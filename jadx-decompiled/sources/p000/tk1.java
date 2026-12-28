package p000;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class tk1 extends nvkl {
    public static final Parcelable.Creator<tk1> CREATOR = new b12(4);

    /* JADX INFO: renamed from: a */
    public boolean f7991a;

    public tk1(Parcel parcel, ClassLoader classLoader) {
        super(parcel, classLoader);
        if (classLoader == null) {
            tk1.class.getClassLoader();
        }
        this.f7991a = parcel.readInt() == 1;
    }

    @Override // p000.nvkl, android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        super.writeToParcel(parcel, i);
        parcel.writeInt(this.f7991a ? 1 : 0);
    }
}
