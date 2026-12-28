package androidx.versionedparcelable;

import android.os.Parcel;
import android.os.Parcelable;
import p000.ee3;
import p000.fe3;
import p000.x02;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class ParcelImpl implements Parcelable {
    public static final Parcelable.Creator<ParcelImpl> CREATOR = new x02(0);
    public final fe3 cjea;

    public ParcelImpl(Parcel parcel) {
        this.cjea = new ee3(parcel).mpow();
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        new ee3(parcel).m1067b(this.cjea);
    }
}
