package com.google.android.gms.internal.playcore_age_signals;

import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import p000.lo3;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class zzf extends zza implements zzh {
    public zzf(IBinder iBinder) {
        super(iBinder, "com.google.android.play.agesignals.protocol.IAgeSignalsService");
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.google.android.gms.internal.playcore_age_signals.zzh
    public final void zzc(String str, Bundle bundle, zzj zzjVar) {
        Parcel parcelZza = zza();
        parcelZza.writeString(str);
        int i = lo3.xwzp;
        parcelZza.writeInt(1);
        bundle.writeToParcel(parcelZza, 0);
        parcelZza.writeStrongBinder(zzjVar);
        zzb(1, parcelZza);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.google.android.gms.internal.playcore_age_signals.zzh
    public final void zzd(String str, Bundle bundle, zzl zzlVar) {
        Parcel parcelZza = zza();
        parcelZza.writeString(str);
        int i = lo3.xwzp;
        parcelZza.writeInt(1);
        bundle.writeToParcel(parcelZza, 0);
        parcelZza.writeStrongBinder(zzlVar);
        zzb(3, parcelZza);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.google.android.gms.internal.playcore_age_signals.zzh
    public final void zze(String str, Bundle bundle, zze zzeVar) {
        Parcel parcelZza = zza();
        parcelZza.writeString(str);
        int i = lo3.xwzp;
        parcelZza.writeInt(1);
        bundle.writeToParcel(parcelZza, 0);
        parcelZza.writeStrongBinder(zzeVar);
        zzb(2, parcelZza);
    }
}
