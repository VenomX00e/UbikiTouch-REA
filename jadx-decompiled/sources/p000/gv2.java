package p000;

import kotlin.collections.MapsKt;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class gv2 extends yo1 implements ib1 {

    /* JADX INFO: renamed from: m */
    public float f3935m;

    /* JADX INFO: renamed from: n */
    public float f3936n;

    /* JADX INFO: renamed from: o */
    public float f3937o;

    /* JADX INFO: renamed from: p */
    public float f3938p;

    /* JADX INFO: renamed from: q */
    public boolean f3939q;

    @Override // p000.ib1
    /* JADX INFO: renamed from: D */
    public final int mo1652D(bj1 bj1Var, wl1 wl1Var, int i) {
        long jM1655v0 = m1655v0(bj1Var);
        if (p30.cjea(jM1655v0)) {
            return p30.m3009a(jM1655v0);
        }
        if (!this.f3939q) {
            i = r30.bgdu(jM1655v0, i);
        }
        return r30.cjea(jM1655v0, wl1Var.mo19D(i));
    }

    @Override // p000.ib1
    /* JADX INFO: renamed from: W */
    public final cm1 mo531W(dm1 dm1Var, wl1 wl1Var, long j) {
        int iM3011c;
        int iM3009a;
        int iM3010b;
        int iMpow;
        long jXwzp;
        long jM1655v0 = m1655v0(dm1Var);
        if (this.f3939q) {
            int iM3011c2 = p30.m3011c(j);
            int iM3009a2 = p30.m3009a(j);
            int iM3010b2 = p30.m3010b(j);
            int iMpow2 = p30.mpow(j);
            int iM3011c3 = p30.m3011c(jM1655v0);
            if (iM3011c3 < iM3011c2) {
                iM3011c3 = iM3011c2;
            }
            if (iM3011c3 > iM3009a2) {
                iM3011c3 = iM3009a2;
            }
            int iM3009a3 = p30.m3009a(jM1655v0);
            if (iM3009a3 >= iM3011c2) {
                iM3011c2 = iM3009a3;
            }
            if (iM3011c2 <= iM3009a2) {
                iM3009a2 = iM3011c2;
            }
            int iM3010b3 = p30.m3010b(jM1655v0);
            if (iM3010b3 < iM3010b2) {
                iM3010b3 = iM3010b2;
            }
            if (iM3010b3 > iMpow2) {
                iM3010b3 = iMpow2;
            }
            int iMpow3 = p30.mpow(jM1655v0);
            if (iMpow3 >= iM3010b2) {
                iM3010b2 = iMpow3;
            }
            if (iM3010b2 <= iMpow2) {
                iMpow2 = iM3010b2;
            }
            jXwzp = r30.xwzp(iM3011c3, iM3009a2, iM3010b3, iMpow2);
        } else {
            if (Float.isNaN(this.f3935m)) {
                iM3011c = p30.m3011c(j);
                int iM3009a4 = p30.m3009a(jM1655v0);
                if (iM3011c > iM3009a4) {
                    iM3011c = iM3009a4;
                }
            } else {
                iM3011c = p30.m3011c(jM1655v0);
            }
            if (Float.isNaN(this.f3937o)) {
                iM3009a = p30.m3009a(j);
                int iM3011c4 = p30.m3011c(jM1655v0);
                if (iM3009a < iM3011c4) {
                    iM3009a = iM3011c4;
                }
            } else {
                iM3009a = p30.m3009a(jM1655v0);
            }
            if (Float.isNaN(this.f3936n)) {
                iM3010b = p30.m3010b(j);
                int iMpow4 = p30.mpow(jM1655v0);
                if (iM3010b > iMpow4) {
                    iM3010b = iMpow4;
                }
            } else {
                iM3010b = p30.m3010b(jM1655v0);
            }
            if (Float.isNaN(this.f3938p)) {
                iMpow = p30.mpow(j);
                int iM3010b4 = p30.m3010b(jM1655v0);
                if (iMpow < iM3010b4) {
                    iMpow = iM3010b4;
                }
            } else {
                iMpow = p30.mpow(jM1655v0);
            }
            jXwzp = r30.xwzp(iM3011c, iM3009a, iM3010b, iMpow);
        }
        c42 c42VarBgdu = wl1Var.bgdu(jXwzp);
        return dm1Var.mo1119U(c42VarBgdu.cjea, c42VarBgdu.mpow, MapsKt.emptyMap(), new C1056xb(c42VarBgdu, 5));
    }

    @Override // p000.ib1
    public final int bgdu(bj1 bj1Var, wl1 wl1Var, int i) {
        long jM1655v0 = m1655v0(bj1Var);
        if (p30.cjea(jM1655v0)) {
            return p30.m3009a(jM1655v0);
        }
        if (!this.f3939q) {
            i = r30.bgdu(jM1655v0, i);
        }
        return r30.cjea(jM1655v0, wl1Var.mo20J(i));
    }

    @Override // p000.ib1
    /* JADX INFO: renamed from: d */
    public final int mo1653d(bj1 bj1Var, wl1 wl1Var, int i) {
        long jM1655v0 = m1655v0(bj1Var);
        if (p30.bgdu(jM1655v0)) {
            return p30.mpow(jM1655v0);
        }
        if (!this.f3939q) {
            i = r30.cjea(jM1655v0, i);
        }
        return r30.bgdu(jM1655v0, wl1Var.cjea(i));
    }

    @Override // p000.ib1
    /* JADX INFO: renamed from: n */
    public final int mo1654n(bj1 bj1Var, wl1 wl1Var, int i) {
        long jM1655v0 = m1655v0(bj1Var);
        if (p30.bgdu(jM1655v0)) {
            return p30.mpow(jM1655v0);
        }
        if (!this.f3939q) {
            i = r30.cjea(jM1655v0, i);
        }
        return r30.bgdu(jM1655v0, wl1Var.mo21L(i));
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0041  */
    /* JADX INFO: renamed from: v0 */
    public final long m1655v0(dm1 dm1Var) {
        int iMo3C;
        int iMo3C2;
        int iMo3C3;
        int i = 0;
        if (Float.isNaN(this.f3937o)) {
            iMo3C = Integer.MAX_VALUE;
        } else {
            iMo3C = dm1Var.mo3C(this.f3937o);
            if (iMo3C < 0) {
                iMo3C = 0;
            }
        }
        if (Float.isNaN(this.f3938p)) {
            iMo3C2 = Integer.MAX_VALUE;
        } else {
            iMo3C2 = dm1Var.mo3C(this.f3938p);
            if (iMo3C2 < 0) {
                iMo3C2 = 0;
            }
        }
        if (Float.isNaN(this.f3935m)) {
            iMo3C3 = 0;
        } else {
            iMo3C3 = dm1Var.mo3C(this.f3935m);
            if (iMo3C3 < 0) {
                iMo3C3 = 0;
            }
            if (iMo3C3 > iMo3C) {
                iMo3C3 = iMo3C;
            }
            if (iMo3C3 == Integer.MAX_VALUE) {
                iMo3C3 = 0;
            }
        }
        if (!Float.isNaN(this.f3936n)) {
            int iMo3C4 = dm1Var.mo3C(this.f3936n);
            if (iMo3C4 < 0) {
                iMo3C4 = 0;
            }
            if (iMo3C4 > iMo3C2) {
                iMo3C4 = iMo3C2;
            }
            if (iMo3C4 != Integer.MAX_VALUE) {
                i = iMo3C4;
            }
        }
        return r30.xwzp(iMo3C3, iMo3C, i, iMo3C2);
    }
}
