package p000;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class h62 extends u52 {
    public static final Parcelable.Creator<h62> CREATOR = new x02(6);
    public final int cjea;

    public h62(Parcel parcel) {
        super(parcel);
        this.cjea = parcel.readInt();
    }

    @Override // android.view.AbsSavedState, android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        super.writeToParcel(parcel, i);
        parcel.writeInt(this.cjea);
    }

    public h62(Parcelable parcelable, int i) {
        super(parcelable);
        this.cjea = i;
    }
}
