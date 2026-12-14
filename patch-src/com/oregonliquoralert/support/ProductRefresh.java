package com.oregonliquoralert.support;

import android.content.Context;
import android.content.SharedPreferences;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteStatement;
import android.util.Log;

import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.InputStream;
import java.net.HttpURLConnection;
import java.net.URL;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/**
 * Keeps the bottle list current.
 *
 * OLCC publishes the monthly price list as one CSV. The app's importer reads a
 * tab file with five fields. This class downloads the CSV, converts it and
 * writes it to the app's files folder. The importer opens that file instead of
 * the old copy inside the APK, so a new month arrives without a new build.
 */
public final class ProductRefresh {

    private static final String TAG = "ProductCsv";
    private static final String URL =
            "https://olcc.state.or.us/pdfs/NumericPriceListCurrentMonth.csv";
    private static final String FILE = "products.csv";
    private static final String HEADER = "ItemCode\tDescription\tSize\tProof\tPricePerBottle";
    private static final String PREFS = "olcc_products";
    private static final String KEY_SYNC = "last_sync";
    private static final String KEY_ROWS = "last_rows";
    private static final String KEY_DB_SIG = "db_signature";
    private static final String DATABASE = "liquor_alert_db";
    private static final long REFRESH_EVERY_MS = 7L * 24L * 60L * 60L * 1000L;

    private static volatile boolean running;

    private ProductRefresh() {
    }

    private static File listFile(Context context) {
        return new File(context.getApplicationContext().getFilesDir(), FILE);
    }

    /** The importer calls this: the refreshed list if present, else the APK copy. */
    public static InputStream open(Context context) throws Exception {
        File file = listFile(context);
        if (file.exists() && file.length() > 1024) return new FileInputStream(file);
        return context.getAssets().open(FILE);
    }

    /** Start a refresh in the background when the list is old or missing. */
    public static void maybeRefresh(final Context context) {
        if (context == null || running) return;
        final Context app = context.getApplicationContext();
        File file = listFile(app);
        SharedPreferences prefs = app.getSharedPreferences(PREFS, Context.MODE_PRIVATE);
        long last = prefs.getLong(KEY_SYNC, 0);
        boolean old = System.currentTimeMillis() - last > REFRESH_EVERY_MS;
        boolean hasFile = file.exists() && file.length() > 1024;
        if (hasFile && !old) {
            new Thread(new Runnable() {
                @Override
                public void run() {
                    try {
                        ensureDatabase(app);
                    } catch (Throwable t) {
                        Log.w(TAG, "bottle table check failed", t);
                    }
                }
            }).start();
            return;
        }
        running = true;
        new Thread(new Runnable() {
            @Override
            public void run() {
                try {
                    int rows = refresh(app);
                    Log.d(TAG, "bottle list ready, rows=" + rows);
                    if (rows > 0) ensureDatabase(app);
                } catch (Throwable t) {
                    Log.w(TAG, "bottle list refresh failed", t);
                } finally {
                    running = false;
                }
            }
        }).start();
    }

    /** Download, convert, then swap the file in one step. */
    private static int refresh(Context context) throws Exception {
        String csv = download(URL);
        List<String> lines = convert(csv);
        if (lines.size() < 500) {
            Log.w(TAG, "list looks short, keeping the old one: " + lines.size());
            return 0;
        }
        File target = listFile(context);
        File temp = new File(target.getAbsolutePath() + ".tmp");
        StringBuilder out = new StringBuilder(HEADER).append('\n');
        for (String line : lines) out.append(line).append('\n');
        try (FileOutputStream stream = new FileOutputStream(temp)) {
            stream.write(out.toString().getBytes("UTF-8"));
        }
        if (target.exists() && !target.delete()) {
            Log.w(TAG, "could not remove the old list");
        }
        if (!temp.renameTo(target)) throw new IllegalStateException("could not save the list");
        context.getSharedPreferences(PREFS, Context.MODE_PRIVATE).edit()
                .putLong(KEY_SYNC, System.currentTimeMillis())
                .putInt(KEY_ROWS, lines.size())
                .apply();
        return lines.size();
    }

    /**
     * The app imports the file by itself, but that can happen before the
     * download. This puts the same rows into the table, so the search screen
     * shows the current bottles even then.
     */
    private static void ensureDatabase(Context context) {
        File file = listFile(context);
        if (!file.exists() || file.length() < 1024) return;
        File database = context.getDatabasePath(DATABASE);
        if (!database.exists()) return;
        SharedPreferences prefs = context.getSharedPreferences(PREFS, Context.MODE_PRIVATE);
        String signature = file.length() + ":" + file.lastModified();
        if (signature.equals(prefs.getString(KEY_DB_SIG, ""))) return;

        List<String> lines = new ArrayList<>();
        try (java.io.BufferedReader reader = new java.io.BufferedReader(
                new java.io.InputStreamReader(new FileInputStream(file), "UTF-8"))) {
            String line;
            boolean first = true;
            while ((line = reader.readLine()) != null) {
                if (first) {
                    first = false;
                    continue;
                }
                if (line.length() == 0) continue;
                String[] parts = line.split("\t", -1);
                if (parts.length < 5) continue;
                lines.add(line);
            }
        } catch (Exception e) {
            Log.w(TAG, "cannot read the refreshed list", e);
            return;
        }
        if (lines.isEmpty()) return;

        SQLiteDatabase db = null;
        try {
            db = SQLiteDatabase.openDatabase(database.getAbsolutePath(), null,
                    SQLiteDatabase.OPEN_READWRITE);
            SQLiteStatement insert = db.compileStatement(
                    "INSERT OR REPLACE INTO products (itemCode, description, size, price, category)"
                            + " VALUES (?, ?, ?, ?, ?)");
            db.beginTransaction();
            try {
                db.delete("products", null, null);
                for (String line : lines) {
                    String[] parts = line.split("\t", -1);
                    insert.clearBindings();
                    insert.bindString(1, parts[0]);
                    insert.bindString(2, parts[1]);
                    insert.bindString(3, parts[2].length() == 0 ? "" : parts[2]);
                    insert.bindString(4, parts[4].length() == 0 ? "0" : parts[4]);
                    insert.bindNull(5);
                    insert.executeInsert();
                }
                db.setTransactionSuccessful();
            } finally {
                db.endTransaction();
            }
            prefs.edit().putString(KEY_DB_SIG, signature).apply();
            Log.d(TAG, "bottle table filled, rows=" + lines.size());
        } catch (Throwable t) {
            Log.w(TAG, "cannot fill the bottle table", t);
        } finally {
            if (db != null) db.close();
        }
    }

    private static String download(String address) throws Exception {
        HttpURLConnection connection = (HttpURLConnection) new URL(address).openConnection();
        connection.setConnectTimeout(15000);
        connection.setReadTimeout(30000);
        connection.setInstanceFollowRedirects(true);
        connection.setRequestProperty("User-Agent", "OregonLiquorAlert");
        int code = connection.getResponseCode();
        if (code != 200) throw new IllegalStateException("OLCC answered " + code);
        try (InputStream in = connection.getInputStream()) {
            ByteArrayOutputStream out = new ByteArrayOutputStream();
            byte[] buffer = new byte[16384];
            int read;
            while ((read = in.read(buffer)) > 0) out.write(buffer, 0, read);
            return new String(out.toByteArray(), "UTF-8");
        } finally {
            connection.disconnect();
        }
    }

    /**
     * Turns the OLCC CSV into the tab rows the app reads.
     * Columns are found by header name, so their order can change.
     */
    private static List<String> convert(String csv) {
        List<List<String>> rows = parseCsv(csv);
        List<String> lines = new ArrayList<>();
        if (rows.isEmpty()) return lines;
        List<String> header = rows.get(0);
        int codeAt = column(header, "Item Code");
        int descAt = column(header, "Description");
        int sizeAt = column(header, "Size");
        int proofAt = column(header, "Proof");
        int priceAt = column(header, "Unit Price");
        if (codeAt < 0 || descAt < 0 || priceAt < 0) {
            Log.w(TAG, "unexpected CSV header: " + header);
            return lines;
        }
        Map<String, String> byCode = new LinkedHashMap<>();
        for (int i = 1; i < rows.size(); i++) {
            List<String> row = rows.get(i);
            String code = cell(row, codeAt);
            String description = cell(row, descAt);
            String price = cell(row, priceAt);
            if (code.length() == 0 || description.length() == 0 || price.length() == 0) continue;
            if (code.equalsIgnoreCase("Item Code")) continue;
            String size = cell(row, sizeAt);
            String proof = cell(row, proofAt);
            byCode.put(code, code + '\t' + description + '\t' + size + '\t' + proof + '\t' + price);
        }
        lines.addAll(byCode.values());
        return lines;
    }

    private static int column(List<String> header, String name) {
        for (int i = 0; i < header.size(); i++) {
            if (header.get(i).trim().equalsIgnoreCase(name)) return i;
        }
        return -1;
    }

    private static String cell(List<String> row, int at) {
        if (at < 0 || at >= row.size()) return "";
        return row.get(at).replace('\t', ' ').trim();
    }

    /** Small CSV reader: handles quoted fields, commas and line breaks inside quotes. */
    private static List<List<String>> parseCsv(String text) {
        List<List<String>> rows = new ArrayList<>();
        List<String> row = new ArrayList<>();
        StringBuilder field = new StringBuilder();
        boolean quoted = false;
        int i = 0;
        while (i < text.length()) {
            char c = text.charAt(i);
            if (quoted) {
                if (c == '"') {
                    if (i + 1 < text.length() && text.charAt(i + 1) == '"') {
                        field.append('"');
                        i += 2;
                        continue;
                    }
                    quoted = false;
                    i++;
                    continue;
                }
                field.append(c);
                i++;
                continue;
            }
            if (c == '"') {
                quoted = true;
                i++;
            } else if (c == ',') {
                row.add(field.toString());
                field.setLength(0);
                i++;
            } else if (c == '\n') {
                row.add(field.toString());
                field.setLength(0);
                if (row.size() > 1 || row.get(0).length() > 0) rows.add(row);
                row = new ArrayList<>();
                i++;
            } else if (c == '\r') {
                i++;
            } else {
                field.append(c);
                i++;
            }
        }
        if (field.length() > 0 || row.size() > 0) {
            row.add(field.toString());
            rows.add(row);
        }
        return rows;
    }
}
