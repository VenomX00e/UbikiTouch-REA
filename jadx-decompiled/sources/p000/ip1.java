package p000;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class ip1 extends AbstractC0001a0 {
    public static final Parcelable.Creator<ip1> CREATOR = new x02(23);

    /* JADX INFO: renamed from: a */
    public final Long f4596a;

    /* JADX INFO: renamed from: b */
    public final Long f4597b;

    /* JADX INFO: renamed from: c */
    public final int f4598c;
    public final int cjea;
    public final int mpow;

    public ip1(int i, int i2, Long l, Long l2, int i3) {
        this.cjea = i;
        this.mpow = i2;
        this.f4596a = l;
        this.f4597b = l2;
        this.f4598c = i3;
        if (l == null || l2 == null || l2.longValue() == 0 || l2.longValue() != 0) {
            return;
        }
        g42.m1487h("Given Long is zero");
        throw null;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM1244l = el2.m1244l(parcel, 20293);
        el2.m1243k(parcel, 1, 4);
        parcel.writeInt(this.cjea);
        el2.m1243k(parcel, 2, 4);
        parcel.writeInt(this.mpow);
        Long l = this.f4596a;
        if (l != null) {
            el2.m1243k(parcel, 3, 8);
            parcel.writeLong(l.longValue());
        }
        Long l2 = this.f4597b;
        if (l2 != null) {
            el2.m1243k(parcel, 4, 8);
            parcel.writeLong(l2.longValue());
        }
        el2.m1243k(parcel, 5, 4);
        parcel.writeInt(this.f4598c);
        el2.m1247o(parcel, iM1244l);
    }
}
