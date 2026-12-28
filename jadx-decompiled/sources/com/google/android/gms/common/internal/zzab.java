package com.google.android.gms.common.internal;

import android.os.IBinder;
import android.os.Parcel;
import com.google.android.gms.common.tfhs;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.internal.common.zza;
import p000.io3;
import p000.lu3;
import p000.qu3;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class zzab extends zza implements zzad {
    public zzab(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.common.internal.IGoogleCertificatesApi");
    }

    @Override // com.google.android.gms.common.internal.zzad
    public final boolean zze(tfhs tfhsVar, IObjectWrapper iObjectWrapper) {
        Parcel parcelZza = zza();
        io3.nvkl(parcelZza, tfhsVar);
        io3.tfhs(parcelZza, iObjectWrapper);
        Parcel parcelZzB = zzB(5, parcelZza);
        boolean zXwzp = io3.xwzp(parcelZzB);
        parcelZzB.recycle();
        return zXwzp;
    }

    @Override // com.google.android.gms.common.internal.zzad
    public final qu3 zzf(lu3 lu3Var) {
        Parcel parcelZza = zza();
        io3.nvkl(parcelZza, lu3Var);
        Parcel parcelZzB = zzB(6, parcelZza);
        qu3 qu3Var = (qu3) io3.rqym(parcelZzB, qu3.CREATOR);
        parcelZzB.recycle();
        return qu3Var;
    }

    @Override // com.google.android.gms.common.internal.zzad
    public final boolean zzg() {
        Parcel parcelZzB = zzB(7, zza());
        boolean zXwzp = io3.xwzp(parcelZzB);
        parcelZzB.recycle();
        return zXwzp;
    }

    @Override // com.google.android.gms.common.internal.zzad
    public final qu3 zzh(lu3 lu3Var) {
        Parcel parcelZza = zza();
        io3.nvkl(parcelZza, lu3Var);
        Parcel parcelZzB = zzB(8, parcelZza);
        qu3 qu3Var = (qu3) io3.rqym(parcelZzB, qu3.CREATOR);
        parcelZzB.recycle();
        return qu3Var;
    }

    @Override // com.google.android.gms.common.internal.zzad
    public final boolean zzi() {
        Parcel parcelZzB = zzB(9, zza());
        boolean zXwzp = io3.xwzp(parcelZzB);
        parcelZzB.recycle();
        return zXwzp;
    }
}
