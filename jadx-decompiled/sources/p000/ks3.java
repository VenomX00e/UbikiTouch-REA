package p000;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.preference.Preference;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class ks3 extends AbstractC0001a0 {

    /* JADX INFO: renamed from: a */
    public final String f5249a;
    public final su3 cjea;
    public final List mpow;

    /* JADX INFO: renamed from: b */
    public static final List f5247b = Collections.EMPTY_LIST;

    /* JADX INFO: renamed from: c */
    public static final su3 f5248c = new su3(true, 50, 0.0f, Long.MAX_VALUE, Preference.DEFAULT_ORDER);
    public static final Parcelable.Creator<ks3> CREATOR = new pm3(24);

    public ks3(su3 su3Var, List list, String str) {
        this.cjea = su3Var;
        this.mpow = list;
        this.f5249a = str;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof ks3)) {
            return false;
        }
        ks3 ks3Var = (ks3) obj;
        return qc3.m3344i(this.cjea, ks3Var.cjea) && qc3.m3344i(this.mpow, ks3Var.mpow) && qc3.m3344i(this.f5249a, ks3Var.f5249a);
    }

    public final int hashCode() {
        return this.cjea.hashCode();
    }

    public final String toString() {
        String strValueOf = String.valueOf(this.cjea);
        String strValueOf2 = String.valueOf(this.mpow);
        int length = strValueOf.length();
        int length2 = strValueOf2.length();
        String str = this.f5249a;
        StringBuilder sb = new StringBuilder(length + 77 + length2 + String.valueOf(str).length());
        yv1.m4702n(sb, "DeviceOrientationRequestInternal{deviceOrientationRequest=", strValueOf, ", clients=", strValueOf2);
        sb.append(", tag='");
        sb.append(str);
        sb.append("'}");
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM1244l = el2.m1244l(parcel, 20293);
        el2.m1237e(parcel, 1, this.cjea, i);
        el2.m1240h(parcel, 2, this.mpow);
        el2.m1238f(parcel, 3, this.f5249a);
        el2.m1247o(parcel, iM1244l);
    }
}
