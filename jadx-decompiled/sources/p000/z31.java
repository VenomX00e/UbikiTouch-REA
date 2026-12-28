package p000;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class z31 implements Parcelable {
    public static final Parcelable.Creator<z31> CREATOR = new C0200e4(21);

    /* JADX INFO: renamed from: a */
    public final i31 f9645a;

    /* JADX INFO: renamed from: b */
    public final n31 f9646b;

    /* JADX INFO: renamed from: c */
    public final int f9647c;
    public final u80 cjea;

    /* JADX INFO: renamed from: d */
    public final int f9648d;

    /* JADX INFO: renamed from: e */
    public final boolean f9649e;

    /* JADX INFO: renamed from: f */
    public final boolean f9650f;

    /* JADX INFO: renamed from: g */
    public final boolean f9651g;
    public final m31 mpow;

    public z31(u80 u80Var, m31 m31Var, i31 i31Var, n31 n31Var, int i, int i2, boolean z, boolean z2, boolean z3) {
        this.cjea = u80Var;
        this.mpow = m31Var;
        this.f9645a = i31Var;
        this.f9646b = n31Var;
        this.f9647c = i;
        this.f9648d = i2;
        this.f9649e = z;
        this.f9650f = z2;
        this.f9651g = z3;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof z31)) {
            return false;
        }
        z31 z31Var = (z31) obj;
        return this.cjea == z31Var.cjea && this.mpow.equals(z31Var.mpow) && this.f9645a.equals(z31Var.f9645a) && this.f9646b.equals(z31Var.f9646b) && this.f9647c == z31Var.f9647c && this.f9648d == z31Var.f9648d && this.f9649e == z31Var.f9649e && this.f9650f == z31Var.f9650f && this.f9651g == z31Var.f9651g;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v10, types: [int] */
    /* JADX WARN: Type inference failed for: r0v12, types: [int] */
    /* JADX WARN: Type inference failed for: r0v14, types: [int] */
    /* JADX WARN: Type inference failed for: r2v10, types: [int] */
    /* JADX WARN: Type inference failed for: r2v11 */
    /* JADX WARN: Type inference failed for: r2v9 */
    /* JADX WARN: Type inference failed for: r3v1, types: [int] */
    /* JADX WARN: Type inference failed for: r3v3, types: [int] */
    /* JADX WARN: Type inference failed for: r3v4 */
    /* JADX WARN: Type inference failed for: r3v5 */
    /* JADX WARN: Type inference failed for: r3v6 */
    /* JADX WARN: Type inference failed for: r3v7 */
    public final int hashCode() {
        int iBgdu = rw2.bgdu(this.f9648d, rw2.bgdu(this.f9647c, (this.f9646b.hashCode() + ((this.f9645a.hashCode() + ((this.mpow.hashCode() + (this.cjea.hashCode() * 31)) * 31)) * 31)) * 31, 31), 31);
        boolean z = this.f9649e;
        ?? r3 = z;
        if (z) {
            r3 = 1;
        }
        int i = (iBgdu + r3) * 31;
        boolean z2 = this.f9650f;
        ?? r4 = z2;
        if (z2) {
            r4 = 1;
        }
        int i2 = (i + r4) * 31;
        boolean z3 = this.f9651g;
        return i2 + (z3 ? 1 : z3);
    }

    public final String toString() {
        return "IconDialogSettings(iconFilter=" + this.cjea + ", searchVisibility=" + this.mpow + ", headersVisibility=" + this.f9645a + ", titleVisibility=" + this.f9646b + ", dialogTitle=" + this.f9647c + ", maxSelection=" + this.f9648d + ", showMaxSelectionMessage=" + this.f9649e + ", showSelectBtn=" + this.f9650f + ", showClearBtn=" + this.f9651g + ")";
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        Bundle bundle = new Bundle();
        bundle.putParcelable("iconFilter", this.cjea);
        bundle.putSerializable("searchVisibility", this.mpow);
        bundle.putSerializable("headersVisibility", this.f9645a);
        bundle.putSerializable("titleVisibility", this.f9646b);
        bundle.putInt("dialogTitle", this.f9647c);
        bundle.putInt("maxSelection", this.f9648d);
        bundle.putBoolean("showMaxSelectionMessage", this.f9649e);
        bundle.putBoolean("showSelectBtn", this.f9650f);
        bundle.putBoolean("showClearBtn", this.f9651g);
        parcel.writeBundle(bundle);
    }
}
