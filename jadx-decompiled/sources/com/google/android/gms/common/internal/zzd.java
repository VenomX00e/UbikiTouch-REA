package com.google.android.gms.common.internal;

import android.os.Bundle;
import android.os.IBinder;
import p000.AbstractC0700np;
import p000.ln3;
import p000.ps3;
import p000.ra3;
import p000.uq3;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class zzd extends zzz {
    private AbstractC0700np zza;
    private final int zzb;

    public zzd(AbstractC0700np abstractC0700np, int i) {
        this.zza = abstractC0700np;
        this.zzb = i;
    }

    @Override // com.google.android.gms.common.internal.IGmsCallbacks
    public final void onPostInitComplete(int i, IBinder iBinder, Bundle bundle) {
        ra3.m3642j(this.zza, "onPostInitComplete can be called only once per call to getRemoteService");
        AbstractC0700np abstractC0700np = this.zza;
        int i2 = this.zzb;
        abstractC0700np.getClass();
        uq3 uq3Var = new uq3(abstractC0700np, i, iBinder, bundle);
        ln3 ln3Var = abstractC0700np.bgdu;
        ln3Var.sendMessage(ln3Var.obtainMessage(1, i2, -1, uq3Var));
        this.zza = null;
    }

    @Override // com.google.android.gms.common.internal.IGmsCallbacks
    public final void zzb(int i, Bundle bundle) {
        new Exception();
    }

    @Override // com.google.android.gms.common.internal.IGmsCallbacks
    public final void zzc(int i, IBinder iBinder, ps3 ps3Var) {
        AbstractC0700np abstractC0700np = this.zza;
        ra3.m3642j(abstractC0700np, "onPostInitCompleteWithConnectionInfo can be called only once per call togetRemoteService");
        ra3.m3641i(ps3Var);
        abstractC0700np.f6344n = ps3Var;
        onPostInitComplete(i, iBinder, ps3Var.cjea);
    }
}
