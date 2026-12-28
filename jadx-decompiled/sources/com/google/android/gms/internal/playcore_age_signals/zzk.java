package com.google.android.gms.internal.playcore_age_signals;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import p000.lo3;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class zzk extends zzb implements zzl {
    public zzk() {
        super("com.google.android.play.agesignals.protocol.IApplicableAgeFeaturesCallback");
    }

    @Override // com.google.android.gms.internal.playcore_age_signals.zzb
    public final boolean zza(int i, Parcel parcel, Parcel parcel2, int i2) {
        if (i == 1) {
            Parcelable.Creator creator = Bundle.CREATOR;
            Bundle bundle = (Bundle) lo3.xwzp(parcel);
            lo3.rqym(parcel);
            zzb(bundle);
            return true;
        }
        if (i != 2) {
            return false;
        }
        Parcelable.Creator creator2 = Bundle.CREATOR;
        Bundle bundle2 = (Bundle) lo3.xwzp(parcel);
        lo3.rqym(parcel);
        zzc(bundle2);
        return true;
    }
}
