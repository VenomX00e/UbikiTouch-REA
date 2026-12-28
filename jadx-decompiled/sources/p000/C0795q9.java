package p000;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* JADX INFO: renamed from: q9 */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0795q9 extends AbstractC0001a0 {
    public static final Parcelable.Creator<C0795q9> CREATOR = new pm3(26);
    public final int cjea;
    public final int mpow;

    public C0795q9(int i, int i2) {
        this.cjea = i;
        this.mpow = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0795q9)) {
            return false;
        }
        C0795q9 c0795q9 = (C0795q9) obj;
        return this.cjea == c0795q9.cjea && this.mpow == c0795q9.mpow;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.cjea), Integer.valueOf(this.mpow)});
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(75);
        sb.append("ActivityTransition [mActivityType=");
        sb.append(this.cjea);
        sb.append(", mTransitionType=");
        sb.append(this.mpow);
        sb.append(']');
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        ra3.m3641i(parcel);
        int iM1244l = el2.m1244l(parcel, 20293);
        el2.m1243k(parcel, 1, 4);
        parcel.writeInt(this.cjea);
        el2.m1243k(parcel, 2, 4);
        parcel.writeInt(this.mpow);
        el2.m1247o(parcel, iM1244l);
    }
}
