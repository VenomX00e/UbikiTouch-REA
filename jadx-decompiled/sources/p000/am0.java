package p000;

import android.os.Parcel;
import android.os.Parcelable;
import android.view.View;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class am0 extends View.BaseSavedState {
    public static final Parcelable.Creator<am0> CREATOR = new C0200e4(14);

    /* JADX INFO: renamed from: a */
    public int f160a;

    /* JADX INFO: renamed from: b */
    public int f161b;

    /* JADX INFO: renamed from: c */
    public int f162c;
    public float cjea;

    /* JADX INFO: renamed from: d */
    public int f163d;
    public int mpow;

    @Override // android.view.AbsSavedState, android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.view.View.BaseSavedState, android.view.AbsSavedState, android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeFloat(this.cjea);
        parcel.writeInt(this.mpow);
        parcel.writeInt(this.f160a);
        parcel.writeInt(this.f161b);
        parcel.writeInt(this.f162c);
        parcel.writeInt(this.f163d);
    }
}
