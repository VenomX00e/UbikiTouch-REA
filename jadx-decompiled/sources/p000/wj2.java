package p000;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class wj2 extends AbstractC0001a0 {
    public static final Parcelable.Creator<wj2> CREATOR = new pm3(3);

    /* JADX INFO: renamed from: a */
    public final boolean f8841a;

    /* JADX INFO: renamed from: b */
    public final int f8842b;

    /* JADX INFO: renamed from: c */
    public final int f8843c;
    public final int cjea;
    public final boolean mpow;

    public wj2(int i, boolean z, boolean z2, int i2, int i3) {
        this.cjea = i;
        this.mpow = z;
        this.f8841a = z2;
        this.f8842b = i2;
        this.f8843c = i3;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM1244l = el2.m1244l(parcel, 20293);
        el2.m1243k(parcel, 1, 4);
        parcel.writeInt(this.cjea);
        el2.m1243k(parcel, 2, 4);
        parcel.writeInt(this.mpow ? 1 : 0);
        el2.m1243k(parcel, 3, 4);
        parcel.writeInt(this.f8841a ? 1 : 0);
        el2.m1243k(parcel, 4, 4);
        parcel.writeInt(this.f8842b);
        el2.m1243k(parcel, 5, 4);
        parcel.writeInt(this.f8843c);
        el2.m1247o(parcel, iM1244l);
    }
}
