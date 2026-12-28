package p000;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class yx2 implements Parcelable {
    public static final Parcelable.Creator<yx2> CREATOR = new x02(12);

    /* JADX INFO: renamed from: a */
    public int[] f9624a;

    /* JADX INFO: renamed from: b */
    public boolean f9625b;
    public int cjea;
    public int mpow;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final String toString() {
        return "FullSpanItem{mPosition=" + this.cjea + ", mGapDir=" + this.mpow + ", mHasUnwantedGapAfter=" + this.f9625b + ", mGapPerSpan=" + Arrays.toString(this.f9624a) + '}';
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.cjea);
        parcel.writeInt(this.mpow);
        parcel.writeInt(this.f9625b ? 1 : 0);
        int[] iArr = this.f9624a;
        if (iArr == null || iArr.length <= 0) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(iArr.length);
            parcel.writeIntArray(this.f9624a);
        }
    }
}
