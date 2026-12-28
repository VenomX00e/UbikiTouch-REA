package p000;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.api.Status;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class wm3 extends AbstractC0001a0 {
    public static final Parcelable.Creator<wm3> CREATOR = new pm3(2);
    public final Status cjea;

    public wm3(Status status) {
        this.cjea = status;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM1244l = el2.m1244l(parcel, 20293);
        el2.m1237e(parcel, 1, this.cjea, i);
        el2.m1247o(parcel, iM1244l);
    }
}
