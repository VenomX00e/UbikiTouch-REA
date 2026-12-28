package p000;

import androidx.preference.Preference;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class hj1 extends c42 implements wl1, InterfaceC0207eb, vp1 {

    /* JADX INFO: renamed from: d */
    public final ub1 f4165d;

    /* JADX INFO: renamed from: e */
    public boolean f4166e;

    /* JADX INFO: renamed from: i */
    public boolean f4170i;

    /* JADX INFO: renamed from: j */
    public boolean f4171j;

    /* JADX INFO: renamed from: k */
    public p30 f4172k;

    /* JADX INFO: renamed from: m */
    public gx0 f4174m;

    /* JADX INFO: renamed from: r */
    public boolean f4179r;

    /* JADX INFO: renamed from: s */
    public final fj1 f4180s;

    /* JADX INFO: renamed from: u */
    public Object f4182u;

    /* JADX INFO: renamed from: w */
    public final fj1 f4184w;

    /* JADX INFO: renamed from: x */
    public final fj1 f4185x;

    /* JADX INFO: renamed from: y */
    public boolean f4186y;

    /* JADX INFO: renamed from: f */
    public int f4167f = Preference.DEFAULT_ORDER;

    /* JADX INFO: renamed from: g */
    public int f4168g = Preference.DEFAULT_ORDER;

    /* JADX INFO: renamed from: h */
    public ob1 f4169h = ob1.f6523a;

    /* JADX INFO: renamed from: l */
    public long f4173l = 0;

    /* JADX INFO: renamed from: n */
    public gj1 f4175n = gj1.f3829a;

    /* JADX INFO: renamed from: o */
    public final rb1 f4176o = new rb1(this, 1);

    /* JADX INFO: renamed from: p */
    public final xr1 f4177p = new xr1(new hj1[16]);

    /* JADX INFO: renamed from: q */
    public boolean f4178q = true;

    /* JADX INFO: renamed from: t */
    public boolean f4181t = true;

    /* JADX INFO: renamed from: v */
    public long f4183v = r30.rqym(0, 0, 15);

    /* JADX WARN: Type inference failed for: r0v6, types: [fj1] */
    /* JADX WARN: Type inference failed for: r5v4, types: [fj1] */
    /* JADX WARN: Type inference failed for: r5v5, types: [fj1] */
    public hj1(ub1 ub1Var) {
        this.f4165d = ub1Var;
        final int i = 1;
        final int i2 = 0;
        this.f4180s = new ex0(this) { // from class: fj1
            public final /* synthetic */ hj1 mpow;

            {
                this.mpow = this;
            }

            @Override // p000.ex0
            public final Object invoke() {
                dj1 dj1VarMo569C0;
                int i3 = i2;
                tb3 tb3Var = tb3.xwzp;
                hr1 hr1Var = null;
                placementScope = null;
                placementScope = null;
                b42 placementScope = null;
                hj1 hj1Var = this.mpow;
                switch (i3) {
                    case 0:
                        ub1 ub1Var2 = hj1Var.f4165d;
                        ub1Var2.f8241a = 0;
                        qb1 qb1Var = ub1Var2.xwzp;
                        xr1 xr1VarM3255t = qb1Var.m3255t();
                        Object[] objArr = xr1VarM3255t.cjea;
                        int i4 = xr1VarM3255t.f9169a;
                        for (int i5 = 0; i5 < i4; i5++) {
                            hj1 hj1Var2 = ((qb1) objArr[i5]).f7097E.f8250j;
                            hj1Var2.getClass();
                            hj1Var2.f4167f = hj1Var2.f4168g;
                            hj1Var2.f4168g = Preference.DEFAULT_ORDER;
                            if (hj1Var2.f4169h == ob1.mpow) {
                                hj1Var2.f4169h = ob1.f6523a;
                            }
                        }
                        xr1 xr1VarM3255t2 = qb1Var.m3255t();
                        Object[] objArr2 = xr1VarM3255t2.cjea;
                        int i6 = xr1VarM3255t2.f9169a;
                        for (int i7 = 0; i7 < i6; i7++) {
                            hj1 hj1Var3 = ((qb1) objArr2[i7]).f7097E.f8250j;
                            hj1Var3.getClass();
                            hj1Var3.f4176o.getClass();
                        }
                        a61 a61Var = hj1Var.mo102f().f983Z;
                        if (a61Var == null) {
                            s30.m3754o("Expected lookahead delegate");
                            return null;
                        }
                        ur1 ur1Var = (ur1) qb1Var.m3243g();
                        int i8 = ur1Var.cjea.f9169a;
                        for (int i9 = 0; i9 < i8; i9++) {
                            qb1 qb1Var2 = (qb1) ur1Var.get(i9);
                            dj1 dj1VarMo569C1 = ((kv1) qb1Var2.f7096D.bgdu).mo569C0();
                            if (dj1VarMo569C1 != null) {
                                if (dj1VarMo569C1.f1061m) {
                                    if (hr1Var == null) {
                                        hr1Var = new hr1();
                                    }
                                    hr1Var.xwzp(qb1Var2);
                                }
                                dj1VarMo569C1.f1061m = a61Var.f1061m;
                            }
                        }
                        a61Var.mo610l0().tfhs();
                        ur1 ur1Var2 = (ur1) qb1Var.m3243g();
                        int i10 = ur1Var2.cjea.f9169a;
                        int i11 = 0;
                        while (true) {
                            if (i11 >= i10) {
                                xr1 xr1VarM3255t3 = qb1Var.m3255t();
                                Object[] objArr3 = xr1VarM3255t3.cjea;
                                int i12 = xr1VarM3255t3.f9169a;
                                for (int i13 = 0; i13 < i12; i13++) {
                                    hj1 hj1Var4 = ((qb1) objArr3[i13]).f7097E.f8250j;
                                    hj1Var4.getClass();
                                    int i14 = hj1Var4.f4167f;
                                    int i15 = hj1Var4.f4168g;
                                    if (i14 != i15 && i15 == Integer.MAX_VALUE) {
                                        hj1Var4.m1839W(true);
                                    }
                                }
                                xr1 xr1VarM3255t4 = qb1Var.m3255t();
                                Object[] objArr4 = xr1VarM3255t4.cjea;
                                int i16 = xr1VarM3255t4.f9169a;
                                for (int i17 = 0; i17 < i16; i17++) {
                                    hj1 hj1Var5 = ((qb1) objArr4[i17]).f7097E.f8250j;
                                    hj1Var5.getClass();
                                    rb1 rb1Var = hj1Var5.f4176o;
                                    rb1Var.getClass();
                                    rb1Var.nvkl = false;
                                }
                                return tb3Var;
                            }
                            qb1 qb1Var3 = (qb1) ur1Var2.get(i11);
                            boolean z = hr1Var != null && hr1Var.bgdu(qb1Var3);
                            dj1 dj1VarMo569C2 = ((kv1) qb1Var3.f7096D.bgdu).mo569C0();
                            if (dj1VarMo569C2 != null) {
                                dj1VarMo569C2.f1061m = z;
                            }
                            i11++;
                        }
                        break;
                    case 1:
                        dj1 dj1VarMo569C3 = hj1Var.f4165d.xwzp().mo569C0();
                        dj1VarMo569C3.getClass();
                        dj1VarMo569C3.bgdu(hj1Var.f4183v);
                        return tb3Var;
                    default:
                        ub1 ub1Var3 = hj1Var.f4165d;
                        if (u61.m4095k(ub1Var3.xwzp) || ub1Var3.nvkl) {
                            kv1 kv1Var = ub1Var3.xwzp().f5309u;
                            if (kv1Var != null) {
                                placementScope = kv1Var.f1062n;
                            }
                        } else {
                            kv1 kv1Var2 = ub1Var3.xwzp().f5309u;
                            if (kv1Var2 != null && (dj1VarMo569C0 = kv1Var2.mo569C0()) != null) {
                                placementScope = dj1VarMo569C0.f1062n;
                            }
                        }
                        if (placementScope == null) {
                            placementScope = ((ViewTreeObserverOnGlobalLayoutListenerC0104cc) tb1.xwzp(ub1Var3.xwzp)).getPlacementScope();
                        }
                        dj1 dj1VarMo569C4 = ub1Var3.xwzp().mo569C0();
                        dj1VarMo569C4.getClass();
                        b42.m557a(placementScope, dj1VarMo569C4, hj1Var.f4173l);
                        return tb3Var;
                }
            }
        };
        this.f4182u = ub1Var.f8249i.f183o;
        this.f4184w = new ex0(this) { // from class: fj1
            public final /* synthetic */ hj1 mpow;

            {
                this.mpow = this;
            }

            @Override // p000.ex0
            public final Object invoke() {
                dj1 dj1VarMo569C0;
                int i3 = i;
                tb3 tb3Var = tb3.xwzp;
                hr1 hr1Var = null;
                placementScope = null;
                placementScope = null;
                b42 placementScope = null;
                hj1 hj1Var = this.mpow;
                switch (i3) {
                    case 0:
                        ub1 ub1Var2 = hj1Var.f4165d;
                        ub1Var2.f8241a = 0;
                        qb1 qb1Var = ub1Var2.xwzp;
                        xr1 xr1VarM3255t = qb1Var.m3255t();
                        Object[] objArr = xr1VarM3255t.cjea;
                        int i4 = xr1VarM3255t.f9169a;
                        for (int i5 = 0; i5 < i4; i5++) {
                            hj1 hj1Var2 = ((qb1) objArr[i5]).f7097E.f8250j;
                            hj1Var2.getClass();
                            hj1Var2.f4167f = hj1Var2.f4168g;
                            hj1Var2.f4168g = Preference.DEFAULT_ORDER;
                            if (hj1Var2.f4169h == ob1.mpow) {
                                hj1Var2.f4169h = ob1.f6523a;
                            }
                        }
                        xr1 xr1VarM3255t2 = qb1Var.m3255t();
                        Object[] objArr2 = xr1VarM3255t2.cjea;
                        int i6 = xr1VarM3255t2.f9169a;
                        for (int i7 = 0; i7 < i6; i7++) {
                            hj1 hj1Var3 = ((qb1) objArr2[i7]).f7097E.f8250j;
                            hj1Var3.getClass();
                            hj1Var3.f4176o.getClass();
                        }
                        a61 a61Var = hj1Var.mo102f().f983Z;
                        if (a61Var == null) {
                            s30.m3754o("Expected lookahead delegate");
                            return null;
                        }
                        ur1 ur1Var = (ur1) qb1Var.m3243g();
                        int i8 = ur1Var.cjea.f9169a;
                        for (int i9 = 0; i9 < i8; i9++) {
                            qb1 qb1Var2 = (qb1) ur1Var.get(i9);
                            dj1 dj1VarMo569C1 = ((kv1) qb1Var2.f7096D.bgdu).mo569C0();
                            if (dj1VarMo569C1 != null) {
                                if (dj1VarMo569C1.f1061m) {
                                    if (hr1Var == null) {
                                        hr1Var = new hr1();
                                    }
                                    hr1Var.xwzp(qb1Var2);
                                }
                                dj1VarMo569C1.f1061m = a61Var.f1061m;
                            }
                        }
                        a61Var.mo610l0().tfhs();
                        ur1 ur1Var2 = (ur1) qb1Var.m3243g();
                        int i10 = ur1Var2.cjea.f9169a;
                        int i11 = 0;
                        while (true) {
                            if (i11 >= i10) {
                                xr1 xr1VarM3255t3 = qb1Var.m3255t();
                                Object[] objArr3 = xr1VarM3255t3.cjea;
                                int i12 = xr1VarM3255t3.f9169a;
                                for (int i13 = 0; i13 < i12; i13++) {
                                    hj1 hj1Var4 = ((qb1) objArr3[i13]).f7097E.f8250j;
                                    hj1Var4.getClass();
                                    int i14 = hj1Var4.f4167f;
                                    int i15 = hj1Var4.f4168g;
                                    if (i14 != i15 && i15 == Integer.MAX_VALUE) {
                                        hj1Var4.m1839W(true);
                                    }
                                }
                                xr1 xr1VarM3255t4 = qb1Var.m3255t();
                                Object[] objArr4 = xr1VarM3255t4.cjea;
                                int i16 = xr1VarM3255t4.f9169a;
                                for (int i17 = 0; i17 < i16; i17++) {
                                    hj1 hj1Var5 = ((qb1) objArr4[i17]).f7097E.f8250j;
                                    hj1Var5.getClass();
                                    rb1 rb1Var = hj1Var5.f4176o;
                                    rb1Var.getClass();
                                    rb1Var.nvkl = false;
                                }
                                return tb3Var;
                            }
                            qb1 qb1Var3 = (qb1) ur1Var2.get(i11);
                            boolean z = hr1Var != null && hr1Var.bgdu(qb1Var3);
                            dj1 dj1VarMo569C2 = ((kv1) qb1Var3.f7096D.bgdu).mo569C0();
                            if (dj1VarMo569C2 != null) {
                                dj1VarMo569C2.f1061m = z;
                            }
                            i11++;
                        }
                        break;
                    case 1:
                        dj1 dj1VarMo569C3 = hj1Var.f4165d.xwzp().mo569C0();
                        dj1VarMo569C3.getClass();
                        dj1VarMo569C3.bgdu(hj1Var.f4183v);
                        return tb3Var;
                    default:
                        ub1 ub1Var3 = hj1Var.f4165d;
                        if (u61.m4095k(ub1Var3.xwzp) || ub1Var3.nvkl) {
                            kv1 kv1Var = ub1Var3.xwzp().f5309u;
                            if (kv1Var != null) {
                                placementScope = kv1Var.f1062n;
                            }
                        } else {
                            kv1 kv1Var2 = ub1Var3.xwzp().f5309u;
                            if (kv1Var2 != null && (dj1VarMo569C0 = kv1Var2.mo569C0()) != null) {
                                placementScope = dj1VarMo569C0.f1062n;
                            }
                        }
                        if (placementScope == null) {
                            placementScope = ((ViewTreeObserverOnGlobalLayoutListenerC0104cc) tb1.xwzp(ub1Var3.xwzp)).getPlacementScope();
                        }
                        dj1 dj1VarMo569C4 = ub1Var3.xwzp().mo569C0();
                        dj1VarMo569C4.getClass();
                        b42.m557a(placementScope, dj1VarMo569C4, hj1Var.f4173l);
                        return tb3Var;
                }
            }
        };
        final int i3 = 2;
        this.f4185x = new ex0(this) { // from class: fj1
            public final /* synthetic */ hj1 mpow;

            {
                this.mpow = this;
            }

            @Override // p000.ex0
            public final Object invoke() {
                dj1 dj1VarMo569C0;
                int i4 = i3;
                tb3 tb3Var = tb3.xwzp;
                hr1 hr1Var = null;
                placementScope = null;
                placementScope = null;
                b42 placementScope = null;
                hj1 hj1Var = this.mpow;
                switch (i4) {
                    case 0:
                        ub1 ub1Var2 = hj1Var.f4165d;
                        ub1Var2.f8241a = 0;
                        qb1 qb1Var = ub1Var2.xwzp;
                        xr1 xr1VarM3255t = qb1Var.m3255t();
                        Object[] objArr = xr1VarM3255t.cjea;
                        int i5 = xr1VarM3255t.f9169a;
                        for (int i6 = 0; i6 < i5; i6++) {
                            hj1 hj1Var2 = ((qb1) objArr[i6]).f7097E.f8250j;
                            hj1Var2.getClass();
                            hj1Var2.f4167f = hj1Var2.f4168g;
                            hj1Var2.f4168g = Preference.DEFAULT_ORDER;
                            if (hj1Var2.f4169h == ob1.mpow) {
                                hj1Var2.f4169h = ob1.f6523a;
                            }
                        }
                        xr1 xr1VarM3255t2 = qb1Var.m3255t();
                        Object[] objArr2 = xr1VarM3255t2.cjea;
                        int i7 = xr1VarM3255t2.f9169a;
                        for (int i8 = 0; i8 < i7; i8++) {
                            hj1 hj1Var3 = ((qb1) objArr2[i8]).f7097E.f8250j;
                            hj1Var3.getClass();
                            hj1Var3.f4176o.getClass();
                        }
                        a61 a61Var = hj1Var.mo102f().f983Z;
                        if (a61Var == null) {
                            s30.m3754o("Expected lookahead delegate");
                            return null;
                        }
                        ur1 ur1Var = (ur1) qb1Var.m3243g();
                        int i9 = ur1Var.cjea.f9169a;
                        for (int i10 = 0; i10 < i9; i10++) {
                            qb1 qb1Var2 = (qb1) ur1Var.get(i10);
                            dj1 dj1VarMo569C1 = ((kv1) qb1Var2.f7096D.bgdu).mo569C0();
                            if (dj1VarMo569C1 != null) {
                                if (dj1VarMo569C1.f1061m) {
                                    if (hr1Var == null) {
                                        hr1Var = new hr1();
                                    }
                                    hr1Var.xwzp(qb1Var2);
                                }
                                dj1VarMo569C1.f1061m = a61Var.f1061m;
                            }
                        }
                        a61Var.mo610l0().tfhs();
                        ur1 ur1Var2 = (ur1) qb1Var.m3243g();
                        int i11 = ur1Var2.cjea.f9169a;
                        int i12 = 0;
                        while (true) {
                            if (i12 >= i11) {
                                xr1 xr1VarM3255t3 = qb1Var.m3255t();
                                Object[] objArr3 = xr1VarM3255t3.cjea;
                                int i13 = xr1VarM3255t3.f9169a;
                                for (int i14 = 0; i14 < i13; i14++) {
                                    hj1 hj1Var4 = ((qb1) objArr3[i14]).f7097E.f8250j;
                                    hj1Var4.getClass();
                                    int i15 = hj1Var4.f4167f;
                                    int i16 = hj1Var4.f4168g;
                                    if (i15 != i16 && i16 == Integer.MAX_VALUE) {
                                        hj1Var4.m1839W(true);
                                    }
                                }
                                xr1 xr1VarM3255t4 = qb1Var.m3255t();
                                Object[] objArr4 = xr1VarM3255t4.cjea;
                                int i17 = xr1VarM3255t4.f9169a;
                                for (int i18 = 0; i18 < i17; i18++) {
                                    hj1 hj1Var5 = ((qb1) objArr4[i18]).f7097E.f8250j;
                                    hj1Var5.getClass();
                                    rb1 rb1Var = hj1Var5.f4176o;
                                    rb1Var.getClass();
                                    rb1Var.nvkl = false;
                                }
                                return tb3Var;
                            }
                            qb1 qb1Var3 = (qb1) ur1Var2.get(i12);
                            boolean z = hr1Var != null && hr1Var.bgdu(qb1Var3);
                            dj1 dj1VarMo569C2 = ((kv1) qb1Var3.f7096D.bgdu).mo569C0();
                            if (dj1VarMo569C2 != null) {
                                dj1VarMo569C2.f1061m = z;
                            }
                            i12++;
                        }
                        break;
                    case 1:
                        dj1 dj1VarMo569C3 = hj1Var.f4165d.xwzp().mo569C0();
                        dj1VarMo569C3.getClass();
                        dj1VarMo569C3.bgdu(hj1Var.f4183v);
                        return tb3Var;
                    default:
                        ub1 ub1Var3 = hj1Var.f4165d;
                        if (u61.m4095k(ub1Var3.xwzp) || ub1Var3.nvkl) {
                            kv1 kv1Var = ub1Var3.xwzp().f5309u;
                            if (kv1Var != null) {
                                placementScope = kv1Var.f1062n;
                            }
                        } else {
                            kv1 kv1Var2 = ub1Var3.xwzp().f5309u;
                            if (kv1Var2 != null && (dj1VarMo569C0 = kv1Var2.mo569C0()) != null) {
                                placementScope = dj1VarMo569C0.f1062n;
                            }
                        }
                        if (placementScope == null) {
                            placementScope = ((ViewTreeObserverOnGlobalLayoutListenerC0104cc) tb1.xwzp(ub1Var3.xwzp)).getPlacementScope();
                        }
                        dj1 dj1VarMo569C4 = ub1Var3.xwzp().mo569C0();
                        dj1VarMo569C4.getClass();
                        b42.m557a(placementScope, dj1VarMo569C4, hj1Var.f4173l);
                        return tb3Var;
                }
            }
        };
    }

    @Override // p000.wl1
    /* JADX INFO: renamed from: D */
    public final int mo19D(int i) {
        m1842a0();
        dj1 dj1VarMo569C0 = this.f4165d.xwzp().mo569C0();
        dj1VarMo569C0.getClass();
        return dj1VarMo569C0.mo19D(i);
    }

    @Override // p000.InterfaceC0207eb
    /* JADX INFO: renamed from: F */
    public final int mo88F() {
        return this.f4168g;
    }

    @Override // p000.InterfaceC0207eb
    /* JADX INFO: renamed from: G */
    public final void mo89G() {
        qb1.m3211N(this.f4165d.xwzp, false, 7);
    }

    @Override // p000.wl1
    /* JADX INFO: renamed from: J */
    public final int mo20J(int i) {
        m1842a0();
        dj1 dj1VarMo569C0 = this.f4165d.xwzp().mo569C0();
        dj1VarMo569C0.getClass();
        return dj1VarMo569C0.mo20J(i);
    }

    @Override // p000.wl1
    /* JADX INFO: renamed from: L */
    public final int mo21L(int i) {
        m1842a0();
        dj1 dj1VarMo569C0 = this.f4165d.xwzp().mo569C0();
        dj1VarMo569C0.getClass();
        return dj1VarMo569C0.mo21L(i);
    }

    @Override // p000.c42
    /* JADX INFO: renamed from: M */
    public final int mo90M() {
        dj1 dj1VarMo569C0 = this.f4165d.xwzp().mo569C0();
        dj1VarMo569C0.getClass();
        return dj1VarMo569C0.mo90M();
    }

    @Override // p000.c42
    /* JADX INFO: renamed from: N */
    public final int mo91N() {
        dj1 dj1VarMo569C0 = this.f4165d.xwzp().mo569C0();
        dj1VarMo569C0.getClass();
        return dj1VarMo569C0.mo91N();
    }

    @Override // p000.c42
    /* JADX INFO: renamed from: R */
    public final void mo92R(long j, float f, gx0 gx0Var) {
        m1844e0(j, gx0Var);
    }

    /* JADX INFO: renamed from: V */
    public final boolean m1838V() {
        ub1 ub1Var = this.f4165d;
        return u61.m4095k(ub1Var.xwzp) || ub1Var.nvkl;
    }

    /* JADX INFO: renamed from: W */
    public final void m1839W(boolean z) {
        if (z && m1838V()) {
            return;
        }
        if (z || m1838V()) {
            this.f4175n = gj1.f3829a;
            xr1 xr1VarM3255t = this.f4165d.xwzp.m3255t();
            Object[] objArr = xr1VarM3255t.cjea;
            int i = xr1VarM3255t.f9169a;
            for (int i2 = 0; i2 < i; i2++) {
                hj1 hj1Var = ((qb1) objArr[i2]).f7097E.f8250j;
                hj1Var.getClass();
                hj1Var.m1839W(true);
            }
        }
    }

    /* JADX INFO: renamed from: Y */
    public final void m1840Y() {
        gj1 gj1Var = this.f4175n;
        ub1 ub1Var = this.f4165d;
        boolean z = ub1Var.nvkl;
        qb1 qb1Var = ub1Var.xwzp;
        if (z) {
            this.f4175n = gj1.mpow;
        } else {
            this.f4175n = gj1.cjea;
        }
        if (gj1Var != gj1.cjea && ub1Var.bgdu) {
            qb1.m3211N(qb1Var, true, 6);
        }
        xr1 xr1VarM3255t = qb1Var.m3255t();
        Object[] objArr = xr1VarM3255t.cjea;
        int i = xr1VarM3255t.f9169a;
        for (int i2 = 0; i2 < i; i2++) {
            qb1 qb1Var2 = (qb1) objArr[i2];
            hj1 hj1Var = qb1Var2.f7097E.f8250j;
            if (hj1Var == null) {
                g42.m1487h("Error: Child node's lookahead pass delegate cannot be null when in a lookahead scope.");
                return;
            }
            if (hj1Var.f4168g != Integer.MAX_VALUE) {
                hj1Var.m1840Y();
                qb1.m3213Q(qb1Var2);
            }
        }
    }

    /* JADX INFO: renamed from: Z */
    public final void m1841Z() {
        ub1 ub1Var = this.f4165d;
        if (ub1Var.f8248h > 0) {
            xr1 xr1VarM3255t = ub1Var.xwzp.m3255t();
            Object[] objArr = xr1VarM3255t.cjea;
            int i = xr1VarM3255t.f9169a;
            for (int i2 = 0; i2 < i; i2++) {
                qb1 qb1Var = (qb1) objArr[i2];
                ub1 ub1Var2 = qb1Var.f7097E;
                if ((ub1Var2.f8246f || ub1Var2.f8247g) && !ub1Var2.cjea) {
                    qb1Var.m3227M(false);
                }
                hj1 hj1Var = ub1Var2.f8250j;
                if (hj1Var != null) {
                    hj1Var.m1841Z();
                }
            }
        }
    }

    /* JADX INFO: renamed from: a0 */
    public final void m1842a0() {
        ob1 ob1Var;
        ub1 ub1Var = this.f4165d;
        qb1.m3211N(ub1Var.xwzp, false, 7);
        qb1 qb1Var = ub1Var.xwzp;
        qb1 qb1VarM3250o = qb1Var.m3250o();
        if (qb1VarM3250o == null || qb1Var.f7093A != ob1.f6523a) {
            return;
        }
        int iOrdinal = qb1VarM3250o.f7097E.tfhs.ordinal();
        if (iOrdinal != 0) {
            ob1Var = iOrdinal != 2 ? qb1VarM3250o.f7093A : ob1.mpow;
        } else {
            ob1Var = ob1.cjea;
        }
        qb1Var.f7093A = ob1Var;
    }

    @Override // p000.c42, p000.wl1
    /* JADX INFO: renamed from: b */
    public final Object mo98b() {
        return this.f4182u;
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0027  */
    @Override // p000.wl1
    public final c42 bgdu(long j) {
        ob1 ob1Var;
        ub1 ub1Var = this.f4165d;
        qb1 qb1Var = ub1Var.xwzp;
        qb1 qb1Var2 = ub1Var.xwzp;
        qb1 qb1VarM3250o = qb1Var.m3250o();
        if ((qb1VarM3250o != null ? qb1VarM3250o.f7097E.tfhs : null) == mb1.mpow) {
            ub1Var.rqym = false;
        } else {
            qb1 qb1VarM3250o2 = qb1Var2.m3250o();
            if ((qb1VarM3250o2 != null ? qb1VarM3250o2.f7097E.tfhs : null) == mb1.f5760b) {
                ub1Var.rqym = false;
            }
        }
        qb1 qb1VarM3250o3 = qb1Var2.m3250o();
        if (qb1VarM3250o3 != null) {
            ub1 ub1Var2 = qb1VarM3250o3.f7097E;
            if (this.f4169h != ob1.f6523a && !qb1Var2.f7095C) {
                v51.rqym("measure() may not be called multiple times on the same Measurable. If you want to get the content size of the Measurable before calculating the final constraints, please use methods like minIntrinsicWidth()/maxIntrinsicWidth() and minIntrinsicHeight()/maxIntrinsicHeight()");
            }
            int iOrdinal = ub1Var2.tfhs.ordinal();
            if (iOrdinal == 0 || iOrdinal == 1) {
                ob1Var = ob1.cjea;
            } else {
                if (iOrdinal != 2 && iOrdinal != 3) {
                    s30.m3757r(ub1Var2.tfhs, "Measurable could be only measured from the parent's measure or layout block. Parents state is ");
                    return null;
                }
                ob1Var = ob1.mpow;
            }
            this.f4169h = ob1Var;
        } else {
            this.f4169h = ob1.f6523a;
        }
        if (qb1Var2.f7093A == ob1.f6523a) {
            qb1Var2.nvkl();
        }
        m1845j0(j);
        return this;
    }

    /* JADX INFO: renamed from: c0 */
    public final void m1843c0() {
        mb1 mb1Var;
        this.f4186y = true;
        ub1 ub1Var = this.f4165d;
        qb1 qb1VarM3250o = ub1Var.xwzp.m3250o();
        gj1 gj1Var = this.f4175n;
        if ((gj1Var != gj1.cjea && !ub1Var.nvkl) || (gj1Var != gj1.mpow && ub1Var.nvkl)) {
            m1840Y();
            if (this.f4166e && qb1VarM3250o != null) {
                qb1VarM3250o.m3227M(false);
            }
        }
        if (qb1VarM3250o != null) {
            ub1 ub1Var2 = qb1VarM3250o.f7097E;
            if (!this.f4166e && ((mb1Var = ub1Var2.tfhs) == mb1.f5759a || mb1Var == mb1.f5760b)) {
                if (this.f4168g != Integer.MAX_VALUE) {
                    v51.rqym("Place was called on a node which was placed already");
                }
                int i = ub1Var2.f8241a;
                this.f4168g = i;
                ub1Var2.f8241a = i + 1;
            }
        } else {
            this.f4168g = 0;
        }
        mo105m();
    }

    @Override // p000.wl1
    public final int cjea(int i) {
        m1842a0();
        dj1 dj1VarMo569C0 = this.f4165d.xwzp().mo569C0();
        dj1VarMo569C0.getClass();
        return dj1VarMo569C0.cjea(i);
    }

    @Override // p000.vp1
    /* JADX INFO: renamed from: e */
    public final void mo100e(boolean z) {
        dj1 dj1VarMo569C0;
        ub1 ub1Var = this.f4165d;
        dj1 dj1VarMo569C1 = ub1Var.xwzp().mo569C0();
        if (Boolean.valueOf(z).equals(dj1VarMo569C1 != null ? Boolean.valueOf(dj1VarMo569C1.f1058j) : null) || (dj1VarMo569C0 = ub1Var.xwzp().mo569C0()) == null) {
            return;
        }
        dj1VarMo569C0.f1058j = z;
    }

    /* JADX WARN: Code duplicated, block: B:31:0x006e A[Catch: all -> 0x001b, TryCatch #0 {all -> 0x001b, blocks: (B:3:0x0007, B:5:0x000d, B:7:0x0013, B:9:0x0018, B:12:0x001d, B:14:0x0021, B:15:0x0026, B:17:0x0035, B:19:0x0039, B:22:0x003f, B:21:0x003d, B:23:0x0042, B:25:0x004c, B:30:0x0056, B:32:0x0084, B:31:0x006e), top: B:36:0x0007 }] */
    /* JADX INFO: renamed from: e0 */
    public final void m1844e0(long j, gx0 gx0Var) {
        ub1 ub1Var = this.f4165d;
        qb1 qb1Var = ub1Var.xwzp;
        qb1 qb1Var2 = ub1Var.xwzp;
        try {
            qb1 qb1VarM3250o = qb1Var.m3250o();
            mb1 mb1Var = qb1VarM3250o != null ? qb1VarM3250o.f7097E.tfhs : null;
            mb1 mb1Var2 = mb1.f5760b;
            if (mb1Var == mb1Var2) {
                ub1Var.nvkl = false;
            }
            if (qb1Var2.f7107O) {
                v51.xwzp("place is called on a deactivated node");
            }
            ub1Var.tfhs = mb1Var2;
            boolean z = true;
            this.f4170i = true;
            this.f4186y = false;
            if (!b71.xwzp(j, this.f4173l)) {
                if (ub1Var.f8247g || ub1Var.f8246f) {
                    ub1Var.cjea = true;
                }
                m1841Z();
            }
            c02 c02VarXwzp = tb1.xwzp(qb1Var2);
            this.f4173l = j;
            if (ub1Var.cjea) {
                ub1Var.m4110a(false);
                this.f4176o.bgdu = false;
                e02 snapshotObserver = ((ViewTreeObserverOnGlobalLayoutListenerC0104cc) c02VarXwzp).getSnapshotObserver();
                snapshotObserver.xwzp.rqym(qb1Var2, snapshotObserver.mpow, this.f4185x);
            } else {
                if (this.f4175n == gj1.f3829a) {
                    z = false;
                }
                if (z) {
                    dj1 dj1VarMo569C0 = ub1Var.xwzp().mo569C0();
                    dj1VarMo569C0.getClass();
                    dj1VarMo569C0.m1092v0(b71.nvkl(j, dj1VarMo569C0.f1211c));
                    m1843c0();
                } else {
                    ub1Var.m4110a(false);
                    this.f4176o.bgdu = false;
                    e02 snapshotObserver2 = ((ViewTreeObserverOnGlobalLayoutListenerC0104cc) c02VarXwzp).getSnapshotObserver();
                    snapshotObserver2.xwzp.rqym(qb1Var2, snapshotObserver2.mpow, this.f4185x);
                }
            }
            this.f4174m = gx0Var;
            ub1Var.tfhs = mb1.f5761c;
        } catch (Throwable th) {
            qb1Var.m3230S(th);
            throw null;
        }
    }

    @Override // p000.InterfaceC0207eb
    /* JADX INFO: renamed from: f */
    public final b61 mo102f() {
        return (b61) this.f4165d.xwzp.f7096D.tfhs;
    }

    @Override // p000.InterfaceC0207eb
    /* JADX INFO: renamed from: h */
    public final InterfaceC0207eb mo103h() {
        ub1 ub1Var;
        qb1 qb1VarM3250o = this.f4165d.xwzp.m3250o();
        if (qb1VarM3250o == null || (ub1Var = qb1VarM3250o.f7097E) == null) {
            return null;
        }
        return ub1Var.f8250j;
    }

    /* JADX INFO: renamed from: j0 */
    public final boolean m1845j0(long j) {
        ub1 ub1Var = this.f4165d;
        qb1 qb1Var = ub1Var.xwzp;
        qb1 qb1Var2 = ub1Var.xwzp;
        try {
            if (qb1Var.f7107O) {
                v51.xwzp("measure is called on a deactivated node");
            }
            qb1 qb1VarM3250o = qb1Var2.m3250o();
            qb1Var2.f7095C = qb1Var2.f7095C || (qb1VarM3250o != null && qb1VarM3250o.f7095C);
            if (!qb1Var2.f7097E.bgdu) {
                p30 p30Var = this.f4172k;
                if (p30Var == null ? false : p30.rqym(p30Var.xwzp, j)) {
                    c02 c02Var = qb1Var2.f7119l;
                    if (c02Var != null) {
                        ((ViewTreeObserverOnGlobalLayoutListenerC0104cc) c02Var).m722e(qb1Var2, true);
                    }
                    qb1Var2.m3229R();
                    return false;
                }
            }
            this.f4172k = new p30(j);
            m683T(j);
            this.f4176o.tfhs = false;
            xr1 xr1VarM3255t = qb1Var2.m3255t();
            Object[] objArr = xr1VarM3255t.cjea;
            int i = xr1VarM3255t.f9169a;
            for (int i2 = 0; i2 < i; i2++) {
                hj1 hj1Var = ((qb1) objArr[i2]).f7097E.f8250j;
                hj1Var.getClass();
                hj1Var.f4176o.getClass();
            }
            long j2 = this.f4171j ? this.f1209a : -9223372034707292160L;
            this.f4171j = true;
            dj1 dj1VarMo569C0 = ub1Var.xwzp().mo569C0();
            if (dj1VarMo569C0 == null) {
                v51.rqym("Lookahead result from lookaheadRemeasure cannot be null");
            }
            ub1Var.nvkl(j);
            m682S((((long) dj1VarMo569C0.cjea) << 32) | (((long) dj1VarMo569C0.mpow) & 4294967295L));
            return (((int) (j2 >> 32)) == dj1VarMo569C0.cjea && ((int) (j2 & 4294967295L)) == dj1VarMo569C0.mpow) ? false : true;
        } catch (Throwable th) {
            qb1Var.m3230S(th);
            throw null;
        }
    }

    @Override // p000.InterfaceC0207eb
    /* JADX INFO: renamed from: m */
    public final void mo105m() {
        this.f4179r = true;
        rb1 rb1Var = this.f4176o;
        rb1Var.m3664a();
        ub1 ub1Var = this.f4165d;
        boolean z = ub1Var.cjea;
        qb1 qb1Var = ub1Var.xwzp;
        if (z) {
            xr1 xr1VarM3255t = qb1Var.m3255t();
            Object[] objArr = xr1VarM3255t.cjea;
            int i = xr1VarM3255t.f9169a;
            for (int i2 = 0; i2 < i; i2++) {
                qb1 qb1Var2 = (qb1) objArr[i2];
                ub1 ub1Var2 = qb1Var2.f7097E;
                if (ub1Var2.bgdu && qb1Var2.m3248m() == ob1.cjea) {
                    hj1 hj1Var = ub1Var2.f8250j;
                    hj1Var.getClass();
                    hj1 hj1Var2 = ub1Var2.f8250j;
                    p30 p30Var = hj1Var2 != null ? hj1Var2.f4172k : null;
                    p30Var.getClass();
                    if (hj1Var.m1845j0(p30Var.xwzp)) {
                        qb1.m3211N(qb1Var, false, 7);
                    }
                }
            }
        }
        a61 a61Var = mo102f().f983Z;
        a61Var.getClass();
        if (ub1Var.mpow || (!a61Var.f1061m && ub1Var.cjea)) {
            ub1Var.cjea = false;
            mb1 mb1Var = ub1Var.tfhs;
            ub1Var.tfhs = mb1.f5760b;
            ub1Var.m4111b(false);
            e02 snapshotObserver = ((ViewTreeObserverOnGlobalLayoutListenerC0104cc) tb1.xwzp(qb1Var)).getSnapshotObserver();
            snapshotObserver.xwzp.rqym(qb1Var, snapshotObserver.f2909a, this.f4180s);
            ub1Var.tfhs = mb1Var;
            if (ub1Var.f8246f && a61Var.f1061m) {
                requestLayout();
            }
            ub1Var.mpow = false;
        }
        if (rb1Var.rqym && rb1Var.bgdu()) {
            rb1Var.mpow();
        }
        this.f4179r = false;
    }

    @Override // p000.InterfaceC0207eb
    public final void mpow(C0470i c0470i) {
        xr1 xr1VarM3255t = this.f4165d.xwzp.m3255t();
        Object[] objArr = xr1VarM3255t.cjea;
        int i = xr1VarM3255t.f9169a;
        for (int i2 = 0; i2 < i; i2++) {
            hj1 hj1Var = ((qb1) objArr[i2]).f7097E.f8250j;
            hj1Var.getClass();
            c0470i.invoke(hj1Var);
        }
    }

    @Override // p000.InterfaceC0207eb
    public final rb1 nvkl() {
        return this.f4176o;
    }

    @Override // p000.InterfaceC0207eb
    public final void requestLayout() {
        this.f4165d.xwzp.m3227M(false);
    }
}
