package p000;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class do3 extends AbstractC0001a0 {
    public static final Parcelable.Creator<do3> CREATOR = new pm3(21);

    /* JADX INFO: renamed from: a */
    public final int f2728a;

    /* JADX INFO: renamed from: b */
    public final int f2729b;
    public final int cjea;
    public final int mpow;

    public do3(int i, int i2, int i3, int i4) {
        ra3.m3644l("Start hour must be in range [0, 23].", i >= 0 && i <= 23);
        ra3.m3644l("Start minute must be in range [0, 59].", i2 >= 0 && i2 <= 59);
        ra3.m3644l("End hour must be in range [0, 23].", i3 >= 0 && i3 <= 23);
        ra3.m3644l("End minute must be in range [0, 59].", i4 >= 0 && i4 <= 59);
        ra3.m3644l("Parameters can't be all 0.", ((i + i2) + i3) + i4 > 0);
        this.cjea = i;
        this.mpow = i2;
        this.f2728a = i3;
        this.f2729b = i4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof do3)) {
            return false;
        }
        do3 do3Var = (do3) obj;
        return this.cjea == do3Var.cjea && this.mpow == do3Var.mpow && this.f2728a == do3Var.f2728a && this.f2729b == do3Var.f2729b;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.cjea), Integer.valueOf(this.mpow), Integer.valueOf(this.f2728a), Integer.valueOf(this.f2729b)});
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(117);
        sb.append("UserPreferredSleepWindow [startHour=");
        sb.append(this.cjea);
        sb.append(", startMinute=");
        sb.append(this.mpow);
        sb.append(", endHour=");
        sb.append(this.f2728a);
        sb.append(", endMinute=");
        sb.append(this.f2729b);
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
        el2.m1243k(parcel, 3, 4);
        parcel.writeInt(this.f2728a);
        el2.m1243k(parcel, 4, 4);
        parcel.writeInt(this.f2729b);
        el2.m1247o(parcel, iM1244l);
    }
}
