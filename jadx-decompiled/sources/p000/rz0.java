package p000;

import android.R;
import android.app.Activity;
import android.app.AlertDialog;
import android.app.FragmentManager;
import android.app.Notification;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.content.Context;
import android.content.DialogInterface;
import android.content.pm.PackageManager;
import android.content.res.Resources;
import android.util.TypedValue;
import androidx.fragment.app.AbstractActivityC0034j;
import androidx.fragment.app.AbstractC0037m;
import com.google.android.gms.common.api.GoogleApiActivity;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class rz0 extends sz0 {
    public static final Object rqym = new Object();
    public static final rz0 nvkl = new rz0();

    public static void bgdu(Activity activity, AlertDialog alertDialog, String str, DialogInterface.OnCancelListener onCancelListener) {
        try {
            if (activity instanceof AbstractActivityC0034j) {
                AbstractC0037m supportFragmentManager = ((AbstractActivityC0034j) activity).getSupportFragmentManager();
                j03 j03Var = new j03();
                ra3.m3642j(alertDialog, "Cannot display null dialog");
                alertDialog.setOnCancelListener(null);
                alertDialog.setOnDismissListener(null);
                j03Var.f4624o = alertDialog;
                if (onCancelListener != null) {
                    j03Var.f4625p = onCancelListener;
                }
                j03Var.m269c(supportFragmentManager, str);
                return;
            }
        } catch (NoClassDefFoundError unused) {
        }
        FragmentManager fragmentManager = activity.getFragmentManager();
        hj0 hj0Var = new hj0();
        ra3.m3642j(alertDialog, "Cannot display null dialog");
        alertDialog.setOnCancelListener(null);
        alertDialog.setOnDismissListener(null);
        hj0Var.cjea = alertDialog;
        if (onCancelListener != null) {
            hj0Var.mpow = onCancelListener;
        }
        hj0Var.show(fragmentManager, str);
    }

    public static AlertDialog tfhs(Activity activity, int i, bm3 bm3Var, DialogInterface.OnCancelListener onCancelListener) {
        String string;
        if (i == 0) {
            return null;
        }
        TypedValue typedValue = new TypedValue();
        activity.getTheme().resolveAttribute(R.attr.alertDialogTheme, typedValue, true);
        AlertDialog.Builder builder = "Theme.Dialog.Alert".equals(activity.getResources().getResourceEntryName(typedValue.resourceId)) ? new AlertDialog.Builder(activity, 5) : null;
        if (builder == null) {
            builder = new AlertDialog.Builder(activity);
        }
        builder.setMessage(ql3.rqym(activity, i));
        if (onCancelListener != null) {
            builder.setOnCancelListener(onCancelListener);
        }
        Resources resources = activity.getResources();
        if (i == 1) {
            string = resources.getString(zb2.common_google_play_services_install_button);
        } else if (i != 2) {
            string = i != 3 ? resources.getString(R.string.ok) : resources.getString(zb2.common_google_play_services_enable_button);
        } else {
            string = resources.getString(zb2.common_google_play_services_update_button);
        }
        if (string != null) {
            builder.setPositiveButton(string, bm3Var);
        }
        String strNvkl = ql3.nvkl(activity, i);
        if (strNvkl != null) {
            builder.setTitle(strNvkl);
        }
        new IllegalArgumentException();
        return builder.create();
    }

    public final void cjea(Context context, int i, PendingIntent pendingIntent) {
        int i2;
        new IllegalArgumentException();
        if (i == 18) {
            new yl3(this, context).sendEmptyMessageDelayed(1, 120000L);
            return;
        }
        if (pendingIntent == null) {
            return;
        }
        String strBgdu = i == 6 ? ql3.bgdu(context, "common_google_play_services_resolution_required_title") : ql3.nvkl(context, i);
        if (strBgdu == null) {
            strBgdu = context.getResources().getString(zb2.common_google_play_services_notification_ticker);
        }
        String strTfhs = (i == 6 || i == 19) ? ql3.tfhs(context, "common_google_play_services_resolution_required_text", ql3.xwzp(context)) : ql3.rqym(context, i);
        Resources resources = context.getResources();
        Object systemService = context.getSystemService("notification");
        ra3.m3641i(systemService);
        NotificationManager notificationManager = (NotificationManager) systemService;
        zv1 zv1Var = new zv1(context, null);
        zv1Var.f9902d = true;
        zv1Var.nvkl(16, true);
        zv1Var.bgdu = zv1.rqym(strBgdu);
        nt0 nt0Var = new nt0(11, false);
        nt0Var.f6361a = zv1.rqym(strTfhs);
        zv1Var.tfhs(nt0Var);
        PackageManager packageManager = context.getPackageManager();
        if (vj1.f8576l == null) {
            vj1.f8576l = Boolean.valueOf(packageManager.hasSystemFeature("android.hardware.type.watch"));
        }
        if (vj1.f8576l.booleanValue()) {
            zv1Var.f9906h.icon = context.getApplicationInfo().icon;
            zv1Var.f9899a = 2;
            if (vj1.m4278z(context)) {
                zv1Var.rqym.add(new xv1(y92.common_full_open_on_phone, resources.getString(zb2.common_open_on_phone), pendingIntent));
            } else {
                zv1Var.mpow = pendingIntent;
            }
        } else {
            zv1Var.f9906h.icon = R.drawable.stat_sys_warning;
            zv1Var.f9906h.tickerText = zv1.rqym(resources.getString(zb2.common_google_play_services_notification_ticker));
            zv1Var.f9906h.when = System.currentTimeMillis();
            zv1Var.mpow = pendingIntent;
            zv1Var.cjea = zv1.rqym(strTfhs);
        }
        if (u61.m4094j()) {
            if (!u61.m4094j()) {
                throw new IllegalStateException();
            }
            synchronized (rqym) {
            }
            NotificationChannel notificationChannel = notificationManager.getNotificationChannel("com.google.android.gms.availability");
            String string = context.getResources().getString(zb2.common_google_play_services_notification_channel_name);
            if (notificationChannel == null) {
                notificationManager.createNotificationChannel(AbstractC0698nn.bgdu(string));
            } else if (!string.contentEquals(notificationChannel.getName())) {
                notificationChannel.setName(string);
                notificationManager.createNotificationChannel(notificationChannel);
            }
            zv1Var.f9904f = "com.google.android.gms.availability";
        }
        Notification notificationXwzp = zv1Var.xwzp();
        if (i == 1 || i == 2 || i == 3) {
            wz0.xwzp.set(false);
            i2 = 10436;
        } else {
            i2 = 39789;
        }
        notificationManager.notify(i2, notificationXwzp);
    }

    public final void mpow(Activity activity, ze1 ze1Var, int i, DialogInterface.OnCancelListener onCancelListener) {
        AlertDialog alertDialogTfhs = tfhs(activity, i, new am3(super.xwzp(i, activity, "d"), ze1Var), onCancelListener);
        if (alertDialogTfhs == null) {
            return;
        }
        bgdu(activity, alertDialogTfhs, "GooglePlayServicesErrorDialog", onCancelListener);
    }

    public final void nvkl(GoogleApiActivity googleApiActivity, int i, GoogleApiActivity googleApiActivity2) {
        AlertDialog alertDialogTfhs = tfhs(googleApiActivity, i, new wl3(super.xwzp(i, googleApiActivity, "d"), googleApiActivity), googleApiActivity2);
        if (alertDialogTfhs == null) {
            return;
        }
        bgdu(googleApiActivity, alertDialogTfhs, "GooglePlayServicesErrorDialog", googleApiActivity2);
    }
}
