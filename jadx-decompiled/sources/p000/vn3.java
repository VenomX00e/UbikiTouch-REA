package p000;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class vn3 extends AbstractC0001a0 {
    public static final Parcelable.Creator<vn3> CREATOR = new pm3(18);

    /* JADX INFO: renamed from: a */
    public final long f8622a;

    /* JADX INFO: renamed from: b */
    public final long f8623b;
    public final int cjea;
    public final int mpow;

    public vn3(int i, int i2, long j, long j2) {
        this.cjea = i;
        this.mpow = i2;
        this.f8622a = j;
        this.f8623b = j2;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof vn3) {
            vn3 vn3Var = (vn3) obj;
            if (this.cjea == vn3Var.cjea && this.mpow == vn3Var.mpow && this.f8622a == vn3Var.f8622a && this.f8623b == vn3Var.f8623b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.mpow), Integer.valueOf(this.cjea), Long.valueOf(this.f8623b), Long.valueOf(this.f8622a)});
    }

    public final String toString() {
        return "NetworkLocationStatus: Wifi status: " + this.cjea + " Cell status: " + this.mpow + " elapsed time NS: " + this.f8623b + " system time ms: " + this.f8622a;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM1244l = el2.m1244l(parcel, 20293);
        el2.m1243k(parcel, 1, 4);
        parcel.writeInt(this.cjea);
        el2.m1243k(parcel, 2, 4);
        parcel.writeInt(this.mpow);
        el2.m1243k(parcel, 3, 8);
        parcel.writeLong(this.f8622a);
        el2.m1243k(parcel, 4, 8);
        parcel.writeLong(this.f8623b);
        el2.m1247o(parcel, iM1244l);
    }
}
