package p000;

import androidx.preference.Preference;
import java.util.List;
import kotlin.collections.MapsKt;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class kk2 implements bm1, gk2 {
    public final C0590kq rqym;
    public final InterfaceC1065xk xwzp;

    public kk2(InterfaceC1065xk interfaceC1065xk, C0590kq c0590kq) {
        this.xwzp = interfaceC1065xk;
        this.rqym = c0590kq;
    }

    @Override // p000.gk2
    /* JADX INFO: renamed from: a */
    public final int mo1539a(c42 c42Var) {
        return c42Var.cjea;
    }

    @Override // p000.bm1
    /* JADX INFO: renamed from: b */
    public final int mo624b(n71 n71Var, List list, int i) {
        int iMo3C = n71Var.mo3C(this.xwzp.xwzp());
        if (list.isEmpty()) {
            return 0;
        }
        int size = list.size();
        int iMax = 0;
        int i2 = 0;
        float f = 0.0f;
        for (int i3 = 0; i3 < size; i3++) {
            wl1 wl1Var = (wl1) list.get(i3);
            float fMpow = fk2.mpow(fk2.cjea(wl1Var));
            int iMo19D = wl1Var.mo19D(i);
            if (fMpow == 0.0f) {
                i2 += iMo19D;
            } else if (fMpow > 0.0f) {
                f += fMpow;
                iMax = Math.max(iMax, Math.round(iMo19D / fMpow));
            }
        }
        return ((list.size() - 1) * iMo3C) + Math.round(iMax * f) + i2;
    }

    @Override // p000.gk2
    public final int bgdu(c42 c42Var) {
        return c42Var.mpow;
    }

    @Override // p000.gk2
    /* JADX INFO: renamed from: c */
    public final cm1 mo1540c(c42[] c42VarArr, dm1 dm1Var, int[] iArr, int i, int i2, int[] iArr2, int i3, int i4, int i5) {
        return dm1Var.mo1119U(i, i2, MapsKt.emptyMap(), new C0895sz(c42VarArr, this, i2, iArr));
    }

    @Override // p000.bm1
    public final cm1 cjea(dm1 dm1Var, List list, long j) {
        return hk2.m1853c(this, p30.m3011c(j), p30.m3010b(j), p30.m3009a(j), p30.mpow(j), dm1Var.mo3C(this.xwzp.xwzp()), dm1Var, list, new c42[list.size()], 0, list.size(), null, 0);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof kk2)) {
            return false;
        }
        kk2 kk2Var = (kk2) obj;
        return this.xwzp.equals(kk2Var.xwzp) && this.rqym.equals(kk2Var.rqym);
    }

    public final int hashCode() {
        return Float.hashCode(this.rqym.xwzp) + (this.xwzp.hashCode() * 31);
    }

    @Override // p000.bm1
    public final int mpow(n71 n71Var, List list, int i) {
        int iMo3C = n71Var.mo3C(this.xwzp.xwzp());
        if (list.isEmpty()) {
            return 0;
        }
        int iMin = Math.min((list.size() - 1) * iMo3C, i);
        int size = list.size();
        int iMax = 0;
        float f = 0.0f;
        for (int i2 = 0; i2 < size; i2++) {
            wl1 wl1Var = (wl1) list.get(i2);
            float fMpow = fk2.mpow(fk2.cjea(wl1Var));
            if (fMpow == 0.0f) {
                int iMin2 = Math.min(wl1Var.mo20J(Preference.DEFAULT_ORDER), i == Integer.MAX_VALUE ? Integer.MAX_VALUE : i - iMin);
                iMin += iMin2;
                iMax = Math.max(iMax, wl1Var.mo21L(iMin2));
            } else if (fMpow > 0.0f) {
                f += fMpow;
            }
        }
        int iRound = f == 0.0f ? 0 : i == Integer.MAX_VALUE ? Integer.MAX_VALUE : Math.round(Math.max(i - iMin, 0) / f);
        int size2 = list.size();
        for (int i3 = 0; i3 < size2; i3++) {
            wl1 wl1Var2 = (wl1) list.get(i3);
            float fMpow2 = fk2.mpow(fk2.cjea(wl1Var2));
            if (fMpow2 > 0.0f) {
                iMax = Math.max(iMax, wl1Var2.mo21L(iRound != Integer.MAX_VALUE ? Math.round(iRound * fMpow2) : Integer.MAX_VALUE));
            }
        }
        return iMax;
    }

    @Override // p000.bm1
    public final int nvkl(n71 n71Var, List list, int i) {
        int iMo3C = n71Var.mo3C(this.xwzp.xwzp());
        if (list.isEmpty()) {
            return 0;
        }
        int size = list.size();
        int iMax = 0;
        int i2 = 0;
        float f = 0.0f;
        for (int i3 = 0; i3 < size; i3++) {
            wl1 wl1Var = (wl1) list.get(i3);
            float fMpow = fk2.mpow(fk2.cjea(wl1Var));
            int iMo20J = wl1Var.mo20J(i);
            if (fMpow == 0.0f) {
                i2 += iMo20J;
            } else if (fMpow > 0.0f) {
                f += fMpow;
                iMax = Math.max(iMax, Math.round(iMo20J / fMpow));
            }
        }
        return ((list.size() - 1) * iMo3C) + Math.round(iMax * f) + i2;
    }

    @Override // p000.gk2
    public final void rqym(int i, dm1 dm1Var, int[] iArr, int[] iArr2) {
        this.xwzp.bgdu(dm1Var, i, iArr, dm1Var.getLayoutDirection(), iArr2);
    }

    @Override // p000.gk2
    public final long tfhs(int i, int i2, int i3, boolean z) {
        return !z ? r30.xwzp(i, i2, 0, i3) : qc3.m3348m(i, i2, 0, i3);
    }

    public final String toString() {
        return "RowMeasurePolicy(horizontalArrangement=" + this.xwzp + ", verticalAlignment=" + this.rqym + ")";
    }

    @Override // p000.bm1
    public final int xwzp(n71 n71Var, List list, int i) {
        int iMo3C = n71Var.mo3C(this.xwzp.xwzp());
        if (list.isEmpty()) {
            return 0;
        }
        int iMin = Math.min((list.size() - 1) * iMo3C, i);
        int size = list.size();
        int iMax = 0;
        float f = 0.0f;
        for (int i2 = 0; i2 < size; i2++) {
            wl1 wl1Var = (wl1) list.get(i2);
            float fMpow = fk2.mpow(fk2.cjea(wl1Var));
            if (fMpow == 0.0f) {
                int iMin2 = Math.min(wl1Var.mo20J(Preference.DEFAULT_ORDER), i == Integer.MAX_VALUE ? Integer.MAX_VALUE : i - iMin);
                iMin += iMin2;
                iMax = Math.max(iMax, wl1Var.cjea(iMin2));
            } else if (fMpow > 0.0f) {
                f += fMpow;
            }
        }
        int iRound = f == 0.0f ? 0 : i == Integer.MAX_VALUE ? Integer.MAX_VALUE : Math.round(Math.max(i - iMin, 0) / f);
        int size2 = list.size();
        for (int i3 = 0; i3 < size2; i3++) {
            wl1 wl1Var2 = (wl1) list.get(i3);
            float fMpow2 = fk2.mpow(fk2.cjea(wl1Var2));
            if (fMpow2 > 0.0f) {
                iMax = Math.max(iMax, wl1Var2.cjea(iRound != Integer.MAX_VALUE ? Math.round(iRound * fMpow2) : Integer.MAX_VALUE));
            }
        }
        return iMax;
    }
}
