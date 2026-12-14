package com.oregonliquoralert.support;

import android.app.Activity;
import android.app.AlertDialog;
import android.widget.Toast;

/** Runs when the main screen opens: shows the last check and looks for an update. */
public final class AppStart {

    private AppStart() {
    }

    public static void onCreate(final Activity activity) {
        if (activity == null) return;
        try {
            activity.runOnUiThread(new Runnable() {
                @Override
                public void run() {
                    try {
                        Toast.makeText(activity, ScanStatus.summary(activity),
                                Toast.LENGTH_LONG).show();
                        if (ScanStatus.needsAttention(activity)) showWarning(activity);
                    } catch (Throwable ignored) {
                    }
                }
            });
            UpdateCheck.resumePendingInstall(activity);
            UpdateCheck.maybeCheck(activity);
            ProductRefresh.maybeRefresh(activity);
        } catch (Throwable ignored) {
        }
    }

    private static void showWarning(Activity activity) {
        if (activity.isFinishing()) return;
        new AlertDialog.Builder(activity)
                .setTitle("Stock checks need attention")
                .setMessage(ScanStatus.details(activity))
                .setPositiveButton("OK", null)
                .show();
    }
}
