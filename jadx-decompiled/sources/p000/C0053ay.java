package p000;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: renamed from: ay */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0053ay extends AbstractC0001a0 {
    public static final Parcelable.Creator<C0053ay> CREATOR = new x02(16);
    public final int cjea;
    public final String mpow;

    public C0053ay(int i, String str) {
        this.cjea = i;
        this.mpow = str;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C0053ay)) {
            return false;
        }
        C0053ay c0053ay = (C0053ay) obj;
        return c0053ay.cjea == this.cjea && qc3.m3344i(c0053ay.mpow, this.mpow);
    }

    public final int hashCode() {
        return this.cjea;
    }

    public final String toString() {
        return this.cjea + ":" + this.mpow;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM1244l = el2.m1244l(parcel, 20293);
        el2.m1243k(parcel, 1, 4);
        parcel.writeInt(this.cjea);
        el2.m1238f(parcel, 2, this.mpow);
        el2.m1247o(parcel, iM1244l);
    }
}
