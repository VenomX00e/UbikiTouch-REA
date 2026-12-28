package eu.toneiv.ubktouch.receiver;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.os.SystemClock;
import android.provider.Settings;
import eu.toneiv.preference.AppSettings;
import eu.toneiv.ubktouch.service.MonitorService;
import p000.gl3;
import p000.r62;
import p000.yv1;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class BootLauncher extends BroadcastReceiver {
    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        String strM4693e;
        if (intent.getAction() != null) {
            if (intent.getAction().equals("android.intent.action.BOOT_COMPLETED") || intent.getAction().equals("android.intent.action.QUICKBOOT_POWERON") || intent.getAction().equals("android.intent.action.LOCKED_BOOT_COMPLETED") || intent.getAction().equals("android.intent.action.REBOOT") || intent.getAction().equals("com.htc.intent.action.QUICKBOOT_POWERON") || intent.getAction().equals("android.intent.action.EXTERNAL_APPLICATIONS_AVAILABLE")) {
                int i = Settings.Global.getInt(context.getContentResolver(), "boot_count", -1);
                if (i >= 0) {
                    strM4693e = yv1.m4693e(i, "count:");
                } else {
                    strM4693e = "time:" + ((System.currentTimeMillis() - SystemClock.elapsedRealtime()) / 60000);
                }
                SharedPreferences sharedPreferences = context.getSharedPreferences("boot_guard", 0);
                if (!strM4693e.equals(sharedPreferences.getString("last_boot_id", null))) {
                    sharedPreferences.edit().putString("last_boot_id", strM4693e).commit();
                    r62.m3534O(null, "CHANGED_PACKAGES_SEQUENCE_NUMBER_KEY", 0, false);
                    if (r62.m3562r(AppSettings.AUTOSTART_SERVICE)) {
                        r62.m3534O(null, "APP_START_USER_CHOICE", Boolean.TRUE, false);
                        gl3.m1583i(context, true, false, false);
                    } else {
                        r62.m3534O(null, "APP_START_USER_CHOICE", Boolean.FALSE, false);
                        gl3.m1584j(context, false);
                    }
                }
                if (r62.m3562r(AppSettings.KEEP_ACCESSIBLITY_PERMISSION_RUNNING)) {
                    MonitorService.rqym(context);
                }
            }
        }
    }
}
