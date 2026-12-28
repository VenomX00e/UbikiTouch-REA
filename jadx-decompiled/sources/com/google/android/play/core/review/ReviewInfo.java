package com.google.android.play.core.review;

import android.os.Parcel;
import android.os.Parcelable;
import p000.pm3;
import p000.sm3;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class ReviewInfo implements Parcelable {
    public static final Parcelable.Creator<ReviewInfo> CREATOR = new pm3(6);

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        sm3 sm3Var = (sm3) this;
        parcel.writeParcelable(sm3Var.cjea, 0);
        parcel.writeInt(sm3Var.mpow ? 1 : 0);
    }
}
