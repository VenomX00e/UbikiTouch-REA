package p000;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.api.Scope;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class nm3 extends AbstractC0001a0 {
    public static final Parcelable.Creator<nm3> CREATOR = new pm3(0);

    /* JADX INFO: renamed from: a */
    public final int f6316a;

    /* JADX INFO: renamed from: b */
    public final Scope[] f6317b;
    public final int cjea;
    public final int mpow;

    public nm3(int i, int i2, int i3, Scope[] scopeArr) {
        this.cjea = i;
        this.mpow = i2;
        this.f6316a = i3;
        this.f6317b = scopeArr;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM1244l = el2.m1244l(parcel, 20293);
        el2.m1243k(parcel, 1, 4);
        parcel.writeInt(this.cjea);
        el2.m1243k(parcel, 2, 4);
        parcel.writeInt(this.mpow);
        el2.m1243k(parcel, 3, 4);
        parcel.writeInt(this.f6316a);
        el2.m1239g(parcel, 4, this.f6317b, i);
        el2.m1247o(parcel, iM1244l);
    }
}
