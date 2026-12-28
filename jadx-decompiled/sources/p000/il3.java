package p000;

import android.content.Intent;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class il3 extends AbstractC0001a0 {
    public static final Parcelable.Creator<il3> CREATOR = new x02(19);

    /* JADX INFO: renamed from: a */
    public final Intent f4544a;
    public final int cjea;
    public final int mpow;

    public il3(int i, int i2, Intent intent) {
        this.cjea = i;
        this.mpow = i2;
        this.f4544a = intent;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM1244l = el2.m1244l(parcel, 20293);
        el2.m1243k(parcel, 1, 4);
        parcel.writeInt(this.cjea);
        el2.m1243k(parcel, 2, 4);
        parcel.writeInt(this.mpow);
        el2.m1237e(parcel, 3, this.f4544a, i);
        el2.m1247o(parcel, iM1244l);
    }
}
