package p000;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class ps3 extends AbstractC0001a0 {
    public static final Parcelable.Creator<ps3> CREATOR = new pm3(25);

    /* JADX INFO: renamed from: a */
    public int f6963a;

    /* JADX INFO: renamed from: b */
    public t20 f6964b;
    public Bundle cjea;
    public bl0[] mpow;

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM1244l = el2.m1244l(parcel, 20293);
        Bundle bundle = this.cjea;
        if (bundle != null) {
            int iM1244l2 = el2.m1244l(parcel, 1);
            parcel.writeBundle(bundle);
            el2.m1247o(parcel, iM1244l2);
        }
        el2.m1239g(parcel, 2, this.mpow, i);
        int i2 = this.f6963a;
        el2.m1243k(parcel, 3, 4);
        parcel.writeInt(i2);
        el2.m1237e(parcel, 4, this.f6964b, i);
        el2.m1247o(parcel, iM1244l);
    }
}
