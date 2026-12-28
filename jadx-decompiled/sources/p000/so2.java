package p000;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class so2 extends u52 {
    public static final Parcelable.Creator<so2> CREATOR = new x02(11);

    /* JADX INFO: renamed from: a */
    public int f7732a;
    public int cjea;
    public int mpow;

    public so2(Parcel parcel) {
        super(parcel);
        this.cjea = parcel.readInt();
        this.mpow = parcel.readInt();
        this.f7732a = parcel.readInt();
    }

    @Override // android.view.AbsSavedState, android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        super.writeToParcel(parcel, i);
        parcel.writeInt(this.cjea);
        parcel.writeInt(this.mpow);
        parcel.writeInt(this.f7732a);
    }

    public so2(Parcelable parcelable) {
        super(parcelable);
    }
}
