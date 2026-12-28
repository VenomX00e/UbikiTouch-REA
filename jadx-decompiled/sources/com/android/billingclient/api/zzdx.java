package com.android.billingclient.api;

import android.os.Bundle;
import com.google.android.gms.internal.play_billing.zzab;
import p000.C0046ar;
import p000.InterfaceC0849rq;
import p000.gq3;
import p000.hk2;
import p000.ko3;
import p000.mk2;
import p000.sp3;
import p000.tp3;
import p000.vp3;
import p000.xs3;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
final class zzdx extends zzab {
    final InterfaceC0849rq zza;
    final tp3 zzb;
    final int zzc;

    public zzdx(InterfaceC0849rq interfaceC0849rq, tp3 tp3Var, int i) {
        interfaceC0849rq.getClass();
        this.zzb = tp3Var;
        this.zzc = i;
    }

    private final void zza(C0046ar c0046ar) {
        hk2.m1858h(xs3.NULL_LISTENER_IN_DELEGATE_TO_BACKEND_CALLBACK, c0046ar, this.zzb, 29, this.zzc);
    }

    @Override // com.google.android.gms.internal.play_billing.zzac
    public final void onDelegateToBackendResponse(Bundle bundle) {
        tp3 tp3Var = this.zzb;
        if (bundle == null) {
            C0046ar c0046ar = vp3.f8632a;
            hk2.m1858h(xs3.NULL_BUNDLE_FROM_DELEGATE_TO_BACKEND_SERVICE_CALL, c0046ar, tp3Var, 29, this.zzc);
            zza(c0046ar);
            return;
        }
        C0046ar c0046arM2549f = mk2.m2549f(bundle, "GetBillingConfigDelegateToBackendCallback", 29, tp3Var, this.zzc);
        if (c0046arM2549f.xwzp != 0) {
            zza(c0046arM2549f);
            return;
        }
        try {
            byte[] byteArray = bundle.getByteArray("RESPONSE_DATA");
            if (byteArray == null) {
                throw new IllegalArgumentException("Response data is null");
            }
            gq3.m1619k(byteArray).getClass();
            throw null;
        } catch (Exception e) {
            ko3.m2225a("GetBillingConfigDelegateToBackendCallback");
            tp3 tp3Var2 = this.zzb;
            C0046ar c0046ar2 = vp3.f8632a;
            hk2.m1859i(xs3.ERROR_DECODING_DELEGATE_TO_BACKEND_RESPONSE_DATA, c0046ar2, tp3Var2, 29, this.zzc, sp3.xwzp(e));
            zza(c0046ar2);
        }
    }
}
