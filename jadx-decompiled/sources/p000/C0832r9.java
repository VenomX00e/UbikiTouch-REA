package p000;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.TreeSet;

/* JADX INFO: renamed from: r9 */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0832r9 extends AbstractC0001a0 {
    public static final Parcelable.Creator<C0832r9> CREATOR = new gu3(0);

    /* JADX INFO: renamed from: c */
    public static final wo0 f7417c = new wo0(16);

    /* JADX INFO: renamed from: a */
    public final List f7418a;

    /* JADX INFO: renamed from: b */
    public final String f7419b;
    public final List cjea;
    public final String mpow;

    public C0832r9(ArrayList arrayList, String str, ArrayList arrayList2, String str2) {
        ra3.m3642j(arrayList, "transitions can't be null");
        int i = 0;
        if (!(arrayList.size() > 0)) {
            g42.m1487h("transitions can't be empty.");
            throw null;
        }
        TreeSet treeSet = new TreeSet(f7417c);
        int size = arrayList.size();
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            C0795q9 c0795q9 = (C0795q9) obj;
            boolean zAdd = treeSet.add(c0795q9);
            String str3 = "Found duplicated transition: " + c0795q9 + ".";
            if (!zAdd) {
                g42.m1487h(str3);
                throw null;
            }
        }
        this.cjea = Collections.unmodifiableList(arrayList);
        this.mpow = str;
        this.f7418a = arrayList2 == null ? Collections.EMPTY_LIST : Collections.unmodifiableList(arrayList2);
        this.f7419b = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && C0832r9.class == obj.getClass()) {
            C0832r9 c0832r9 = (C0832r9) obj;
            if (qc3.m3344i(this.cjea, c0832r9.cjea) && qc3.m3344i(this.mpow, c0832r9.mpow) && qc3.m3344i(this.f7419b, c0832r9.f7419b) && qc3.m3344i(this.f7418a, c0832r9.f7418a)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = this.cjea.hashCode() * 31;
        String str = this.mpow;
        int iHashCode2 = (iHashCode + (str != null ? str.hashCode() : 0)) * 31;
        List list = this.f7418a;
        int iHashCode3 = (iHashCode2 + (list != null ? list.hashCode() : 0)) * 31;
        String str2 = this.f7419b;
        return iHashCode3 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        String strValueOf = String.valueOf(this.cjea);
        String strValueOf2 = String.valueOf(this.f7418a);
        int length = strValueOf.length();
        String str = this.mpow;
        int length2 = String.valueOf(str).length();
        int length3 = strValueOf2.length();
        String str2 = this.f7419b;
        StringBuilder sb = new StringBuilder(length + 79 + length2 + length3 + String.valueOf(str2).length());
        yv1.m4702n(sb, "ActivityTransitionRequest [mTransitions=", strValueOf, ", mTag='", str);
        yv1.m4702n(sb, "', mClients=", strValueOf2, ", mAttributionTag=", str2);
        sb.append(']');
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        ra3.m3641i(parcel);
        int iM1244l = el2.m1244l(parcel, 20293);
        el2.m1240h(parcel, 1, this.cjea);
        el2.m1238f(parcel, 2, this.mpow);
        el2.m1240h(parcel, 3, this.f7418a);
        el2.m1238f(parcel, 4, this.f7419b);
        el2.m1247o(parcel, iM1244l);
    }
}
