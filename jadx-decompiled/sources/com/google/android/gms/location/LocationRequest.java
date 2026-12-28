package com.google.android.gms.location;

import android.os.Parcel;
import android.os.Parcelable;
import android.os.SystemClock;
import com.google.android.gms.common.internal.ReflectedParcelable;
import java.util.Arrays;
import p000.AbstractC0001a0;
import p000.el2;
import p000.pm3;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class LocationRequest extends AbstractC0001a0 implements ReflectedParcelable {
    public static final Parcelable.Creator<LocationRequest> CREATOR = new pm3(11);

    /* JADX INFO: renamed from: a */
    public long f1628a;

    /* JADX INFO: renamed from: b */
    public boolean f1629b;

    /* JADX INFO: renamed from: c */
    public long f1630c;
    public int cjea;

    /* JADX INFO: renamed from: d */
    public int f1631d;

    /* JADX INFO: renamed from: e */
    public float f1632e;

    /* JADX INFO: renamed from: f */
    public long f1633f;

    /* JADX INFO: renamed from: g */
    public boolean f1634g;
    public long mpow;

    public final boolean equals(Object obj) {
        if (!(obj instanceof LocationRequest)) {
            return false;
        }
        LocationRequest locationRequest = (LocationRequest) obj;
        if (this.cjea != locationRequest.cjea) {
            return false;
        }
        long j = this.mpow;
        long j2 = locationRequest.mpow;
        if (j != j2 || this.f1628a != locationRequest.f1628a || this.f1629b != locationRequest.f1629b || this.f1630c != locationRequest.f1630c || this.f1631d != locationRequest.f1631d || this.f1632e != locationRequest.f1632e) {
            return false;
        }
        long j3 = this.f1633f;
        if (j3 >= j) {
            j = j3;
        }
        long j4 = locationRequest.f1633f;
        if (j4 >= j2) {
            j2 = j4;
        }
        return j == j2 && this.f1634g == locationRequest.f1634g;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.cjea), Long.valueOf(this.mpow), Float.valueOf(this.f1632e), Long.valueOf(this.f1633f)});
    }

    public final String toString() {
        String str;
        int i = this.f1631d;
        float f = this.f1632e;
        long j = this.f1633f;
        long j2 = this.mpow;
        StringBuilder sb = new StringBuilder("Request[");
        int i2 = this.cjea;
        if (i2 == 100) {
            str = "PRIORITY_HIGH_ACCURACY";
        } else if (i2 == 102) {
            str = "PRIORITY_BALANCED_POWER_ACCURACY";
        } else if (i2 != 104) {
            str = i2 != 105 ? "???" : "PRIORITY_NO_POWER";
        } else {
            str = "PRIORITY_LOW_POWER";
        }
        sb.append(str);
        if (i2 != 105) {
            sb.append(" requested=");
            sb.append(j2);
            sb.append("ms");
        }
        sb.append(" fastest=");
        sb.append(this.f1628a);
        sb.append("ms");
        if (j > j2) {
            sb.append(" maxWait=");
            sb.append(j);
            sb.append("ms");
        }
        if (f > 0.0f) {
            sb.append(" smallestDisplacement=");
            sb.append(f);
            sb.append("m");
        }
        long j3 = this.f1630c;
        if (j3 != Long.MAX_VALUE) {
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            sb.append(" expireIn=");
            sb.append(j3 - jElapsedRealtime);
            sb.append("ms");
        }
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
        int i2 = this.cjea;
        el2.m1243k(parcel, 1, 4);
        parcel.writeInt(i2);
        long j = this.mpow;
        el2.m1243k(parcel, 2, 8);
        parcel.writeLong(j);
        long j2 = this.f1628a;
        el2.m1243k(parcel, 3, 8);
        parcel.writeLong(j2);
        boolean z = this.f1629b;
        el2.m1243k(parcel, 4, 4);
        parcel.writeInt(z ? 1 : 0);
        long j3 = this.f1630c;
        el2.m1243k(parcel, 5, 8);
        parcel.writeLong(j3);
        int i3 = this.f1631d;
        el2.m1243k(parcel, 6, 4);
        parcel.writeInt(i3);
        float f = this.f1632e;
        el2.m1243k(parcel, 7, 4);
        parcel.writeFloat(f);
        long j4 = this.f1633f;
        el2.m1243k(parcel, 8, 8);
        parcel.writeLong(j4);
        boolean z2 = this.f1634g;
        el2.m1243k(parcel, 9, 4);
        parcel.writeInt(z2 ? 1 : 0);
        el2.m1247o(parcel, iM1244l);
    }
}
