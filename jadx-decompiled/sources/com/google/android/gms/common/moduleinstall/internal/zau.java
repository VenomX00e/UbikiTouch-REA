package com.google.android.gms.common.moduleinstall.internal;

import com.google.android.gms.common.api.Status;
import java.util.concurrent.atomic.AtomicReference;
import p000.fk2;
import p000.hp1;
import p000.om3;
import p000.ra3;
import p000.t61;
import p000.u23;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
final class zau extends zaa {
    final /* synthetic */ AtomicReference zaa;
    final /* synthetic */ u23 zab;
    final /* synthetic */ t61 zac;
    final /* synthetic */ om3 zad;

    public zau(om3 om3Var, AtomicReference atomicReference, u23 u23Var, t61 t61Var) {
        this.zaa = atomicReference;
        this.zab = u23Var;
    }

    @Override // com.google.android.gms.common.moduleinstall.internal.zaa, com.google.android.gms.common.moduleinstall.internal.zae
    public final void zad(Status status, hp1 hp1Var) {
        if (hp1Var != null) {
            this.zaa.set(hp1Var);
        }
        fk2.m1438d(status, null, this.zab);
        if (status.cjea > 0 || (hp1Var != null && hp1Var.mpow)) {
            ra3.m3642j(null, "Listener must not be null");
            throw null;
        }
    }
}
