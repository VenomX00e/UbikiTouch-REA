package p000;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;
import java.util.Objects;

/* JADX INFO: renamed from: du */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0189du implements Parcelable {
    public static final Parcelable.Creator<C0189du> CREATOR = new C0200e4(8);

    /* JADX INFO: renamed from: a */
    public final w70 f2793a;

    /* JADX INFO: renamed from: b */
    public final mp1 f2794b;

    /* JADX INFO: renamed from: c */
    public final int f2795c;
    public final mp1 cjea;

    /* JADX INFO: renamed from: d */
    public final int f2796d;

    /* JADX INFO: renamed from: e */
    public final int f2797e;
    public final mp1 mpow;

    public C0189du(mp1 mp1Var, mp1 mp1Var2, w70 w70Var, mp1 mp1Var3, int i) {
        Objects.requireNonNull(mp1Var, "start cannot be null");
        Objects.requireNonNull(mp1Var2, "end cannot be null");
        Objects.requireNonNull(w70Var, "validator cannot be null");
        this.cjea = mp1Var;
        this.mpow = mp1Var2;
        this.f2794b = mp1Var3;
        this.f2795c = i;
        this.f2793a = w70Var;
        if (mp1Var3 != null && mp1Var.cjea.compareTo(mp1Var3.cjea) > 0) {
            g42.m1487h("start Month cannot be after current Month");
            throw null;
        }
        if (mp1Var3 != null && mp1Var3.cjea.compareTo(mp1Var2.cjea) > 0) {
            g42.m1487h("current Month cannot be after end Month");
            throw null;
        }
        if (i < 0 || i > pc3.nvkl(null).getMaximum(7)) {
            g42.m1487h("firstDayOfWeek is not valid");
            throw null;
        }
        this.f2797e = mp1Var.m2588h(mp1Var2) + 1;
        this.f2796d = (mp1Var2.f5984a - mp1Var.f5984a) + 1;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0189du)) {
            return false;
        }
        C0189du c0189du = (C0189du) obj;
        return this.cjea.equals(c0189du.cjea) && this.mpow.equals(c0189du.mpow) && Objects.equals(this.f2794b, c0189du.f2794b) && this.f2795c == c0189du.f2795c && this.f2793a.equals(c0189du.f2793a);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.cjea, this.mpow, this.f2794b, Integer.valueOf(this.f2795c), this.f2793a});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeParcelable(this.cjea, 0);
        parcel.writeParcelable(this.mpow, 0);
        parcel.writeParcelable(this.f2794b, 0);
        parcel.writeParcelable(this.f2793a, 0);
        parcel.writeInt(this.f2795c);
    }
}
