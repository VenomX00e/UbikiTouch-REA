package p000;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: renamed from: dv */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0190dv implements Parcelable {
    public static final Parcelable.Creator<C0190dv> CREATOR = new C0200e4(9);

    /* JADX INFO: renamed from: a */
    public long f2798a;

    /* JADX INFO: renamed from: b */
    public C0137cv[] f2799b;

    /* JADX INFO: renamed from: c */
    public boolean f2800c;
    public float cjea;
    public float mpow;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeFloat(this.cjea);
        parcel.writeFloat(this.mpow);
        parcel.writeLong(this.f2798a);
    }
}
