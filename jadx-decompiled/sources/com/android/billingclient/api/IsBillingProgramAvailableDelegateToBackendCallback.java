package com.android.billingclient.api;

import android.os.Bundle;
import android.os.Handler;
import android.util.Log;
import com.google.android.gms.internal.play_billing.zzab;
import java.util.concurrent.ExecutorService;
import p000.C0046ar;
import p000.C0997vq;
import p000.InterfaceC1034wq;
import p000.cq3;
import p000.hk2;
import p000.jq3;
import p000.ko3;
import p000.mk2;
import p000.sp3;
import p000.tp3;
import p000.vp3;
import p000.xs3;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
final class IsBillingProgramAvailableDelegateToBackendCallback extends zzab {
    private static final String DELEGATE_TO_BACKEND_RESPONSE_DATA_KEY = "RESPONSE_DATA";
    private static final String TAG = "IsBillingProgramAvailableDelegateToBackendCallback";
    final int billingApiVersion;
    final tp3 billingLogger;
    final int billingProgram;
    final ExecutorService executorService;
    final Handler handler;
    final InterfaceC1034wq listener;

    public IsBillingProgramAvailableDelegateToBackendCallback(InterfaceC1034wq interfaceC1034wq, int i, tp3 tp3Var, int i2, Handler handler, ExecutorService executorService) {
        interfaceC1034wq.getClass();
        this.billingProgram = i;
        this.billingLogger = tp3Var;
        this.billingApiVersion = i2;
        this.handler = handler;
        this.executorService = executorService;
    }

    private void logErrorAndReturnDefaultAvailabilityDetails(int i, C0046ar c0046ar, xs3 xs3Var, Exception exc) {
        hk2.m1859i(xs3Var, c0046ar, this.billingLogger, 33, this.billingApiVersion, exc == null ? null : sp3.xwzp(exc));
        throw null;
    }

    private C0997vq parseBillingChoiceAvailabilityDetails(jq3 jq3Var) {
        cq3 cq3VarM2096k = jq3Var.m2096k();
        int iM967m = cq3VarM2096k.m967m() - 2;
        int i = 1;
        if (iM967m != 1) {
            i = 2;
            if (iM967m != 2) {
                i = 0;
            }
        }
        return new C0997vq(i, cq3VarM2096k.m966l());
    }

    private void returnListenerResponseOnSuccess(int i, C0046ar c0046ar, Bundle bundle) {
        xs3 xs3Var = xs3.ERROR_DECODING_DELEGATE_TO_BACKEND_RESPONSE_DATA;
        if (i != 5) {
            throw null;
        }
        try {
            byte[] byteArray = bundle.getByteArray(DELEGATE_TO_BACKEND_RESPONSE_DATA_KEY);
            if (byteArray == null) {
                logErrorAndReturnDefaultAvailabilityDetails(5, vp3.f8632a, xs3Var, null);
                return;
            }
            jq3 jq3VarM2095l = jq3.m2095l(byteArray);
            if (jq3VarM2095l.m2097m()) {
                parseBillingChoiceAvailabilityDetails(jq3VarM2095l);
                throw null;
            }
            logErrorAndReturnDefaultAvailabilityDetails(5, vp3.f8632a, xs3Var, null);
        } catch (Exception e) {
            int i2 = ko3.xwzp;
            Log.isLoggable(TAG, 5);
            logErrorAndReturnDefaultAvailabilityDetails(5, vp3.f8632a, xs3Var, e);
        }
    }

    @Override // com.google.android.gms.internal.play_billing.zzac
    public void onDelegateToBackendResponse(Bundle bundle) {
        tp3 tp3Var = this.billingLogger;
        if (bundle != null) {
            hk2.m1858h(xs3.NULL_LISTENER_IN_DELEGATE_TO_BACKEND_CALLBACK, mk2.m2549f(bundle, TAG, 33, tp3Var, this.billingApiVersion), this.billingLogger, 33, this.billingApiVersion);
        } else {
            hk2.m1858h(xs3.NULL_BUNDLE_FROM_DELEGATE_TO_BACKEND_SERVICE_CALL, vp3.f8632a, tp3Var, 33, this.billingApiVersion);
            throw null;
        }
    }
}
