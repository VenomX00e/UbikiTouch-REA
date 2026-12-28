package p000;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class z23 extends AbstractC0001a0 {
    public static final Parcelable.Creator<z23> CREATOR = new x02(17);
    public final int cjea;
    public List mpow;

    public z23(int i, List list) {
        this.cjea = i;
        this.mpow = list;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM1244l = el2.m1244l(parcel, 20293);
        el2.m1243k(parcel, 1, 4);
        parcel.writeInt(this.cjea);
        el2.m1240h(parcel, 2, this.mpow);
        el2.m1247o(parcel, iM1244l);
    }
}
