package p000;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.recyclerview.widget.bgdu;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class pf2 extends nvkl {
    public static final Parcelable.Creator<pf2> CREATOR = new b12(6);

    /* JADX INFO: renamed from: a */
    public Parcelable f6855a;

    public pf2(Parcel parcel, ClassLoader classLoader) {
        super(parcel, classLoader);
        this.f6855a = parcel.readParcelable(classLoader == null ? bgdu.class.getClassLoader() : classLoader);
    }

    @Override // p000.nvkl, android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        super.writeToParcel(parcel, i);
        parcel.writeParcelable(this.f6855a, 0);
    }
}
