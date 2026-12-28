package p000;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.api.Status;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class zh1 extends AbstractC0001a0 {
    public static final Parcelable.Creator<zh1> CREATOR = new pm3(16);
    public final Status cjea;
    public final ai1 mpow;

    public zh1(Status status, ai1 ai1Var) {
        this.cjea = status;
        this.mpow = ai1Var;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM1244l = el2.m1244l(parcel, 20293);
        el2.m1237e(parcel, 1, this.cjea, i);
        el2.m1237e(parcel, 2, this.mpow, i);
        el2.m1247o(parcel, iM1244l);
    }
}
