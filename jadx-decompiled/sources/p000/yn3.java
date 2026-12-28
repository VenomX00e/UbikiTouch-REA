package p000;

import android.app.PendingIntent;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class yn3 extends AbstractC0001a0 {
    public static final Parcelable.Creator<yn3> CREATOR = new pm3(19);

    /* JADX INFO: renamed from: a */
    public final String f9573a;
    public final bo3 cjea;
    public final PendingIntent mpow;

    public yn3(ArrayList arrayList, PendingIntent pendingIntent, String str) {
        co3 co3Var;
        if (arrayList == null) {
            zn3 zn3Var = bo3.mpow;
            co3Var = co3.f1445c;
        } else {
            zn3 zn3Var2 = bo3.mpow;
            Object[] array = arrayList.toArray();
            int length = array.length;
            for (int i = 0; i < length; i++) {
                if (array[i] == null) {
                    StringBuilder sb = new StringBuilder(20);
                    sb.append("at index ");
                    sb.append(i);
                    throw new NullPointerException(sb.toString());
                }
            }
            co3Var = length == 0 ? co3.f1445c : new co3(array, length);
        }
        this.cjea = co3Var;
        this.mpow = pendingIntent;
        this.f9573a = str;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM1244l = el2.m1244l(parcel, 20293);
        bo3 bo3Var = this.cjea;
        if (bo3Var != null) {
            int iM1244l2 = el2.m1244l(parcel, 1);
            parcel.writeStringList(bo3Var);
            el2.m1247o(parcel, iM1244l2);
        }
        el2.m1237e(parcel, 2, this.mpow, i);
        el2.m1238f(parcel, 3, this.f9573a);
        el2.m1247o(parcel, iM1244l);
    }
}
