package p000;

import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class t33 extends nvkl {
    public static final Parcelable.Creator<t33> CREATOR = new iw2(7);

    /* JADX INFO: renamed from: a */
    public CharSequence f7930a;

    /* JADX INFO: renamed from: b */
    public boolean f7931b;

    public t33(Parcel parcel, ClassLoader classLoader) {
        super(parcel, classLoader);
        this.f7930a = (CharSequence) TextUtils.CHAR_SEQUENCE_CREATOR.createFromParcel(parcel);
        this.f7931b = parcel.readInt() == 1;
    }

    public final String toString() {
        return "TextInputLayout.SavedState{" + Integer.toHexString(System.identityHashCode(this)) + " error=" + ((Object) this.f7930a) + "}";
    }

    @Override // p000.nvkl, android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        super.writeToParcel(parcel, i);
        TextUtils.writeToParcel(this.f7930a, parcel, i);
        parcel.writeInt(this.f7931b ? 1 : 0);
    }
}
