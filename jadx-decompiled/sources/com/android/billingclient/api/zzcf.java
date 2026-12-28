package com.android.billingclient.api;

import android.app.Activity;
import android.app.PendingIntent;
import android.content.Intent;
import android.os.Bundle;
import android.os.ResultReceiver;
import android.util.Log;
import com.google.android.gms.internal.play_billing.zzah;
import java.lang.ref.WeakReference;
import java.util.Objects;
import p000.C0812qq;
import p000.hk2;
import p000.ko3;
import p000.mo3;
import p000.sa1;
import p000.vp3;
import p000.xo3;
import p000.xs3;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
final class zzcf extends zzah {
    final WeakReference zza;
    final ResultReceiver zzb;
    final /* synthetic */ C0812qq zzc;

    public /* synthetic */ zzcf(C0812qq c0812qq, WeakReference weakReference, sa1 sa1Var, xo3 xo3Var) {
        Objects.requireNonNull(c0812qq);
        this.zzc = c0812qq;
        this.zza = weakReference;
        this.zzb = new mo3(c0812qq, c0812qq.bgdu);
    }

    @Override // com.google.android.gms.internal.play_billing.zzai
    public final void zza(Bundle bundle) {
        if (bundle == null) {
            int i = ko3.xwzp;
            Log.isLoggable("BillingClient", 5);
            this.zzc.m3482n(xs3.NULL_BUNDLE_RETURNED_BY_PHONESKY, 37, vp3.f8632a);
            this.zzb.send(6, null);
            return;
        }
        if (!bundle.containsKey("RESPONSE_CODE")) {
            int i2 = ko3.xwzp;
            Log.isLoggable("BillingClient", 5);
            this.zzc.m3482n(xs3.MISSING_RESPONSE_CODE_IN_PHONESKY_BUNDLE, 37, vp3.f8632a);
            this.zzb.send(6, bundle);
            return;
        }
        int iXwzp = ko3.xwzp("BillingClient", bundle);
        if (iXwzp != 0) {
            hk2.m1857g(iXwzp, "Unable to launch intent for launch external link dialog. Response code: ");
            Log.isLoggable("BillingClient", 5);
            this.zzb.send(iXwzp, bundle);
            return;
        }
        PendingIntent pendingIntent = (PendingIntent) bundle.getParcelable("EXTERNAL_PAYMENT_DIALOG_INTENT");
        if (pendingIntent == null) {
            Log.isLoggable("BillingClient", 5);
            Bundle bundle2 = new Bundle();
            bundle2.putInt("RESPONSE_CODE", 6);
            bundle2.putString("DEBUG_MESSAGE", "An internal error occurred.");
            this.zzb.send(6, bundle);
            return;
        }
        try {
            Activity activity = (Activity) this.zza.get();
            Intent intent = new Intent(activity, (Class<?>) ProxyBillingActivityV2.class);
            intent.putExtra("launch_external_link_result_receiver", this.zzb);
            intent.putExtra("launch_external_link_flow_pending_intent", pendingIntent);
            activity.startActivity(intent);
        } catch (RuntimeException e) {
            ko3.m2225a("BillingClient");
            Bundle bundle3 = new Bundle();
            bundle3.putInt("RESPONSE_CODE", 6);
            bundle3.putString("DEBUG_MESSAGE", "An internal error occurred.");
            bundle3.putInt("INTERNAL_LOG_ERROR_REASON", 143);
            String name = e.getClass().getName();
            String message = e.getMessage();
            if (message == null) {
                message = "";
            }
            bundle3.putString("INTERNAL_LOG_ERROR_ADDITIONAL_DETAILS", name + ": " + message);
            this.zzb.send(6, bundle3);
        }
    }
}
