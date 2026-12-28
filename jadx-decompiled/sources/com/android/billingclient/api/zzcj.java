package com.android.billingclient.api;

import android.app.Activity;
import android.app.PendingIntent;
import android.content.Intent;
import android.os.Bundle;
import android.os.ResultReceiver;
import android.util.Log;
import com.google.android.gms.internal.play_billing.zzas;
import java.lang.ref.WeakReference;
import java.util.concurrent.CancellationException;
import p000.ko3;
import p000.xo3;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
final class zzcj extends zzas {
    final WeakReference zza;
    final ResultReceiver zzb;

    public /* synthetic */ zzcj(WeakReference weakReference, ResultReceiver resultReceiver, xo3 xo3Var) {
        this.zza = weakReference;
        this.zzb = resultReceiver;
    }

    @Override // com.google.android.gms.internal.play_billing.zzat
    public final void zza(Bundle bundle) {
        ResultReceiver resultReceiver = this.zzb;
        if (resultReceiver == null) {
            int i = ko3.xwzp;
            Log.isLoggable("BillingClient", 5);
            return;
        }
        if (bundle == null) {
            resultReceiver.send(0, null);
            return;
        }
        Activity activity = (Activity) this.zza.get();
        PendingIntent pendingIntent = (PendingIntent) bundle.getParcelable("KEY_LAUNCH_INTENT");
        if (activity == null || pendingIntent == null) {
            resultReceiver.send(0, null);
            int i2 = ko3.xwzp;
            Log.isLoggable("BillingClient", 5);
            return;
        }
        try {
            Intent intent = new Intent(activity, (Class<?>) ProxyBillingActivity.class);
            intent.putExtra("in_app_message_result_receiver", resultReceiver);
            intent.putExtra("IN_APP_MESSAGE_INTENT", pendingIntent);
            activity.startActivity(intent);
        } catch (CancellationException unused) {
            this.zzb.send(0, null);
            ko3.m2225a("BillingClient");
        }
    }
}
