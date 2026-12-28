package p000;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class ai1 extends AbstractC0001a0 {
    public static final Parcelable.Creator<ai1> CREATOR = new pm3(17);

    /* JADX INFO: renamed from: a */
    public final boolean f126a;

    /* JADX INFO: renamed from: b */
    public final boolean f127b;

    /* JADX INFO: renamed from: c */
    public final boolean f128c;
    public final boolean cjea;

    /* JADX INFO: renamed from: d */
    public final boolean f129d;
    public final boolean mpow;

    public ai1(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6) {
        this.cjea = z;
        this.mpow = z2;
        this.f126a = z3;
        this.f127b = z4;
        this.f128c = z5;
        this.f129d = z6;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM1244l = el2.m1244l(parcel, 20293);
        el2.m1243k(parcel, 1, 4);
        parcel.writeInt(this.cjea ? 1 : 0);
        el2.m1243k(parcel, 2, 4);
        parcel.writeInt(this.mpow ? 1 : 0);
        el2.m1243k(parcel, 3, 4);
        parcel.writeInt(this.f126a ? 1 : 0);
        el2.m1243k(parcel, 4, 4);
        parcel.writeInt(this.f127b ? 1 : 0);
        el2.m1243k(parcel, 5, 4);
        parcel.writeInt(this.f128c ? 1 : 0);
        el2.m1243k(parcel, 6, 4);
        parcel.writeInt(this.f129d ? 1 : 0);
        el2.m1247o(parcel, iM1244l);
    }
}
