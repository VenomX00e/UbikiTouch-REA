package p000;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class bo2 implements Parcelable {
    public static final Parcelable.Creator<bo2> CREATOR = new x02(10);

    /* JADX INFO: renamed from: a */
    public final String f1103a;

    /* JADX INFO: renamed from: b */
    public final int f1104b;

    /* JADX INFO: renamed from: c */
    public final int f1105c;
    public final String cjea;

    /* JADX INFO: renamed from: d */
    public final int f1106d;
    public final int mpow;

    public bo2(Parcel parcel) {
        this.cjea = "";
        this.cjea = parcel.readString();
        this.mpow = parcel.readInt();
        this.f1103a = parcel.readString();
        this.f1104b = parcel.readInt();
        this.f1105c = parcel.readInt();
        this.f1106d = parcel.readInt();
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.cjea);
        parcel.writeInt(this.mpow);
        parcel.writeString(this.f1103a);
        parcel.writeInt(this.f1104b);
        parcel.writeInt(this.f1105c);
        parcel.writeInt(this.f1106d);
    }

    public bo2(int i, int i2, int i3, int i4, String str) {
        this.cjea = "";
        this.mpow = i;
        this.f1103a = str;
        this.f1104b = i2;
        this.f1105c = i3;
        this.f1106d = i4;
    }
}
