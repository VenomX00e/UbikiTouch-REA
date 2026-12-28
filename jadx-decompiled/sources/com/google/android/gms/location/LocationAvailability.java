package com.google.android.gms.location;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.ReflectedParcelable;
import java.util.Arrays;
import p000.AbstractC0001a0;
import p000.el2;
import p000.pm3;
import p000.vn3;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class LocationAvailability extends AbstractC0001a0 implements ReflectedParcelable {
    public static final Parcelable.Creator<LocationAvailability> CREATOR = new pm3(10);

    /* JADX INFO: renamed from: a */
    public long f1625a;

    /* JADX INFO: renamed from: b */
    public int f1626b;

    /* JADX INFO: renamed from: c */
    public vn3[] f1627c;
    public int cjea;
    public int mpow;

    public final boolean equals(Object obj) {
        if (obj instanceof LocationAvailability) {
            LocationAvailability locationAvailability = (LocationAvailability) obj;
            if (this.cjea == locationAvailability.cjea && this.mpow == locationAvailability.mpow && this.f1625a == locationAvailability.f1625a && this.f1626b == locationAvailability.f1626b && Arrays.equals(this.f1627c, locationAvailability.f1627c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.f1626b), Integer.valueOf(this.cjea), Integer.valueOf(this.mpow), Long.valueOf(this.f1625a), this.f1627c});
    }

    public final String toString() {
        boolean z = this.f1626b < 1000;
        StringBuilder sb = new StringBuilder(48);
        sb.append("LocationAvailability[isLocationAvailable: ");
        sb.append(z);
        sb.append("]");
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM1244l = el2.m1244l(parcel, 20293);
        int i2 = this.cjea;
        el2.m1243k(parcel, 1, 4);
        parcel.writeInt(i2);
        int i3 = this.mpow;
        el2.m1243k(parcel, 2, 4);
        parcel.writeInt(i3);
        long j = this.f1625a;
        el2.m1243k(parcel, 3, 8);
        parcel.writeLong(j);
        int i4 = this.f1626b;
        el2.m1243k(parcel, 4, 4);
        parcel.writeInt(i4);
        el2.m1239g(parcel, 5, this.f1627c, i);
        el2.m1247o(parcel, iM1244l);
    }
}
