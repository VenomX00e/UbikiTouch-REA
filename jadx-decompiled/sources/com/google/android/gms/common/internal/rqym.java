package com.google.android.gms.common.internal;

import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import p000.AbstractC0001a0;
import p000.el2;
import p000.qc3;
import p000.s20;
import p000.x02;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class rqym extends AbstractC0001a0 {
    public static final Parcelable.Creator<rqym> CREATOR = new x02(29);

    /* JADX INFO: renamed from: a */
    public final s20 f1606a;

    /* JADX INFO: renamed from: b */
    public final boolean f1607b;

    /* JADX INFO: renamed from: c */
    public final boolean f1608c;
    public final int cjea;
    public final IBinder mpow;

    public rqym(int i, IBinder iBinder, s20 s20Var, boolean z, boolean z2) {
        this.cjea = i;
        this.mpow = iBinder;
        this.f1606a = s20Var;
        this.f1607b = z;
        this.f1608c = z2;
    }

    public final boolean equals(Object obj) {
        if (obj == null) {
            return false;
        }
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rqym)) {
            return false;
        }
        rqym rqymVar = (rqym) obj;
        if (!this.f1606a.equals(rqymVar.f1606a)) {
            return false;
        }
        IBinder iBinder = this.mpow;
        IAccountAccessor iAccountAccessorAsInterface = iBinder == null ? null : IAccountAccessor.Stub.asInterface(iBinder);
        IBinder iBinder2 = rqymVar.mpow;
        return qc3.m3344i(iAccountAccessorAsInterface, iBinder2 != null ? IAccountAccessor.Stub.asInterface(iBinder2) : null);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM1244l = el2.m1244l(parcel, 20293);
        el2.m1243k(parcel, 1, 4);
        parcel.writeInt(this.cjea);
        el2.m1236d(parcel, 2, this.mpow);
        el2.m1237e(parcel, 3, this.f1606a, i);
        el2.m1243k(parcel, 4, 4);
        parcel.writeInt(this.f1607b ? 1 : 0);
        el2.m1243k(parcel, 5, 4);
        parcel.writeInt(this.f1608c ? 1 : 0);
        el2.m1247o(parcel, iM1244l);
    }
}
