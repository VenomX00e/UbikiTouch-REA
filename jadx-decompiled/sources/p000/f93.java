package p000;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class f93 extends u52 {
    public static final Parcelable.Creator<f93> CREATOR = new x02(14);
    public boolean cjea;

    public f93(Parcel parcel) {
        super(parcel);
        this.cjea = parcel.readInt() == 1;
    }

    @Override // android.view.AbsSavedState, android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        super.writeToParcel(parcel, i);
        parcel.writeInt(this.cjea ? 1 : 0);
    }

    public f93(Parcelable parcelable) {
        super(parcelable);
    }
}
