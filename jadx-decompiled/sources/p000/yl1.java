package p000;

import android.os.Trace;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class yl1 {

    /* JADX INFO: renamed from: b */
    public p30 f9554b;
    public boolean nvkl;
    public boolean tfhs;
    public final qb1 xwzp;
    public final C1048x3 rqym = new C1048x3(19);
    public final nt0 bgdu = new nt0(13);
    public final xr1 cjea = new xr1(new qb1[16]);
    public final long mpow = 1;

    /* JADX INFO: renamed from: a */
    public final xr1 f9553a = new xr1(new xl1[16]);

    public yl1(qb1 qb1Var) {
        this.xwzp = qb1Var;
    }

    /* JADX INFO: renamed from: b */
    public static boolean m4667b(qb1 qb1Var) {
        hj1 hj1Var;
        rb1 rb1Var;
        if (qb1Var.f7097E.bgdu) {
            return (qb1Var.m3248m() == ob1.f6523a && ((hj1Var = qb1Var.f7097E.f8250j) == null || (rb1Var = hj1Var.f4176o) == null || !rb1Var.bgdu())) ? false : true;
        }
        return false;
    }

    /* JADX INFO: renamed from: c */
    public static boolean m4668c(qb1 qb1Var) {
        if (!qb1Var.m3246j()) {
            return false;
        }
        do {
            if (qb1Var.m3247k() == ob1.f6523a && !qb1Var.f7097E.f8249i.f189u.bgdu()) {
                qb1 qb1VarM3250o = qb1Var.m3250o();
                if ((qb1VarM3250o != null ? qb1VarM3250o.f7097E.tfhs : null) != mb1.cjea) {
                    return false;
                }
            }
            qb1Var = qb1Var.m3250o();
            if (qb1Var == null) {
                return false;
            }
        } while (!qb1Var.m3217C());
        return true;
    }

    /* JADX INFO: renamed from: d */
    public static boolean m4669d(qb1 qb1Var) {
        hj1 hj1Var;
        rb1 rb1Var;
        ub1 ub1Var = qb1Var.f7097E;
        return qb1Var.m3217C() || ub1Var.f8249i.f185q || m4668c(qb1Var) || r71.m3586c(qb1Var.m3218D(), Boolean.TRUE) || m4667b(qb1Var) || ub1Var.f8249i.f189u.bgdu() || !((hj1Var = ub1Var.f8250j) == null || (rb1Var = hj1Var.f4176o) == null || !rb1Var.bgdu());
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0018  */
    public static boolean nvkl(qb1 qb1Var, p30 p30Var) {
        boolean zM1845j0;
        qb1 qb1Var2 = qb1Var.f7113f;
        ub1 ub1Var = qb1Var.f7097E;
        if (qb1Var2 == null) {
            return false;
        }
        if (p30Var == null) {
            hj1 hj1Var = ub1Var.f8250j;
            p30 p30Var2 = hj1Var != null ? hj1Var.f4172k : null;
            if (p30Var2 == null || qb1Var2 == null) {
                zM1845j0 = false;
            } else {
                hj1Var.getClass();
                zM1845j0 = hj1Var.m1845j0(p30Var2.xwzp);
            }
        } else if (qb1Var2 != null) {
            hj1 hj1Var2 = ub1Var.f8250j;
            hj1Var2.getClass();
            zM1845j0 = hj1Var2.m1845j0(p30Var.xwzp);
        } else {
            zM1845j0 = false;
        }
        qb1 qb1VarM3250o = qb1Var.m3250o();
        if (zM1845j0 && qb1VarM3250o != null) {
            if (qb1VarM3250o.f7113f == null) {
                qb1.m3212P(qb1VarM3250o, false, 3);
                return zM1845j0;
            }
            if (qb1Var.m3248m() == ob1.cjea) {
                qb1.m3211N(qb1VarM3250o, false, 3);
                return zM1845j0;
            }
            if (qb1Var.m3248m() == ob1.mpow) {
                qb1VarM3250o.m3227M(false);
            }
        }
        return zM1845j0;
    }

    public static boolean tfhs(qb1 qb1Var, p30 p30Var) {
        boolean zM101e0;
        if (p30Var != null) {
            if (qb1Var.f7093A == ob1.f6523a) {
                qb1Var.nvkl();
            }
            zM101e0 = qb1Var.f7097E.f8249i.m101e0(p30Var.xwzp);
        } else {
            am1 am1Var = qb1Var.f7097E.f8249i;
            p30 p30Var2 = am1Var.f176h ? new p30(am1Var.f1210b) : null;
            if (p30Var2 != null) {
                if (qb1Var.f7093A == ob1.f6523a) {
                    qb1Var.nvkl();
                }
                zM101e0 = qb1Var.f7097E.f8249i.m101e0(p30Var2.xwzp);
            } else {
                zM101e0 = false;
            }
        }
        qb1 qb1VarM3250o = qb1Var.m3250o();
        if (zM101e0 && qb1VarM3250o != null) {
            if (qb1Var.m3247k() == ob1.cjea) {
                qb1.m3212P(qb1VarM3250o, false, 3);
                return zM101e0;
            }
            if (qb1Var.m3247k() == ob1.mpow) {
                qb1VarM3250o.m3228O(false);
            }
        }
        return zM101e0;
    }

    public static final boolean xwzp(yl1 yl1Var, qb1 qb1Var, boolean z) {
        p30 p30Var;
        b42 placementScope;
        b61 b61Var;
        qb1 qb1VarM3250o;
        qb1 qb1Var2 = yl1Var.xwzp;
        boolean z2 = qb1Var.f7107O;
        ub1 ub1Var = qb1Var.f7097E;
        boolean zNvkl = false;
        if (!z2 && m4669d(qb1Var)) {
            if (qb1Var == qb1Var2) {
                p30Var = yl1Var.f9554b;
                p30Var.getClass();
            } else {
                p30Var = null;
            }
            if (z) {
                zNvkl = ub1Var.bgdu ? nvkl(qb1Var, p30Var) : false;
                if ((zNvkl || ub1Var.cjea) && r71.m3586c(qb1Var.m3218D(), Boolean.TRUE)) {
                    qb1Var.m3219E();
                }
            } else {
                boolean zTfhs = qb1Var.m3246j() ? tfhs(qb1Var, p30Var) : false;
                if (qb1Var.m3245i() && (qb1Var == qb1Var2 || ((qb1VarM3250o = qb1Var.m3250o()) != null && qb1VarM3250o.m3217C() && ub1Var.f8249i.f185q))) {
                    if (qb1Var == qb1Var2) {
                        if (qb1Var.f7093A == ob1.f6523a) {
                            qb1Var.cjea();
                        }
                        qb1 qb1VarM3250o2 = qb1Var.m3250o();
                        if (qb1VarM3250o2 == null || (b61Var = (b61) qb1VarM3250o2.f7096D.tfhs) == null || (placementScope = b61Var.f1062n) == null) {
                            placementScope = ((ViewTreeObserverOnGlobalLayoutListenerC0104cc) tb1.xwzp(qb1Var)).getPlacementScope();
                        }
                        b42.m558b(placementScope, ub1Var.f8249i, 0, 0);
                    } else {
                        qb1Var.m3226L();
                    }
                    nt0 nt0Var = yl1Var.bgdu;
                    nt0Var.getClass();
                    if (qb1Var.f7106N > 0) {
                        ((xr1) nt0Var.mpow).rqym(qb1Var);
                        qb1Var.f7105M = true;
                    }
                }
                zNvkl = zTfhs;
            }
            yl1Var.bgdu();
        }
        return zNvkl;
    }

    /* JADX INFO: renamed from: a */
    public final void m4670a(qb1 qb1Var, boolean z) {
        hj1 hj1Var;
        rb1 rb1Var;
        xr1 xr1VarM3255t = qb1Var.m3255t();
        Object[] objArr = xr1VarM3255t.cjea;
        int i = xr1VarM3255t.f9169a;
        for (int i2 = 0; i2 < i; i2++) {
            qb1 qb1Var2 = (qb1) objArr[i2];
            if ((!z && (qb1Var2.m3247k() == ob1.cjea || qb1Var2.f7097E.f8249i.f189u.bgdu())) || (z && (qb1Var2.m3248m() == ob1.cjea || ((hj1Var = qb1Var2.f7097E.f8250j) != null && (rb1Var = hj1Var.f4176o) != null && rb1Var.bgdu())))) {
                boolean zM4095k = u61.m4095k(qb1Var2);
                ub1 ub1Var = qb1Var2.f7097E;
                if (zM4095k && !z) {
                    if (ub1Var.bgdu && this.rqym.m4487j(qb1Var2)) {
                        m4674h(qb1Var2, true);
                    } else {
                        mpow(qb1Var2, true);
                    }
                }
                if (z ? ub1Var.bgdu : qb1Var2.m3246j()) {
                    m4674h(qb1Var2, z);
                }
                if (!(z ? ub1Var.bgdu : qb1Var2.m3246j())) {
                    m4670a(qb1Var2, z);
                }
            }
        }
        if (z ? qb1Var.f7097E.bgdu : qb1Var.m3246j()) {
            m4674h(qb1Var, z);
        }
    }

    public final void bgdu() {
        xr1 xr1Var = this.f9553a;
        int i = xr1Var.f9169a;
        if (i != 0) {
            Object[] objArr = xr1Var.cjea;
            for (int i2 = 0; i2 < i; i2++) {
                xl1 xl1Var = (xl1) objArr[i2];
                if (xl1Var.xwzp.m3216B()) {
                    boolean z = xl1Var.rqym;
                    qb1 qb1Var = xl1Var.xwzp;
                    boolean z2 = xl1Var.nvkl;
                    if (z) {
                        qb1.m3211N(qb1Var, z2, 2);
                    } else {
                        qb1.m3212P(qb1Var, z2, 2);
                    }
                }
            }
            xr1Var.m4587a();
        }
    }

    public final void cjea(qb1 qb1Var) {
        xr1 xr1VarM3255t = qb1Var.m3255t();
        Object[] objArr = xr1VarM3255t.cjea;
        int i = xr1VarM3255t.f9169a;
        for (int i2 = 0; i2 < i; i2++) {
            qb1 qb1Var2 = (qb1) objArr[i2];
            if (r71.m3586c(qb1Var2.m3218D(), Boolean.TRUE) && !qb1Var2.f7107O) {
                if (this.rqym.m4487j(qb1Var2)) {
                    qb1Var2.m3219E();
                }
                cjea(qb1Var2);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v1 */
    /* JADX WARN: Type inference failed for: r12v11 */
    /* JADX WARN: Type inference failed for: r12v12 */
    /* JADX WARN: Type inference failed for: r12v13 */
    /* JADX WARN: Type inference failed for: r12v2, types: [yo1] */
    /* JADX WARN: Type inference failed for: r12v3, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v4 */
    /* JADX WARN: Type inference failed for: r12v5 */
    /* JADX WARN: Type inference failed for: r12v6 */
    /* JADX WARN: Type inference failed for: r12v7 */
    /* JADX WARN: Type inference failed for: r12v8 */
    /* JADX WARN: Type inference failed for: r12v9, types: [yo1] */
    /* JADX WARN: Type inference failed for: r13v0 */
    /* JADX WARN: Type inference failed for: r13v1 */
    /* JADX WARN: Type inference failed for: r13v10 */
    /* JADX WARN: Type inference failed for: r13v11 */
    /* JADX WARN: Type inference failed for: r13v12 */
    /* JADX WARN: Type inference failed for: r13v2 */
    /* JADX WARN: Type inference failed for: r13v3 */
    /* JADX WARN: Type inference failed for: r13v4, types: [xr1] */
    /* JADX WARN: Type inference failed for: r13v6 */
    /* JADX WARN: Type inference failed for: r13v7, types: [xr1] */
    /* JADX WARN: Type inference failed for: r13v8 */
    /* JADX WARN: Type inference failed for: r13v9 */
    /* JADX WARN: Type inference failed for: r14v4 */
    /* JADX INFO: renamed from: e */
    public final boolean m4671e(ex0 ex0Var) {
        boolean z;
        yo1 yo1Var;
        ?? M1571c;
        boolean z2;
        qb1 qb1Var;
        boolean z3;
        boolean zM4674h;
        C1048x3 c1048x3 = this.rqym;
        qb1 qb1Var2 = this.xwzp;
        if (!qb1Var2.m3216B()) {
            v51.xwzp("performMeasureAndLayout called with unattached root");
        }
        if (!qb1Var2.m3217C()) {
            v51.xwzp("performMeasureAndLayout called with unplaced root");
        }
        if (this.nvkl) {
            v51.xwzp("performMeasureAndLayout called during measure layout");
        }
        int i = 0;
        if (this.f9554b != null) {
            this.nvkl = true;
            this.tfhs = true;
            try {
                boolean zM4497w = c1048x3.m4497w();
                C0435h1 c0435h1 = (C0435h1) c1048x3.mpow;
                if (zM4497w) {
                    z = false;
                    while (true) {
                        C0435h1 c0435h2 = (C0435h1) c1048x3.f9016b;
                        C0435h1 c0435h3 = (C0435h1) c1048x3.f9015a;
                        if (!((tw2) c0435h1.mpow).isEmpty()) {
                            qb1Var = (qb1) ((tw2) c0435h1.mpow).first();
                            c0435h1.m1735z(qb1Var);
                            z3 = qb1Var.f7113f != null;
                            z2 = false;
                        } else if (!((tw2) c0435h3.mpow).isEmpty()) {
                            qb1Var = (qb1) ((tw2) c0435h3.mpow).first();
                            c0435h3.m1735z(qb1Var);
                            z3 = qb1Var.f7113f != null;
                            z2 = true;
                        } else {
                            if (((tw2) c0435h2.mpow).isEmpty()) {
                                break;
                            }
                            qb1 qb1Var3 = (qb1) ((tw2) c0435h2.mpow).first();
                            c0435h2.m1735z(qb1Var3);
                            z2 = true;
                            qb1Var = qb1Var3;
                            z3 = false;
                        }
                        if (z2) {
                            zM4674h = xwzp(this, qb1Var, z3);
                        } else {
                            zM4674h = m4674h(qb1Var, z3);
                            if (qb1Var.f7097E.cjea) {
                                c1048x3.m4483f(qb1Var, y71.mpow);
                            }
                            if (qb1Var.m3245i()) {
                                c1048x3.m4483f(qb1Var, y71.f9435b);
                            }
                        }
                        if (qb1Var == qb1Var2 && zM4674h) {
                            z = true;
                        }
                    }
                    if (ex0Var != null) {
                        ex0Var.invoke();
                    }
                } else {
                    z = false;
                }
                this.nvkl = false;
                this.tfhs = false;
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    this.nvkl = false;
                    this.tfhs = false;
                    throw th2;
                }
            }
        } else {
            z = false;
        }
        xr1 xr1Var = this.cjea;
        Object[] objArr = xr1Var.cjea;
        int i2 = xr1Var.f9169a;
        int i3 = 0;
        while (i3 < i2) {
            gv1 gv1Var = ((qb1) objArr[i3]).f7096D;
            b61 b61Var = (b61) gv1Var.tfhs;
            boolean zMpow = mv1.mpow(4194304);
            if (zMpow) {
                yo1Var = b61Var.f982Y;
            } else {
                yo1Var = b61Var.f982Y.f9588c;
                if (yo1Var == null) {
                }
                i3++;
                i = 0;
            }
            av1 av1Var = kv1.f5283S;
            yo1 yo1VarM2268H0 = b61Var.m2268H0(zMpow);
            while (yo1VarM2268H0 != null && (yo1VarM2268H0.f9587b & 4194304) != 0) {
                if ((yo1VarM2268H0.f9586a & 4194304) != 0) {
                    ?? r12 = yo1VarM2268H0;
                    ?? xr1Var2 = 0;
                    while (r12 != 0) {
                        if (r12 instanceof za1) {
                            ((za1) r12).mo3810e((b61) gv1Var.tfhs);
                        } else {
                            if ((r12.f9586a & 4194304) != 0 && (r12 instanceof x90)) {
                                yo1 yo1Var2 = ((x90) r12).f9081n;
                                int i4 = i;
                                M1571c = r12;
                                xr1Var2 = xr1Var2;
                                while (yo1Var2 != null) {
                                    if ((yo1Var2.f9586a & 4194304) != 0) {
                                        i4++;
                                        xr1Var2 = xr1Var2;
                                        if (i4 == 1) {
                                            M1571c = yo1Var2;
                                        } else {
                                            if (xr1Var2 == 0) {
                                                xr1Var2 = new xr1(new yo1[16]);
                                            }
                                            if (M1571c != 0) {
                                                xr1Var2.rqym(M1571c);
                                                M1571c = 0;
                                            }
                                            xr1Var2.rqym(yo1Var2);
                                        }
                                    }
                                    yo1Var2 = yo1Var2.f9589d;
                                    M1571c = M1571c;
                                    xr1Var2 = xr1Var2;
                                }
                                if (i4 == 1) {
                                }
                            }
                            i = 0;
                            r12 = M1571c;
                            xr1Var2 = xr1Var2;
                        }
                        M1571c = gl3.m1571c(xr1Var2);
                        i = 0;
                        r12 = M1571c;
                        xr1Var2 = xr1Var2;
                    }
                }
                if (yo1VarM2268H0 == yo1Var) {
                    break;
                }
                yo1VarM2268H0 = yo1VarM2268H0.f9589d;
                i = 0;
            }
            i3++;
            i = 0;
        }
        xr1Var.m4587a();
        return z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v1 */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v12 */
    /* JADX WARN: Type inference failed for: r7v2, types: [yo1] */
    /* JADX WARN: Type inference failed for: r7v4 */
    /* JADX WARN: Type inference failed for: r7v5, types: [yo1] */
    /* JADX WARN: Type inference failed for: r7v6, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v7 */
    /* JADX WARN: Type inference failed for: r7v8 */
    /* JADX WARN: Type inference failed for: r7v9 */
    /* JADX WARN: Type inference failed for: r8v0 */
    /* JADX WARN: Type inference failed for: r8v1 */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v11 */
    /* JADX WARN: Type inference failed for: r8v2 */
    /* JADX WARN: Type inference failed for: r8v3, types: [xr1] */
    /* JADX WARN: Type inference failed for: r8v4 */
    /* JADX WARN: Type inference failed for: r8v5 */
    /* JADX WARN: Type inference failed for: r8v6, types: [xr1] */
    /* JADX WARN: Type inference failed for: r8v8 */
    /* JADX WARN: Type inference failed for: r8v9 */
    /* JADX WARN: Type inference failed for: r9v6 */
    /* JADX INFO: renamed from: f */
    public final void m4672f(qb1 qb1Var, long j) {
        yo1 yo1Var;
        if (qb1Var.f7107O) {
            return;
        }
        qb1 qb1Var2 = this.xwzp;
        if (qb1Var == qb1Var2) {
            v51.xwzp("measureAndLayout called on root");
        }
        if (!qb1Var2.m3216B()) {
            v51.xwzp("performMeasureAndLayout called with unattached root");
        }
        if (!qb1Var2.m3217C()) {
            v51.xwzp("performMeasureAndLayout called with unplaced root");
        }
        if (this.nvkl) {
            v51.xwzp("performMeasureAndLayout called during measure layout");
        }
        if (this.f9554b != null) {
            this.nvkl = true;
            this.tfhs = false;
            try {
                C1048x3 c1048x3 = this.rqym;
                ((C0435h1) c1048x3.mpow).m1735z(qb1Var);
                ((C0435h1) c1048x3.f9015a).m1735z(qb1Var);
                ((C0435h1) c1048x3.f9016b).m1735z(qb1Var);
                if ((nvkl(qb1Var, new p30(j)) || qb1Var.f7097E.cjea) && r71.m3586c(qb1Var.m3218D(), Boolean.TRUE)) {
                    qb1Var.m3219E();
                }
                cjea(qb1Var);
                tfhs(qb1Var, new p30(j));
                if (qb1Var.m3245i() && qb1Var.m3217C()) {
                    qb1Var.m3226L();
                    nt0 nt0Var = this.bgdu;
                    nt0Var.getClass();
                    if (qb1Var.f7106N > 0) {
                        ((xr1) nt0Var.mpow).rqym(qb1Var);
                        qb1Var.f7105M = true;
                    }
                }
                bgdu();
                this.nvkl = false;
                this.tfhs = false;
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    this.nvkl = false;
                    this.tfhs = false;
                    throw th2;
                }
            }
        }
        xr1 xr1Var = this.cjea;
        Object[] objArr = xr1Var.cjea;
        int i = xr1Var.f9169a;
        for (int i2 = 0; i2 < i; i2++) {
            gv1 gv1Var = ((qb1) objArr[i2]).f7096D;
            b61 b61Var = (b61) gv1Var.tfhs;
            boolean zMpow = mv1.mpow(4194304);
            if (zMpow) {
                yo1Var = b61Var.f982Y;
            } else {
                yo1Var = b61Var.f982Y.f9588c;
                if (yo1Var == null) {
                }
            }
            av1 av1Var = kv1.f5283S;
            for (yo1 yo1VarM2268H0 = b61Var.m2268H0(zMpow); yo1VarM2268H0 != null && (yo1VarM2268H0.f9587b & 4194304) != 0; yo1VarM2268H0 = yo1VarM2268H0.f9589d) {
                if ((yo1VarM2268H0.f9586a & 4194304) != 0) {
                    ?? M1571c = yo1VarM2268H0;
                    ?? xr1Var2 = 0;
                    while (M1571c != 0) {
                        if (M1571c instanceof za1) {
                            ((za1) M1571c).mo3810e((b61) gv1Var.tfhs);
                        } else if ((M1571c.f9586a & 4194304) != 0 && (M1571c instanceof x90)) {
                            yo1 yo1Var2 = ((x90) M1571c).f9081n;
                            int i3 = 0;
                            M1571c = M1571c;
                            xr1Var2 = xr1Var2;
                            while (yo1Var2 != null) {
                                if ((yo1Var2.f9586a & 4194304) != 0) {
                                    i3++;
                                    xr1Var2 = xr1Var2;
                                    if (i3 == 1) {
                                        M1571c = yo1Var2;
                                    } else {
                                        if (xr1Var2 == 0) {
                                            xr1Var2 = new xr1(new yo1[16]);
                                        }
                                        if (M1571c != 0) {
                                            xr1Var2.rqym(M1571c);
                                            M1571c = 0;
                                        }
                                        xr1Var2.rqym(yo1Var2);
                                    }
                                }
                                yo1Var2 = yo1Var2.f9589d;
                                M1571c = M1571c;
                                xr1Var2 = xr1Var2;
                            }
                            if (i3 == 1) {
                            }
                        }
                        M1571c = gl3.m1571c(xr1Var2);
                    }
                }
                if (yo1VarM2268H0 == yo1Var) {
                    break;
                }
            }
        }
        xr1Var.m4587a();
    }

    /* JADX INFO: renamed from: g */
    public final void m4673g() {
        C1048x3 c1048x3 = this.rqym;
        if (c1048x3.m4497w()) {
            qb1 qb1Var = this.xwzp;
            if (!qb1Var.m3216B()) {
                v51.xwzp("performMeasureAndLayout called with unattached root");
            }
            if (!qb1Var.m3217C()) {
                v51.xwzp("performMeasureAndLayout called with unplaced root");
            }
            if (this.nvkl) {
                v51.xwzp("performMeasureAndLayout called during measure layout");
            }
            if (this.f9554b != null) {
                this.nvkl = true;
                this.tfhs = false;
                try {
                    if ((((tw2) ((C0435h1) c1048x3.f9016b).mpow).isEmpty() || ((tw2) ((C0435h1) c1048x3.mpow).mpow).isEmpty()) ? false : true) {
                        if (qb1Var.f7113f != null) {
                            m4676j(qb1Var, true);
                        } else {
                            m4675i(qb1Var);
                        }
                    }
                    m4676j(qb1Var, false);
                    this.nvkl = false;
                    this.tfhs = false;
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        this.nvkl = false;
                        this.tfhs = false;
                        throw th2;
                    }
                }
            }
        }
    }

    /* JADX INFO: renamed from: h */
    public final boolean m4674h(qb1 qb1Var, boolean z) {
        p30 p30Var;
        boolean zTfhs = false;
        if (!qb1Var.f7107O && m4669d(qb1Var)) {
            if (qb1Var == this.xwzp) {
                p30Var = this.f9554b;
                p30Var.getClass();
            } else {
                p30Var = null;
            }
            if (z) {
                if (qb1Var.f7097E.bgdu) {
                    zTfhs = nvkl(qb1Var, p30Var);
                }
            } else if (qb1Var.m3246j()) {
                zTfhs = tfhs(qb1Var, p30Var);
            }
            bgdu();
        }
        return zTfhs;
    }

    /* JADX INFO: renamed from: i */
    public final void m4675i(qb1 qb1Var) {
        xr1 xr1VarM3255t = qb1Var.m3255t();
        Object[] objArr = xr1VarM3255t.cjea;
        int i = xr1VarM3255t.f9169a;
        for (int i2 = 0; i2 < i; i2++) {
            qb1 qb1Var2 = (qb1) objArr[i2];
            if (qb1Var2.m3247k() == ob1.cjea || qb1Var2.f7097E.f8249i.f189u.bgdu()) {
                if (u61.m4095k(qb1Var2)) {
                    m4676j(qb1Var2, true);
                } else {
                    m4675i(qb1Var2);
                }
            }
        }
    }

    /* JADX INFO: renamed from: j */
    public final void m4676j(qb1 qb1Var, boolean z) {
        p30 p30Var;
        if (qb1Var.f7107O) {
            return;
        }
        if (qb1Var == this.xwzp) {
            p30Var = this.f9554b;
            p30Var.getClass();
        } else {
            p30Var = null;
        }
        if (z) {
            nvkl(qb1Var, p30Var);
        } else {
            tfhs(qb1Var, p30Var);
        }
    }

    /* JADX INFO: renamed from: k */
    public final boolean m4677k(qb1 qb1Var, boolean z) {
        int iOrdinal = qb1Var.f7097E.tfhs.ordinal();
        if (iOrdinal != 0 && iOrdinal != 1) {
            if (iOrdinal == 2 || iOrdinal == 3) {
                this.f9553a.rqym(new xl1(qb1Var, false, z));
            } else {
                if (iOrdinal != 4) {
                    s30.m3747h();
                    return false;
                }
                if (!qb1Var.m3246j() || z) {
                    qb1Var.f7097E.f8249i.f186r = true;
                    if (!qb1Var.f7107O && (qb1Var.m3217C() || m4668c(qb1Var))) {
                        qb1 qb1VarM3250o = qb1Var.m3250o();
                        if (qb1VarM3250o == null || !qb1VarM3250o.m3246j()) {
                            this.rqym.m4483f(qb1Var, y71.f9434a);
                        }
                        if (!this.tfhs) {
                            return true;
                        }
                    }
                }
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: l */
    public final void m4678l(long j) {
        p30 p30Var = this.f9554b;
        if (p30Var == null ? false : p30.rqym(p30Var.xwzp, j)) {
            return;
        }
        if (this.nvkl) {
            v51.xwzp("updateRootConstraints called while measuring");
        }
        this.f9554b = new p30(j);
        qb1 qb1Var = this.xwzp;
        boolean zM3216B = qb1Var.m3216B();
        ub1 ub1Var = qb1Var.f7097E;
        if (zM3216B) {
            qb1 qb1Var2 = qb1Var.f7113f;
            if (qb1Var2 != null) {
                ub1Var.bgdu = true;
            }
            ub1Var.f8249i.f186r = true;
            this.rqym.m4483f(qb1Var, qb1Var2 != null ? y71.cjea : y71.f9434a);
        }
    }

    public final void mpow(qb1 qb1Var, boolean z) {
        if (!this.nvkl) {
            v51.rqym("forceMeasureTheSubtree should be executed during the measureAndLayout pass");
        }
        if (z ? qb1Var.f7097E.bgdu : qb1Var.m3246j()) {
            v51.xwzp("node not yet measured");
        }
        m4670a(qb1Var, z);
    }

    public final void rqym(boolean z) {
        nt0 nt0Var = this.bgdu;
        if (z) {
            xr1 xr1Var = (xr1) nt0Var.mpow;
            qb1 qb1Var = this.xwzp;
            if (qb1Var.f7106N > 0) {
                xr1Var.m4587a();
                xr1Var.rqym(qb1Var);
                qb1Var.f7105M = true;
            }
        }
        if (((xr1) nt0Var.mpow).f9169a != 0) {
            Trace.beginSection("Compose:onPositionedCallbacks");
            try {
                nt0Var.m2888c();
            } finally {
                Trace.endSection();
            }
        }
    }
}
