package p000;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class hv2 extends AbstractC0001a0 {
    public static final Parcelable.Creator<hv2> CREATOR = new pm3(20);
    public final List cjea;
    public final int mpow;

    public hv2(int i, ArrayList arrayList) {
        this.cjea = arrayList;
        this.mpow = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hv2)) {
            return false;
        }
        hv2 hv2Var = (hv2) obj;
        return qc3.m3344i(this.cjea, hv2Var.cjea) && this.mpow == hv2Var.mpow;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.cjea, Integer.valueOf(this.mpow)});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        ra3.m3641i(parcel);
        int iM1244l = el2.m1244l(parcel, 20293);
        el2.m1240h(parcel, 1, this.cjea);
        el2.m1243k(parcel, 2, 4);
        parcel.writeInt(this.mpow);
        el2.m1247o(parcel, iM1244l);
    }
}
