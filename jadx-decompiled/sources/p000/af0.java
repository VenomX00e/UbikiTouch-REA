package p000;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class af0 extends nvkl {
    public static final Parcelable.Creator<af0> CREATOR = new b12(3);

    /* JADX INFO: renamed from: a */
    public int f107a;

    /* JADX INFO: renamed from: b */
    public int f108b;

    /* JADX INFO: renamed from: c */
    public int f109c;

    /* JADX INFO: renamed from: d */
    public int f110d;

    /* JADX INFO: renamed from: e */
    public int f111e;

    public af0(Parcel parcel, ClassLoader classLoader) {
        super(parcel, classLoader);
        this.f107a = 0;
        this.f107a = parcel.readInt();
        this.f108b = parcel.readInt();
        this.f109c = parcel.readInt();
        this.f110d = parcel.readInt();
        this.f111e = parcel.readInt();
    }

    @Override // p000.nvkl, android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        super.writeToParcel(parcel, i);
        parcel.writeInt(this.f107a);
        parcel.writeInt(this.f108b);
        parcel.writeInt(this.f109c);
        parcel.writeInt(this.f110d);
        parcel.writeInt(this.f111e);
    }
}
