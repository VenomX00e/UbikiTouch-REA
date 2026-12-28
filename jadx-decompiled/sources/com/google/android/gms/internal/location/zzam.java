package com.google.android.gms.internal.location;

import android.app.PendingIntent;
import android.location.Location;
import android.os.IInterface;
import com.google.android.gms.common.api.internal.IStatusCallback;
import com.google.android.gms.location.LocationAvailability;
import p000.C0832r9;
import p000.hv2;
import p000.on3;
import p000.ot3;
import p000.wy0;
import p000.yh1;
import p000.yn3;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public interface zzam extends IInterface {
    void zzd(wy0 wy0Var, PendingIntent pendingIntent, zzak zzakVar);

    void zze(PendingIntent pendingIntent, zzak zzakVar, String str);

    void zzf(String[] strArr, zzak zzakVar, String str);

    void zzg(yn3 yn3Var, zzak zzakVar);

    void zzh(long j, boolean z, PendingIntent pendingIntent);

    void zzi(C0832r9 c0832r9, PendingIntent pendingIntent, IStatusCallback iStatusCallback);

    void zzj(PendingIntent pendingIntent, IStatusCallback iStatusCallback);

    void zzk(PendingIntent pendingIntent);

    void zzl(PendingIntent pendingIntent, IStatusCallback iStatusCallback);

    @Deprecated
    Location zzm();

    Location zzn(String str);

    void zzo(on3 on3Var);

    void zzp(boolean z);

    void zzq(Location location);

    void zzr(zzai zzaiVar);

    LocationAvailability zzs(String str);

    void zzt(yh1 yh1Var, zzao zzaoVar, String str);

    void zzu(ot3 ot3Var);

    void zzv(PendingIntent pendingIntent, hv2 hv2Var, IStatusCallback iStatusCallback);
}
