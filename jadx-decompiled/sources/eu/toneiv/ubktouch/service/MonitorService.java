package eu.toneiv.ubktouch.service;

import android.app.Notification;
import android.app.Service;
import android.content.Context;
import android.content.Intent;
import android.os.Build;
import android.os.Handler;
import android.os.IBinder;
import android.os.Looper;
import android.provider.Settings;
import p000.AbstractC0673mz;
import p000.d53;
import p000.kp1;
import p000.vj1;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class MonitorService extends Service {
    public static final /* synthetic */ int mpow = 0;
    public kp1 cjea;

    public static void rqym(Context context) {
        if (context == null) {
            return;
        }
        Intent intent = new Intent(context, (Class<?>) MonitorService.class);
        try {
            try {
                context.startService(intent);
            } catch (IllegalStateException unused) {
                if (Build.VERSION.SDK_INT >= 26) {
                    AbstractC0673mz.m2666p(context, intent);
                } else {
                    context.startService(intent);
                }
            }
        } catch (Exception e) {
            d53.rqym("MonitorService").mo567d(e, "Unable to start MonitorService", new Object[0]);
        }
    }

    @Override // android.app.Service
    public final IBinder onBind(Intent intent) {
        return null;
    }

    @Override // android.app.Service
    public final void onCreate() {
        super.onCreate();
        xwzp();
        Handler handler = new Handler(Looper.getMainLooper());
        this.cjea = new kp1(this, handler, handler);
        getContentResolver().registerContentObserver(Settings.Secure.getUriFor("enabled_accessibility_services"), false, this.cjea);
    }

    @Override // android.app.Service
    public final void onDestroy() {
        super.onDestroy();
        if (this.cjea != null) {
            getContentResolver().unregisterContentObserver(this.cjea);
            this.cjea = null;
        }
    }

    @Override // android.app.Service
    public final int onStartCommand(Intent intent, int i, int i2) {
        xwzp();
        return super.onStartCommand(intent, i, i2);
    }

    public final void xwzp() {
        int i = Build.VERSION.SDK_INT;
        if (i < 26) {
            return;
        }
        try {
            Notification notificationM4229C = vj1.m4229C(this, true);
            if (i >= 34) {
                startForeground(101, notificationM4229C, 1073741824);
            } else {
                startForeground(101, notificationM4229C);
            }
        } catch (Exception e) {
            d53.rqym("MonitorService").mo567d(e, "Unable to move MonitorService to the foreground", new Object[0]);
        }
    }
}
