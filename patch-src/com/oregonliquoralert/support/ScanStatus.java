package com.oregonliquoralert.support;

import android.content.Context;
import android.content.SharedPreferences;

import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.Locale;

/**
 * Remembers when the app last read real stock, so a silent failure is visible.
 *
 * Every scan calls started(), then success() or failed(). The app shows the
 * summary at start and warns when the data is old or several checks failed.
 */
public final class ScanStatus {

    private static final String PREFS = "olcc_check_status";
    private static final String KEY_SUCCESS = "last_success";
    private static final String KEY_ATTEMPT = "last_attempt";
    private static final String KEY_ROWS = "last_rows";
    private static final String KEY_FAILS = "fails";
    private static final String KEY_ERROR = "last_error";

    private static final long STALE_MS = 48L * 60L * 60L * 1000L;

    private ScanStatus() {
    }

    private static SharedPreferences prefs(Context context) {
        return context.getApplicationContext()
                .getSharedPreferences(PREFS, Context.MODE_PRIVATE);
    }

    public static synchronized void started(Context context) {
        if (context == null) return;
        prefs(context).edit()
                .putLong(KEY_ATTEMPT, System.currentTimeMillis())
                .apply();
    }

    public static synchronized void success(Context context, int rows) {
        if (context == null) return;
        prefs(context).edit()
                .putLong(KEY_SUCCESS, System.currentTimeMillis())
                .putLong(KEY_ATTEMPT, System.currentTimeMillis())
                .putInt(KEY_ROWS, rows)
                .putInt(KEY_FAILS, 0)
                .remove(KEY_ERROR)
                .apply();
    }

    public static synchronized void failed(Context context, String reason) {
        if (context == null) return;
        SharedPreferences prefs = prefs(context);
        prefs.edit()
                .putLong(KEY_ATTEMPT, System.currentTimeMillis())
                .putInt(KEY_FAILS, prefs.getInt(KEY_FAILS, 0) + 1)
                .putString(KEY_ERROR, reason == null ? "" : reason)
                .apply();
    }

    private static String when(long millis) {
        return new SimpleDateFormat("EEE d MMM, h:mm a", Locale.US).format(new Date(millis));
    }

    /** One line for the user, for example "Last stock check: Tue 14 Dec, 9:36 AM, 10 stores found". */
    public static String summary(Context context) {
        SharedPreferences prefs = prefs(context);
        long ok = prefs.getLong(KEY_SUCCESS, 0);
        int rows = prefs.getInt(KEY_ROWS, 0);
        int fails = prefs.getInt(KEY_FAILS, 0);
        if (ok == 0) {
            if (prefs.getLong(KEY_ATTEMPT, 0) == 0) return "No stock check has run yet.";
            return "No successful stock check yet (" + fails + " failed).";
        }
        StringBuilder text = new StringBuilder("Last stock check: ").append(when(ok));
        if (rows > 0) text.append(", ").append(rows).append(" stores found");
        if (fails > 0) text.append(". ").append(fails).append(" failed since");
        return text.toString();
    }

    /** The longer text used in the warning dialog. */
    public static String details(Context context) {
        SharedPreferences prefs = prefs(context);
        long ok = prefs.getLong(KEY_SUCCESS, 0);
        long attempt = prefs.getLong(KEY_ATTEMPT, 0);
        int fails = prefs.getInt(KEY_FAILS, 0);
        String error = prefs.getString(KEY_ERROR, "");
        StringBuilder text = new StringBuilder();
        if (ok == 0) {
            text.append("The app has not read stock yet.");
        } else {
            text.append("Last good read: ").append(when(ok)).append('.');
        }
        if (attempt > 0) {
            text.append("\nLast try: ").append(when(attempt)).append('.');
        }
        if (fails > 0) {
            text.append("\n").append(fails).append(" check(s) failed since then.");
        }
        if (error != null && error.length() > 0) {
            text.append("\n\nReason: ").append(error);
        }
        text.append("\n\nOpen the app and tap Scan Now to try again.");
        return text.toString();
    }

    /** True when the user should be warned: repeated failures, or old data. */
    public static boolean needsAttention(Context context) {
        SharedPreferences prefs = prefs(context);
        long ok = prefs.getLong(KEY_SUCCESS, 0);
        long now = System.currentTimeMillis();
        int fails = prefs.getInt(KEY_FAILS, 0);
        if (ok == 0) return prefs.getLong(KEY_ATTEMPT, 0) != 0;
        return fails >= 3 || now - ok > STALE_MS;
    }
}
