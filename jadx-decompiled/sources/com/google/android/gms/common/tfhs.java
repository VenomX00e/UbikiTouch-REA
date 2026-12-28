package com.google.android.gms.common;

import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.RemoteException;
import com.google.android.gms.common.internal.zzw;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.dynamic.ObjectWrapper;
import p000.AbstractC0001a0;
import p000.el2;
import p000.gu3;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class tfhs extends AbstractC0001a0 {
    public static final Parcelable.Creator<tfhs> CREATOR = new gu3(4);

    /* JADX INFO: renamed from: a */
    public final boolean f1623a;

    /* JADX INFO: renamed from: b */
    public final boolean f1624b;
    public final String cjea;
    public final zzk mpow;

    public tfhs(String str, IBinder iBinder, boolean z, boolean z2) {
        this.cjea = str;
        zzk zzkVar = null;
        if (iBinder != null) {
            try {
                IObjectWrapper iObjectWrapperZzd = zzw.zzg(iBinder).zzd();
                byte[] bArr = iObjectWrapperZzd == null ? null : (byte[]) ObjectWrapper.unwrap(iObjectWrapperZzd);
                if (bArr != null) {
                    zzkVar = new zzk(bArr);
                }
            } catch (RemoteException unused) {
            }
        }
        this.mpow = zzkVar;
        this.f1623a = z;
        this.f1624b = z2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM1244l = el2.m1244l(parcel, 20293);
        el2.m1238f(parcel, 1, this.cjea);
        zzk zzkVar = this.mpow;
        if (zzkVar == null) {
            zzkVar = null;
        }
        el2.m1236d(parcel, 2, zzkVar);
        el2.m1243k(parcel, 3, 4);
        parcel.writeInt(this.f1623a ? 1 : 0);
        el2.m1243k(parcel, 4, 4);
        parcel.writeInt(this.f1624b ? 1 : 0);
        el2.m1247o(parcel, iM1244l);
    }
}
