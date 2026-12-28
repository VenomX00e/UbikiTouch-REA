package com.google.android.play.core.review;

import android.os.Bundle;
import p000.cu3;
import p000.u23;
import p000.uu3;
import p000.yr3;
import p000.zr3;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
class zzg extends com.google.android.play.core.review.internal.zzg {
    final zr3 zza;
    final u23 zzb;
    final /* synthetic */ yr3 zzc;

    public zzg(yr3 yr3Var, zr3 zr3Var, u23 u23Var) {
        this.zzc = yr3Var;
        this.zza = zr3Var;
        this.zzb = u23Var;
    }

    @Override // com.google.android.play.core.review.internal.zzh
    public void zzb(Bundle bundle) {
        uu3 uu3Var = this.zzc.xwzp;
        int i = 0;
        if (uu3Var != null) {
            u23 u23Var = this.zzb;
            synchronized (uu3Var.cjea) {
                uu3Var.bgdu.remove(u23Var);
            }
            uu3Var.xwzp().post(new cu3(i, uu3Var));
        }
        this.zza.xwzp("onGetLaunchReviewFlowInfo", new Object[0]);
    }
}
