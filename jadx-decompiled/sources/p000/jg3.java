package p000;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class jg3 extends nvkl {
    public static final Parcelable.Creator<jg3> CREATOR = new iw2(8);

    /* JADX INFO: renamed from: a */
    public int f4837a;

    /* JADX INFO: renamed from: b */
    public Parcelable f4838b;

    /* JADX INFO: renamed from: c */
    public final ClassLoader f4839c;

    public jg3(Parcel parcel, ClassLoader classLoader) {
        super(parcel, classLoader);
        classLoader = classLoader == null ? jg3.class.getClassLoader() : classLoader;
        this.f4837a = parcel.readInt();
        this.f4838b = parcel.readParcelable(classLoader);
        this.f4839c = classLoader;
    }

    public final String toString() {
        return "FragmentPager.SavedState{" + Integer.toHexString(System.identityHashCode(this)) + " position=" + this.f4837a + "}";
    }

    @Override // p000.nvkl, android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        super.writeToParcel(parcel, i);
        parcel.writeInt(this.f4837a);
        parcel.writeParcelable(this.f4838b, i);
    }
}
