package p000;

import java.util.ArrayList;

/* JADX INFO: renamed from: o0 */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0712o0 extends AbstractC0601l0 {
    public static C0712o0 bgdu;
    public static final mh2 cjea = mh2.mpow;
    public static final mh2 mpow = mh2.cjea;
    public y33 nvkl;
    public bp2 tfhs;

    @Override // p000.AbstractC0601l0
    public final int[] cjea(int i) {
        int iRqym;
        if (m2319g().length() <= 0 || i >= m2319g().length()) {
            return null;
        }
        try {
            bp2 bp2Var = this.tfhs;
            if (bp2Var == null) {
                r71.m3580J("node");
                throw null;
            }
            te2 te2VarMpow = bp2Var.mpow();
            int iRound = Math.round(te2VarMpow.tfhs - te2VarMpow.rqym);
            if (i <= 0) {
                i = 0;
            }
            y33 y33Var = this.nvkl;
            if (y33Var == null) {
                r71.m3580J("layoutResult");
                throw null;
            }
            int iXwzp = y33Var.xwzp(i);
            y33 y33Var2 = this.nvkl;
            if (y33Var2 == null) {
                r71.m3580J("layoutResult");
                throw null;
            }
            float fTfhs = y33Var2.tfhs(iXwzp) + iRound;
            y33 y33Var3 = this.nvkl;
            if (y33Var3 == null) {
                r71.m3580J("layoutResult");
                throw null;
            }
            if (y33Var3 == null) {
                r71.m3580J("layoutResult");
                throw null;
            }
            float fTfhs2 = y33Var3.tfhs(y33Var3.rqym.bgdu - 1);
            y33 y33Var4 = this.nvkl;
            if (fTfhs < fTfhs2) {
                if (y33Var4 == null) {
                    r71.m3580J("layoutResult");
                    throw null;
                }
                iRqym = y33Var4.rqym(fTfhs);
            } else {
                if (y33Var4 == null) {
                    r71.m3580J("layoutResult");
                    throw null;
                }
                iRqym = y33Var4.rqym.bgdu;
            }
            return m2315c(i, m2903q(iRqym - 1, mpow) + 1);
        } catch (IllegalStateException unused) {
            return null;
        }
    }

    @Override // p000.AbstractC0601l0
    /* JADX INFO: renamed from: k */
    public final int[] mo2321k(int i) {
        int iRqym;
        if (m2319g().length() <= 0 || i <= 0) {
            return null;
        }
        try {
            bp2 bp2Var = this.tfhs;
            if (bp2Var == null) {
                r71.m3580J("node");
                throw null;
            }
            te2 te2VarMpow = bp2Var.mpow();
            int iRound = Math.round(te2VarMpow.tfhs - te2VarMpow.rqym);
            int length = m2319g().length();
            if (length <= i) {
                i = length;
            }
            y33 y33Var = this.nvkl;
            if (y33Var == null) {
                r71.m3580J("layoutResult");
                throw null;
            }
            int iXwzp = y33Var.xwzp(i);
            y33 y33Var2 = this.nvkl;
            if (y33Var2 == null) {
                r71.m3580J("layoutResult");
                throw null;
            }
            float fTfhs = y33Var2.tfhs(iXwzp) - iRound;
            if (fTfhs > 0.0f) {
                y33 y33Var3 = this.nvkl;
                if (y33Var3 == null) {
                    r71.m3580J("layoutResult");
                    throw null;
                }
                iRqym = y33Var3.rqym(fTfhs);
            } else {
                iRqym = 0;
            }
            if (i == m2319g().length() && iRqym < iXwzp) {
                iRqym++;
            }
            return m2315c(m2903q(iRqym, cjea), i);
        } catch (IllegalStateException unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: q */
    public final int m2903q(int i, mh2 mh2Var) {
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
