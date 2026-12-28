package com.android.billingclient.api;

import android.os.Bundle;
import android.util.Log;
import com.google.android.gms.internal.play_billing.zzaf;
import org.json.JSONException;
import org.json.JSONObject;
import p000.C0046ar;
import p000.C1145zq;
import p000.InterfaceC0849rq;
import p000.at3;
import p000.h53;
import p000.hk2;
import p000.ko3;
import p000.sp3;
import p000.tp3;
import p000.vp3;
import p000.xo3;
import p000.xs3;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
final class zzcd extends zzaf {
    final InterfaceC0849rq zza;
    final tp3 zzb;
    final int zzc;

    public /* synthetic */ zzcd(InterfaceC0849rq interfaceC0849rq, tp3 tp3Var, int i, xo3 xo3Var) {
        this.zzb = tp3Var;
        this.zzc = i;
    }

    @Override // com.google.android.gms.internal.play_billing.zzag
    public final void zza(Bundle bundle) {
        at3 at3Var = at3.BROADCAST_ACTION_UNSPECIFIED;
        if (bundle == null) {
            ((h53) this.zzb).m1753i(sp3.rqym(xs3.NULL_BUNDLE_FROM_GET_BILLING_CONFIG_SERVICE_CALL, 13, vp3.f8632a, null, at3Var), this.zzc);
            throw null;
        }
        int iXwzp = ko3.xwzp("BillingClient", bundle);
        String strCjea = ko3.cjea("BillingClient", bundle);
        C1145zq c1145zqXwzp = C0046ar.xwzp();
        c1145zqXwzp.xwzp = iXwzp;
        c1145zqXwzp.nvkl = strCjea;
        if (iXwzp != 0) {
            hk2.m1857g(iXwzp, "getBillingConfig() failed. Response code: ");
            Log.isLoggable("BillingClient", 5);
            C0046ar c0046arM4812d = c1145zqXwzp.m4812d();
            ((h53) this.zzb).m1753i(sp3.rqym(xs3.BILLING_RESULT_RECEIVED_FROM_PHONESKY, 13, c0046arM4812d, null, at3Var), this.zzc);
            throw null;
        }
        if (!bundle.containsKey("BILLING_CONFIG")) {
            Log.isLoggable("BillingClient", 5);
            c1145zqXwzp.xwzp = 6;
            C0046ar c0046arM4812d2 = c1145zqXwzp.m4812d();
            ((h53) this.zzb).m1753i(sp3.rqym(xs3.MISSING_BILLING_CONFIG_IN_GET_BILLING_CONFIG_RESPONSE, 13, c0046arM4812d2, null, at3Var), this.zzc);
            throw null;
        }
        try {
            new JSONObject(bundle.getString("BILLING_CONFIG")).optString("countryCode");
            c1145zqXwzp.m4812d();
            throw null;
        } catch (JSONException unused) {
            ko3.m2225a("BillingClient");
            ((h53) this.zzb).m1753i(sp3.rqym(xs3.ERROR_DECODING_BILLING_CONFIG_DATA, 13, vp3.f8632a, null, at3Var), this.zzc);
            throw null;
        }
    }
}
