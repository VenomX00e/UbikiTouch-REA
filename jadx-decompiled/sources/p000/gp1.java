package p000;

import android.app.PendingIntent;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class gp1 extends AbstractC0001a0 {
    public static final Parcelable.Creator<gp1> CREATOR = new x02(18);
    public final PendingIntent cjea;

    public gp1(PendingIntent pendingIntent) {
        this.cjea = pendingIntent;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM1244l = el2.m1244l(parcel, 20293);
        el2.m1237e(parcel, 1, this.cjea, i);
        el2.m1247o(parcel, iM1244l);
    }
}
