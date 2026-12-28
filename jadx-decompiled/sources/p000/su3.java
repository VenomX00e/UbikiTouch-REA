package p000;

import android.os.Parcel;
import android.os.Parcelable;
import android.os.SystemClock;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class su3 extends AbstractC0001a0 {
    public static final Parcelable.Creator<su3> CREATOR = new gu3(3);

    /* JADX INFO: renamed from: a */
    public final float f7758a;

    /* JADX INFO: renamed from: b */
    public final long f7759b;

    /* JADX INFO: renamed from: c */
    public final int f7760c;
    public final boolean cjea;
    public final long mpow;

    public su3(boolean z, long j, float f, long j2, int i) {
        this.cjea = z;
        this.mpow = j;
        this.f7758a = f;
        this.f7759b = j2;
        this.f7760c = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof su3)) {
            return false;
        }
        su3 su3Var = (su3) obj;
        return this.cjea == su3Var.cjea && this.mpow == su3Var.mpow && Float.compare(this.f7758a, su3Var.f7758a) == 0 && this.f7759b == su3Var.f7759b && this.f7760c == su3Var.f7760c;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Boolean.valueOf(this.cjea), Long.valueOf(this.mpow), Float.valueOf(this.f7758a), Long.valueOf(this.f7759b), Integer.valueOf(this.f7760c)});
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("DeviceOrientationRequest[mShouldUseMag=");
        sb.append(this.cjea);
        sb.append(" mMinimumSamplingPeriodMs=");
        sb.append(this.mpow);
        sb.append(" mSmallestAngleChangeRadians=");
        sb.append(this.f7758a);
        long j = this.f7759b;
        if (j != Long.MAX_VALUE) {
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            sb.append(" expireIn=");
            sb.append(j - jElapsedRealtime);
            sb.append("ms");
        }
        int i = this.f7760c;
        if (i != Integer.MAX_VALUE) {
            sb.append(" num=");
            sb.append(i);
        }
        sb.append(']');
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM1244l = el2.m1244l(parcel, 20293);
        el2.m1243k(parcel, 1, 4);
        parcel.writeInt(this.cjea ? 1 : 0);
        el2.m1243k(parcel, 2, 8);
        parcel.writeLong(this.mpow);
        el2.m1243k(parcel, 3, 4);
        parcel.writeFloat(this.f7758a);
        el2.m1243k(parcel, 4, 8);
        parcel.writeLong(this.f7759b);
        el2.m1243k(parcel, 5, 4);
        parcel.writeInt(this.f7760c);
        el2.m1247o(parcel, iM1244l);
    }
}
