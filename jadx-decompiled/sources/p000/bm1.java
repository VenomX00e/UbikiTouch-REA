package p000;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public interface bm1 {
    /* JADX INFO: renamed from: b */
    default int mo624b(n71 n71Var, List list, int i) {
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        int i2 = 0;
        for (int i3 = 0; i3 < size; i3++) {
            arrayList.add(new w80((wl1) list.get(i3), o71.cjea, p71.cjea, i2));
        }
        return cjea(new x71(n71Var, n71Var.getLayoutDirection()), arrayList, r30.rqym(0, i, 7)).rqym();
    }

    cm1 cjea(dm1 dm1Var, List list, long j);

    default int mpow(n71 n71Var, List list, int i) {
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        int i2 = 0;
        for (int i3 = 0; i3 < size; i3++) {
            arrayList.add(new w80((wl1) list.get(i3), o71.cjea, p71.mpow, i2));
        }
        return cjea(new x71(n71Var, n71Var.getLayoutDirection()), arrayList, r30.rqym(i, 0, 13)).xwzp();
    }

    default int nvkl(n71 n71Var, List list, int i) {
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        int i2 = 0;
        for (int i3 = 0; i3 < size; i3++) {
            arrayList.add(new w80((wl1) list.get(i3), o71.mpow, p71.cjea, i2));
        }
        return cjea(new x71(n71Var, n71Var.getLayoutDirection()), arrayList, r30.rqym(0, i, 7)).rqym();
    }

    default int xwzp(n71 n71Var, List list, int i) {
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        int i2 = 0;
        for (int i3 = 0; i3 < size; i3++) {
            arrayList.add(new w80((wl1) list.get(i3), o71.mpow, p71.mpow, i2));
        }
        return cjea(new x71(n71Var, n71Var.getLayoutDirection()), arrayList, r30.rqym(i, 0, 13)).xwzp();
    }
}
