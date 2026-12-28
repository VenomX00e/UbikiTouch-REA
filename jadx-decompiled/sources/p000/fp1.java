package p000;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class fp1 extends AbstractC0001a0 {
    public static final Parcelable.Creator<fp1> CREATOR = new x02(15);
    public final boolean cjea;
    public final int mpow;

    public fp1(boolean z, int i) {
        this.cjea = z;
        this.mpow = i;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM1244l = el2.m1244l(parcel, 20293);
        el2.m1243k(parcel, 1, 4);
        parcel.writeInt(this.cjea ? 1 : 0);
        el2.m1243k(parcel, 2, 4);
        parcel.writeInt(this.mpow);
        el2.m1247o(parcel, iM1244l);
    }
}
