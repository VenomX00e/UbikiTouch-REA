package com.google.android.gms.common.moduleinstall.internal;

import android.os.Parcel;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.internal.base.zab;
import p000.fp1;
import p000.gp1;
import p000.hp1;
import p000.rl3;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class zad extends zab implements zae {
    public zad() {
        super("com.google.android.gms.common.moduleinstall.internal.IModuleInstallCallbacks");
    }

    @Override // com.google.android.gms.internal.base.zab
    public final boolean zaa(int i, Parcel parcel, Parcel parcel2, int i2) {
        if (i == 1) {
            Status status = (Status) rl3.xwzp(parcel, Status.CREATOR);
            fp1 fp1Var = (fp1) rl3.xwzp(parcel, fp1.CREATOR);
            rl3.rqym(parcel);
            zae(status, fp1Var);
        } else if (i == 2) {
            Status status2 = (Status) rl3.xwzp(parcel, Status.CREATOR);
            hp1 hp1Var = (hp1) rl3.xwzp(parcel, hp1.CREATOR);
            rl3.rqym(parcel);
            zad(status2, hp1Var);
        } else if (i == 3) {
            Status status3 = (Status) rl3.xwzp(parcel, Status.CREATOR);
            gp1 gp1Var = (gp1) rl3.xwzp(parcel, gp1.CREATOR);
            rl3.rqym(parcel);
            zac(status3, gp1Var);
        } else {
            if (i != 4) {
                return false;
            }
            Status status4 = (Status) rl3.xwzp(parcel, Status.CREATOR);
            rl3.rqym(parcel);
            zab(status4);
        }
        return true;
    }
}
