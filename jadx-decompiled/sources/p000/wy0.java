package p000;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class wy0 extends AbstractC0001a0 {
    public static final Parcelable.Creator<wy0> CREATOR = new pm3(5);

    /* JADX INFO: renamed from: a */
    public final String f8987a;

    /* JADX INFO: renamed from: b */
    public final String f8988b;
    public final List cjea;
    public final int mpow;

    public wy0(ArrayList arrayList, int i, String str, String str2) {
        this.cjea = arrayList;
        this.mpow = i;
        this.f8987a = str;
        this.f8988b = str2;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("GeofencingRequest[geofences=");
        sb.append(this.cjea);
        sb.append(", initialTrigger=");
        sb.append(this.mpow);
        sb.append(", tag=");
        sb.append(this.f8987a);
        sb.append(", attributionTag=");
        return yv1.m4697i(sb, this.f8988b, "]");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM1244l = el2.m1244l(parcel, 20293);
        el2.m1240h(parcel, 1, this.cjea);
        el2.m1243k(parcel, 2, 4);
        parcel.writeInt(this.mpow);
        el2.m1238f(parcel, 3, this.f8987a);
        el2.m1238f(parcel, 4, this.f8988b);
        el2.m1247o(parcel, iM1244l);
    }
}
