package p000;

import android.os.Parcel;
import android.os.Parcelable;
import android.view.AbsSavedState;
import com.google.android.material.sidesheet.SideSheetBehavior;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class wu2 extends nvkl {
    public static final Parcelable.Creator<wu2> CREATOR = new b12(7);

    /* JADX INFO: renamed from: a */
    public final int f8982a;

    public wu2(Parcel parcel, ClassLoader classLoader) {
        super(parcel, classLoader);
        this.f8982a = parcel.readInt();
    }

    @Override // p000.nvkl, android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        super.writeToParcel(parcel, i);
        parcel.writeInt(this.f8982a);
    }

    public wu2(SideSheetBehavior sideSheetBehavior) {
        super(AbsSavedState.EMPTY_STATE);
        this.f8982a = sideSheetBehavior.f2010f;
    }
}
