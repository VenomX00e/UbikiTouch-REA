package p000;

import java.util.ArrayList;
import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;

/* JADX INFO: renamed from: of */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0727of implements bm1 {
    public boolean rqym;
    public final C0072bg xwzp;

    public C0727of(C0072bg c0072bg) {
        this.xwzp = c0072bg;
    }

    @Override // p000.bm1
    /* JADX INFO: renamed from: b */
    public final int mo624b(n71 n71Var, List list, int i) {
        if (list.isEmpty()) {
            return 0;
        }
        int iMo19D = ((wl1) list.get(0)).mo19D(i);
        int lastIndex = CollectionsKt.getLastIndex(list);
        int i2 = 1;
        if (1 <= lastIndex) {
            while (true) {
                int iMo19D2 = ((wl1) list.get(i2)).mo19D(i);
                if (iMo19D2 > iMo19D) {
                    iMo19D = iMo19D2;
                }
                if (i2 == lastIndex) {
                    break;
                }
                i2++;
            }
        }
        return iMo19D;
    }

    @Override // p000.bm1
    public final cm1 cjea(dm1 dm1Var, List list, long j) {
        c12 c12Var = this.xwzp.xwzp;
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        int iMax = 0;
        int iMax2 = 0;
        for (int i = 0; i < size; i++) {
            c42 c42VarBgdu = ((wl1) list.get(i)).bgdu(j);
            iMax = Math.max(iMax, c42VarBgdu.cjea);
            iMax2 = Math.max(iMax2, c42VarBgdu.mpow);
            arrayList.add(c42VarBgdu);
        }
        if (dm1Var.mo606g()) {
            this.rqym = true;
            c12Var.setValue(new i71((((long) iMax2) & 4294967295L) | (((long) iMax) << 32)));
        } else if (!this.rqym) {
            c12Var.setValue(new i71((((long) iMax2) & 4294967295L) | (((long) iMax) << 32)));
        }
        return dm1Var.mo1119U(iMax, iMax2, MapsKt.emptyMap(), new C0690nf(0, arrayList));
    }

    @Override // p000.bm1
    public final int mpow(n71 n71Var, List list, int i) {
        if (list.isEmpty()) {
            return 0;
        }
        int iMo21L = ((wl1) list.get(0)).mo21L(i);
        int lastIndex = CollectionsKt.getLastIndex(list);
        int i2 = 1;
        if (1 <= lastIndex) {
            while (true) {
                int iMo21L2 = ((wl1) list.get(i2)).mo21L(i);
                if (iMo21L2 > iMo21L) {
                    iMo21L = iMo21L2;
                }
                if (i2 == lastIndex) {
                    break;
                }
                i2++;
            }
        }
        return iMo21L;
    }

    @Override // p000.bm1
    public final int nvkl(n71 n71Var, List list, int i) {
        if (list.isEmpty()) {
            return 0;
        }
        int iMo20J = ((wl1) list.get(0)).mo20J(i);
        int lastIndex = CollectionsKt.getLastIndex(list);
        int i2 = 1;
        if (1 <= lastIndex) {
            while (true) {
                int iMo20J2 = ((wl1) list.get(i2)).mo20J(i);
                if (iMo20J2 > iMo20J) {
                    iMo20J = iMo20J2;
                }
                if (i2 == lastIndex) {
                    break;
                }
                i2++;
            }
        }
        return iMo20J;
    }

    @Override // p000.bm1
    public final int xwzp(n71 n71Var, List list, int i) {
        if (list.isEmpty()) {
            return 0;
        }
        int iCjea = ((wl1) list.get(0)).cjea(i);
        int lastIndex = CollectionsKt.getLastIndex(list);
        int i2 = 1;
        if (1 <= lastIndex) {
            while (true) {
                int iCjea2 = ((wl1) list.get(i2)).cjea(i);
                if (iCjea2 > iCjea) {
                    iCjea = iCjea2;
                }
                if (i2 == lastIndex) {
                    break;
                }
                i2++;
            }
        }
        return iCjea;
    }
}
