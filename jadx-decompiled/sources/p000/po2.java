package p000;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class po2 extends nvkl {
    public static final Parcelable.Creator<po2> CREATOR = new iw2(6);

    /* JADX INFO: renamed from: a */
    public boolean f6939a;

    public po2(Parcel parcel, ClassLoader classLoader) {
        super(parcel, classLoader);
        this.f6939a = ((Boolean) parcel.readValue(null)).booleanValue();
    }

    public final String toString() {
        return "SearchView.SavedState{" + Integer.toHexString(System.identityHashCode(this)) + " isIconified=" + this.f6939a + "}";
    }

    @Override // p000.nvkl, android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        super.writeToParcel(parcel, i);
        parcel.writeValue(Boolean.valueOf(this.f6939a));
    }
}
