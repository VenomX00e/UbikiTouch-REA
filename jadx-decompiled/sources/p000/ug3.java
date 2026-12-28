package p000;

import android.os.Parcel;
import android.os.Parcelable;
import android.view.View;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class ug3 extends View.BaseSavedState {
    public static final Parcelable.Creator<ug3> CREATOR = new b12(9);

    /* JADX INFO: renamed from: a */
    public Parcelable f8335a;
    public int cjea;
    public int mpow;

    @Override // android.view.View.BaseSavedState, android.view.AbsSavedState, android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        super.writeToParcel(parcel, i);
        parcel.writeInt(this.cjea);
        parcel.writeInt(this.mpow);
        parcel.writeParcelable(this.f8335a, i);
    }
}
