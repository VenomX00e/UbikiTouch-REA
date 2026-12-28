package p000;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class ji2 implements Parcelable {
    public static final Parcelable.Creator<ji2> CREATOR = new x02(9);

    /* JADX INFO: renamed from: a */
    public int f4849a;

    /* JADX INFO: renamed from: b */
    public int f4850b;

    /* JADX INFO: renamed from: c */
    public int f4851c;
    public int cjea;
    public int mpow;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.cjea);
        parcel.writeInt(this.mpow);
        parcel.writeInt(this.f4849a);
        parcel.writeInt(this.f4850b);
        parcel.writeInt(this.f4851c);
    }
}
