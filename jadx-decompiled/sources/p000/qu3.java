package p000;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class qu3 extends AbstractC0001a0 {
    public static final Parcelable.Creator<qu3> CREATOR = new gu3(2);

    /* JADX INFO: renamed from: a */
    public final int f7358a;

    /* JADX INFO: renamed from: b */
    public final int f7359b;

    /* JADX INFO: renamed from: c */
    public final long f7360c;
    public final boolean cjea;
    public final String mpow;

    public qu3(boolean z, String str, int i, int i2, long j) {
        int i3;
        int i4;
        this.cjea = z;
        this.mpow = str;
        int[] iArr = {1, 2, 3, 4, 5, 6};
        int i5 = 0;
        while (true) {
            i3 = 1;
            if (i5 >= 6) {
                i4 = 1;
                break;
            }
            i4 = iArr[i5];
            int i6 = i4 - 1;
            if (i4 == 0) {
                throw null;
            }
            if (i6 == i) {
                break;
            } else {
                i5++;
            }
        }
        this.f7358a = i4 - 1;
        int[] iArr2 = {1, 2, 3};
        for (int i7 = 0; i7 < 3; i7++) {
            int i8 = iArr2[i7];
            int i9 = i8 - 1;
            if (i8 == 0) {
                throw null;
            }
            if (i9 == i2) {
                i3 = i8;
                break;
            }
        }
        this.f7359b = i3 - 1;
        this.f7360c = j;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM1244l = el2.m1244l(parcel, 20293);
        el2.m1243k(parcel, 1, 4);
        parcel.writeInt(this.cjea ? 1 : 0);
        el2.m1238f(parcel, 2, this.mpow);
        el2.m1243k(parcel, 3, 4);
        parcel.writeInt(this.f7358a);
        el2.m1243k(parcel, 4, 4);
        parcel.writeInt(this.f7359b);
        el2.m1243k(parcel, 5, 8);
        parcel.writeLong(this.f7360c);
        el2.m1247o(parcel, iM1244l);
    }
}
