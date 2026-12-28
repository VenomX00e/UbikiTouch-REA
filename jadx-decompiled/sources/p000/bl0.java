package p000;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class bl0 extends AbstractC0001a0 {
    public static final Parcelable.Creator<bl0> CREATOR = new pm3(7);

    /* JADX INFO: renamed from: a */
    public final long f1083a;

    /* JADX INFO: renamed from: b */
    public final boolean f1084b;
    public final String cjea;
    public final int mpow;

    public bl0(long j, String str, boolean z, int i) {
        this.cjea = str;
        this.mpow = i;
        this.f1083a = j;
        this.f1084b = z;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof bl0) {
            bl0 bl0Var = (bl0) obj;
            if (qc3.m3344i(this.cjea, bl0Var.cjea) && nvkl() == bl0Var.nvkl() && this.f1084b == bl0Var.f1084b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.cjea, Long.valueOf(nvkl()), Boolean.valueOf(this.f1084b)});
    }

    public final long nvkl() {
        long j = this.f1083a;
        return j == -1 ? this.mpow : j;
    }

    public final String toString() {
        nt0 nt0Var = new nt0(this);
        nt0Var.cjea(this.cjea, "name");
        nt0Var.cjea(Long.valueOf(nvkl()), "version");
        nt0Var.cjea(Boolean.valueOf(this.f1084b), "is_fully_rolled_out");
        return nt0Var.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM1244l = el2.m1244l(parcel, 20293);
        el2.m1238f(parcel, 1, this.cjea);
        el2.m1243k(parcel, 2, 4);
        parcel.writeInt(this.mpow);
        long jNvkl = nvkl();
        el2.m1243k(parcel, 3, 8);
        parcel.writeLong(jNvkl);
        el2.m1243k(parcel, 4, 4);
        parcel.writeInt(this.f1084b ? 1 : 0);
        el2.m1247o(parcel, iM1244l);
    }
}
