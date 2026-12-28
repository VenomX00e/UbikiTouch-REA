package com.android.billingclient.api;

import android.os.Bundle;
import android.os.Handler;
import android.util.Log;
import com.google.android.gms.internal.play_billing.zzab;
import java.util.concurrent.ExecutorService;
import p000.C0046ar;
import p000.C1071xq;
import p000.InterfaceC1108yq;
import p000.dq3;
import p000.hk2;
import p000.ko3;
import p000.mk2;
import p000.sp3;
import p000.tp3;
import p000.vp3;
import p000.xs3;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
final class CreateBillingProgramReportingDetailsDelegateToBackendCallback extends zzab {
    private static final String DELEGATE_TO_BACKEND_RESPONSE_DATA_KEY = "RESPONSE_DATA";
    private static final String TAG = "CreateBillingProgramReportingDetailsDelegateToBackendCallback";
    final int billingApiVersion;
    final tp3 billingLogger;
    final int billingProgram;
    final ExecutorService executorService;
    final Handler handler;
    final InterfaceC1108yq listener;

    public CreateBillingProgramReportingDetailsDelegateToBackendCallback(InterfaceC1108yq interfaceC1108yq, int i, tp3 tp3Var, int i2, Handler handler, ExecutorService executorService) {
        interfaceC1108yq.getClass();
        this.billingProgram = i;
        this.billingLogger = tp3Var;
        this.billingApiVersion = i2;
        this.handler = handler;
        this.executorService = executorService;
    }

    private C1071xq parseReportingDetails(Bundle bundle) throws Exception {
        byte[] byteArray = bundle.getByteArray(DELEGATE_TO_BACKEND_RESPONSE_DATA_KEY);
        if (byteArray == null) {
            throw new Exception("Response data is null");
        }
        dq3.m1130k(byteArray).m1131l().getClass();
        return new C1071xq();
    }

    private void returnListenerResponseOnSuccess(C0046ar c0046ar, Bundle bundle) {
        try {
            parseReportingDetails(bundle);
            throw null;
        } catch (Exception e) {
            int i = ko3.xwzp;
            Log.isLoggable(TAG, 5);
            tp3 tp3Var = this.billingLogger;
            hk2.m1859i(xs3.ERROR_DECODING_DELEGATE_TO_BACKEND_RESPONSE_DATA, vp3.f8632a, tp3Var, 35, this.billingApiVersion, sp3.xwzp(e));
            throw null;
        }
    }

    @Override // com.google.android.gms.internal.play_billing.zzac
    public void onDelegateToBackendResponse(Bundle bundle) {
        tp3 tp3Var = this.billingLogger;
        if (bundle != null) {
            hk2.m1858h(xs3.NULL_LISTENER_IN_DELEGATE_TO_BACKEND_CALLBACK, mk2.m2549f(bundle, TAG, 35, tp3Var, this.billingApiVersion), this.billingLogger, 35, this.billingApiVersion);
        } else {
            hk2.m1858h(xs3.NULL_BUNDLE_FROM_DELEGATE_TO_BACKEND_SERVICE_CALL, vp3.f8632a, tp3Var, 35, this.billingApiVersion);
            throw null;
        }
    }
}
