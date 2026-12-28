package p000;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.rqym;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class gm3 extends AbstractC0001a0 {
    public static final Parcelable.Creator<gm3> CREATOR = new x02(26);

    /* JADX INFO: renamed from: a */
    public final rqym f3850a;
    public final int cjea;
    public final s20 mpow;

    public gm3(int i, s20 s20Var, rqym rqymVar) {
        this.cjea = i;
        this.mpow = s20Var;
        this.f3850a = rqymVar;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM1244l = el2.m1244l(parcel, 20293);
        el2.m1243k(parcel, 1, 4);
        parcel.writeInt(this.cjea);
        el2.m1237e(parcel, 2, this.mpow, i);
        el2.m1237e(parcel, 3, this.f3850a, i);
        el2.m1247o(parcel, iM1244l);
    }
}
