package com.google.android.play.agesignals;

import android.os.Bundle;
import java.util.Date;
import java.util.Objects;
import p000.C0685na;
import p000.qt3;
import p000.u23;
import p000.wu3;
import p000.zt3;
import p000.zu3;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
final class zzj extends com.google.android.gms.internal.playcore_age_signals.zzi {
    final zt3 zza;
    final u23 zzb;
    final /* synthetic */ qt3 zzc;

    public zzj(qt3 qt3Var, u23 u23Var) {
        Objects.requireNonNull(qt3Var);
        this.zzc = qt3Var;
        this.zza = new zt3("OnCheckAgeSignalsCallback");
        this.zzb = u23Var;
    }

    @Override // com.google.android.gms.internal.playcore_age_signals.zzj
    public final void zzb(Bundle bundle) {
        zu3 zu3Var = this.zzc.nvkl;
        u23 u23Var = this.zzb;
        zu3Var.nvkl(u23Var);
        this.zza.nvkl("onCompleteCheckAgeSignals", new Object[0]);
        u23Var.rqym(new wu3(wu3.xwzp("age.range.source", bundle), wu3.xwzp("age.range.lower", bundle), wu3.xwzp("age.range.upper", bundle), bundle.containsKey("significant.change.approval.date") ? new Date(bundle.getLong("significant.change.approval.date")) : null, wu3.xwzp("significant.change.status", bundle), bundle.containsKey("install.id") ? bundle.getString("install.id") : null));
    }

    @Override // com.google.android.gms.internal.playcore_age_signals.zzj
    public final void zzc(Bundle bundle) {
        zu3 zu3Var = this.zzc.nvkl;
        u23 u23Var = this.zzb;
        zu3Var.nvkl(u23Var);
        int i = bundle.getInt("error.code");
        this.zza.xwzp(Integer.valueOf(i));
        u23Var.xwzp(new C0685na(i));
    }
}
