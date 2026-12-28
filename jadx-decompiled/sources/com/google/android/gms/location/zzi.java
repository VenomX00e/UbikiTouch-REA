package com.google.android.gms.location;

import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.api.internal.IStatusCallback;
import p000.AbstractC1125z6;
import p000.gl3;
import p000.u23;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
final class zzi extends IStatusCallback.Stub {
    final /* synthetic */ u23 zza;

    public zzi(AbstractC1125z6 abstractC1125z6, u23 u23Var) {
        this.zza = u23Var;
    }

    @Override // com.google.android.gms.common.api.internal.IStatusCallback
    public final void onResult(Status status) {
        u23 u23Var = this.zza;
        if (status.cjea <= 0) {
            u23Var.xwzp.mpow(null);
        } else {
            u23Var.xwzp.cjea(gl3.m1542B(status));
        }
    }
}
