package com.google.android.gms.location;

import com.google.android.gms.common.api.Status;
import com.google.android.gms.internal.location.zzah;
import p000.C0451hh;
import p000.fy0;
import p000.gl3;
import p000.u23;
import p000.wm3;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
final class zzal extends zzah {
    final /* synthetic */ u23 zza;

    public zzal(fy0 fy0Var, u23 u23Var) {
        this.zza = u23Var;
    }

    @Override // com.google.android.gms.internal.location.zzai
    public final void zzb(wm3 wm3Var) {
        Status status = wm3Var.cjea;
        if (status == null) {
            this.zza.xwzp(new C0451hh(new Status(8, "Got null status from location service", null, null)));
            return;
        }
        int i = status.cjea;
        u23 u23Var = this.zza;
        if (i != 0) {
            u23Var.xwzp(gl3.m1542B(status));
        } else {
            u23Var.xwzp.mpow(Boolean.TRUE);
        }
    }

    @Override // com.google.android.gms.internal.location.zzai
    public final void zzc() {
    }
}
