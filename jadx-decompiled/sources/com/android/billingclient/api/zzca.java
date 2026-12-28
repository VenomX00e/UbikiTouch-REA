package com.android.billingclient.api;

import android.os.Bundle;
import android.util.Log;
import com.google.android.gms.internal.play_billing.zzw;
import org.json.JSONException;
import org.json.JSONObject;
import p000.C0046ar;
import p000.InterfaceC0482ib;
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
final class zzca extends zzw {
    final InterfaceC0482ib zza;
    final tp3 zzb;
    final int zzc;

    public /* synthetic */ zzca(InterfaceC0482ib interfaceC0482ib, tp3 tp3Var, int i, xo3 xo3Var) {
        this.zzb = tp3Var;
        this.zzc = i;
    }

    @Override // com.google.android.gms.internal.play_billing.zzx
    public final void zza(Bundle bundle) {
        at3 at3Var = at3.BROADCAST_ACTION_UNSPECIFIED;
        if (bundle == null) {
            ((h53) this.zzb).m1753i(sp3.rqym(xs3.NULL_BUNDLE_FROM_CREATE_ALTERNATIVE_BILLING_ONLY_TOKEN_SERVICE_CALL, 15, vp3.f8632a, null, at3Var), this.zzc);
            throw null;
        }
        int iXwzp = ko3.xwzp("BillingClient", bundle);
        C0046ar c0046arXwzp = vp3.xwzp(iXwzp, ko3.cjea("BillingClient", bundle));
        if (iXwzp != 0) {
            hk2.m1857g(iXwzp, "createAlternativeBillingOnlyReportingDetailsAsync() failed. Response code: ");
            Log.isLoggable("BillingClient", 5);
            ((h53) this.zzb).m1753i(sp3.rqym(xs3.BILLING_RESULT_RECEIVED_FROM_PHONESKY, 15, c0046arXwzp, null, at3Var), this.zzc);
            throw null;
        }
        try {
            new JSONObject(bundle.getString("CREATE_ALTERNATIVE_BILLING_ONLY_REPORTING_DETAILS")).optString("externalTransactionToken");
            throw null;
        } catch (JSONException unused) {
            ko3.m2225a("BillingClient");
            ((h53) this.zzb).m1753i(sp3.rqym(xs3.ERROR_DECODING_ALTERNATIVE_BILLING_ONLY_REPORTING_DETAILS, 15, vp3.f8632a, null, at3Var), this.zzc);
            throw null;
        }
    }
}
