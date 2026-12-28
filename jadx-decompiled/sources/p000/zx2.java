package p000;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class zx2 implements Parcelable {
    public static final Parcelable.Creator<zx2> CREATOR = new x02(13);

    /* JADX INFO: renamed from: a */
    public int f9919a;

    /* JADX INFO: renamed from: b */
    public int[] f9920b;

    /* JADX INFO: renamed from: c */
    public int f9921c;
    public int cjea;

    /* JADX INFO: renamed from: d */
    public int[] f9922d;

    /* JADX INFO: renamed from: e */
    public ArrayList f9923e;

    /* JADX INFO: renamed from: f */
    public boolean f9924f;

    /* JADX INFO: renamed from: g */
    public boolean f9925g;

    /* JADX INFO: renamed from: h */
    public boolean f9926h;
    public int mpow;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.cjea);
        parcel.writeInt(this.mpow);
        parcel.writeInt(this.f9919a);
        if (this.f9919a > 0) {
            parcel.writeIntArray(this.f9920b);
        }
        parcel.writeInt(this.f9921c);
        if (this.f9921c > 0) {
            parcel.writeIntArray(this.f9922d);
        }
        parcel.writeInt(this.f9924f ? 1 : 0);
        parcel.writeInt(this.f9925g ? 1 : 0);
        parcel.writeInt(this.f9926h ? 1 : 0);
        parcel.writeList(this.f9923e);
    }
}
