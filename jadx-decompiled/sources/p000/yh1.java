package p000;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class yh1 extends AbstractC0001a0 {
    public static final Parcelable.Creator<yh1> CREATOR = new pm3(15);

    /* JADX INFO: renamed from: a */
    public final boolean f9525a;

    /* JADX INFO: renamed from: b */
    public final sn3 f9526b;
    public final List cjea;
    public final boolean mpow;

    public yh1(ArrayList arrayList, boolean z, boolean z2, sn3 sn3Var) {
        this.cjea = arrayList;
        this.mpow = z;
        this.f9525a = z2;
        this.f9526b = sn3Var;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM1244l = el2.m1244l(parcel, 20293);
        el2.m1240h(parcel, 1, Collections.unmodifiableList(this.cjea));
        el2.m1243k(parcel, 2, 4);
        parcel.writeInt(this.mpow ? 1 : 0);
        el2.m1243k(parcel, 3, 4);
        parcel.writeInt(this.f9525a ? 1 : 0);
        el2.m1237e(parcel, 5, this.f9526b, i);
        el2.m1247o(parcel, iM1244l);
    }
}
