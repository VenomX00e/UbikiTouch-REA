package p000;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: renamed from: f4 */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0364f4 implements Parcelable {
    public static final Parcelable.Creator<C0364f4> CREATOR = new C0200e4(0);
    public int cjea;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.cjea);
    }
}
