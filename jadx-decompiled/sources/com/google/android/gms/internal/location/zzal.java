package com.google.android.gms.internal.location;

import android.app.PendingIntent;
import android.location.Location;
import android.os.IBinder;
import android.os.Parcel;
import com.google.android.gms.common.api.internal.IStatusCallback;
import com.google.android.gms.location.LocationAvailability;
import p000.C0832r9;
import p000.hv2;
import p000.jo3;
import p000.on3;
import p000.ot3;
import p000.wy0;
import p000.yh1;
import p000.yn3;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class zzal extends zza implements zzam {
    public zzal(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.location.internal.IGoogleLocationManagerService");
    }

    @Override // com.google.android.gms.internal.location.zzam
    public final void zzd(wy0 wy0Var, PendingIntent pendingIntent, zzak zzakVar) {
        Parcel parcelZza = zza();
        jo3.rqym(parcelZza, wy0Var);
        jo3.rqym(parcelZza, pendingIntent);
        jo3.nvkl(parcelZza, zzakVar);
        zzx(57, parcelZza);
    }

    @Override // com.google.android.gms.internal.location.zzam
    public final void zze(PendingIntent pendingIntent, zzak zzakVar, String str) {
        Parcel parcelZza = zza();
        jo3.rqym(parcelZza, pendingIntent);
        jo3.nvkl(parcelZza, zzakVar);
        parcelZza.writeString(str);
        zzx(2, parcelZza);
    }

    @Override // com.google.android.gms.internal.location.zzam
    public final void zzf(String[] strArr, zzak zzakVar, String str) {
        Parcel parcelZza = zza();
        parcelZza.writeStringArray(strArr);
        jo3.nvkl(parcelZza, zzakVar);
        parcelZza.writeString(str);
        zzx(3, parcelZza);
    }

    @Override // com.google.android.gms.internal.location.zzam
    public final void zzg(yn3 yn3Var, zzak zzakVar) {
        Parcel parcelZza = zza();
        jo3.rqym(parcelZza, yn3Var);
        jo3.nvkl(parcelZza, zzakVar);
        zzx(74, parcelZza);
    }

    @Override // com.google.android.gms.internal.location.zzam
    public final void zzh(long j, boolean z, PendingIntent pendingIntent) {
        Parcel parcelZza = zza();
        parcelZza.writeLong(j);
        int i = jo3.xwzp;
        parcelZza.writeInt(1);
        jo3.rqym(parcelZza, pendingIntent);
        zzx(5, parcelZza);
    }

    @Override // com.google.android.gms.internal.location.zzam
    public final void zzi(C0832r9 c0832r9, PendingIntent pendingIntent, IStatusCallback iStatusCallback) {
        Parcel parcelZza = zza();
        jo3.rqym(parcelZza, c0832r9);
        jo3.rqym(parcelZza, pendingIntent);
        jo3.nvkl(parcelZza, iStatusCallback);
        zzx(72, parcelZza);
    }

    @Override // com.google.android.gms.internal.location.zzam
    public final void zzj(PendingIntent pendingIntent, IStatusCallback iStatusCallback) {
        Parcel parcelZza = zza();
        jo3.rqym(parcelZza, pendingIntent);
        jo3.nvkl(parcelZza, iStatusCallback);
        zzx(73, parcelZza);
    }

    @Override // com.google.android.gms.internal.location.zzam
    public final void zzk(PendingIntent pendingIntent) {
        Parcel parcelZza = zza();
        jo3.rqym(parcelZza, pendingIntent);
        zzx(6, parcelZza);
    }

    @Override // com.google.android.gms.internal.location.zzam
    public final void zzl(PendingIntent pendingIntent, IStatusCallback iStatusCallback) {
        Parcel parcelZza = zza();
        jo3.rqym(parcelZza, pendingIntent);
        jo3.nvkl(parcelZza, iStatusCallback);
        zzx(69, parcelZza);
    }

    @Override // com.google.android.gms.internal.location.zzam
    public final Location zzm() {
        Parcel parcelZzw = zzw(7, zza());
        Location location = (Location) jo3.xwzp(parcelZzw, Location.CREATOR);
        parcelZzw.recycle();
        return location;
    }

    @Override // com.google.android.gms.internal.location.zzam
    public final Location zzn(String str) {
        Parcel parcelZza = zza();
        parcelZza.writeString(str);
        Parcel parcelZzw = zzw(80, parcelZza);
        Location location = (Location) jo3.xwzp(parcelZzw, Location.CREATOR);
        parcelZzw.recycle();
        return location;
    }

    @Override // com.google.android.gms.internal.location.zzam
    public final void zzo(on3 on3Var) {
        Parcel parcelZza = zza();
        jo3.rqym(parcelZza, on3Var);
        zzx(59, parcelZza);
    }

    @Override // com.google.android.gms.internal.location.zzam
    public final void zzp(boolean z) {
        Parcel parcelZza = zza();
        int i = jo3.xwzp;
        parcelZza.writeInt(z ? 1 : 0);
        zzx(12, parcelZza);
    }

    @Override // com.google.android.gms.internal.location.zzam
    public final void zzq(Location location) {
        Parcel parcelZza = zza();
        jo3.rqym(parcelZza, location);
        zzx(13, parcelZza);
    }

    @Override // com.google.android.gms.internal.location.zzam
    public final void zzr(zzai zzaiVar) {
        Parcel parcelZza = zza();
        jo3.nvkl(parcelZza, zzaiVar);
        zzx(67, parcelZza);
    }

    @Override // com.google.android.gms.internal.location.zzam
    public final LocationAvailability zzs(String str) {
        Parcel parcelZza = zza();
        parcelZza.writeString(str);
        Parcel parcelZzw = zzw(34, parcelZza);
        LocationAvailability locationAvailability = (LocationAvailability) jo3.xwzp(parcelZzw, LocationAvailability.CREATOR);
        parcelZzw.recycle();
        return locationAvailability;
    }

    @Override // com.google.android.gms.internal.location.zzam
    public final void zzt(yh1 yh1Var, zzao zzaoVar, String str) {
        Parcel parcelZza = zza();
        jo3.rqym(parcelZza, yh1Var);
        jo3.nvkl(parcelZza, zzaoVar);
        parcelZza.writeString(null);
        zzx(63, parcelZza);
    }

    @Override // com.google.android.gms.internal.location.zzam
    public final void zzu(ot3 ot3Var) {
        Parcel parcelZza = zza();
        jo3.rqym(parcelZza, ot3Var);
        zzx(75, parcelZza);
    }

    @Override // com.google.android.gms.internal.location.zzam
    public final void zzv(PendingIntent pendingIntent, hv2 hv2Var, IStatusCallback iStatusCallback) {
        Parcel parcelZza = zza();
        jo3.rqym(parcelZza, pendingIntent);
        jo3.rqym(parcelZza, hv2Var);
        jo3.nvkl(parcelZza, iStatusCallback);
        zzx(79, parcelZza);
    }
}
