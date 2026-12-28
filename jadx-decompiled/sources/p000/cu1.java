package p000;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class cu1 extends nvkl {
    public static final Parcelable.Creator<cu1> CREATOR = new b12(5);

    /* JADX INFO: renamed from: a */
    public Bundle f2437a;

    public cu1(Parcel parcel, ClassLoader classLoader) {
        super(parcel, classLoader);
        this.f2437a = parcel.readBundle(classLoader);
    }

    @Override // p000.nvkl, android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        super.writeToParcel(parcel, i);
        parcel.writeBundle(this.f2437a);
    }
}
