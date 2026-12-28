package p000;

import android.os.Parcel;
import android.os.Parcelable;
import android.view.AbsSavedState;
import com.google.android.material.bottomsheet.BottomSheetBehavior;

/* JADX INFO: renamed from: wr */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C1035wr extends nvkl {
    public static final Parcelable.Creator<C1035wr> CREATOR = new iw2(1);

    /* JADX INFO: renamed from: a */
    public final int f8930a;

    /* JADX INFO: renamed from: b */
    public final int f8931b;

    /* JADX INFO: renamed from: c */
    public final boolean f8932c;

    /* JADX INFO: renamed from: d */
    public final boolean f8933d;

    /* JADX INFO: renamed from: e */
    public final boolean f8934e;

    public C1035wr(Parcel parcel, ClassLoader classLoader) {
        super(parcel, classLoader);
        this.f8930a = parcel.readInt();
        this.f8931b = parcel.readInt();
        this.f8932c = parcel.readInt() == 1;
        this.f8933d = parcel.readInt() == 1;
        this.f8934e = parcel.readInt() == 1;
    }

    @Override // p000.nvkl, android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        super.writeToParcel(parcel, i);
        parcel.writeInt(this.f8930a);
        parcel.writeInt(this.f8931b);
        parcel.writeInt(this.f8932c ? 1 : 0);
        parcel.writeInt(this.f8933d ? 1 : 0);
        parcel.writeInt(this.f8934e ? 1 : 0);
    }

    public C1035wr(BottomSheetBehavior bottomSheetBehavior) {
        super(AbsSavedState.EMPTY_STATE);
        this.f8930a = bottomSheetBehavior.f1759N;
        this.f8931b = bottomSheetBehavior.f1778d;
        this.f8932c = bottomSheetBehavior.mpow;
        this.f8933d = bottomSheetBehavior.f1753H;
        this.f8934e = bottomSheetBehavior.f1754I;
    }
}
