package com.google.android.gms.common.api.internal;

import com.google.android.gms.signin.internal.zac;
import java.lang.ref.WeakReference;
import p000.gm3;
import p000.kl3;
import p000.s30;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
final class zaar extends zac {
    private final WeakReference zaa;

    public zaar(kl3 kl3Var) {
        this.zaa = new WeakReference(kl3Var);
    }

    @Override // com.google.android.gms.signin.internal.zac, com.google.android.gms.signin.internal.zae
    public final void zab(gm3 gm3Var) {
        if (this.zaa.get() == null) {
            return;
        }
        s30.rqym();
    }
}
