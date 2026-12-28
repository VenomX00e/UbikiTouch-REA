package p000;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class d63 extends nvkl {
    public static final Parcelable.Creator<d63> CREATOR = new b12(8);

    /* JADX INFO: renamed from: a */
    public int f2587a;

    /* JADX INFO: renamed from: b */
    public boolean f2588b;

    public d63(Parcel parcel, ClassLoader classLoader) {
        super(parcel, classLoader);
        this.f2587a = parcel.readInt();
        this.f2588b = parcel.readInt() != 0;
    }

    @Override // p000.nvkl, android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        super.writeToParcel(parcel, i);
        parcel.writeInt(this.f2587a);
        parcel.writeInt(this.f2588b ? 1 : 0);
    }
}
