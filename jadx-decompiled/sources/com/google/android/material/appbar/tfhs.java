package com.google.android.material.appbar;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class tfhs extends p000.nvkl {
    public static final Parcelable.Creator<tfhs> CREATOR = new nvkl();

    /* JADX INFO: renamed from: a */
    public boolean f1706a;

    /* JADX INFO: renamed from: b */
    public boolean f1707b;

    /* JADX INFO: renamed from: c */
    public int f1708c;

    /* JADX INFO: renamed from: d */
    public float f1709d;

    /* JADX INFO: renamed from: e */
    public boolean f1710e;

    public tfhs(Parcel parcel, ClassLoader classLoader) {
        super(parcel, classLoader);
        this.f1706a = parcel.readByte() != 0;
        this.f1707b = parcel.readByte() != 0;
        this.f1708c = parcel.readInt();
        this.f1709d = parcel.readFloat();
        this.f1710e = parcel.readByte() != 0;
    }

    @Override // p000.nvkl, android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        super.writeToParcel(parcel, i);
        parcel.writeByte(this.f1706a ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.f1707b ? (byte) 1 : (byte) 0);
        parcel.writeInt(this.f1708c);
        parcel.writeFloat(this.f1709d);
        parcel.writeByte(this.f1710e ? (byte) 1 : (byte) 0);
    }
}
