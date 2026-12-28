package p000;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class an0 extends g21 {

    /* JADX INFO: renamed from: A0 */
    public int f196A0;

    /* JADX INFO: renamed from: B0 */
    public int f197B0;

    /* JADX INFO: renamed from: C0 */
    public float f198C0;

    /* JADX INFO: renamed from: D0 */
    public float f199D0;

    /* JADX INFO: renamed from: E0 */
    public float f200E0;

    /* JADX INFO: renamed from: F0 */
    public float f201F0;

    /* JADX INFO: renamed from: G0 */
    public float f202G0;

    /* JADX INFO: renamed from: H0 */
    public float f203H0;

    /* JADX INFO: renamed from: I0 */
    public int f204I0;

    /* JADX INFO: renamed from: J0 */
    public int f205J0;

    /* JADX INFO: renamed from: K0 */
    public int f206K0;

    /* JADX INFO: renamed from: L0 */
    public int f207L0;

    /* JADX INFO: renamed from: M0 */
    public int f208M0;

    /* JADX INFO: renamed from: N0 */
    public int f209N0;

    /* JADX INFO: renamed from: O0 */
    public int f210O0;

    /* JADX INFO: renamed from: P0 */
    public ArrayList f211P0;

    /* JADX INFO: renamed from: Q0 */
    public n30[] f212Q0;

    /* JADX INFO: renamed from: R0 */
    public n30[] f213R0;

    /* JADX INFO: renamed from: S0 */
    public int[] f214S0;

    /* JADX INFO: renamed from: T0 */
    public n30[] f215T0;

    /* JADX INFO: renamed from: U0 */
    public int f216U0;

    /* JADX INFO: renamed from: l0 */
    public int f217l0;

    /* JADX INFO: renamed from: m0 */
    public int f218m0;

    /* JADX INFO: renamed from: n0 */
    public int f219n0;

    /* JADX INFO: renamed from: o0 */
    public int f220o0;

    /* JADX INFO: renamed from: p0 */
    public int f221p0;

    /* JADX INFO: renamed from: q0 */
    public int f222q0;

    /* JADX INFO: renamed from: r0 */
    public boolean f223r0;

    /* JADX INFO: renamed from: s0 */
    public int f224s0;

    /* JADX INFO: renamed from: t0 */
    public int f225t0;

    /* JADX INFO: renamed from: u0 */
    public C0222eq f226u0;

    /* JADX INFO: renamed from: v0 */
    public e30 f227v0;

    /* JADX INFO: renamed from: w0 */
    public int f228w0;

    /* JADX INFO: renamed from: x0 */
    public int f229x0;

    /* JADX INFO: renamed from: y0 */
    public int f230y0;

    /* JADX INFO: renamed from: z0 */
    public int f231z0;

    @Override // p000.g21
    /* JADX INFO: renamed from: L */
    public final void mo106L() {
        for (int i = 0; i < this.f3630k0; i++) {
            n30 n30Var = this.f3629j0[i];
            if (n30Var != null) {
                n30Var.f6158y = true;
            }
        }
    }

    /* JADX INFO: renamed from: M */
    public final int m107M(n30 n30Var, int i) {
        n30 n30Var2;
        if (n30Var != null) {
            int[] iArr = n30Var.f6142i0;
            if (iArr[1] == 3) {
                int i2 = n30Var.f6145l;
                if (i2 != 0) {
                    if (i2 == 2) {
                        int i3 = (int) (n30Var.f6152s * i);
                        if (i3 != n30Var.m2682d()) {
                            n30Var.mpow = true;
                            m109O(iArr[0], n30Var.m2686j(), 1, i3, n30Var);
                        }
                        return i3;
                    }
                    n30Var2 = n30Var;
                    if (i2 == 1) {
                        return n30Var2.m2682d();
                    }
                    if (i2 == 3) {
                        return (int) ((n30Var2.m2686j() * n30Var2.f6114P) + 0.5f);
                    }
                }
            } else {
                n30Var2 = n30Var;
            }
            return n30Var2.m2682d();
        }
        return 0;
    }

    /* JADX INFO: renamed from: N */
    public final int m108N(n30 n30Var, int i) {
        n30 n30Var2;
        if (n30Var != null) {
            int[] iArr = n30Var.f6142i0;
            if (iArr[0] == 3) {
                int i2 = n30Var.f6144k;
                if (i2 != 0) {
                    if (i2 == 2) {
                        int i3 = (int) (n30Var.f6149p * i);
                        if (i3 != n30Var.m2686j()) {
                            n30Var.mpow = true;
                            m109O(1, i3, iArr[1], n30Var.m2682d(), n30Var);
                        }
                        return i3;
                    }
                    n30Var2 = n30Var;
                    if (i2 == 1) {
                        return n30Var2.m2686j();
                    }
                    if (i2 == 3) {
                        return (int) ((n30Var2.m2682d() * n30Var2.f6114P) + 0.5f);
                    }
                }
            } else {
                n30Var2 = n30Var;
            }
            return n30Var2.m2686j();
        }
        return 0;
    }

    /* JADX INFO: renamed from: O */
    public final void m109O(int i, int i2, int i3, int i4, n30 n30Var) {
        e30 e30Var;
        n30 n30Var2;
        C0222eq c0222eq = this.f226u0;
        while (true) {
            e30Var = this.f227v0;
            if (e30Var != null || (n30Var2 = this.f6111M) == null) {
                break;
            } else {
                this.f227v0 = ((o30) n30Var2).f6444n0;
            }
        }
        c0222eq.xwzp = i;
        c0222eq.rqym = i3;
        c0222eq.nvkl = i2;
        c0222eq.tfhs = i4;
        e30Var.rqym(n30Var, c0222eq);
        n30Var.m2678H(c0222eq.bgdu);
        n30Var.m2675E(c0222eq.cjea);
        n30Var.f6157x = c0222eq.f3013a;
        n30Var.m2672B(c0222eq.mpow);
    }

    @Override // p000.n30
    public final void rqym(fg1 fg1Var, boolean z) {
        n30 n30Var;
        float f;
        int i;
        ArrayList arrayList = this.f211P0;
        super.rqym(fg1Var, z);
        n30 n30Var2 = this.f6111M;
        boolean z2 = n30Var2 != null && ((o30) n30Var2).f6445o0;
        int i2 = this.f208M0;
        if (i2 != 0) {
            if (i2 == 1) {
                int size = arrayList.size();
                int i3 = 0;
                while (i3 < size) {
                    ((ym0) arrayList.get(i3)).rqym(i3, z2, i3 == size + (-1));
                    i3++;
                }
            } else if (i2 != 2) {
                if (i2 == 3) {
                    int size2 = arrayList.size();
                    int i4 = 0;
                    while (i4 < size2) {
                        ((ym0) arrayList.get(i4)).rqym(i4, z2, i4 == size2 + (-1));
                        i4++;
                    }
                }
            } else if (this.f214S0 != null && this.f213R0 != null && this.f212Q0 != null) {
                for (int i5 = 0; i5 < this.f216U0; i5++) {
                    this.f215T0[i5].m2697w();
                }
                int[] iArr = this.f214S0;
                int i6 = iArr[0];
                int i7 = iArr[1];
                float f2 = this.f198C0;
                n30 n30Var3 = null;
                int i8 = 0;
                while (i8 < i6) {
                    if (z2) {
                        i = (i6 - i8) - 1;
                        f = 1.0f - this.f198C0;
                    } else {
                        f = f2;
                        i = i8;
                    }
                    n30 n30Var4 = this.f213R0[i];
                    if (n30Var4 != null) {
                        z20 z20Var = n30Var4.f6100B;
                        if (n30Var4.f6124Z != 8) {
                            if (i8 == 0) {
                                n30Var4.cjea(z20Var, this.f6100B, this.f221p0);
                                n30Var4.f6128b0 = this.f228w0;
                                n30Var4.f6121W = f;
                            }
                            if (i8 == i6 - 1) {
                                n30Var4.cjea(n30Var4.f6102D, this.f6102D, this.f222q0);
                            }
                            if (i8 > 0 && n30Var3 != null) {
                                z20 z20Var2 = n30Var3.f6102D;
                                n30Var4.cjea(z20Var, z20Var2, this.f204I0);
                                n30Var3.cjea(z20Var2, z20Var, 0);
                            }
                            n30Var3 = n30Var4;
                        }
                    }
                    i8++;
                    f2 = f;
                }
                for (int i9 = 0; i9 < i7; i9++) {
                    n30 n30Var5 = this.f212Q0[i9];
                    if (n30Var5 != null) {
                        z20 z20Var3 = n30Var5.f6101C;
                        if (n30Var5.f6124Z != 8) {
                            if (i9 == 0) {
                                n30Var5.cjea(z20Var3, this.f6101C, this.f217l0);
                                n30Var5.f6130c0 = this.f229x0;
                                n30Var5.f6122X = this.f199D0;
                            }
                            if (i9 == i7 - 1) {
                                n30Var5.cjea(n30Var5.f6103E, this.f6103E, this.f218m0);
                            }
                            if (i9 > 0 && n30Var3 != null) {
                                z20 z20Var4 = n30Var3.f6103E;
                                n30Var5.cjea(z20Var3, z20Var4, this.f205J0);
                                n30Var3.cjea(z20Var4, z20Var3, 0);
                            }
                            n30Var3 = n30Var5;
                        }
                    }
                }
                for (int i10 = 0; i10 < i6; i10++) {
                    for (int i11 = 0; i11 < i7; i11++) {
                        int i12 = (i11 * i6) + i10;
                        if (this.f210O0 == 1) {
                            i12 = (i10 * i7) + i11;
                        }
                        n30[] n30VarArr = this.f215T0;
                        if (i12 < n30VarArr.length && (n30Var = n30VarArr[i12]) != null && n30Var.f6124Z != 8) {
                            n30 n30Var6 = this.f213R0[i10];
                            n30 n30Var7 = this.f212Q0[i11];
                            if (n30Var != n30Var6) {
                                n30Var.cjea(n30Var.f6100B, n30Var6.f6100B, 0);
                                n30Var.cjea(n30Var.f6102D, n30Var6.f6102D, 0);
                            }
                            if (n30Var != n30Var7) {
                                n30Var.cjea(n30Var.f6101C, n30Var7.f6101C, 0);
                                n30Var.cjea(n30Var.f6103E, n30Var7.f6103E, 0);
                            }
                        }
                    }
                }
            }
        } else if (arrayList.size() > 0) {
            ((ym0) arrayList.get(0)).rqym(0, z2, true);
        }
        this.f223r0 = false;
    }
}
