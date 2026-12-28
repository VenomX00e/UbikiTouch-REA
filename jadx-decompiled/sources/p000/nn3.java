package p000;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.location.LocationRequest;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class nn3 extends AbstractC0001a0 {

    /* JADX INFO: renamed from: a */
    public final String f6319a;

    /* JADX INFO: renamed from: b */
    public final boolean f6320b;

    /* JADX INFO: renamed from: c */
    public final boolean f6321c;
    public final LocationRequest cjea;

    /* JADX INFO: renamed from: d */
    public final boolean f6322d;

    /* JADX INFO: renamed from: e */
    public final String f6323e;

    /* JADX INFO: renamed from: f */
    public final boolean f6324f;

    /* JADX INFO: renamed from: g */
    public final boolean f6325g;

    /* JADX INFO: renamed from: h */
    public final String f6326h;

    /* JADX INFO: renamed from: i */
    public final long f6327i;
    public final List mpow;

    /* JADX INFO: renamed from: j */
    public static final List f6318j = Collections.EMPTY_LIST;
    public static final Parcelable.Creator<nn3> CREATOR = new pm3(8);

    public nn3(LocationRequest locationRequest, List list, String str, boolean z, boolean z2, boolean z3, String str2, boolean z4, boolean z5, String str3, long j) {
        this.cjea = locationRequest;
        this.mpow = list;
        this.f6319a = str;
        this.f6320b = z;
        this.f6321c = z2;
        this.f6322d = z3;
        this.f6323e = str2;
        this.f6324f = z4;
        this.f6325g = z5;
        this.f6326h = str3;
        this.f6327i = j;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof nn3) {
            nn3 nn3Var = (nn3) obj;
            if (qc3.m3344i(this.cjea, nn3Var.cjea) && qc3.m3344i(this.mpow, nn3Var.mpow) && qc3.m3344i(this.f6319a, nn3Var.f6319a) && this.f6320b == nn3Var.f6320b && this.f6321c == nn3Var.f6321c && this.f6322d == nn3Var.f6322d && qc3.m3344i(this.f6323e, nn3Var.f6323e) && this.f6324f == nn3Var.f6324f && this.f6325g == nn3Var.f6325g && qc3.m3344i(this.f6326h, nn3Var.f6326h)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.cjea.hashCode();
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(this.cjea);
        String str = this.f6319a;
        if (str != null) {
            sb.append(" tag=");
            sb.append(str);
        }
        String str2 = this.f6323e;
        if (str2 != null) {
            sb.append(" moduleId=");
            sb.append(str2);
        }
        String str3 = this.f6326h;
        if (str3 != null) {
            sb.append(" contextAttributionTag=");
            sb.append(str3);
        }
        sb.append(" hideAppOps=");
        sb.append(this.f6320b);
        sb.append(" clients=");
        sb.append(this.mpow);
        sb.append(" forceCoarseLocation=");
        sb.append(this.f6321c);
        if (this.f6322d) {
            sb.append(" exemptFromBackgroundThrottle");
        }
        if (this.f6324f) {
            sb.append(" locationSettingsIgnored");
        }
        if (this.f6325g) {
            sb.append(" inaccurateLocationsDelayed");
        }
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM1244l = el2.m1244l(parcel, 20293);
        el2.m1237e(parcel, 1, this.cjea, i);
        el2.m1240h(parcel, 5, this.mpow);
        el2.m1238f(parcel, 6, this.f6319a);
        el2.m1243k(parcel, 7, 4);
        parcel.writeInt(this.f6320b ? 1 : 0);
        el2.m1243k(parcel, 8, 4);
        parcel.writeInt(this.f6321c ? 1 : 0);
        el2.m1243k(parcel, 9, 4);
        parcel.writeInt(this.f6322d ? 1 : 0);
        el2.m1238f(parcel, 10, this.f6323e);
        el2.m1243k(parcel, 11, 4);
        parcel.writeInt(this.f6324f ? 1 : 0);
        el2.m1243k(parcel, 12, 4);
        parcel.writeInt(this.f6325g ? 1 : 0);
        el2.m1238f(parcel, 13, this.f6326h);
        el2.m1243k(parcel, 14, 8);
        parcel.writeLong(this.f6327i);
        el2.m1247o(parcel, iM1244l);
    }
}
