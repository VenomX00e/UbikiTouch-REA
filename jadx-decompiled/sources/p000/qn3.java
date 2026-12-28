package p000;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class qn3 extends AbstractC0001a0 {
    public static final Parcelable.Creator<qn3> CREATOR = new pm3(12);

    /* JADX INFO: renamed from: a */
    public final short f7290a;

    /* JADX INFO: renamed from: b */
    public final double f7291b;

    /* JADX INFO: renamed from: c */
    public final double f7292c;
    public final String cjea;

    /* JADX INFO: renamed from: d */
    public final float f7293d;

    /* JADX INFO: renamed from: e */
    public final int f7294e;

    /* JADX INFO: renamed from: f */
    public final int f7295f;

    /* JADX INFO: renamed from: g */
    public final int f7296g;
    public final long mpow;

    public qn3(String str, int i, short s, double d, double d2, float f, long j, int i2, int i3) {
        if (str == null || str.length() > 100) {
            String strValueOf = String.valueOf(str);
            throw new IllegalArgumentException(strValueOf.length() != 0 ? "requestId is null or too long: ".concat(strValueOf) : new String("requestId is null or too long: "));
        }
        if (f <= 0.0f) {
            StringBuilder sb = new StringBuilder(31);
            sb.append("invalid radius: ");
            sb.append(f);
            throw new IllegalArgumentException(sb.toString());
        }
        if (d > 90.0d || d < -90.0d) {
            StringBuilder sb2 = new StringBuilder(42);
            sb2.append("invalid latitude: ");
            sb2.append(d);
            throw new IllegalArgumentException(sb2.toString());
        }
        if (d2 > 180.0d || d2 < -180.0d) {
            StringBuilder sb3 = new StringBuilder(43);
            sb3.append("invalid longitude: ");
            sb3.append(d2);
            throw new IllegalArgumentException(sb3.toString());
        }
        int i4 = i & 7;
        if (i4 == 0) {
            StringBuilder sb4 = new StringBuilder(46);
            sb4.append("No supported transition specified: ");
            sb4.append(i);
            throw new IllegalArgumentException(sb4.toString());
        }
        this.f7290a = s;
        this.cjea = str;
        this.f7291b = d;
        this.f7292c = d2;
        this.f7293d = f;
        this.mpow = j;
        this.f7294e = i4;
        this.f7295f = i2;
        this.f7296g = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof qn3) {
            qn3 qn3Var = (qn3) obj;
            if (this.f7293d == qn3Var.f7293d && this.f7291b == qn3Var.f7291b && this.f7292c == qn3Var.f7292c && this.f7290a == qn3Var.f7290a) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        long jDoubleToLongBits = Double.doubleToLongBits(this.f7291b);
        long jDoubleToLongBits2 = Double.doubleToLongBits(this.f7292c);
        return ((((Float.floatToIntBits(this.f7293d) + ((((((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32))) + 31) * 31) + ((int) (jDoubleToLongBits2 ^ (jDoubleToLongBits2 >>> 32)))) * 31)) * 31) + this.f7290a) * 31) + this.f7294e;
    }

    public final String toString() {
        String str;
        Locale locale = Locale.US;
        short s = this.f7290a;
        if (s != -1) {
            str = s != 1 ? "UNKNOWN" : "CIRCLE";
        } else {
            str = "INVALID";
        }
        return String.format(locale, "Geofence[%s id:%s transitions:%d %.6f, %.6f %.0fm, resp=%ds, dwell=%dms, @%d]", str, this.cjea.replaceAll("\\p{C}", "?"), Integer.valueOf(this.f7294e), Double.valueOf(this.f7291b), Double.valueOf(this.f7292c), Float.valueOf(this.f7293d), Integer.valueOf(this.f7295f / 1000), Integer.valueOf(this.f7296g), Long.valueOf(this.mpow));
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM1244l = el2.m1244l(parcel, 20293);
        el2.m1238f(parcel, 1, this.cjea);
        el2.m1243k(parcel, 2, 8);
        parcel.writeLong(this.mpow);
        el2.m1243k(parcel, 3, 4);
        parcel.writeInt(this.f7290a);
        el2.m1243k(parcel, 4, 8);
        parcel.writeDouble(this.f7291b);
        el2.m1243k(parcel, 5, 8);
        parcel.writeDouble(this.f7292c);
        el2.m1243k(parcel, 6, 4);
        parcel.writeFloat(this.f7293d);
        el2.m1243k(parcel, 7, 4);
        parcel.writeInt(this.f7294e);
        el2.m1243k(parcel, 8, 4);
        parcel.writeInt(this.f7295f);
        el2.m1243k(parcel, 9, 4);
        parcel.writeInt(this.f7296g);
        el2.m1247o(parcel, iM1244l);
    }
}
