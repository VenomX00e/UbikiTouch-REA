package p000;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Comparator;
import java.util.List;
import kotlin.collections.CollectionsKt;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class jp2 {
    public static final lm2 rqym;
    public static final Comparator[] xwzp;

    static {
        int i = 2;
        Comparator[] comparatorArr = new Comparator[2];
        int i2 = 0;
        while (i2 < 2) {
            comparatorArr[i2] = new x31(3, new x31(i, i2 == 0 ? wo0.f8905c : wo0.f8903a));
            i2++;
        }
        xwzp = comparatorArr;
        rqym = new lm2(17);
    }

    /* JADX WARN: Code duplicated, block: B:32:0x00d0  */
    public static final ArrayList rqym(bp2 bp2Var, C0470i c0470i, C0470i c0470i2, List list) {
        zq1 zq1Var = a71.xwzp;
        zq1 zq1Var2 = new zq1();
        ArrayList arrayList = new ArrayList();
        int size = list.size();
        for (int i = 0; i < size; i++) {
            xwzp((bp2) list.get(i), arrayList, c0470i, c0470i2, zq1Var2);
        }
        char c = bp2Var.nvkl.f7131x == db1.mpow ? (char) 1 : (char) 0;
        ArrayList arrayList2 = new ArrayList(arrayList.size() / 2);
        int lastIndex = CollectionsKt.getLastIndex(arrayList);
        if (lastIndex >= 0) {
            int i2 = 0;
            while (true) {
                bp2 bp2Var2 = (bp2) arrayList.get(i2);
                if (i2 == 0) {
                    arrayList2.add(new q02(bp2Var2.m632a(), CollectionsKt.mutableListOf(bp2Var2)));
                    break;
                }
                float f = bp2Var2.m632a().rqym;
                float f2 = bp2Var2.m632a().tfhs;
                boolean z = f >= f2;
                int lastIndex2 = CollectionsKt.getLastIndex(arrayList2);
                if (lastIndex2 >= 0) {
                    int i3 = 0;
                    while (true) {
                        te2 te2Var = (te2) ((q02) arrayList2.get(i3)).cjea;
                        float f3 = te2Var.rqym;
                        float f4 = te2Var.tfhs;
                        boolean z2 = f3 >= f4;
                        if (!z && !z2 && Math.max(f, f3) < Math.min(f2, f4)) {
                            arrayList2.set(i3, new q02(new te2(Math.max(te2Var.xwzp, 0.0f), Math.max(te2Var.rqym, f), Math.min(te2Var.nvkl, Float.POSITIVE_INFINITY), Math.min(f4, f2)), ((q02) arrayList2.get(i3)).mpow));
                            ((List) ((q02) arrayList2.get(i3)).mpow).add(bp2Var2);
                            break;
                        }
                        if (i3 != lastIndex2) {
                            i3++;
                        }
                    }
                }
                arrayList2.add(new q02(bp2Var2.m632a(), CollectionsKt.mutableListOf(bp2Var2)));
                break;
                if (i2 == lastIndex) {
                    break;
                }
                i2++;
            }
        }
        CollectionsKt.sortWith(arrayList2, wo0.f8906d);
        ArrayList arrayList3 = new ArrayList();
        Comparator comparator = xwzp[c ^ 1];
        int size2 = arrayList2.size();
        for (int i4 = 0; i4 < size2; i4++) {
            q02 q02Var = (q02) arrayList2.get(i4);
            CollectionsKt.sortWith((List) q02Var.mpow, comparator);
            arrayList3.addAll((Collection) q02Var.mpow);
        }
        CollectionsKt.sortWith(arrayList3, new C0153da(10));
        int size3 = 0;
        while (size3 <= CollectionsKt.getLastIndex(arrayList3)) {
            List list2 = (List) zq1Var2.rqym(((bp2) arrayList3.get(size3)).cjea);
            if (list2 != null) {
                if (((Boolean) c0470i2.invoke(arrayList3.get(size3))).booleanValue()) {
                    size3++;
                } else {
                    arrayList3.remove(size3);
                }
                arrayList3.addAll(size3, list2);
                size3 += list2.size();
            } else {
                size3++;
            }
        }
        return arrayList3;
    }

    public static final void xwzp(bp2 bp2Var, ArrayList arrayList, C0470i c0470i, C0470i c0470i2, zq1 zq1Var) {
        xo2 xo2Var = bp2Var.tfhs;
        Object objMpow = xo2Var.cjea.mpow(fp2.f3538f);
        if (objMpow == null) {
            objMpow = Boolean.FALSE;
        }
        boolean zBooleanValue = ((Boolean) objMpow).booleanValue();
        if ((zBooleanValue || ((Boolean) c0470i2.invoke(bp2Var)).booleanValue()) && ((Boolean) c0470i.invoke(bp2Var)).booleanValue()) {
            arrayList.add(bp2Var);
        }
        if (zBooleanValue) {
            zq1Var.m4814a(bp2Var.cjea, rqym(bp2Var, c0470i, c0470i2, bp2Var.m633b((4 & 1) != 0 ? !bp2Var.rqym : false, (4 & 2) == 0)));
            return;
        }
        List listM633b = bp2Var.m633b((4 & 1) != 0 ? !bp2Var.rqym : false, (4 & 2) == 0);
        int size = listM633b.size();
        for (int i = 0; i < size; i++) {
            xwzp((bp2) listM633b.get(i), arrayList, c0470i, c0470i2, zq1Var);
        }
    }
}
