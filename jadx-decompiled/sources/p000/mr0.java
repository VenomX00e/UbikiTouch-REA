package p000;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class mr0 implements Parcelable {
    public static final Parcelable.Creator<mr0> CREATOR = new C0200e4(18);
    public String cjea;
    public int mpow;

    public mr0(String str, int i) {
        this.cjea = str;
        this.mpow = i;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.cjea);
        parcel.writeInt(this.mpow);
    }
}
