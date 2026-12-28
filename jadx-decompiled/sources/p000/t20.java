package p000;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class t20 extends AbstractC0001a0 {
    public static final Parcelable.Creator<t20> CREATOR = new pm3(27);

    /* JADX INFO: renamed from: a */
    public final boolean f7897a;

    /* JADX INFO: renamed from: b */
    public final int[] f7898b;

    /* JADX INFO: renamed from: c */
    public final int f7899c;
    public final wj2 cjea;

    /* JADX INFO: renamed from: d */
    public final int[] f7900d;
    public final boolean mpow;

    public t20(wj2 wj2Var, boolean z, boolean z2, int[] iArr, int i, int[] iArr2) {
        this.cjea = wj2Var;
        this.mpow = z;
        this.f7897a = z2;
        this.f7898b = iArr;
        this.f7899c = i;
        this.f7900d = iArr2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM1244l = el2.m1244l(parcel, 20293);
        el2.m1237e(parcel, 1, this.cjea, i);
        el2.m1243k(parcel, 2, 4);
        parcel.writeInt(this.mpow ? 1 : 0);
        el2.m1243k(parcel, 3, 4);
        parcel.writeInt(this.f7897a ? 1 : 0);
        int[] iArr = this.f7898b;
        if (iArr != null) {
            int iM1244l2 = el2.m1244l(parcel, 4);
            parcel.writeIntArray(iArr);
            el2.m1247o(parcel, iM1244l2);
        }
        el2.m1243k(parcel, 5, 4);
        parcel.writeInt(this.f7899c);
        int[] iArr2 = this.f7900d;
        if (iArr2 != null) {
            int iM1244l3 = el2.m1244l(parcel, 6);
            parcel.writeIntArray(iArr2);
            el2.m1247o(parcel, iM1244l3);
        }
        el2.m1247o(parcel, iM1244l);
    }
}
