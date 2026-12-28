package p000;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: renamed from: ih */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0487ih extends AbstractC0001a0 {
    public static final Parcelable.Creator<C0487ih> CREATOR = new x02(21);

    /* JADX INFO: renamed from: a */
    public final String f4508a;

    /* JADX INFO: renamed from: b */
    public final String f4509b;
    public final List cjea;
    public final boolean mpow;

    public C0487ih(ArrayList arrayList, boolean z, String str, String str2) {
        ra3.m3641i(arrayList);
        this.cjea = arrayList;
        this.mpow = z;
        this.f4508a = str;
        this.f4509b = str2;
    }

    public final boolean equals(Object obj) {
        if (obj == null || !(obj instanceof C0487ih)) {
            return false;
        }
        C0487ih c0487ih = (C0487ih) obj;
        return this.mpow == c0487ih.mpow && qc3.m3344i(this.cjea, c0487ih.cjea) && qc3.m3344i(this.f4508a, c0487ih.f4508a) && qc3.m3344i(this.f4509b, c0487ih.f4509b);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Boolean.valueOf(this.mpow), this.cjea, this.f4508a, this.f4509b});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM1244l = el2.m1244l(parcel, 20293);
        el2.m1240h(parcel, 1, this.cjea);
        el2.m1243k(parcel, 2, 4);
        parcel.writeInt(this.mpow ? 1 : 0);
        el2.m1238f(parcel, 3, this.f4508a);
        el2.m1238f(parcel, 4, this.f4509b);
        el2.m1247o(parcel, iM1244l);
    }
}
