package p000;

import java.util.ArrayList;

/* JADX INFO: renamed from: n0 */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0675n0 extends AbstractC0601l0 {
    public static final mh2 bgdu = mh2.mpow;
    public static final mh2 cjea = mh2.cjea;
    public static C0675n0 tfhs;
    public y33 nvkl;

    @Override // p000.AbstractC0601l0
    public final int[] cjea(int i) {
        int iXwzp;
        if (m2319g().length() <= 0 || i >= m2319g().length()) {
            return null;
        }
        y33 y33Var = this.nvkl;
        mh2 mh2Var = bgdu;
        if (i < 0) {
            if (y33Var == null) {
                r71.m3580J("layoutResult");
                throw null;
            }
            iXwzp = y33Var.xwzp(0);
        } else {
            if (y33Var == null) {
                r71.m3580J("layoutResult");
                throw null;
            }
            int iXwzp2 = y33Var.xwzp(i);
            iXwzp = m2667q(iXwzp2, mh2Var) == i ? iXwzp2 : iXwzp2 + 1;
        }
        y33 y33Var2 = this.nvkl;
        if (y33Var2 == null) {
            r71.m3580J("layoutResult");
            throw null;
        }
        if (iXwzp >= y33Var2.rqym.bgdu) {
            return null;
        }
        return m2315c(m2667q(iXwzp, mh2Var), m2667q(iXwzp, cjea) + 1);
    }

    @Override // p000.AbstractC0601l0
    /* JADX INFO: renamed from: k */
    public final int[] mo2321k(int i) {
        int iXwzp;
        if (m2319g().length() <= 0 || i <= 0) {
            return null;
        }
        int length = m2319g().length();
        y33 y33Var = this.nvkl;
        mh2 mh2Var = cjea;
        if (i > length) {
            if (y33Var == null) {
                r71.m3580J("layoutResult");
                throw null;
            }
            iXwzp = y33Var.xwzp(m2319g().length());
        } else {
            if (y33Var == null) {
                r71.m3580J("layoutResult");
                throw null;
            }
            int iXwzp2 = y33Var.xwzp(i);
            iXwzp = m2667q(iXwzp2, mh2Var) + 1 == i ? iXwzp2 : iXwzp2 - 1;
        }
        if (iXwzp < 0) {
            return null;
        }
        return m2315c(m2667q(iXwzp, bgdu), m2667q(iXwzp, mh2Var) + 1);
    }

    /* JADX INFO: renamed from: q */
    public final int m2667q(int i, mh2 mh2Var) {
        y33 y33Var = this.nvkl;
        if (y33Var == null) {
            r71.m3580J("layoutResult");
            throw null;
        }
        int iNvkl = y33Var.nvkl(i);
        y33 y33Var2 = this.nvkl;
        if (y33Var2 == null) {
            r71.m3580J("layoutResult");
            throw null;
        }
        mh2 mh2VarBgdu = y33Var2.bgdu(iNvkl);
        y33 y33Var3 = this.nvkl;
        if (mh2Var != mh2VarBgdu) {
            if (y33Var3 != null) {
                return y33Var3.nvkl(i);
            }
            r71.m3580J("layoutResult");
            throw null;
        }
        if (y33Var3 == null) {
            r71.m3580J("layoutResult");
            throw null;
        }
        hq1 hq1Var = y33Var3.rqym;
        hq1Var.xwzp(i);
        ArrayList arrayList = hq1Var.mpow;
        r02 r02Var = (r02) arrayList.get(q71.m3193t(i, arrayList));
        return (r02Var.xwzp.tfhs.bgdu(i - r02Var.tfhs) + r02Var.rqym) - 1;
    }
}
