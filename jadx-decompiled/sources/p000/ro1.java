package p000;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class ro1 extends AbstractC0001a0 {
    public static final Parcelable.Creator<ro1> CREATOR = new x02(27);

    /* JADX INFO: renamed from: a */
    public final int f7515a;

    /* JADX INFO: renamed from: b */
    public final long f7516b;

    /* JADX INFO: renamed from: c */
    public final long f7517c;
    public final int cjea;

    /* JADX INFO: renamed from: d */
    public final String f7518d;

    /* JADX INFO: renamed from: e */
    public final String f7519e;

    /* JADX INFO: renamed from: f */
    public final int f7520f;

    /* JADX INFO: renamed from: g */
    public final int f7521g;
    public final int mpow;

    public ro1(int i, int i2, int i3, long j, long j2, String str, String str2, int i4, int i5) {
        this.cjea = i;
        this.mpow = i2;
        this.f7515a = i3;
        this.f7516b = j;
        this.f7517c = j2;
        this.f7518d = str;
        this.f7519e = str2;
        this.f7520f = i4;
        this.f7521g = i5;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM1244l = el2.m1244l(parcel, 20293);
        el2.m1243k(parcel, 1, 4);
        parcel.writeInt(this.cjea);
        el2.m1243k(parcel, 2, 4);
        parcel.writeInt(this.mpow);
        el2.m1243k(parcel, 3, 4);
        parcel.writeInt(this.f7515a);
        el2.m1243k(parcel, 4, 8);
        parcel.writeLong(this.f7516b);
        el2.m1243k(parcel, 5, 8);
        parcel.writeLong(this.f7517c);
        el2.m1238f(parcel, 6, this.f7518d);
        el2.m1238f(parcel, 7, this.f7519e);
        el2.m1243k(parcel, 8, 4);
        parcel.writeInt(this.f7520f);
        el2.m1243k(parcel, 9, 4);
        parcel.writeInt(this.f7521g);
        el2.m1247o(parcel, iM1244l);
    }
}
