package com.google.android.gms.location;

import com.google.android.gms.common.api.Status;
import com.google.android.gms.internal.location.zzah;
import p000.gl3;
import p000.u23;
import p000.wm3;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
class zzao extends zzah {
    private final u23 zza;

    public zzao(u23 u23Var) {
        this.zza = u23Var;
    }

    @Override // com.google.android.gms.internal.location.zzai
    public final void zzb(wm3 wm3Var) {
        Status status = wm3Var.cjea;
        u23 u23Var = this.zza;
        if (status.cjea <= 0) {
            u23Var.xwzp.mpow(null);
        } else {
            u23Var.xwzp.cjea(gl3.m1542B(status));
        }
    }

    public void zzc() {
    }
}
