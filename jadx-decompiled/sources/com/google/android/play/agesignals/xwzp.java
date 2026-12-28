package com.google.android.play.agesignals;

import android.os.Bundle;
import android.os.RemoteException;
import com.google.android.gms.internal.playcore_age_signals.zzh;
import p000.C0685na;
import p000.av3;
import p000.bu3;
import p000.bv3;
import p000.hu3;
import p000.mg0;
import p000.qt3;
import p000.u23;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class xwzp extends bu3 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ u23 f2198a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ qt3 f2199b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Object f2200c;
    public final /* synthetic */ int mpow;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ xwzp(qt3 qt3Var, u23 u23Var, u23 u23Var2, Object obj, int i) {
        super(u23Var);
        this.mpow = i;
        this.f2198a = u23Var2;
        this.f2200c = obj;
        this.f2199b = qt3Var;
    }

    @Override // p000.bu3
    public final void rqym() {
        int i = this.mpow;
        Object obj = this.f2200c;
        qt3 qt3Var = this.f2199b;
        u23 u23Var = this.f2198a;
        switch (i) {
            case 0:
                try {
                    zzh zzhVar = qt3Var.nvkl.f9895f;
                    String packageName = qt3Var.rqym.getPackageName();
                    Bundle bundle = new Bundle();
                    bundle.putInt("playcore.version.code", 6);
                    zzhVar.zzc(packageName, bundle, new zzj(qt3Var, u23Var));
                } catch (RemoteException e) {
                    qt3.tfhs.rqym(e, "checkAgeSignals(%s)", (mg0) obj);
                    u23Var.xwzp(new C0685na(-100));
                    return;
                }
                break;
            case 1:
                try {
                    zzh zzhVar2 = qt3Var.nvkl.f9895f;
                    String packageName2 = qt3Var.rqym.getPackageName();
                    Bundle bundle2 = new Bundle();
                    bundle2.putInt("playcore.version.code", 6);
                    zzhVar2.zze(packageName2, bundle2, new zzi(qt3Var, u23Var, ((hu3) obj).xwzp));
                } catch (RemoteException e2) {
                    qt3.tfhs.rqym(e2, "requestAgeSignalsAccess failed.", new Object[0]);
                    u23Var.xwzp(new C0685na(-100));
                }
                break;
            default:
                try {
                    zzh zzhVar3 = qt3Var.nvkl.f9895f;
                    String packageName3 = qt3Var.rqym.getPackageName();
                    Bundle bundle3 = new Bundle();
                    bundle3.putInt("playcore.version.code", 6);
                    zzhVar3.zzd(packageName3, bundle3, new zzk(qt3Var, u23Var));
                } catch (RemoteException e3) {
                    qt3.tfhs.rqym(e3, "getApplicableAgeFeatures(%s)", (av3) obj);
                    u23Var.xwzp(new C0685na(-100));
                    return;
                }
                break;
        }
    }

    @Override // p000.bu3
    public final void xwzp(Exception exc) {
        switch (this.mpow) {
            case 0:
                if (!(exc instanceof bv3)) {
                    super.xwzp(exc);
                } else {
                    super.xwzp(new C0685na(-5));
                }
                break;
            case 1:
                if (!(exc instanceof bv3)) {
                    super.xwzp(exc);
                } else {
                    super.xwzp(new C0685na(-5));
                }
                break;
            default:
                if (!(exc instanceof bv3)) {
                    super.xwzp(exc);
                } else {
                    super.xwzp(new C0685na(-5));
                }
                break;
        }
    }
}
