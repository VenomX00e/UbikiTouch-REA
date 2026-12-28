package p000;

import java.util.List;
import kotlin.collections.MapsKt;

/* JADX INFO: renamed from: gs */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0425gs implements bm1 {
    public final boolean rqym;
    public final C0627lq xwzp;

    public C0425gs(C0627lq c0627lq, boolean z) {
        this.xwzp = c0627lq;
        this.rqym = z;
    }

    @Override // p000.bm1
    public final cm1 cjea(final dm1 dm1Var, final List list, long j) {
        int iM3011c;
        int iM3010b;
        c42 c42VarBgdu;
        if (list.isEmpty()) {
            return dm1Var.mo1119U(p30.m3011c(j), p30.m3010b(j), MapsKt.emptyMap(), new C0143d0(24));
        }
        long j2 = this.rqym ? j : j & (-8589934589L);
        if (list.size() == 1) {
            final wl1 wl1Var = (wl1) list.get(0);
            Object objMo98b = wl1Var.mo98b();
            C0134cs c0134cs = objMo98b instanceof C0134cs ? (C0134cs) objMo98b : null;
            if (c0134cs != null ? c0134cs.f2375n : false) {
                iM3011c = p30.m3011c(j);
                iM3010b = p30.m3010b(j);
                int iM3011c2 = p30.m3011c(j);
                int iM3010b2 = p30.m3010b(j);
                if (!((iM3010b2 >= 0) & (iM3011c2 >= 0))) {
                    x51.xwzp("width and height must be >= 0");
                }
                c42VarBgdu = wl1Var.bgdu(r30.mpow(iM3011c2, iM3011c2, iM3010b2, iM3010b2));
            } else {
                c42VarBgdu = wl1Var.bgdu(j2);
                iM3011c = Math.max(p30.m3011c(j), c42VarBgdu.cjea);
                iM3010b = Math.max(p30.m3010b(j), c42VarBgdu.mpow);
            }
            final int i = iM3010b;
            final int i2 = iM3011c;
            final c42 c42Var = c42VarBgdu;
            return dm1Var.mo1119U(i2, i, MapsKt.emptyMap(), new gx0() { // from class: es
                @Override // p000.gx0
                public final Object invoke(Object obj) {
                    AbstractC0187ds.xwzp((b42) obj, c42Var, wl1Var, dm1Var.getLayoutDirection(), i2, i, this.xwzp);
                    return tb3.xwzp;
                }
            });
        }
        final c42[] c42VarArr = new c42[list.size()];
        final ag2 ag2Var = new ag2();
        ag2Var.cjea = p30.m3011c(j);
        final ag2 ag2Var2 = new ag2();
        ag2Var2.cjea = p30.m3010b(j);
        int size = list.size();
        boolean z = false;
        for (int i3 = 0; i3 < size; i3++) {
            wl1 wl1Var2 = (wl1) list.get(i3);
            Object objMo98b2 = wl1Var2.mo98b();
            C0134cs c0134cs2 = objMo98b2 instanceof C0134cs ? (C0134cs) objMo98b2 : null;
            if (c0134cs2 != null ? c0134cs2.f2375n : false) {
                z = true;
            } else {
                c42 c42VarBgdu2 = wl1Var2.bgdu(j2);
                c42VarArr[i3] = c42VarBgdu2;
                ag2Var.cjea = Math.max(ag2Var.cjea, c42VarBgdu2.cjea);
                ag2Var2.cjea = Math.max(ag2Var2.cjea, c42VarBgdu2.mpow);
            }
        }
        if (z) {
            int i4 = ag2Var.cjea;
            int i5 = i4 != Integer.MAX_VALUE ? i4 : 0;
            int i6 = ag2Var2.cjea;
            long jXwzp = r30.xwzp(i5, i4, i6 != Integer.MAX_VALUE ? i6 : 0, i6);
            int size2 = list.size();
            for (int i7 = 0; i7 < size2; i7++) {
                wl1 wl1Var3 = (wl1) list.get(i7);
                Object objMo98b3 = wl1Var3.mo98b();
                C0134cs c0134cs3 = objMo98b3 instanceof C0134cs ? (C0134cs) objMo98b3 : null;
                if (c0134cs3 != null ? c0134cs3.f2375n : false) {
                    c42VarArr[i7] = wl1Var3.bgdu(jXwzp);
                }
            }
        }
        return dm1Var.mo1119U(ag2Var.cjea, ag2Var2.cjea, MapsKt.emptyMap(), new gx0() { // from class: fs
            @Override // p000.gx0
            public final Object invoke(Object obj) {
                b42 b42Var = (b42) obj;
                c42[] c42VarArr2 = c42VarArr;
                int length = c42VarArr2.length;
                int i8 = 0;
                int i9 = 0;
                while (i9 < length) {
                    int i10 = i8;
                    c42 c42Var2 = c42VarArr2[i9];
                    c42Var2.getClass();
                    AbstractC0187ds.xwzp(b42Var, c42Var2, (wl1) list.get(i10), dm1Var.getLayoutDirection(), ag2Var.cjea, ag2Var2.cjea, this.xwzp);
                    i9++;
                    i8 = i10 + 1;
                }
                return tb3.xwzp;
            }
        });
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0425gs)) {
            return false;
        }
        C0425gs c0425gs = (C0425gs) obj;
        return this.xwzp.equals(c0425gs.xwzp) && this.rqym == c0425gs.rqym;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.rqym) + (this.xwzp.hashCode() * 31);
    }

    public final String toString() {
        return "BoxMeasurePolicy(alignment=" + this.xwzp + ", propagateMinConstraints=" + this.rqym + ")";
    }
}
