package com.google.android.gms.common.moduleinstall.internal;

import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.api.internal.IStatusCallback;
import p000.fk2;
import p000.om3;
import p000.u23;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
final class zav extends IStatusCallback.Stub {
    final /* synthetic */ u23 zaa;

    public zav(om3 om3Var, u23 u23Var) {
        this.zaa = u23Var;
    }

    @Override // com.google.android.gms.common.api.internal.IStatusCallback
    public final void onResult(Status status) {
        fk2.m1438d(status, Boolean.TRUE, this.zaa);
    }
}
