package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class xo0 extends x90 implements zo2, iz0, e20, xw1, f83 {

    /* JADX INFO: renamed from: u */
    public static final y90 f9158u = new y90(5);

    /* JADX INFO: renamed from: o */
    public ef1 f9159o = null;

    /* JADX INFO: renamed from: p */
    public final C0000a f9160p;

    /* JADX INFO: renamed from: q */
    public yn0 f9161q;

    /* JADX INFO: renamed from: r */
    public ad1 f9162r;

    /* JADX INFO: renamed from: s */
    public kv1 f9163s;

    /* JADX INFO: renamed from: t */
    public final to0 f9164t;

    public xo0(C0000a c0000a) {
        this.f9160p = c0000a;
        to0 to0Var = new to0(0, new qo0(2, this, xo0.class, "onFocusStateChange", "onFocusStateChange(Landroidx/compose/ui/focus/FocusState;Landroidx/compose/ui/focus/FocusState;)V", 0, 0, 1), 10);
        m4516v0(to0Var);
        this.f9164t = to0Var;
    }

    /* JADX INFO: renamed from: A0 */
    public final void m4584A0(ef1 ef1Var) {
        if (r71.m3586c(this.f9159o, ef1Var)) {
            return;
        }
        ef1 ef1Var2 = this.f9159o;
        if (ef1Var2 != null && this.f9161q != null) {
            ef1Var2.m1224o(new zn0());
        }
        this.f9161q = null;
        this.f9159o = ef1Var;
    }

    @Override // p000.zo2
    /* JADX INFO: renamed from: R */
    public final void mo518R(ip2 ip2Var) {
        boolean zXwzp = this.f9164t.m3973A0().xwzp();
        ha1[] ha1VarArr = gp2.xwzp;
        hp2 hp2Var = fp2.f3537e;
        ha1 ha1Var = gp2.xwzp[4];
        Boolean boolValueOf = Boolean.valueOf(zXwzp);
        hp2Var.getClass();
        ip2Var.xwzp(hp2Var, boolValueOf);
        ip2Var.xwzp(wo2.f8921o, new C0397g0(null, new C0864s4(0, this, xo0.class, "requestFocus", "requestFocus()Z", 0, 0, 3)));
    }

    @Override // p000.f83
    /* JADX INFO: renamed from: f */
    public final Object mo741f() {
        return f9158u;
    }

    @Override // p000.iz0
    /* JADX INFO: renamed from: h */
    public final void mo2003h(kv1 kv1Var) {
        this.f9163s = kv1Var;
        if (this.f9164t.m3973A0().xwzp()) {
            if (!kv1Var.mo570E0().f9597l) {
                m4586z0();
                return;
            }
            kv1 kv1Var2 = this.f9163s;
            if (kv1Var2 == null || !kv1Var2.mo570E0().f9597l) {
                return;
            }
            m4586z0();
        }
    }

    @Override // p000.yo1
    /* JADX INFO: renamed from: k0 */
    public final boolean mo532k0() {
        return false;
    }

    @Override // p000.yo1
    /* JADX INFO: renamed from: p0 */
    public final void mo3005p0() {
        ad1 ad1Var = this.f9162r;
        if (ad1Var != null) {
            ad1Var.rqym();
        }
        this.f9162r = null;
    }

    @Override // p000.xw1
    /* JADX INFO: renamed from: w */
    public final void mo1683w() {
        cg2 cg2Var = new cg2();
        gl3.m1553M(this, new C0365f5(cg2Var, 11, this));
        ad1 ad1Var = (ad1) cg2Var.mpow;
        if (this.f9164t.m3973A0().xwzp()) {
            ad1 ad1Var2 = this.f9162r;
            if (ad1Var2 != null) {
                ad1Var2.rqym();
            }
            if (ad1Var != null) {
                ad1Var.xwzp();
            } else {
                ad1Var = null;
            }
            this.f9162r = ad1Var;
        }
    }

    /* JADX INFO: renamed from: y0 */
    public final void m4585y0(ef1 ef1Var, l71 l71Var) {
        if (!this.f9597l) {
            ef1Var.m1224o(l71Var);
            return;
        }
        a91 a91Var = (a91) ((n40) m4680j0()).cjea.mo553c(vj2.f8590k);
        u61.m4096l(m4680j0(), null, new C0055b(ef1Var, l71Var, a91Var != null ? a91Var.mo47i(new cjea(ef1Var, 10, l71Var)) : null, null, 6), 3);
    }

    /* JADX INFO: renamed from: z0 */
    public final void m4586z0() {
        gv1 gv1Var;
        if (this.f9597l) {
            if (!this.cjea.f9597l) {
                v51.rqym("visitAncestors called on an unattached node");
            }
            yo1 yo1Var = this.cjea.f9588c;
            qb1 qb1VarM1565Y = gl3.m1565Y(this);
            while (qb1VarM1565Y != null) {
                if ((((yo1) qb1VarM1565Y.f7096D.mpow).f9587b & 262144) != 0) {
                    while (yo1Var != null) {
                        if ((yo1Var.f9586a & 262144) != 0) {
                            yo1 yo1VarM1571c = yo1Var;
                            xr1 xr1Var = null;
                            while (yo1VarM1571c != null) {
                                if (yo1VarM1571c instanceof f83) {
                                    if (yo0.f9585m == ((f83) yo1VarM1571c).mo741f()) {
                                        return;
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
        }
    }
}
