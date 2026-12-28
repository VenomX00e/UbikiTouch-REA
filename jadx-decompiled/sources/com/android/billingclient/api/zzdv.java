package com.android.billingclient.api;

import android.os.Bundle;
import com.google.android.gms.internal.play_billing.zzab;
import p000.C0046ar;
import p000.InterfaceC0738oq;
import p000.fq3;
import p000.hk2;
import p000.ko3;
import p000.mk2;
import p000.sp3;
import p000.tp3;
import p000.vp3;
import p000.xs3;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
final class zzdv extends zzab {
    private final InterfaceC0738oq zza;
    private final tp3 zzb;
    private final int zzc;

    public zzdv(InterfaceC0738oq interfaceC0738oq, tp3 tp3Var, int i) {
        this.zzb = tp3Var;
        this.zzc = i;
    }

    private final void zza(C0046ar c0046ar) {
        throw null;
    }

    @Override // com.google.android.gms.internal.play_billing.zzac
    public final void onDelegateToBackendResponse(Bundle bundle) {
        tp3 tp3Var = this.zzb;
        if (bundle == null) {
            C0046ar c0046ar = vp3.f8632a;
            hk2.m1858h(xs3.NULL_BUNDLE_FROM_DELEGATE_TO_BACKEND_SERVICE_CALL, c0046ar, tp3Var, 40, this.zzc);
            zza(c0046ar);
            return;
        }
        C0046ar c0046arM2549f = mk2.m2549f(bundle, "GetBillingChoiceInfoDelegateToBackendCallback", 40, tp3Var, this.zzc);
        if (c0046arM2549f.xwzp != 0) {
            zza(c0046arM2549f);
            return;
        }
        try {
            byte[] byteArray = bundle.getByteArray("RESPONSE_DATA");
            if (byteArray == null) {
                throw new IllegalArgumentException("Response data is null");
            }
            fq3.m1452k(byteArray).getClass();
            throw null;
        } catch (Exception e) {
            ko3.m2225a("GetBillingChoiceInfoDelegateToBackendCallback");
            tp3 tp3Var2 = this.zzb;
            C0046ar c0046ar2 = vp3.f8632a;
            hk2.m1859i(xs3.ERROR_DECODING_DELEGATE_TO_BACKEND_RESPONSE_DATA, c0046ar2, tp3Var2, 40, this.zzc, sp3.xwzp(e));
            zza(c0046ar2);
        }
    }
}
