package p000;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Comparator;
import java.util.List;
import java.util.regex.Pattern;
import kotlin.collections.CollectionsKt;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class u80 implements Comparator, Parcelable {
    public static final Parcelable.Creator<u80> CREATOR = new C0200e4(11);

    /* JADX INFO: renamed from: a */
    public boolean f8230a;
    public cg2 cjea = new cg2("[;,\\s]");
    public boolean mpow = true;

    public static int nvkl(g31 g31Var, g31 g31Var2) {
        int iCompareTo;
        g31Var.getClass();
        g31Var2.getClass();
        List list = g31Var.tfhs;
        int size = list.size();
        List list2 = g31Var2.tfhs;
        int size2 = list2.size();
        int iMin = Math.min(size, size2);
        for (int i = 0; i < iMin; i++) {
            String str = (String) CollectionsKt.getOrNull(list, i);
            String str2 = (String) CollectionsKt.getOrNull(list2, i);
            if (str != null && str2 != null && (iCompareTo = str.compareTo(str2)) != 0) {
                return iCompareTo;
            }
        }
        return size != size2 ? r71.m3589f(size, size2) : r71.m3589f(g31Var.rqym, g31Var2.rqym);
    }

    @Override // java.util.Comparator
    public final /* bridge */ /* synthetic */ int compare(Object obj, Object obj2) {
        return nvkl((g31) obj, (g31) obj2);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        String strPattern;
        parcel.getClass();
        Bundle bundle = new Bundle();
        cg2 cg2Var = this.cjea;
        if (cg2Var != null) {
            strPattern = ((Pattern) cg2Var.mpow).pattern();
            strPattern.getClass();
        } else {
            strPattern = null;
        }
        bundle.putString("termSplitPattern", strPattern);
        bundle.putBoolean("queryNormalized", this.mpow);
        bundle.putBoolean("idSearchEnabled", this.f8230a);
        parcel.writeBundle(bundle);
    }
}
