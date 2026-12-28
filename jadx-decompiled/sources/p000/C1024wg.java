package p000;

import java.util.ArrayList;
import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt___CollectionsKt;

/* JADX INFO: renamed from: wg */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C1024wg implements CharSequence {

    /* JADX INFO: renamed from: a */
    public final ArrayList f8829a;

    /* JADX INFO: renamed from: b */
    public final ArrayList f8830b;
    public final List cjea;
    public final String mpow;

    static {
        nt0 nt0Var = km2.xwzp;
    }

    public C1024wg(List list, String str) {
        ArrayList arrayList;
        ArrayList arrayList2;
        this.cjea = list;
        this.mpow = str;
        if (list != null) {
            int size = list.size();
            arrayList = null;
            arrayList2 = null;
            for (int i = 0; i < size; i++) {
                C0987vg c0987vg = (C0987vg) list.get(i);
                Object obj = c0987vg.xwzp;
                if (obj instanceof zw2) {
                    arrayList = arrayList == null ? new ArrayList() : arrayList;
                    arrayList.add(c0987vg);
                } else if (obj instanceof v02) {
                    arrayList2 = arrayList2 == null ? new ArrayList() : arrayList2;
                    arrayList2.add(c0987vg);
                }
            }
        } else {
            arrayList = null;
            arrayList2 = null;
        }
        this.f8829a = arrayList;
        this.f8830b = arrayList2;
        List listSortedWith = arrayList2 != null ? CollectionsKt___CollectionsKt.sortedWith(arrayList2, new wo0(6)) : null;
        if (listSortedWith == null || listSortedWith.isEmpty()) {
            return;
        }
        int i2 = ((C0987vg) CollectionsKt.first(listSortedWith)).nvkl;
        yq1 yq1Var = y61.xwzp;
        yq1 yq1Var2 = new yq1(1);
        yq1Var2.xwzp(i2);
        int size2 = listSortedWith.size();
        for (int i3 = 1; i3 < size2; i3++) {
            C0987vg c0987vg2 = (C0987vg) listSortedWith.get(i3);
            while (yq1Var2.rqym != 0) {
                int iNvkl = yq1Var2.nvkl();
                if (c0987vg2.rqym < iNvkl) {
                    int i4 = c0987vg2.nvkl;
                    if (i4 > iNvkl) {
                        w51.xwzp("Paragraph overlap not allowed, end " + i4 + " should be less than or equal to " + iNvkl);
                        break;
                    }
                    break;
                }
                yq1Var2.tfhs(yq1Var2.rqym - 1);
            }
            yq1Var2.xwzp(c0987vg2.nvkl);
        }
    }

    @Override // java.lang.CharSequence
    public final char charAt(int i) {
        return this.mpow.charAt(i);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1024wg)) {
            return false;
        }
        C1024wg c1024wg = (C1024wg) obj;
        return r71.m3586c(this.mpow, c1024wg.mpow) && r71.m3586c(this.cjea, c1024wg.cjea);
    }

    public final int hashCode() {
        int iHashCode = this.mpow.hashCode() * 31;
        List list = this.cjea;
        return iHashCode + (list != null ? list.hashCode() : 0);
    }

    @Override // java.lang.CharSequence
    public final int length() {
        return this.mpow.length();
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0095  */
    @Override // java.lang.CharSequence
    public final CharSequence subSequence(int i, int i2) {
        ArrayList arrayList;
        if (i > i2) {
            w51.xwzp("start (" + i + ") should be less or equal to end (" + i2 + ")");
        }
        String str = this.mpow;
        if (i == 0 && i2 == str.length()) {
            return this;
        }
        String strSubstring = str.substring(i, i2);
        int i3 = AbstractC1061xg.xwzp;
        if (i > i2) {
            w51.xwzp("start (" + i + ") should be less than or equal to end (" + i2 + ")");
        }
        List list = this.cjea;
        if (list == null) {
            arrayList = null;
        } else {
            arrayList = new ArrayList(list.size());
            int size = list.size();
            for (int i4 = 0; i4 < size; i4++) {
                C0987vg c0987vg = (C0987vg) list.get(i4);
                int i5 = c0987vg.rqym;
                int i6 = c0987vg.nvkl;
                if (AbstractC1061xg.xwzp(i, i2, i5, i6)) {
                    arrayList.add(new C0987vg(c0987vg.xwzp, Math.max(i, c0987vg.rqym) - i, Math.min(i2, i6) - i, c0987vg.tfhs));
                }
            }
            if (arrayList.isEmpty()) {
                arrayList = null;
            }
        }
        return new C1024wg(arrayList, strSubstring);
    }

    @Override // java.lang.CharSequence
    public final String toString() {
        return this.mpow;
    }

    public /* synthetic */ C1024wg(String str) {
        this(str, CollectionsKt.emptyList());
    }

    public C1024wg(String str, List list) {
        this(list.isEmpty() ? null : list, str);
    }
}
