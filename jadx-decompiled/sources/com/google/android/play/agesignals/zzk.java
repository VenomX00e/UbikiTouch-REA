package com.google.android.play.agesignals;

import android.os.Bundle;
import java.util.Collections;
import java.util.HashSet;
import java.util.Objects;
import java.util.Set;
import p000.C0685na;
import p000.g42;
import p000.qt3;
import p000.u23;
import p000.vm3;
import p000.zt3;
import p000.zu3;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
final class zzk extends com.google.android.gms.internal.playcore_age_signals.zzk {
    final zt3 zza;
    final u23 zzb;
    final /* synthetic */ qt3 zzc;

    public zzk(qt3 qt3Var, u23 u23Var) {
        Objects.requireNonNull(qt3Var);
        this.zzc = qt3Var;
        this.zza = new zt3("OnGetApplicableAgeFeaturesCallback");
        this.zzb = u23Var;
    }

    @Override // com.google.android.gms.internal.playcore_age_signals.zzl
    public final void zzb(Bundle bundle) {
        zu3 zu3Var = this.zzc.nvkl;
        u23 u23Var = this.zzb;
        zu3Var.nvkl(u23Var);
        this.zza.nvkl("onCompleteGetApplicableAgeFeatures", new Object[0]);
        int[] intArray = bundle.getIntArray("applicable.age.features");
        HashSet hashSet = new HashSet();
        if (intArray != null) {
            for (int i : intArray) {
                if (i > 0) {
                    hashSet.add(Integer.valueOf(i));
                }
            }
        }
        if (Collections.EMPTY_SET == null) {
            g42.m1481b("Null features");
            return;
        }
        Set setUnmodifiableSet = Collections.unmodifiableSet(new HashSet(hashSet));
        if (setUnmodifiableSet != null) {
            u23Var.rqym(new vm3(setUnmodifiableSet));
        } else {
            g42.m1481b("Null features");
        }
    }

    @Override // com.google.android.gms.internal.playcore_age_signals.zzl
    public final void zzc(Bundle bundle) {
        zu3 zu3Var = this.zzc.nvkl;
        u23 u23Var = this.zzb;
        zu3Var.nvkl(u23Var);
        int i = bundle.getInt("error.code");
        this.zza.xwzp(Integer.valueOf(i));
        u23Var.xwzp(new C0685na(i));
    }
}
