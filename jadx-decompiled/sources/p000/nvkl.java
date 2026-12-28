package p000;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class nvkl implements Parcelable {
    public final Parcelable cjea;
    public static final rqym mpow = new rqym();
    public static final Parcelable.Creator<nvkl> CREATOR = new b12(1);

    public nvkl(Parcelable parcelable) {
        if (parcelable != null) {
            this.cjea = parcelable == mpow ? null : parcelable;
        } else {
            g42.m1487h("superState must not be null");
            throw null;
        }
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeParcelable(this.cjea, i);
    }

    public nvkl() {
        this.cjea = null;
    }

    public nvkl(Parcel parcel, ClassLoader classLoader) {
        Parcelable parcelable = parcel.readParcelable(classLoader);
        this.cjea = parcelable == null ? mpow : parcelable;
    }
}
