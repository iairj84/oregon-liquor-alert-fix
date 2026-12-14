package com.oregonliquoralert.support;

import android.app.Activity;
import android.app.AlertDialog;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.net.Uri;
import android.os.Build;
import android.provider.Settings;
import android.util.Log;

import org.json.JSONArray;
import org.json.JSONObject;

import java.io.File;
import java.io.FileOutputStream;
import java.io.InputStream;
import java.net.HttpURLConnection;
import java.net.URL;

/**
 * Reads the newest release from github.com/iairj84/oregon-liquor-alert-fix and
 * offers the APK inside it.
 *
 * The release tag carries the version code, for example "v5-1.0.4-fix2". That
 * number is compared with the version code of the installed app.
 */
public final class UpdateCheck {

    private static final String TAG = "AppUpdate";
    private static final String API =
            "https://api.github.com/repos/iairj84/oregon-liquor-alert-fix/releases/latest";
    private static final String PREFS = "olcc_check_status";
    private static final String KEY_CHECKED = "update_checked";
    private static final String KEY_PENDING = "update_pending";
    private static final long CHECK_EVERY_MS = 6L * 60L * 60L * 1000L;
    private static final String APK_URI =
            "content://com.oregonliquoralert.fetcher/update.apk";

    private UpdateCheck() {
    }

    /** The file the download writes and the provider serves. */
    public static File updateFile(Context context) {
        return new File(context.getApplicationContext().getCacheDir(), "update.apk");
    }

    public static void maybeCheck(final Activity activity) {
        if (activity == null) return;
        final Context context = activity.getApplicationContext();
        SharedPreferences prefs = context.getSharedPreferences(PREFS, Context.MODE_PRIVATE);
        long last = prefs.getLong(KEY_CHECKED, 0);
        if (System.currentTimeMillis() - last < CHECK_EVERY_MS) return;
        prefs.edit().putLong(KEY_CHECKED, System.currentTimeMillis()).apply();

        new Thread(new Runnable() {
            @Override
            public void run() {
                try {
                    JSONObject release = latestRelease();
                    if (release == null) return;
                    int remote = versionFromTag(release.optString("tag_name", ""));
                    int local = installedVersion(context);
                    Log.d(TAG, "release tag=" + release.optString("tag_name")
                            + " remote=" + remote + " local=" + local);
                    if (remote <= 0 || local <= 0 || remote <= local) return;
                    final String tag = release.optString("tag_name", "");
                    final String url = apkUrl(release);
                    if (url == null) {
                        Log.w(TAG, "no apk asset in the release");
                        return;
                    }
                    activity.runOnUiThread(new Runnable() {
                        @Override
                        public void run() {
                            askToDownload(activity, tag, url);
                        }
                    });
                } catch (Throwable t) {
                    Log.w(TAG, "update check failed", t);
                }
            }
        }).start();
    }

    /** After the user returns from the install permission screen, finish the job. */
    public static void resumePendingInstall(Activity activity) {
        if (activity == null) return;
        final Context context = activity.getApplicationContext();
        SharedPreferences prefs = context.getSharedPreferences(PREFS, Context.MODE_PRIVATE);
        String path = prefs.getString(KEY_PENDING, null);
        if (path == null) return;
        File file = new File(path);
        if (!file.exists()) {
            prefs.edit().remove(KEY_PENDING).apply();
            return;
        }
        if (!canInstall(activity)) return;
        install(activity, file);
    }

    private static boolean canInstall(Activity activity) {
        if (Build.VERSION.SDK_INT < 26) return true;
        return activity.getPackageManager().canRequestPackageInstalls();
    }

    private static JSONObject latestRelease() throws Exception {
        HttpURLConnection connection = (HttpURLConnection) new URL(API).openConnection();
        connection.setConnectTimeout(15000);
        connection.setReadTimeout(20000);
        connection.setRequestProperty("Accept", "application/vnd.github+json");
        connection.setRequestProperty("User-Agent", "OregonLiquorAlert");
        if (connection.getResponseCode() != 200) {
            Log.w(TAG, "github answered " + connection.getResponseCode());
            return null;
        }
        try (InputStream in = connection.getInputStream()) {
            String body = readAll(in);
            return new JSONObject(body);
        } finally {
            connection.disconnect();
        }
    }

    /** "v5-1.0.4-fix2" gives 5, "v1.0.4-fix.1" gives 0. */
    private static int versionFromTag(String tag) {
        if (tag == null) return 0;
        String text = tag.trim();
        if (!text.startsWith("v")) return 0;
        text = text.substring(1);
        int dash = text.indexOf('-');
        if (dash <= 0) return 0;
        try {
            return Integer.parseInt(text.substring(0, dash));
        } catch (NumberFormatException e) {
            return 0;
        }
    }

    private static String apkUrl(JSONObject release) {
        JSONArray assets = release.optJSONArray("assets");
        if (assets == null) return null;
        for (int i = 0; i < assets.length(); i++) {
            JSONObject asset = assets.optJSONObject(i);
            if (asset == null) continue;
            String name = asset.optString("name", "");
            if (name.endsWith(".apk")) return asset.optString("browser_download_url", null);
        }
        return null;
    }

    @SuppressWarnings("deprecation")
    private static int installedVersion(Context context) {
        try {
            PackageInfo info = context.getPackageManager()
                    .getPackageInfo(context.getPackageName(), 0);
            return info.versionCode;
        } catch (PackageManager.NameNotFoundException e) {
            return 0;
        }
    }

    private static void askToDownload(final Activity activity, final String tag, final String url) {
        if (activity.isFinishing()) return;
        new AlertDialog.Builder(activity)
                .setTitle("Update available")
                .setMessage("A newer build is ready: " + tag
                        + ".\n\nDownload it now and install it?")
                .setPositiveButton("Download", new DialogInterface.OnClickListener() {
                    @Override
                    public void onClick(DialogInterface dialog, int which) {
                        download(activity, url);
                    }
                })
                .setNegativeButton("Later", null)
                .show();
    }

    private static void download(final Activity activity, final String url) {
        final AlertDialog progress = new AlertDialog.Builder(activity)
                .setTitle("Downloading update")
                .setMessage("0%")
                .setCancelable(false)
                .create();
        progress.show();

        new Thread(new Runnable() {
            @Override
            public void run() {
                File target = updateFile(activity);
                String error = null;
                try {
                    downloadTo(url, target, progress, activity);
                    if (!trusted(activity, target)) error = "the file is not signed by this app";
                } catch (Throwable t) {
                    Log.w(TAG, "download failed", t);
                    error = String.valueOf(t);
                }
                final String failure = error;
                activity.runOnUiThread(new Runnable() {
                    @Override
                    public void run() {
                        progress.dismiss();
                        if (failure != null) {
                            new AlertDialog.Builder(activity)
                                    .setTitle("Update failed")
                                    .setMessage(failure)
                                    .setPositiveButton("OK", null)
                                    .show();
                            return;
                        }
                        if (canInstall(activity)) {
                            install(activity, updateFile(activity));
                        } else {
                            activity.getApplicationContext()
                                    .getSharedPreferences(PREFS, Context.MODE_PRIVATE)
                                    .edit()
                                    .putString(KEY_PENDING, updateFile(activity).getAbsolutePath())
                                    .apply();
                            askForPermission(activity);
                        }
                    }
                });
            }
        }).start();
    }

    private static void downloadTo(String url, File target, final AlertDialog progress,
                                   final Activity activity) throws Exception {
        HttpURLConnection connection = (HttpURLConnection) new URL(url).openConnection();
        connection.setConnectTimeout(15000);
        connection.setReadTimeout(60000);
        connection.setRequestProperty("User-Agent", "OregonLiquorAlert");
        int length = connection.getContentLength();
        try (InputStream in = connection.getInputStream();
             FileOutputStream out = new FileOutputStream(target)) {
            byte[] buffer = new byte[32768];
            long done = 0;
            int read;
            while ((read = in.read(buffer)) > 0) {
                out.write(buffer, 0, read);
                done += read;
                final int percent = length > 0 ? (int) (done * 100 / length) : 0;
                activity.runOnUiThread(new Runnable() {
                    @Override
                    public void run() {
                        progress.setMessage(percent + "%");
                    }
                });
            }
        } finally {
            connection.disconnect();
        }
    }

    @SuppressWarnings("deprecation")
    private static boolean trusted(Context context, File apk) {
        try {
            PackageManager pm = context.getPackageManager();
            PackageInfo archive = pm.getPackageArchiveInfo(apk.getAbsolutePath(),
                    PackageManager.GET_SIGNATURES);
            PackageInfo self = pm.getPackageInfo(context.getPackageName(),
                    PackageManager.GET_SIGNATURES);
            if (archive == null || archive.signatures == null || archive.signatures.length == 0) {
                return false;
            }
            String wanted = self.signatures[0].toCharsString();
            String found = archive.signatures[0].toCharsString();
            return wanted.equals(found);
        } catch (Throwable t) {
            Log.w(TAG, "signature check failed", t);
            return false;
        }
    }

    private static void askForPermission(Activity activity) {
        new AlertDialog.Builder(activity)
                .setTitle("Allow installs")
                .setMessage("Android needs your permission to install the update."
                        + "\n\nTurn on \"Allow from this source\", then open the app again.")
                .setPositiveButton("Open settings", new DialogInterface.OnClickListener() {
                    @Override
                    public void onClick(DialogInterface dialog, int which) {
                        Intent intent = new Intent(
                                Settings.ACTION_MANAGE_UNKNOWN_APP_SOURCES,
                                Uri.parse("package:com.oregonliquoralert"));
                        intent.addFlags(Intent.FLAG_ACTIVITY_NEW_TASK);
                        dialog.dismiss();
                        activity.startActivity(intent);
                    }
                })
                .setNegativeButton("Cancel", null)
                .show();
    }

    private static void install(Activity activity, File apk) {
        activity.getApplicationContext()
                .getSharedPreferences(PREFS, Context.MODE_PRIVATE)
                .edit()
                .remove(KEY_PENDING)
                .apply();
        Intent intent = new Intent(Intent.ACTION_VIEW);
        intent.setDataAndType(Uri.parse(APK_URI), "application/vnd.android.package-archive");
        intent.addFlags(Intent.FLAG_GRANT_READ_URI_PERMISSION);
        intent.addFlags(Intent.FLAG_ACTIVITY_NEW_TASK);
        activity.startActivity(intent);
    }

    private static String readAll(InputStream in) throws Exception {
        java.io.ByteArrayOutputStream out = new java.io.ByteArrayOutputStream();
        byte[] buffer = new byte[8192];
        int read;
        while ((read = in.read(buffer)) > 0) out.write(buffer, 0, read);
        return new String(out.toByteArray(), "UTF-8");
    }
}
