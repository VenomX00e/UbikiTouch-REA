package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class ou1 extends yo1 implements f83, gu1 {

    /* JADX INFO: renamed from: m */
    public gu1 f6643m;

    /* JADX INFO: renamed from: n */
    public ju1 f6644n;

    /* JADX INFO: renamed from: o */
    public ou1 f6645o;

    /* JADX INFO: renamed from: p */
    public final String f6646p;

    public ou1(gu1 gu1Var, ju1 ju1Var) {
        this.f6643m = gu1Var;
        this.f6644n = ju1Var == null ? new ju1() : ju1Var;
        this.f6646p = "androidx.compose.ui.input.nestedscroll.NestedScrollNode";
    }

    @Override // p000.gu1
    /* JADX INFO: renamed from: L */
    public final long mo1647L(long j, long j2, int i) {
        long jMo1647L = this.f6643m.mo1647L(j, j2, i);
        ou1 ou1VarM2982w0 = this.f9597l ? m2982w0() : null;
        return zw1.cjea(jMo1647L, ou1VarM2982w0 != null ? ou1VarM2982w0.mo1647L(zw1.cjea(j, jMo1647L), zw1.bgdu(j2, jMo1647L), i) : 0L);
    }

    /* JADX WARN: Code duplicated, block: B:28:0x006b  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0050, code lost:
    
        if (r9 == r1) goto L27;
     */
    @Override // p000.gu1
    /* JADX INFO: renamed from: N */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object mo1648N(long j, q40 q40Var) {
        nu1 nu1Var;
        long j2;
        long j3;
        if (q40Var instanceof nu1) {
            nu1Var = (nu1) q40Var;
            int i = nu1Var.f6368d;
            if ((i & Integer.MIN_VALUE) != 0) {
                nu1Var.f6368d = i - Integer.MIN_VALUE;
            } else {
                nu1Var = new nu1(this, (r40) q40Var);
            }
        } else {
            nu1Var = new nu1(this, (r40) q40Var);
        }
        Object objMo1648N = nu1Var.f6366b;
        q50 q50Var = q50.cjea;
        int i2 = nu1Var.f6368d;
        if (i2 != 0) {
            if (i2 == 1) {
                j = nu1Var.f6365a;
                pq3.m3069M(objMo1648N);
            } else {
                if (i2 != 2) {
                    s30.m3754o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                j3 = nu1Var.f6365a;
                pq3.m3069M(objMo1648N);
            }
            return new yd3(yd3.bgdu(j3, ((yd3) objMo1648N).xwzp));
        }
        pq3.m3069M(objMo1648N);
        ou1 ou1VarM2982w0 = this.f9597l ? m2982w0() : null;
        if (ou1VarM2982w0 != null) {
            nu1Var.f6365a = j;
            nu1Var.f6368d = 1;
            objMo1648N = ou1VarM2982w0.mo1648N(j, nu1Var);
        } else {
            j2 = 0;
            gu1 gu1Var = this.f6643m;
            long jTfhs = yd3.tfhs(j, j2);
            nu1Var.f6365a = j2;
            nu1Var.f6368d = 2;
            objMo1648N = gu1Var.mo1648N(jTfhs, nu1Var);
            if (objMo1648N != q50Var) {
                j3 = j2;
                return new yd3(yd3.bgdu(j3, ((yd3) objMo1648N).xwzp));
            }
        }
        return q50Var;
        j2 = ((yd3) objMo1648N).xwzp;
        gu1 gu1Var2 = this.f6643m;
        long jTfhs2 = yd3.tfhs(j, j2);
        nu1Var.f6365a = j2;
        nu1Var.f6368d = 2;
        objMo1648N = gu1Var2.mo1648N(jTfhs2, nu1Var);
        if (objMo1648N != q50Var) {
            j3 = j2;
            return new yd3(yd3.bgdu(j3, ((yd3) objMo1648N).xwzp));
        }
        return q50Var;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0016  */
    @Override // p000.gu1
    /* JADX INFO: renamed from: Q */
    public final Object mo1649Q(long j, long j2, q40 q40Var) {
        mu1 mu1Var;
        long j3;
        long j4;
        long j5;
        long j6;
        if (q40Var instanceof mu1) {
            mu1Var = (mu1) q40Var;
            int i = mu1Var.f6010e;
            if ((i & Integer.MIN_VALUE) != 0) {
                mu1Var.f6010e = i - Integer.MIN_VALUE;
            } else {
                mu1Var = new mu1(this, (r40) q40Var);
            }
        } else {
            mu1Var = new mu1(this, (r40) q40Var);
        }
        mu1 mu1Var2 = mu1Var;
        Object objMo1649Q = mu1Var2.f6008c;
        q50 q50Var = q50.cjea;
        int i2 = mu1Var2.f6010e;
        ou1 ou1VarM2982w0 = null;
        if (i2 == 0) {
            pq3.m3069M(objMo1649Q);
            gu1 gu1Var = this.f6643m;
            mu1Var2.f6006a = j;
            mu1Var2.f6007b = j2;
            mu1Var2.f6010e = 1;
            objMo1649Q = gu1Var.mo1649Q(j, j2, mu1Var2);
            if (objMo1649Q != q50Var) {
                j3 = j2;
            }
            return q50Var;
        }
        if (i2 == 1) {
            long j7 = mu1Var2.f6007b;
            long j8 = mu1Var2.f6006a;
            pq3.m3069M(objMo1649Q);
            j3 = j7;
            j = j8;
        } else {
            if (i2 != 2) {
                s30.m3754o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            j6 = mu1Var2.f6006a;
            pq3.m3069M(objMo1649Q);
        }
        j5 = ((yd3) objMo1649Q).xwzp;
        j4 = j6;
        return new yd3(yd3.bgdu(j4, j5));
        j4 = ((yd3) objMo1649Q).xwzp;
        boolean z = this.f9597l;
        if (!z) {
            ou1VarM2982w0 = this.f6645o;
        } else if (z) {
            ou1VarM2982w0 = m2982w0();
        }
        gu1 gu1Var2 = ou1VarM2982w0;
        if (gu1Var2 != null) {
            long jBgdu = yd3.bgdu(j, j4);
            long jTfhs = yd3.tfhs(j3, j4);
            mu1Var2.f6006a = j4;
            mu1Var2.f6010e = 2;
            objMo1649Q = gu1Var2.mo1649Q(jBgdu, jTfhs, mu1Var2);
            if (objMo1649Q != q50Var) {
                j6 = j4;
                j5 = ((yd3) objMo1649Q).xwzp;
                j4 = j6;
            }
            return q50Var;
        }
        j5 = 0;
        return new yd3(yd3.bgdu(j4, j5));
    }

    @Override // p000.gu1
    /* JADX INFO: renamed from: b */
    public final long mo1650b(long j, int i) {
        ou1 ou1VarM2982w0 = this.f9597l ? m2982w0() : null;
        long jMo1650b = ou1VarM2982w0 != null ? ou1VarM2982w0.mo1650b(j, i) : 0L;
        return zw1.cjea(jMo1650b, this.f6643m.mo1650b(zw1.bgdu(j, jMo1650b), i));
    }

    @Override // p000.f83
    /* JADX INFO: renamed from: f */
    public final Object mo741f() {
        return this.f6646p;
    }

    @Override // p000.yo1
    /* JADX INFO: renamed from: n0 */
    public final void mo1682n0() {
        ju1 ju1Var = this.f6644n;
        ju1Var.xwzp = this;
        ju1Var.rqym = null;
        this.f6645o = null;
        ju1Var.nvkl = new C0210ee(14, this);
        ju1Var.tfhs = m4680j0();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v12 */
    /* JADX WARN: Type inference failed for: r5v13, types: [yo1] */
    /* JADX WARN: Type inference failed for: r5v14, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v15 */
    /* JADX WARN: Type inference failed for: r5v16 */
    /* JADX WARN: Type inference failed for: r5v17 */
    /* JADX WARN: Type inference failed for: r5v18 */
    /* JADX WARN: Type inference failed for: r5v19 */
    /* JADX WARN: Type inference failed for: r5v20 */
    /* JADX WARN: Type inference failed for: r5v7 */
    /* JADX WARN: Type inference failed for: r5v8, types: [yo1] */
    /* JADX WARN: Type inference failed for: r7v0 */
    /* JADX WARN: Type inference failed for: r7v1 */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v2 */
    /* JADX WARN: Type inference failed for: r7v3, types: [xr1] */
    /* JADX WARN: Type inference failed for: r7v4 */
    /* JADX WARN: Type inference failed for: r7v5 */
    /* JADX WARN: Type inference failed for: r7v6, types: [xr1] */
    /* JADX WARN: Type inference failed for: r7v8 */
    /* JADX WARN: Type inference failed for: r7v9 */
    /* JADX WARN: Type inference failed for: r8v7 */
    @Override // p000.yo1
    /* JADX INFO: renamed from: o0 */
    public final void mo550o0() {
        gv1 gv1Var;
        cg2 cg2Var = new cg2();
        C0834rb c0834rb = new C0834rb(2, cg2Var);
        ou1 ou1Var = this;
        if (!ou1Var.cjea.f9597l) {
            v51.rqym("visitAncestors called on an unattached node");
        }
        yo1 yo1Var = ou1Var.cjea.f9588c;
        qb1 qb1VarM1565Y = gl3.m1565Y(this);
        loop0: while (qb1VarM1565Y != null) {
            if ((((yo1) qb1VarM1565Y.f7096D.mpow).f9587b & 262144) != 0) {
                while (yo1Var != null) {
                    if ((yo1Var.f9586a & 262144) != 0) {
                        ?? M1571c = yo1Var;
                        ?? xr1Var = 0;
                        while (M1571c != 0) {
                            boolean zBooleanValue = true;
                            if (M1571c instanceof f83) {
                                f83 f83Var = (f83) M1571c;
                                if (r71.m3586c(mo741f(), f83Var.mo741f()) && getClass() == f83Var.getClass()) {
                                    zBooleanValue = ((Boolean) c0834rb.invoke(f83Var)).booleanValue();
                                }
                                if (!zBooleanValue) {
                                    break loop0;
                                }
                            } else if ((M1571c.f9586a & 262144) != 0 && (M1571c instanceof x90)) {
                                yo1 yo1Var2 = ((x90) M1571c).f9081n;
                                int i = 0;
                                M1571c = M1571c;
                                xr1Var = xr1Var;
                                while (yo1Var2 != null) {
                                    if ((yo1Var2.f9586a & 262144) != 0) {
                                        i++;
                                        xr1Var = xr1Var;
                                        if (i == 1) {
                                            M1571c = yo1Var2;
                                        } else {
                                            if (xr1Var == 0) {
                                                xr1Var = new xr1(new yo1[16]);
                                            }
                                            if (M1571c != 0) {
                                                xr1Var.rqym(M1571c);
                                                M1571c = 0;
                                            }
                                            xr1Var.rqym(yo1Var2);
                                        }
                                    }
                                    yo1Var2 = yo1Var2.f9589d;
                                    M1571c = M1571c;
                                    xr1Var = xr1Var;
                                }
                                if (i == 1) {
                                }
                            }
                            M1571c = gl3.m1571c(xr1Var);
                        }
                    }
                    yo1Var = yo1Var.f9588c;
                }
            }
            qb1VarM1565Y = qb1VarM1565Y.m3250o();
            yo1Var = (qb1VarM1565Y == null || (gv1Var = qb1VarM1565Y.f7096D) == null) ? null : (h23) gv1Var.cjea;
        }
        ou1 ou1Var2 = (ou1) ((f83) cg2Var.mpow);
        this.f6645o = ou1Var2;
        ju1 ju1Var = this.f6644n;
        ju1Var.rqym = ou1Var2;
        if (ju1Var.xwzp == this) {
            ju1Var.xwzp = null;
            ju1Var.tfhs = null;
            ju1Var.nvkl = AbstractC0798qc.f7139e;
        }
    }

    /* JADX INFO: renamed from: v0 */
    public final p50 m2981v0() {
        ou1 ou1VarM2982w0 = m2982w0();
        p50 p50VarM2981v0 = ou1VarM2982w0 != null ? ou1VarM2982w0.m2981v0() : null;
        if (p50VarM2981v0 != null && vl1.m4315r(p50VarM2981v0)) {
            return p50VarM2981v0;
        }
        p50 p50Var = this.f6644n.tfhs;
        if (p50Var != null) {
            return p50Var;
        }
        s30.m3754o("in order to access nested coroutine scope you need to attach dispatcher to the `Modifier.nestedScroll` first.");
        return null;
    }

    /* JADX INFO: renamed from: w0 */
    public final ou1 m2982w0() {
        gv1 gv1Var;
        f83 f83Var = null;
        if (!this.f9597l) {
            return null;
        }
        if (!this.cjea.f9597l) {
            v51.rqym("visitAncestors called on an unattached node");
        }
        yo1 yo1Var = this.cjea.f9588c;
        qb1 qb1VarM1565Y = gl3.m1565Y(this);
        loop0: while (qb1VarM1565Y != null) {
            if ((((yo1) qb1VarM1565Y.f7096D.mpow).f9587b & 262144) != 0) {
                while (yo1Var != null) {
                    if ((yo1Var.f9586a & 262144) != 0) {
                        yo1 yo1VarM1571c = yo1Var;
                        xr1 xr1Var = null;
                        while (yo1VarM1571c != null) {
                            if (yo1VarM1571c instanceof f83) {
                                f83 f83Var2 = (f83) yo1VarM1571c;
                                if (r71.m3586c(this.f6646p, f83Var2.mo741f()) && ou1.class == f83Var2.getClass()) {
                                    f83Var = f83Var2;
                                    break loop0;
                                }
                            }
                            if ((yo1VarM1571c.f9586a & 262144) != 0 && (yo1VarM1571c instanceof x90)) {
                                int i = 0;
                                for (yo1 yo1Var2 = ((x90) yo1VarM1571c).f9081n; yo1Var2 != null; yo1Var2 = yo1Var2.f9589d) {
                                    if ((yo1Var2.f9586a & 262144) != 0) {
                                        i++;
                                        if (i == 1) {
                                            yo1VarM1571c = yo1Var2;
                                        } else {
                                            if (xr1Var == null) {
                                                xr1Var = new xr1(new yo1[16]);
                                            }
                                            if (yo1VarM1571c != null) {
                                                xr1Var.rqym(yo1VarM1571c);
                                                yo1VarM1571c = null;
                                            }
                                            xr1Var.rqym(yo1Var2);
                                        }
                                    }
                                }
                                if (i == 1) {
                                }
                            }
                            yo1VarM1571c = gl3.m1571c(xr1Var);
                        }
                    }
                    yo1Var = yo1Var.f9588c;
                }
            }
            qb1VarM1565Y = qb1VarM1565Y.m3250o();
            yo1Var = (qb1VarM1565Y == null || (gv1Var = qb1VarM1565Y.f7096D) == null) ? null : (h23) gv1Var.cjea;
        }
        return (ou1) f83Var;
    }
}
