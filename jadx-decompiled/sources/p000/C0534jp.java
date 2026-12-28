package p000;

/* JADX INFO: renamed from: jp */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0534jp extends g21 {

    /* JADX INFO: renamed from: l0 */
    public int f4962l0;

    /* JADX INFO: renamed from: m0 */
    public boolean f4963m0;

    /* JADX INFO: renamed from: n0 */
    public int f4964n0;

    /* JADX INFO: renamed from: o0 */
    public boolean f4965o0;

    /* JADX INFO: renamed from: M */
    public final boolean m2092M() {
        int i;
        int i2;
        int i3;
        boolean z = true;
        int i4 = 0;
        while (true) {
            i = this.f3630k0;
            if (i4 >= i) {
                break;
            }
            n30 n30Var = this.f3629j0[i4];
            if ((this.f4963m0 || n30Var.nvkl()) && ((((i2 = this.f4962l0) == 0 || i2 == 1) && !n30Var.mo548t()) || (((i3 = this.f4962l0) == 2 || i3 == 3) && !n30Var.mo549u()))) {
                z = false;
            }
            i4++;
        }
        if (!z || i <= 0) {
            return false;
        }
        int iMax = 0;
        boolean z2 = false;
        for (int i5 = 0; i5 < this.f3630k0; i5++) {
            n30 n30Var2 = this.f3629j0[i5];
            if (this.f4963m0 || n30Var2.nvkl()) {
                if (!z2) {
                    int i6 = this.f4962l0;
                    if (i6 == 0) {
                        iMax = n30Var2.mo547b(2).tfhs();
                    } else if (i6 == 1) {
                        iMax = n30Var2.mo547b(4).tfhs();
                    } else if (i6 == 2) {
                        iMax = n30Var2.mo547b(3).tfhs();
                    } else if (i6 == 3) {
                        iMax = n30Var2.mo547b(5).tfhs();
                    }
                    z2 = true;
                }
                int i7 = this.f4962l0;
                if (i7 == 0) {
                    iMax = Math.min(iMax, n30Var2.mo547b(2).tfhs());
                } else if (i7 == 1) {
                    iMax = Math.max(iMax, n30Var2.mo547b(4).tfhs());
                } else if (i7 == 2) {
                    iMax = Math.min(iMax, n30Var2.mo547b(3).tfhs());
                } else if (i7 == 3) {
                    iMax = Math.max(iMax, n30Var2.mo547b(5).tfhs());
                }
            }
        }
        int i8 = iMax + this.f4964n0;
        int i9 = this.f4962l0;
        if (i9 == 0 || i9 == 1) {
            m2673C(i8, i8);
        } else {
            m2674D(i8, i8);
        }
        this.f4965o0 = true;
        return true;
    }

    /* JADX INFO: renamed from: N */
    public final int m2093N() {
        int i = this.f4962l0;
        if (i == 0 || i == 1) {
            return 0;
        }
        return (i == 2 || i == 3) ? 1 : -1;
    }

    @Override // p000.n30
    public final boolean nvkl() {
        return true;
    }

    @Override // p000.n30
    public final void rqym(fg1 fg1Var, boolean z) {
        boolean z2;
        int i;
        int i2;
        z20[] z20VarArr = this.f6108J;
        z20 z20Var = this.f6100B;
        z20VarArr[0] = z20Var;
        int i3 = 2;
        z20 z20Var2 = this.f6101C;
        z20VarArr[2] = z20Var2;
        z20 z20Var3 = this.f6102D;
        z20VarArr[1] = z20Var3;
        z20 z20Var4 = this.f6103E;
        z20VarArr[3] = z20Var4;
        for (z20 z20Var5 : z20VarArr) {
            z20Var5.f9638b = fg1Var.m1422d(z20Var5);
        }
        int i4 = this.f4962l0;
        if (i4 < 0 || i4 >= 4) {
            return;
        }
        z20 z20Var6 = z20VarArr[i4];
        if (!this.f4965o0) {
            m2092M();
        }
        if (this.f4965o0) {
            this.f4965o0 = false;
            int i5 = this.f4962l0;
            if (i5 == 0 || i5 == 1) {
                fg1Var.tfhs(z20Var.f9638b, this.f6116R);
                fg1Var.tfhs(z20Var3.f9638b, this.f6116R);
                return;
            } else {
                if (i5 == 2 || i5 == 3) {
                    fg1Var.tfhs(z20Var2.f9638b, this.f6117S);
                    fg1Var.tfhs(z20Var4.f9638b, this.f6117S);
                    return;
                }
                return;
            }
        }
        int i6 = 0;
        while (true) {
            if (i6 >= this.f3630k0) {
                z2 = false;
                break;
            }
            n30 n30Var = this.f3629j0[i6];
            if ((this.f4963m0 || n30Var.nvkl()) && ((((i2 = this.f4962l0) == 0 || i2 == 1) && n30Var.f6142i0[0] == 3 && n30Var.f6100B.cjea != null && n30Var.f6102D.cjea != null) || ((i2 == 2 || i2 == 3) && n30Var.f6142i0[1] == 3 && n30Var.f6101C.cjea != null && n30Var.f6103E.cjea != null))) {
                z2 = true;
                break;
            }
            i6++;
        }
        boolean z3 = z20Var.mpow() || z20Var3.mpow();
        boolean z4 = z20Var2.mpow() || z20Var4.mpow();
        int i7 = !(!z2 && (((i = this.f4962l0) == 0 && z3) || ((i == 2 && z4) || ((i == 1 && z3) || (i == 3 && z4))))) ? 4 : 5;
        int i8 = 0;
        while (i8 < this.f3630k0) {
            n30 n30Var2 = this.f3629j0[i8];
            if (this.f4963m0 || n30Var2.nvkl()) {
                sw2 sw2VarM1422d = fg1Var.m1422d(n30Var2.f6108J[this.f4962l0]);
                z20[] z20VarArr2 = n30Var2.f6108J;
                int i9 = this.f4962l0;
                z20 z20Var7 = z20VarArr2[i9];
                z20Var7.f9638b = sw2VarM1422d;
                z20 z20Var8 = z20Var7.cjea;
                int i10 = (z20Var8 == null || z20Var8.tfhs != this) ? 0 : z20Var7.mpow;
                if (i9 == 0 || i9 == i3) {
                    sw2 sw2Var = z20Var6.f9638b;
                    int i11 = this.f4964n0 - i10;
                    C0733ol c0733olM1423e = fg1Var.m1423e();
                    sw2 sw2VarM1424f = fg1Var.m1424f();
                    sw2VarM1424f.f7766b = 0;
                    c0733olM1423e.nvkl(sw2Var, sw2VarM1422d, sw2VarM1424f, i11);
                    fg1Var.nvkl(c0733olM1423e);
                } else {
                    sw2 sw2Var2 = z20Var6.f9638b;
                    int i12 = this.f4964n0 + i10;
                    C0733ol c0733olM1423e2 = fg1Var.m1423e();
                    sw2 sw2VarM1424f2 = fg1Var.m1424f();
                    sw2VarM1424f2.f7766b = 0;
                    c0733olM1423e2.rqym(sw2Var2, sw2VarM1422d, sw2VarM1424f2, i12);
                    fg1Var.nvkl(c0733olM1423e2);
                }
                fg1Var.bgdu(z20Var6.f9638b, sw2VarM1422d, this.f4964n0 + i10, i7);
            }
            i8++;
            i3 = 2;
        }
        int i13 = this.f4962l0;
        if (i13 == 0) {
            fg1Var.bgdu(z20Var3.f9638b, z20Var.f9638b, 0, 8);
            fg1Var.bgdu(z20Var.f9638b, this.f6111M.f6102D.f9638b, 0, 4);
            fg1Var.bgdu(z20Var.f9638b, this.f6111M.f6100B.f9638b, 0, 0);
            return;
        }
        if (i13 == 1) {
            fg1Var.bgdu(z20Var.f9638b, z20Var3.f9638b, 0, 8);
            fg1Var.bgdu(z20Var.f9638b, this.f6111M.f6100B.f9638b, 0, 4);
            fg1Var.bgdu(z20Var.f9638b, this.f6111M.f6102D.f9638b, 0, 0);
        } else if (i13 == 2) {
            fg1Var.bgdu(z20Var4.f9638b, z20Var2.f9638b, 0, 8);
            fg1Var.bgdu(z20Var2.f9638b, this.f6111M.f6103E.f9638b, 0, 4);
            fg1Var.bgdu(z20Var2.f9638b, this.f6111M.f6101C.f9638b, 0, 0);
        } else if (i13 == 3) {
            fg1Var.bgdu(z20Var2.f9638b, z20Var4.f9638b, 0, 8);
            fg1Var.bgdu(z20Var2.f9638b, this.f6111M.f6101C.f9638b, 0, 4);
            fg1Var.bgdu(z20Var2.f9638b, this.f6111M.f6103E.f9638b, 0, 0);
        }
    }

    @Override // p000.n30
    /* JADX INFO: renamed from: t */
    public final boolean mo548t() {
        return this.f4965o0;
    }

    @Override // p000.n30
    public final String toString() {
        String strM4697i = yv1.m4697i(new StringBuilder("[Barrier] "), this.f6126a0, " {");
        for (int i = 0; i < this.f3630k0; i++) {
            n30 n30Var = this.f3629j0[i];
            if (i > 0) {
                strM4697i = strM4697i.concat(", ");
            }
            strM4697i = strM4697i + n30Var.f6126a0;
        }
        return strM4697i.concat("}");
    }

    @Override // p000.n30
    /* JADX INFO: renamed from: u */
    public final boolean mo549u() {
        return this.f4965o0;
    }
}
