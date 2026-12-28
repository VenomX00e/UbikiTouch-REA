package p000;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class sn3 extends AbstractC0001a0 {
    public static final Parcelable.Creator<sn3> CREATOR = new pm3(14);

    /* JADX INFO: renamed from: a */
    public final String f7728a;
    public final String cjea;
    public final String mpow;

    public sn3(String str, String str2, String str3) {
        this.f7728a = str;
        this.cjea = str2;
        this.mpow = str3;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM1244l = el2.m1244l(parcel, 20293);
        el2.m1238f(parcel, 1, this.cjea);
        el2.m1238f(parcel, 2, this.mpow);
        el2.m1238f(parcel, 5, this.f7728a);
        el2.m1247o(parcel, iM1244l);
    }
}
