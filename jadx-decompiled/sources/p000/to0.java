package p000;

import android.os.Trace;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class to0 extends yo1 implements e20, xw1, bp1, w90 {

    /* JADX INFO: renamed from: m */
    public final boolean f8027m;

    /* JADX INFO: renamed from: n */
    public final ux0 f8028n;

    /* JADX INFO: renamed from: o */
    public boolean f8029o;

    /* JADX INFO: renamed from: p */
    public boolean f8030p;

    /* JADX INFO: renamed from: q */
    public final int f8031q;

    /* JADX INFO: renamed from: r */
    public kl2 f8032r;

    public to0(int i, ux0 ux0Var, int i2) {
        i = (i2 & 1) != 0 ? 1 : i;
        boolean z = (i2 & 2) == 0;
        ux0Var = (i2 & 4) != 0 ? null : ux0Var;
        this.f8027m = z;
        this.f8028n = ux0Var;
        this.f8031q = i;
    }

    /* JADX INFO: renamed from: A0 */
    public final no0 m3973A0() {
        gv1 gv1Var;
        if (!this.f9597l) {
            return no0.f6328a;
        }
        to0 to0VarCjea = ((go0) ((ViewTreeObserverOnGlobalLayoutListenerC0104cc) gl3.m1566Z(this)).getFocusOwner()).cjea();
        if (to0VarCjea == null) {
            return no0.f6328a;
        }
        if (this == to0VarCjea) {
            return no0.cjea;
        }
        if (to0VarCjea.f9597l) {
            if (!to0VarCjea.cjea.f9597l) {
                v51.rqym("visitAncestors called on an unattached node");
            }
            yo1 yo1Var = to0VarCjea.cjea.f9588c;
            qb1 qb1VarM1565Y = gl3.m1565Y(to0VarCjea);
            while (qb1VarM1565Y != null) {
                if ((((yo1) qb1VarM1565Y.f7096D.mpow).f9587b & 1024) != 0) {
                    while (yo1Var != null) {
                        if ((yo1Var.f9586a & 1024) != 0) {
                            yo1 yo1VarM1571c = yo1Var;
                            xr1 xr1Var = null;
                            while (yo1VarM1571c != null) {
                                if (yo1VarM1571c instanceof to0) {
                                    if (this == ((to0) yo1VarM1571c)) {
                                        return no0.mpow;
                                    }
                                } else if ((yo1VarM1571c.f9586a & 1024) != 0 && (yo1VarM1571c instanceof x90)) {
                                    int i = 0;
                                    for (yo1 yo1Var2 = ((x90) yo1VarM1571c).f9081n; yo1Var2 != null; yo1Var2 = yo1Var2.f9589d) {
                                        if ((yo1Var2.f9586a & 1024) != 0) {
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
        return no0.f6328a;
    }

    /* JADX INFO: renamed from: B0 */
    public final void m3974B0() {
        int iOrdinal = m3973A0().ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                return;
            }
            if (iOrdinal != 2) {
                if (iOrdinal == 3) {
                    return;
                }
                s30.m3747h();
                return;
            }
        }
        cg2 cg2Var = new cg2();
        gl3.m1553M(this, new C0365f5(cg2Var, 10, this));
        Object obj = cg2Var.mpow;
        if (obj == null) {
            r71.m3580J("focusProperties");
            throw null;
        }
        if (((ho0) obj).rqym()) {
            return;
        }
        ((go0) ((ViewTreeObserverOnGlobalLayoutListenerC0104cc) gl3.m1566Z(this)).getFocusOwner()).rqym(8, true, true);
    }

    /* JADX INFO: renamed from: D0 */
    public final boolean m3976D0(int i) {
        Trace.beginSection("FocusTransactions:requestFocus");
        try {
            return m3979x0().xwzp ? m3977v0(i) : an2.mpow(this, i, new C0908tb(i, 3));
        } finally {
            Trace.endSection();
        }
    }

    @Override // p000.yo1
    /* JADX INFO: renamed from: k0 */
    public final boolean mo532k0() {
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:17:0x003d  */
    /* JADX WARN: Code duplicated, block: B:19:0x0053  */
    @Override // p000.yo1
    /* JADX INFO: renamed from: o0 */
    public final void mo550o0() {
        go0 go0Var;
        int iOrdinal = m3973A0().ordinal();
        if (iOrdinal == 0) {
            go0Var = (go0) ((ViewTreeObserverOnGlobalLayoutListenerC0104cc) gl3.m1566Z(this)).getFocusOwner();
            go0Var.rqym(8, true, false);
            if (this.f8027m) {
                ((ViewTreeObserverOnGlobalLayoutListenerC0104cc) go0Var.xwzp).m740z();
            }
            ((bo0) go0Var.bgdu).xwzp();
        } else if (iOrdinal == 1) {
            do0 focusOwner = ((ViewTreeObserverOnGlobalLayoutListenerC0104cc) gl3.m1566Z(this)).getFocusOwner();
            to0 to0VarM3076f = pq3.m3076f(this);
            if (to0VarM3076f != null && to0VarM3076f.f8027m) {
                go0 go0Var2 = (go0) focusOwner;
                ((ViewTreeObserverOnGlobalLayoutListenerC0104cc) go0Var2.xwzp).m740z();
                ((bo0) go0Var2.bgdu).xwzp();
            }
        } else if (iOrdinal == 2) {
            go0Var = (go0) ((ViewTreeObserverOnGlobalLayoutListenerC0104cc) gl3.m1566Z(this)).getFocusOwner();
            go0Var.rqym(8, true, false);
            if (this.f8027m) {
                ((ViewTreeObserverOnGlobalLayoutListenerC0104cc) go0Var.xwzp).m740z();
            }
            ((bo0) go0Var.bgdu).xwzp();
        } else if (iOrdinal != 3) {
            s30.m3747h();
            return;
        }
        kl2 kl2Var = this.f8032r;
        if (kl2Var != null) {
            ((d82) kl2Var).m1061j();
        }
        this.f8032r = null;
    }

    @Override // p000.yo1
    /* JADX INFO: renamed from: p0 */
    public final void mo3005p0() {
        if (m3973A0().xwzp()) {
            ((go0) ((ViewTreeObserverOnGlobalLayoutListenerC0104cc) gl3.m1566Z(this)).getFocusOwner()).rqym(8, true, true);
        }
    }

    /* JADX INFO: renamed from: v0 */
    public final boolean m3977v0(int i) {
        int iOrdinal = gl3.m1558R(this, i).ordinal();
        if (iOrdinal == 0) {
            return gl3.m1559S(this);
        }
        if (iOrdinal == 1) {
            return false;
        }
        if (iOrdinal == 2) {
            return true;
        }
        if (iOrdinal == 3) {
            return false;
        }
        s30.m3747h();
        return false;
    }

    @Override // p000.xw1
    /* JADX INFO: renamed from: w */
    public final void mo1683w() {
        m3974B0();
    }

    /* JADX INFO: renamed from: w0 */
    public final void m3978w0(no0 no0Var, no0 no0Var2) {
        gv1 gv1Var;
        ux0 ux0Var;
        go0 go0Var = (go0) ((ViewTreeObserverOnGlobalLayoutListenerC0104cc) gl3.m1566Z(this)).getFocusOwner();
        to0 to0VarCjea = go0Var.cjea();
        if (!no0Var.equals(no0Var2) && (ux0Var = this.f8028n) != null) {
            ux0Var.invoke(no0Var, no0Var2);
        }
        yo1 yo1Var = this.cjea;
        if (!yo1Var.f9597l) {
            v51.rqym("visitAncestors called on an unattached node");
        }
        yo1 yo1Var2 = this.cjea;
        qb1 qb1VarM1565Y = gl3.m1565Y(this);
        while (qb1VarM1565Y != null) {
            if ((((yo1) qb1VarM1565Y.f7096D.mpow).f9587b & 5120) != 0) {
                while (yo1Var2 != null) {
                    int i = yo1Var2.f9586a;
                    if ((i & 5120) != 0) {
                        if (yo1Var2 != yo1Var && (i & 1024) != 0) {
                            return;
                        }
                        if ((i & 4096) != 0) {
                            yo1 yo1VarM1571c = yo1Var2;
                            xr1 xr1Var = null;
                            while (yo1VarM1571c != null) {
                                if (yo1VarM1571c instanceof C0884so) {
                                    C0884so c0884so = (C0884so) yo1VarM1571c;
                                    if (to0VarCjea == go0Var.cjea()) {
                                        c0884so.m3812w0();
                                        throw null;
                                    }
                                } else if ((yo1VarM1571c.f9586a & 4096) != 0 && (yo1VarM1571c instanceof x90)) {
                                    int i2 = 0;
                                    for (yo1 yo1Var3 = ((x90) yo1VarM1571c).f9081n; yo1Var3 != null; yo1Var3 = yo1Var3.f9589d) {
                                        if ((yo1Var3.f9586a & 4096) != 0) {
                                            i2++;
                                            if (i2 == 1) {
                                                yo1VarM1571c = yo1Var3;
                                            } else {
                                                if (xr1Var == null) {
                                                    xr1Var = new xr1(new yo1[16]);
                                                }
                                                if (yo1VarM1571c != null) {
                                                    xr1Var.rqym(yo1VarM1571c);
                                                    yo1VarM1571c = null;
                                                }
                                                xr1Var.rqym(yo1Var3);
                                            }
                                        }
                                    }
                                    if (i2 == 1) {
                                    }
                                }
                                yo1VarM1571c = gl3.m1571c(xr1Var);
                            }
                        } else {
                            continue;
                        }
                    }
                    yo1Var2 = yo1Var2.f9588c;
                }
            }
            qb1VarM1565Y = qb1VarM1565Y.m3250o();
            yo1Var2 = (qb1VarM1565Y == null || (gv1Var = qb1VarM1565Y.f7096D) == null) ? null : (h23) gv1Var.cjea;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v10 */
    /* JADX WARN: Type inference failed for: r6v11, types: [yo1] */
    /* JADX WARN: Type inference failed for: r6v12, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v13 */
    /* JADX WARN: Type inference failed for: r6v14 */
    /* JADX WARN: Type inference failed for: r6v15 */
    /* JADX WARN: Type inference failed for: r6v16 */
    /* JADX WARN: Type inference failed for: r6v17 */
    /* JADX WARN: Type inference failed for: r6v18 */
    /* JADX WARN: Type inference failed for: r6v7 */
    /* JADX WARN: Type inference failed for: r6v8, types: [yo1] */
    /* JADX WARN: Type inference failed for: r7v1 */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v12 */
    /* JADX WARN: Type inference failed for: r7v13 */
    /* JADX WARN: Type inference failed for: r7v2 */
    /* JADX WARN: Type inference failed for: r7v3 */
    /* JADX WARN: Type inference failed for: r7v4, types: [xr1] */
    /* JADX WARN: Type inference failed for: r7v5 */
    /* JADX WARN: Type inference failed for: r7v6 */
    /* JADX WARN: Type inference failed for: r7v7, types: [xr1] */
    /* JADX WARN: Type inference failed for: r8v4 */
    /* JADX INFO: renamed from: x0 */
    public final io0 m3979x0() {
        boolean z;
        gv1 gv1Var;
        io0 io0Var = new io0();
        io0Var.xwzp = true;
        ko0 ko0Var = ko0.rqym;
        io0Var.rqym = ko0Var;
        io0Var.nvkl = ko0Var;
        io0Var.tfhs = ko0Var;
        io0Var.bgdu = ko0Var;
        io0Var.cjea = ko0Var;
        io0Var.mpow = ko0Var;
        io0Var.f4588a = ko0Var;
        io0Var.f4589b = ko0Var;
        int i = 19;
        io0Var.f4590c = new C0143d0(i);
        io0Var.f4591d = new C0143d0(i);
        io0Var.f4592e = vj2.f8588i;
        int i2 = this.f8031q;
        if (i2 == 1) {
            z = true;
        } else if (i2 == 0) {
            z = !(((i61) ((k61) ((j61) vl1.m4305h(this, i20.f4303f))).xwzp.getValue()).xwzp == 1);
        } else {
            if (i2 != 2) {
                s30.m3754o("Unknown Focusability");
                return null;
            }
            z = false;
        }
        io0Var.xwzp = z;
        yo1 yo1Var = this.cjea;
        if (!yo1Var.f9597l) {
            v51.rqym("visitAncestors called on an unattached node");
        }
        yo1 yo1Var2 = this.cjea;
        qb1 qb1VarM1565Y = gl3.m1565Y(this);
        loop0: while (qb1VarM1565Y != null) {
            if ((((yo1) qb1VarM1565Y.f7096D.mpow).f9587b & 3072) != 0) {
                while (yo1Var2 != null) {
                    int i3 = yo1Var2.f9586a;
                    if ((i3 & 3072) != 0) {
                        if (yo1Var2 != yo1Var && (i3 & 1024) != 0) {
                            break loop0;
                        }
                        if ((i3 & 2048) != 0) {
                            ?? xr1Var = 0;
                            ?? M1571c = yo1Var2;
                            while (M1571c != 0) {
                                if (M1571c instanceof jo0) {
                                    ((jo0) M1571c).mo2091F(io0Var);
                                } else if ((M1571c.f9586a & 2048) != 0 && (M1571c instanceof x90)) {
                                    yo1 yo1Var3 = ((x90) M1571c).f9081n;
                                    int i4 = 0;
                                    M1571c = M1571c;
                                    xr1Var = xr1Var;
                                    while (yo1Var3 != null) {
                                        if ((yo1Var3.f9586a & 2048) != 0) {
                                            i4++;
                                            xr1Var = xr1Var;
                                            if (i4 == 1) {
                                                M1571c = yo1Var3;
                                            } else {
                                                if (xr1Var == 0) {
                                                    xr1Var = new xr1(new yo1[16]);
                                                }
                                                if (M1571c != 0) {
                                                    xr1Var.rqym(M1571c);
                                                    M1571c = 0;
                                                }
                                                xr1Var.rqym(yo1Var3);
                                            }
                                        }
                                        yo1Var3 = yo1Var3.f9589d;
                                        M1571c = M1571c;
                                        xr1Var = xr1Var;
                                    }
                                    if (i4 == 1) {
                                    }
                                }
                                M1571c = gl3.m1571c(xr1Var);
                            }
                        }
                    }
                    yo1Var2 = yo1Var2.f9588c;
                }
            }
            qb1VarM1565Y = qb1VarM1565Y.m3250o();
            yo1Var2 = (qb1VarM1565Y == null || (gv1Var = qb1VarM1565Y.f7096D) == null) ? null : (h23) gv1Var.cjea;
        }
        return io0Var;
    }

    /* JADX INFO: renamed from: y0 */
    public final te2 m3980y0(cb1 cb1Var) {
        te2 te2Var = m3979x0().f4592e;
        if (te2Var != vj2.f8588i) {
            return cb1Var == null ? te2Var : te2Var.m3939a(cb1Var.mo703u(gl3.m1564X(this), 0L));
        }
        return cb1Var != null ? cb1Var.mo704w(gl3.m1564X(this), false) : r71.m3584a(0L, AbstractC0798qc.m3282S(gl3.m1564X(this).f1209a));
    }

    /* JADX INFO: renamed from: z0 */
    public final rc1 m3981z0() {
        gv1 gv1Var;
        Object obj;
        if (!this.cjea.f9597l) {
            v51.rqym("visitAncestors called on an unattached node");
        }
        yo1 yo1Var = this.cjea.f9588c;
        qb1 qb1VarM1565Y = gl3.m1565Y(this);
        loop0: while (qb1VarM1565Y != null) {
            if ((((yo1) qb1VarM1565Y.f7096D.mpow).f9587b & 8388640) != 0) {
                while (yo1Var != null) {
                    int i = yo1Var.f9586a;
                    if ((i & 8388640) != 0) {
                        if ((8388608 & i) != 0) {
                            if (!(yo1Var instanceof rc1)) {
                                if (yo1Var instanceof x90) {
                                    yo1Var = null;
                                    for (yo1 yo1Var2 = ((x90) yo1Var).f9081n; yo1Var2 != null; yo1Var2 = yo1Var2.f9589d) {
                                        if (yo1Var2 instanceof rc1) {
                                            yo1Var = yo1Var2;
                                        }
                                    }
                                } else {
                                    yo1Var = null;
                                }
                            }
                            rc1 rc1Var = (rc1) yo1Var;
                            if (rc1Var != null) {
                                return rc1Var;
                            }
                        } else if ((i & 32) == 0) {
                            continue;
                        } else {
                            if (yo1Var instanceof bp1) {
                                obj = yo1Var;
                            } else if (yo1Var instanceof x90) {
                                obj = null;
                                for (yo1 yo1Var3 = ((x90) yo1Var).f9081n; yo1Var3 != null; yo1Var3 = yo1Var3.f9589d) {
                                    if (yo1Var3 instanceof bp1) {
                                        obj = yo1Var3;
                                    }
                                }
                            } else {
                                obj = null;
                            }
                            bp1 bp1Var = (bp1) obj;
                            if (bp1Var != null && bp1Var.mpow().mo3093c(vj1.bgdu)) {
                                return (rc1) bp1Var.mpow().mo3094j();
                            }
                        }
                    }
                    yo1Var = yo1Var.f9588c;
                }
            }
            qb1VarM1565Y = qb1VarM1565Y.m3250o();
            yo1Var = (qb1VarM1565Y == null || (gv1Var = qb1VarM1565Y.f7096D) == null) ? null : (h23) gv1Var.cjea;
        }
        return null;
    }

    /* JADX INFO: renamed from: C0 */
    public final void m3975C0() {
    }

    @Override // p000.yo1
    /* JADX INFO: renamed from: n0 */
    public final void mo1682n0() {
    }
}
