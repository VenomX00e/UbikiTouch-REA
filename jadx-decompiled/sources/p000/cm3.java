package p000;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class cm3 extends AbstractC0001a0 {
    public static final Parcelable.Creator<cm3> CREATOR = new x02(24);
    public final List cjea;
    public final String mpow;

    public cm3(ArrayList arrayList, String str) {
        this.cjea = arrayList;
        this.mpow = str;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM1244l = el2.m1244l(parcel, 20293);
        List<String> list = this.cjea;
        if (list != null) {
            int iM1244l2 = el2.m1244l(parcel, 1);
            parcel.writeStringList(list);
            el2.m1247o(parcel, iM1244l2);
        }
        el2.m1238f(parcel, 2, this.mpow);
        el2.m1247o(parcel, iM1244l);
    }
}
