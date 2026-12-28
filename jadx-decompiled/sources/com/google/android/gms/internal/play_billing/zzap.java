package com.google.android.gms.internal.play_billing;

import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import p000.jn3;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class zzap extends zzau implements zzar {
    public zzap(IBinder iBinder) {
        super(iBinder, "com.android.vending.billing.IInAppBillingService");
    }

    @Override // com.google.android.gms.internal.play_billing.zzar
    public final int zza(int i, String str, String str2) {
        Parcel parcelZzu = zzu();
        parcelZzu.writeInt(3);
        parcelZzu.writeString(str);
        parcelZzu.writeString(str2);
        Parcel parcelZzv = zzv(5, parcelZzu);
        int i2 = parcelZzv.readInt();
        parcelZzv.recycle();
        return i2;
    }

    @Override // com.google.android.gms.internal.play_billing.zzar
    public final int zzb(int i, String str, String str2) {
        Parcel parcelZzu = zzu();
        parcelZzu.writeInt(i);
        parcelZzu.writeString(str);
        parcelZzu.writeString(str2);
        Parcel parcelZzv = zzv(1, parcelZzu);
        int i2 = parcelZzv.readInt();
        parcelZzv.recycle();
        return i2;
    }

    @Override // com.google.android.gms.internal.play_billing.zzar
    public final int zzc(int i, String str, String str2, Bundle bundle) {
        Parcel parcelZzu = zzu();
        parcelZzu.writeInt(i);
        parcelZzu.writeString(str);
        parcelZzu.writeString(str2);
        int i2 = jn3.xwzp;
        parcelZzu.writeInt(1);
        bundle.writeToParcel(parcelZzu, 0);
        Parcel parcelZzv = zzv(10, parcelZzu);
        int i3 = parcelZzv.readInt();
        parcelZzv.recycle();
        return i3;
    }

    @Override // com.google.android.gms.internal.play_billing.zzar
    public final Bundle zzd(int i, String str, String str2, Bundle bundle) {
        Parcel parcelZzu = zzu();
        parcelZzu.writeInt(9);
        parcelZzu.writeString(str);
        parcelZzu.writeString(str2);
        int i2 = jn3.xwzp;
        parcelZzu.writeInt(1);
        bundle.writeToParcel(parcelZzu, 0);
        Parcel parcelZzv = zzv(902, parcelZzu);
        Parcelable.Creator creator = Bundle.CREATOR;
        Bundle bundle2 = (Bundle) jn3.xwzp(parcelZzv);
        parcelZzv.recycle();
        return bundle2;
    }

    @Override // com.google.android.gms.internal.play_billing.zzar
    public final Bundle zze(int i, String str, String str2, Bundle bundle) {
        Parcel parcelZzu = zzu();
        parcelZzu.writeInt(9);
        parcelZzu.writeString(str);
        parcelZzu.writeString(str2);
        int i2 = jn3.xwzp;
        parcelZzu.writeInt(1);
        bundle.writeToParcel(parcelZzu, 0);
        Parcel parcelZzv = zzv(12, parcelZzu);
        Parcelable.Creator creator = Bundle.CREATOR;
        Bundle bundle2 = (Bundle) jn3.xwzp(parcelZzv);
        parcelZzv.recycle();
        return bundle2;
    }

    @Override // com.google.android.gms.internal.play_billing.zzar
    public final Bundle zzf(int i, String str, String str2, String str3, String str4) {
        Parcel parcelZzu = zzu();
        parcelZzu.writeInt(3);
        parcelZzu.writeString(str);
        parcelZzu.writeString(str2);
        parcelZzu.writeString(str3);
        parcelZzu.writeString(null);
        Parcel parcelZzv = zzv(3, parcelZzu);
        Parcelable.Creator creator = Bundle.CREATOR;
        Bundle bundle = (Bundle) jn3.xwzp(parcelZzv);
        parcelZzv.recycle();
        return bundle;
    }

    @Override // com.google.android.gms.internal.play_billing.zzar
    public final Bundle zzg(int i, String str, String str2, String str3, String str4, Bundle bundle) {
        Parcel parcelZzu = zzu();
        parcelZzu.writeInt(i);
        parcelZzu.writeString(str);
        parcelZzu.writeString(str2);
        parcelZzu.writeString(str3);
        parcelZzu.writeString(null);
        int i2 = jn3.xwzp;
        parcelZzu.writeInt(1);
        bundle.writeToParcel(parcelZzu, 0);
        Parcel parcelZzv = zzv(8, parcelZzu);
        Parcelable.Creator creator = Bundle.CREATOR;
        Bundle bundle2 = (Bundle) jn3.xwzp(parcelZzv);
        parcelZzv.recycle();
        return bundle2;
    }

    @Override // com.google.android.gms.internal.play_billing.zzar
    public final Bundle zzh(int i, String str, String str2, String str3) {
        Parcel parcelZzu = zzu();
        parcelZzu.writeInt(3);
        parcelZzu.writeString(str);
        parcelZzu.writeString(str2);
        parcelZzu.writeString(str3);
        Parcel parcelZzv = zzv(4, parcelZzu);
        Parcelable.Creator creator = Bundle.CREATOR;
        Bundle bundle = (Bundle) jn3.xwzp(parcelZzv);
        parcelZzv.recycle();
        return bundle;
    }

    @Override // com.google.android.gms.internal.play_billing.zzar
    public final Bundle zzi(int i, String str, String str2, String str3, Bundle bundle) {
        Parcel parcelZzu = zzu();
        parcelZzu.writeInt(i);
        parcelZzu.writeString(str);
        parcelZzu.writeString(str2);
        parcelZzu.writeString(str3);
        int i2 = jn3.xwzp;
        parcelZzu.writeInt(1);
        bundle.writeToParcel(parcelZzu, 0);
        Parcel parcelZzv = zzv(11, parcelZzu);
        Parcelable.Creator creator = Bundle.CREATOR;
        Bundle bundle2 = (Bundle) jn3.xwzp(parcelZzv);
        parcelZzv.recycle();
        return bundle2;
    }

    @Override // com.google.android.gms.internal.play_billing.zzar
    public final Bundle zzj(int i, String str, String str2, Bundle bundle, Bundle bundle2) {
        Parcel parcelZzu = zzu();
        parcelZzu.writeInt(i);
        parcelZzu.writeString(str);
        parcelZzu.writeString(str2);
        int i2 = jn3.xwzp;
        parcelZzu.writeInt(1);
        bundle.writeToParcel(parcelZzu, 0);
        parcelZzu.writeInt(1);
        bundle2.writeToParcel(parcelZzu, 0);
        Parcel parcelZzv = zzv(901, parcelZzu);
        Parcelable.Creator creator = Bundle.CREATOR;
        Bundle bundle3 = (Bundle) jn3.xwzp(parcelZzv);
        parcelZzv.recycle();
        return bundle3;
    }

    @Override // com.google.android.gms.internal.play_billing.zzar
    public final void zzk(int i, String str, Bundle bundle, zzx zzxVar) {
        Parcel parcelZzu = zzu();
        parcelZzu.writeInt(21);
        parcelZzu.writeString(str);
        int i2 = jn3.xwzp;
        parcelZzu.writeInt(1);
        bundle.writeToParcel(parcelZzu, 0);
        jn3.rqym(parcelZzu, zzxVar);
        zzx(1501, parcelZzu);
    }

    @Override // com.google.android.gms.internal.play_billing.zzar
    public final void zzl(int i, String str, Bundle bundle, zzz zzzVar) {
        Parcel parcelZzu = zzu();
        parcelZzu.writeInt(22);
        parcelZzu.writeString(str);
        int i2 = jn3.xwzp;
        parcelZzu.writeInt(1);
        bundle.writeToParcel(parcelZzu, 0);
        jn3.rqym(parcelZzu, zzzVar);
        zzx(1801, parcelZzu);
    }

    @Override // com.google.android.gms.internal.play_billing.zzar
    public final void zzm(Bundle bundle, zzac zzacVar) {
        Parcel parcelZzu = zzu();
        int i = jn3.xwzp;
        parcelZzu.writeInt(1);
        bundle.writeToParcel(parcelZzu, 0);
        jn3.rqym(parcelZzu, zzacVar);
        zzx(2001, parcelZzu);
    }

    @Override // com.google.android.gms.internal.play_billing.zzar
    public final void zzn(int i, String str, Bundle bundle, zzae zzaeVar) {
        Parcel parcelZzu = zzu();
        parcelZzu.writeInt(i);
        parcelZzu.writeString(str);
        int i2 = jn3.xwzp;
        parcelZzu.writeInt(1);
        bundle.writeToParcel(parcelZzu, 0);
        jn3.rqym(parcelZzu, zzaeVar);
        zzx(1601, parcelZzu);
    }

    @Override // com.google.android.gms.internal.play_billing.zzar
    public final void zzo(int i, String str, Bundle bundle, zzag zzagVar) {
        Parcel parcelZzu = zzu();
        parcelZzu.writeInt(18);
        parcelZzu.writeString(str);
        int i2 = jn3.xwzp;
        parcelZzu.writeInt(1);
        bundle.writeToParcel(parcelZzu, 0);
        jn3.rqym(parcelZzu, zzagVar);
        zzw(1301, parcelZzu);
    }

    @Override // com.google.android.gms.internal.play_billing.zzar
    public final void zzp(int i, String str, Bundle bundle, zzai zzaiVar) {
        Parcel parcelZzu = zzu();
        parcelZzu.writeInt(i);
        parcelZzu.writeString(str);
        int i2 = jn3.xwzp;
        parcelZzu.writeInt(1);
        bundle.writeToParcel(parcelZzu, 0);
        jn3.rqym(parcelZzu, zzaiVar);
        zzx(1901, parcelZzu);
    }

    @Override // com.google.android.gms.internal.play_billing.zzar
    public final void zzq(int i, String str, Bundle bundle, zzak zzakVar) {
        Parcel parcelZzu = zzu();
        parcelZzu.writeInt(25);
        parcelZzu.writeString(str);
        int i2 = jn3.xwzp;
        parcelZzu.writeInt(1);
        bundle.writeToParcel(parcelZzu, 0);
        jn3.rqym(parcelZzu, zzakVar);
        zzx(2101, parcelZzu);
    }

    @Override // com.google.android.gms.internal.play_billing.zzar
    public final void zzr(int i, String str, Bundle bundle, zzam zzamVar) {
        Parcel parcelZzu = zzu();
        parcelZzu.writeInt(21);
        parcelZzu.writeString(str);
        int i2 = jn3.xwzp;
        parcelZzu.writeInt(1);
        bundle.writeToParcel(parcelZzu, 0);
        jn3.rqym(parcelZzu, zzamVar);
        zzx(1401, parcelZzu);
    }

    @Override // com.google.android.gms.internal.play_billing.zzar
    public final void zzs(int i, String str, Bundle bundle, zzao zzaoVar) {
        Parcel parcelZzu = zzu();
        parcelZzu.writeInt(24);
        parcelZzu.writeString(str);
        int i2 = jn3.xwzp;
        parcelZzu.writeInt(1);
        bundle.writeToParcel(parcelZzu, 0);
        jn3.rqym(parcelZzu, zzaoVar);
        zzx(1701, parcelZzu);
    }

    @Override // com.google.android.gms.internal.play_billing.zzar
    public final void zzt(int i, String str, Bundle bundle, zzat zzatVar) {
        Parcel parcelZzu = zzu();
        parcelZzu.writeInt(12);
        parcelZzu.writeString(str);
        int i2 = jn3.xwzp;
        parcelZzu.writeInt(1);
        bundle.writeToParcel(parcelZzu, 0);
        jn3.rqym(parcelZzu, zzatVar);
        zzw(1201, parcelZzu);
    }
}
