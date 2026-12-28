package com.google.android.gms.internal.play_billing;

import android.os.IBinder;
import android.os.Parcel;
import p000.jn3;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class zzay extends zzau implements zzba {
    public zzay(IBinder iBinder) {
        super(iBinder, "com.google.android.apps.play.billingtestcompanion.aidl.IBillingOverrideService");
    }

    @Override // com.google.android.gms.internal.play_billing.zzba
    public final void zza(String str, String str2, zzbc zzbcVar) {
        Parcel parcelZzu = zzu();
        parcelZzu.writeString(str);
        parcelZzu.writeString(str2);
        jn3.rqym(parcelZzu, zzbcVar);
        zzx(1, parcelZzu);
    }
}
