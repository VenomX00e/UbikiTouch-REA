package p000;

import androidx.preference.Preference;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class am1 extends c42 implements wl1, InterfaceC0207eb, vp1 {

    /* JADX INFO: renamed from: A */
    public final zl1 f164A;

    /* JADX INFO: renamed from: B */
    public float f165B;

    /* JADX INFO: renamed from: C */
    public boolean f166C;

    /* JADX INFO: renamed from: D */
    public gx0 f167D;

    /* JADX INFO: renamed from: F */
    public float f169F;

    /* JADX INFO: renamed from: G */
    public final zl1 f170G;

    /* JADX INFO: renamed from: H */
    public boolean f171H;

    /* JADX INFO: renamed from: d */
    public final ub1 f172d;

    /* JADX INFO: renamed from: e */
    public boolean f173e;

    /* JADX INFO: renamed from: h */
    public boolean f176h;

    /* JADX INFO: renamed from: i */
    public boolean f177i;

    /* JADX INFO: renamed from: l */
    public gx0 f180l;

    /* JADX INFO: renamed from: m */
    public float f181m;

    /* JADX INFO: renamed from: o */
    public Object f183o;

    /* JADX INFO: renamed from: p */
    public boolean f184p;

    /* JADX INFO: renamed from: q */
    public boolean f185q;

    /* JADX INFO: renamed from: r */
    public boolean f186r;

    /* JADX INFO: renamed from: s */
    public boolean f187s;

    /* JADX INFO: renamed from: t */
    public boolean f188t;

    /* JADX INFO: renamed from: x */
    public boolean f192x;

    /* JADX INFO: renamed from: z */
    public final zl1 f194z;

    /* JADX INFO: renamed from: f */
    public int f174f = Preference.DEFAULT_ORDER;

    /* JADX INFO: renamed from: g */
    public int f175g = Preference.DEFAULT_ORDER;

    /* JADX INFO: renamed from: j */
    public ob1 f178j = ob1.f6523a;

    /* JADX INFO: renamed from: k */
    public long f179k = 0;

    /* JADX INFO: renamed from: n */
    public boolean f182n = true;

    /* JADX INFO: renamed from: u */
    public final rb1 f189u = new rb1(this, 0);

    /* JADX INFO: renamed from: v */
    public final xr1 f190v = new xr1(new am1[16]);

    /* JADX INFO: renamed from: w */
    public boolean f191w = true;

    /* JADX INFO: renamed from: y */
    public long f193y = r30.rqym(0, 0, 15);

    /* JADX INFO: renamed from: E */
    public long f168E = 0;

    /* JADX WARN: Type inference failed for: r2v3, types: [zl1] */
    /* JADX WARN: Type inference failed for: r2v4, types: [zl1] */
    /* JADX WARN: Type inference failed for: r7v4, types: [zl1] */
    public am1(ub1 ub1Var) {
        this.f172d = ub1Var;
        final int i = 1;
        final int i2 = 0;
        this.f194z = new ex0(this) { // from class: zl1
            public final /* synthetic */ am1 mpow;

            {
                this.mpow = this;
            }

            /* JADX WARN: Code duplicated, block: B:39:0x0105  */
            @Override // p000.ex0
            public final Object invoke() {
                boolean z;
                b42 placementScope;
                int i3 = i2;
                hr1 hr1Var = null;
                tb3 tb3Var = tb3.xwzp;
                am1 am1Var = this.mpow;
                switch (i3) {
                    case 0:
                        am1Var.f172d.xwzp().bgdu(am1Var.f193y);
                        break;
                    case 1:
                        ub1 ub1Var2 = am1Var.f172d;
                        ub1Var2.f8242b = 0;
                        qb1 qb1Var = ub1Var2.xwzp;
                        xr1 xr1VarM3255t = qb1Var.m3255t();
                        Object[] objArr = xr1VarM3255t.cjea;
                        int i4 = xr1VarM3255t.f9169a;
                        for (int i5 = 0; i5 < i4; i5++) {
                            am1 am1Var2 = ((qb1) objArr[i5]).f7097E.f8249i;
                            am1Var2.f174f = am1Var2.f175g;
                            am1Var2.f175g = Preference.DEFAULT_ORDER;
                            am1Var2.f185q = false;
                            if (am1Var2.f178j == ob1.mpow) {
                                am1Var2.f178j = ob1.f6523a;
                            }
                        }
                        xr1 xr1VarM3255t2 = qb1Var.m3255t();
                        Object[] objArr2 = xr1VarM3255t2.cjea;
                        int i6 = xr1VarM3255t2.f9169a;
                        for (int i7 = 0; i7 < i6; i7++) {
                            ((qb1) objArr2[i7]).f7097E.f8249i.f189u.getClass();
                        }
                        ur1 ur1Var = (ur1) qb1Var.m3243g();
                        int i8 = ur1Var.cjea.f9169a;
                        for (int i9 = 0; i9 < i8; i9++) {
                            qb1 qb1Var2 = (qb1) ur1Var.get(i9);
                            if (((kv1) qb1Var2.f7096D.bgdu).f1061m) {
                                if (hr1Var == null) {
                                    hr1Var = new hr1();
                                }
                                hr1Var.xwzp(qb1Var2);
                            }
                            ((kv1) qb1Var2.f7096D.bgdu).f1061m = am1Var.mo102f().f1061m;
                        }
                        am1Var.mo102f().mo610l0().tfhs();
                        ur1 ur1Var2 = (ur1) qb1Var.m3243g();
                        int i10 = ur1Var2.cjea.f9169a;
                        for (int i11 = 0; i11 < i10; i11++) {
                            qb1 qb1Var3 = (qb1) ur1Var2.get(i11);
                            if (hr1Var != null) {
                                z = true;
                                if (!hr1Var.bgdu(qb1Var3)) {
                                    z = false;
                                }
                            } else {
                                z = false;
                            }
                            ((kv1) qb1Var3.f7096D.bgdu).f1061m = z;
                        }
                        xr1 xr1VarM3255t3 = qb1Var.m3255t();
                        Object[] objArr3 = xr1VarM3255t3.cjea;
                        int i12 = xr1VarM3255t3.f9169a;
                        for (int i13 = 0; i13 < i12; i13++) {
                            qb1 qb1Var4 = (qb1) objArr3[i13];
                            ub1 ub1Var3 = qb1Var4.f7097E;
                            if (ub1Var3.f8249i.f174f != qb1Var4.m3251p()) {
                                qb1Var.m3223I();
                                qb1Var.m3258w();
                                if (qb1Var4.m3251p() == Integer.MAX_VALUE) {
                                    if (ub1Var3.nvkl || u61.m4095k(qb1Var4)) {
                                        hj1 hj1Var = ub1Var3.f8250j;
                                        hj1Var.getClass();
                                        hj1Var.m1839W(false);
                                    }
                                    ub1Var3.f8249i.m95Y();
                                }
                            }
                        }
                        xr1 xr1VarM3255t4 = qb1Var.m3255t();
                        Object[] objArr4 = xr1VarM3255t4.cjea;
                        int i14 = xr1VarM3255t4.f9169a;
                        for (int i15 = 0; i15 < i14; i15++) {
                            rb1 rb1Var = ((qb1) objArr4[i15]).f7097E.f8249i.f189u;
                            rb1Var.getClass();
                            rb1Var.nvkl = false;
                        }
                        break;
                    default:
                        ub1 ub1Var4 = am1Var.f172d;
                        kv1 kv1Var = ub1Var4.xwzp().f5309u;
                        if (kv1Var == null || (placementScope = kv1Var.f1062n) == null) {
                            placementScope = ((ViewTreeObserverOnGlobalLayoutListenerC0104cc) tb1.xwzp(ub1Var4.xwzp)).getPlacementScope();
                        }
                        gx0 gx0Var = am1Var.f167D;
                        if (gx0Var == null) {
                            kv1 kv1VarXwzp = ub1Var4.xwzp();
                            long j = am1Var.f168E;
                            float f = am1Var.f169F;
                            placementScope.getClass();
                            b42.xwzp(placementScope, kv1VarXwzp);
                            kv1VarXwzp.mo92R(b71.nvkl(j, kv1VarXwzp.f1211c), f, null);
                        } else {
                            kv1 kv1VarXwzp2 = ub1Var4.xwzp();
                            long j2 = am1Var.f168E;
                            float f2 = am1Var.f169F;
                            placementScope.getClass();
                            b42.xwzp(placementScope, kv1VarXwzp2);
                            kv1VarXwzp2.mo92R(b71.nvkl(j2, kv1VarXwzp2.f1211c), f2, gx0Var);
                        }
                        break;
                }
                return tb3Var;
            }
        };
        this.f164A = new ex0(this) { // from class: zl1
            public final /* synthetic */ am1 mpow;

            {
                this.mpow = this;
            }

            /* JADX WARN: Code duplicated, block: B:39:0x0105  */
            @Override // p000.ex0
            public final Object invoke() {
                boolean z;
                b42 placementScope;
                int i3 = i;
                hr1 hr1Var = null;
                tb3 tb3Var = tb3.xwzp;
                am1 am1Var = this.mpow;
                switch (i3) {
                    case 0:
                        am1Var.f172d.xwzp().bgdu(am1Var.f193y);
                        break;
                    case 1:
                        ub1 ub1Var2 = am1Var.f172d;
                        ub1Var2.f8242b = 0;
                        qb1 qb1Var = ub1Var2.xwzp;
                        xr1 xr1VarM3255t = qb1Var.m3255t();
                        Object[] objArr = xr1VarM3255t.cjea;
                        int i4 = xr1VarM3255t.f9169a;
                        for (int i5 = 0; i5 < i4; i5++) {
                            am1 am1Var2 = ((qb1) objArr[i5]).f7097E.f8249i;
                            am1Var2.f174f = am1Var2.f175g;
                            am1Var2.f175g = Preference.DEFAULT_ORDER;
                            am1Var2.f185q = false;
                            if (am1Var2.f178j == ob1.mpow) {
                                am1Var2.f178j = ob1.f6523a;
                            }
                        }
                        xr1 xr1VarM3255t2 = qb1Var.m3255t();
                        Object[] objArr2 = xr1VarM3255t2.cjea;
                        int i6 = xr1VarM3255t2.f9169a;
                        for (int i7 = 0; i7 < i6; i7++) {
                            ((qb1) objArr2[i7]).f7097E.f8249i.f189u.getClass();
                        }
                        ur1 ur1Var = (ur1) qb1Var.m3243g();
                        int i8 = ur1Var.cjea.f9169a;
                        for (int i9 = 0; i9 < i8; i9++) {
                            qb1 qb1Var2 = (qb1) ur1Var.get(i9);
                            if (((kv1) qb1Var2.f7096D.bgdu).f1061m) {
                                if (hr1Var == null) {
                                    hr1Var = new hr1();
                                }
                                hr1Var.xwzp(qb1Var2);
                            }
                            ((kv1) qb1Var2.f7096D.bgdu).f1061m = am1Var.mo102f().f1061m;
                        }
                        am1Var.mo102f().mo610l0().tfhs();
                        ur1 ur1Var2 = (ur1) qb1Var.m3243g();
                        int i10 = ur1Var2.cjea.f9169a;
                        for (int i11 = 0; i11 < i10; i11++) {
                            qb1 qb1Var3 = (qb1) ur1Var2.get(i11);
                            if (hr1Var != null) {
                                z = true;
                                if (!hr1Var.bgdu(qb1Var3)) {
                                    z = false;
                                }
                            } else {
                                z = false;
                            }
                            ((kv1) qb1Var3.f7096D.bgdu).f1061m = z;
                        }
                        xr1 xr1VarM3255t3 = qb1Var.m3255t();
                        Object[] objArr3 = xr1VarM3255t3.cjea;
                        int i12 = xr1VarM3255t3.f9169a;
                        for (int i13 = 0; i13 < i12; i13++) {
                            qb1 qb1Var4 = (qb1) objArr3[i13];
                            ub1 ub1Var3 = qb1Var4.f7097E;
                            if (ub1Var3.f8249i.f174f != qb1Var4.m3251p()) {
                                qb1Var.m3223I();
                                qb1Var.m3258w();
                                if (qb1Var4.m3251p() == Integer.MAX_VALUE) {
                                    if (ub1Var3.nvkl || u61.m4095k(qb1Var4)) {
                                        hj1 hj1Var = ub1Var3.f8250j;
                                        hj1Var.getClass();
                                        hj1Var.m1839W(false);
                                    }
                                    ub1Var3.f8249i.m95Y();
                                }
                            }
                        }
                        xr1 xr1VarM3255t4 = qb1Var.m3255t();
                        Object[] objArr4 = xr1VarM3255t4.cjea;
                        int i14 = xr1VarM3255t4.f9169a;
                        for (int i15 = 0; i15 < i14; i15++) {
                            rb1 rb1Var = ((qb1) objArr4[i15]).f7097E.f8249i.f189u;
                            rb1Var.getClass();
                            rb1Var.nvkl = false;
                        }
                        break;
                    default:
                        ub1 ub1Var4 = am1Var.f172d;
                        kv1 kv1Var = ub1Var4.xwzp().f5309u;
                        if (kv1Var == null || (placementScope = kv1Var.f1062n) == null) {
                            placementScope = ((ViewTreeObserverOnGlobalLayoutListenerC0104cc) tb1.xwzp(ub1Var4.xwzp)).getPlacementScope();
                        }
                        gx0 gx0Var = am1Var.f167D;
                        if (gx0Var == null) {
                            kv1 kv1VarXwzp = ub1Var4.xwzp();
                            long j = am1Var.f168E;
                            float f = am1Var.f169F;
                            placementScope.getClass();
                            b42.xwzp(placementScope, kv1VarXwzp);
                            kv1VarXwzp.mo92R(b71.nvkl(j, kv1VarXwzp.f1211c), f, null);
                        } else {
                            kv1 kv1VarXwzp2 = ub1Var4.xwzp();
                            long j2 = am1Var.f168E;
                            float f2 = am1Var.f169F;
                            placementScope.getClass();
                            b42.xwzp(placementScope, kv1VarXwzp2);
                            kv1VarXwzp2.mo92R(b71.nvkl(j2, kv1VarXwzp2.f1211c), f2, gx0Var);
                        }
                        break;
                }
                return tb3Var;
            }
        };
        final int i3 = 2;
        this.f170G = new ex0(this) { // from class: zl1
            public final /* synthetic */ am1 mpow;

            {
                this.mpow = this;
            }

            /* JADX WARN: Code duplicated, block: B:39:0x0105  */
            @Override // p000.ex0
            public final Object invoke() {
                boolean z;
                b42 placementScope;
                int i4 = i3;
                hr1 hr1Var = null;
                tb3 tb3Var = tb3.xwzp;
                am1 am1Var = this.mpow;
                switch (i4) {
                    case 0:
                        am1Var.f172d.xwzp().bgdu(am1Var.f193y);
                        break;
                    case 1:
                        ub1 ub1Var2 = am1Var.f172d;
                        ub1Var2.f8242b = 0;
                        qb1 qb1Var = ub1Var2.xwzp;
                        xr1 xr1VarM3255t = qb1Var.m3255t();
                        Object[] objArr = xr1VarM3255t.cjea;
                        int i5 = xr1VarM3255t.f9169a;
                        for (int i6 = 0; i6 < i5; i6++) {
                            am1 am1Var2 = ((qb1) objArr[i6]).f7097E.f8249i;
                            am1Var2.f174f = am1Var2.f175g;
                            am1Var2.f175g = Preference.DEFAULT_ORDER;
                            am1Var2.f185q = false;
                            if (am1Var2.f178j == ob1.mpow) {
                                am1Var2.f178j = ob1.f6523a;
                            }
                        }
                        xr1 xr1VarM3255t2 = qb1Var.m3255t();
                        Object[] objArr2 = xr1VarM3255t2.cjea;
                        int i7 = xr1VarM3255t2.f9169a;
                        for (int i8 = 0; i8 < i7; i8++) {
                            ((qb1) objArr2[i8]).f7097E.f8249i.f189u.getClass();
                        }
                        ur1 ur1Var = (ur1) qb1Var.m3243g();
                        int i9 = ur1Var.cjea.f9169a;
                        for (int i10 = 0; i10 < i9; i10++) {
                            qb1 qb1Var2 = (qb1) ur1Var.get(i10);
                            if (((kv1) qb1Var2.f7096D.bgdu).f1061m) {
                                if (hr1Var == null) {
                                    hr1Var = new hr1();
                                }
                                hr1Var.xwzp(qb1Var2);
                            }
                            ((kv1) qb1Var2.f7096D.bgdu).f1061m = am1Var.mo102f().f1061m;
                        }
                        am1Var.mo102f().mo610l0().tfhs();
                        ur1 ur1Var2 = (ur1) qb1Var.m3243g();
                        int i11 = ur1Var2.cjea.f9169a;
                        for (int i12 = 0; i12 < i11; i12++) {
                            qb1 qb1Var3 = (qb1) ur1Var2.get(i12);
                            if (hr1Var != null) {
                                z = true;
                                if (!hr1Var.bgdu(qb1Var3)) {
                                    z = false;
                                }
                            } else {
                                z = false;
                            }
                            ((kv1) qb1Var3.f7096D.bgdu).f1061m = z;
                        }
                        xr1 xr1VarM3255t3 = qb1Var.m3255t();
                        Object[] objArr3 = xr1VarM3255t3.cjea;
                        int i13 = xr1VarM3255t3.f9169a;
                        for (int i14 = 0; i14 < i13; i14++) {
                            qb1 qb1Var4 = (qb1) objArr3[i14];
                            ub1 ub1Var3 = qb1Var4.f7097E;
                            if (ub1Var3.f8249i.f174f != qb1Var4.m3251p()) {
                                qb1Var.m3223I();
                                qb1Var.m3258w();
                                if (qb1Var4.m3251p() == Integer.MAX_VALUE) {
                                    if (ub1Var3.nvkl || u61.m4095k(qb1Var4)) {
                                        hj1 hj1Var = ub1Var3.f8250j;
                                        hj1Var.getClass();
                                        hj1Var.m1839W(false);
                                    }
                                    ub1Var3.f8249i.m95Y();
                                }
                            }
                        }
                        xr1 xr1VarM3255t4 = qb1Var.m3255t();
                        Object[] objArr4 = xr1VarM3255t4.cjea;
                        int i15 = xr1VarM3255t4.f9169a;
                        for (int i16 = 0; i16 < i15; i16++) {
                            rb1 rb1Var = ((qb1) objArr4[i16]).f7097E.f8249i.f189u;
                            rb1Var.getClass();
                            rb1Var.nvkl = false;
                        }
                        break;
                    default:
                        ub1 ub1Var4 = am1Var.f172d;
                        kv1 kv1Var = ub1Var4.xwzp().f5309u;
                        if (kv1Var == null || (placementScope = kv1Var.f1062n) == null) {
                            placementScope = ((ViewTreeObserverOnGlobalLayoutListenerC0104cc) tb1.xwzp(ub1Var4.xwzp)).getPlacementScope();
                        }
                        gx0 gx0Var = am1Var.f167D;
                        if (gx0Var == null) {
                            kv1 kv1VarXwzp = ub1Var4.xwzp();
                            long j = am1Var.f168E;
                            float f = am1Var.f169F;
                            placementScope.getClass();
                            b42.xwzp(placementScope, kv1VarXwzp);
                            kv1VarXwzp.mo92R(b71.nvkl(j, kv1VarXwzp.f1211c), f, null);
                        } else {
                            kv1 kv1VarXwzp2 = ub1Var4.xwzp();
                            long j2 = am1Var.f168E;
                            float f2 = am1Var.f169F;
                            placementScope.getClass();
                            b42.xwzp(placementScope, kv1VarXwzp2);
                            kv1VarXwzp2.mo92R(b71.nvkl(j2, kv1VarXwzp2.f1211c), f2, gx0Var);
                        }
                        break;
                }
                return tb3Var;
            }
        };
    }

    @Override // p000.wl1
    /* JADX INFO: renamed from: D */
    public final int mo19D(int i) {
        ub1 ub1Var = this.f172d;
        if (!u61.m4095k(ub1Var.xwzp)) {
            m96Z();
            return ub1Var.xwzp().mo19D(i);
        }
        hj1 hj1Var = ub1Var.f8250j;
        hj1Var.getClass();
        return hj1Var.mo19D(i);
    }

    @Override // p000.InterfaceC0207eb
    /* JADX INFO: renamed from: F */
    public final int mo88F() {
        return this.f175g;
    }

    @Override // p000.InterfaceC0207eb
    /* JADX INFO: renamed from: G */
    public final void mo89G() {
        qb1.m3212P(this.f172d.xwzp, false, 7);
    }

    @Override // p000.wl1
    /* JADX INFO: renamed from: J */
    public final int mo20J(int i) {
        ub1 ub1Var = this.f172d;
        if (!u61.m4095k(ub1Var.xwzp)) {
            m96Z();
            return ub1Var.xwzp().mo20J(i);
        }
        hj1 hj1Var = ub1Var.f8250j;
        hj1Var.getClass();
        return hj1Var.mo20J(i);
    }

    @Override // p000.wl1
    /* JADX INFO: renamed from: L */
    public final int mo21L(int i) {
        ub1 ub1Var = this.f172d;
        if (!u61.m4095k(ub1Var.xwzp)) {
            m96Z();
            return ub1Var.xwzp().mo21L(i);
        }
        hj1 hj1Var = ub1Var.f8250j;
        hj1Var.getClass();
        return hj1Var.mo21L(i);
    }

    @Override // p000.c42
    /* JADX INFO: renamed from: M */
    public final int mo90M() {
        return this.f172d.xwzp().mo90M();
    }

    @Override // p000.c42
    /* JADX INFO: renamed from: N */
    public final int mo91N() {
        return this.f172d.xwzp().mo91N();
    }

    @Override // p000.c42
    /* JADX INFO: renamed from: R */
    public final void mo92R(long j, float f, gx0 gx0Var) {
        b42 placementScope;
        ub1 ub1Var = this.f172d;
        qb1 qb1Var = ub1Var.xwzp;
        qb1 qb1Var2 = ub1Var.xwzp;
        try {
            this.f185q = true;
            if (!b71.xwzp(j, this.f179k) || gx0Var != this.f180l || this.f171H) {
                if (ub1Var.f8244d || ub1Var.f8243c || this.f171H) {
                    this.f187s = true;
                    this.f171H = false;
                }
            }
            hj1 hj1Var = ub1Var.f8250j;
            if (hj1Var != null) {
                ub1 ub1Var2 = hj1Var.f4165d;
                if (hj1Var.f4175n == gj1.f3829a && !u61.m4095k(ub1Var2.xwzp)) {
                    ub1Var2.nvkl = true;
                }
            }
            hj1 hj1Var2 = ub1Var.f8250j;
            if (hj1Var2 != null && hj1Var2.m1838V()) {
                kv1 kv1Var = ub1Var.xwzp().f5309u;
                if (kv1Var == null || (placementScope = kv1Var.f1062n) == null) {
                    placementScope = ((ViewTreeObserverOnGlobalLayoutListenerC0104cc) tb1.xwzp(qb1Var2)).getPlacementScope();
                }
                hj1 hj1Var3 = ub1Var.f8250j;
                hj1Var3.getClass();
                qb1 qb1VarM3250o = qb1Var2.m3250o();
                if (qb1VarM3250o != null) {
                    qb1VarM3250o.f7097E.f8241a = 0;
                }
                hj1Var3.f4168g = Preference.DEFAULT_ORDER;
                b42.mpow(placementScope, hj1Var3, (int) (j >> 32), (int) (4294967295L & j));
            }
            hj1 hj1Var4 = ub1Var.f8250j;
            if (hj1Var4 != null && !hj1Var4.f4170i) {
                v51.rqym("Error: Placement happened before lookahead.");
            }
            m99c0(j, f, gx0Var);
        } catch (Throwable th) {
            qb1Var.m3230S(th);
            throw null;
        }
    }

    /* JADX INFO: renamed from: V */
    public final List m93V() {
        ub1 ub1Var = this.f172d;
        ub1Var.xwzp.m3237Z();
        boolean z = this.f191w;
        xr1 xr1Var = this.f190v;
        if (!z) {
            return xr1Var.mpow();
        }
        qb1 qb1Var = ub1Var.xwzp;
        xr1 xr1VarM3255t = qb1Var.m3255t();
        Object[] objArr = xr1VarM3255t.cjea;
        int i = xr1VarM3255t.f9169a;
        for (int i2 = 0; i2 < i; i2++) {
            qb1 qb1Var2 = (qb1) objArr[i2];
            if (xr1Var.f9169a <= i2) {
                xr1Var.rqym(qb1Var2.f7097E.f8249i);
            } else {
                am1 am1Var = qb1Var2.f7097E.f8249i;
                Object[] objArr2 = xr1Var.cjea;
                Object obj = objArr2[i2];
                objArr2[i2] = am1Var;
            }
        }
        xr1Var.m4592f(((ur1) qb1Var.m3243g()).cjea.f9169a, xr1Var.f9169a);
        this.f191w = false;
        return xr1Var.mpow();
    }

    /* JADX INFO: renamed from: W */
    public final void m94W() {
        boolean z = this.f184p;
        this.f184p = true;
        ub1 ub1Var = this.f172d;
        qb1 qb1Var = ub1Var.xwzp;
        gv1 gv1Var = qb1Var.f7096D;
        if (!z) {
            ((b61) gv1Var.tfhs).m2276Q0();
            ((ViewTreeObserverOnGlobalLayoutListenerC0104cc) tb1.xwzp(qb1Var)).getRectManager().m4224a(ub1Var.xwzp);
            if (qb1Var.m3246j()) {
                qb1.m3212P(qb1Var, true, 6);
            } else if (qb1Var.f7097E.bgdu) {
                qb1.m3211N(qb1Var, true, 6);
            }
        }
        kv1 kv1Var = ((b61) gv1Var.tfhs).f5308t;
        for (kv1 kv1Var2 = (kv1) gv1Var.bgdu; !r71.m3586c(kv1Var2, kv1Var) && kv1Var2 != null; kv1Var2 = kv1Var2.f5308t) {
            if (kv1Var2.f5305Q) {
                kv1Var2.m2272M0();
            }
        }
        xr1 xr1VarM3255t = qb1Var.m3255t();
        Object[] objArr = xr1VarM3255t.cjea;
        int i = xr1VarM3255t.f9169a;
        for (int i2 = 0; i2 < i; i2++) {
            qb1 qb1Var2 = (qb1) objArr[i2];
            if (qb1Var2.m3251p() != Integer.MAX_VALUE) {
                qb1Var2.f7097E.f8249i.m94W();
                qb1.m3213Q(qb1Var2);
            }
        }
    }

    /* JADX INFO: renamed from: Y */
    public final void m95Y() {
        if (this.f184p) {
            this.f184p = false;
            ub1 ub1Var = this.f172d;
            qb1 qb1Var = ub1Var.xwzp;
            qb1 qb1Var2 = ub1Var.xwzp;
            ((ViewTreeObserverOnGlobalLayoutListenerC0104cc) tb1.xwzp(qb1Var)).getRectManager().m4225b(qb1Var2);
            gv1 gv1Var = qb1Var2.f7096D;
            kv1 kv1Var = ((b61) gv1Var.tfhs).f5308t;
            for (kv1 kv1Var2 = (kv1) gv1Var.bgdu; !r71.m3586c(kv1Var2, kv1Var) && kv1Var2 != null; kv1Var2 = kv1Var2.f5308t) {
                kv1Var2.m2278S0();
                kv1Var2.m2282X0();
            }
            xr1 xr1VarM3255t = qb1Var2.m3255t();
            Object[] objArr = xr1VarM3255t.cjea;
            int i = xr1VarM3255t.f9169a;
            for (int i2 = 0; i2 < i; i2++) {
                ((qb1) objArr[i2]).f7097E.f8249i.m95Y();
            }
        }
    }

    /* JADX INFO: renamed from: Z */
    public final void m96Z() {
        ob1 ob1Var;
        ub1 ub1Var = this.f172d;
        qb1.m3212P(ub1Var.xwzp, false, 7);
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

    /* JADX INFO: renamed from: a0 */
    public final void m97a0() {
        this.f166C = true;
        ub1 ub1Var = this.f172d;
        qb1 qb1VarM3250o = ub1Var.xwzp.m3250o();
        float f = mo102f().f5293E;
        qb1 qb1Var = ub1Var.xwzp;
        gv1 gv1Var = qb1Var.f7096D;
        kv1 kv1Var = (kv1) gv1Var.bgdu;
        b61 b61Var = (b61) gv1Var.tfhs;
        while (kv1Var != b61Var) {
            kv1Var.getClass();
            kb1 kb1Var = (kb1) kv1Var;
            f += kb1Var.f5293E;
            kv1Var = kb1Var.f5308t;
        }
        if (f != this.f165B) {
            this.f165B = f;
            if (qb1VarM3250o != null) {
                qb1VarM3250o.m3223I();
            }
            if (qb1VarM3250o != null) {
                qb1VarM3250o.m3258w();
            }
        }
        if (!mo102f().f1061m) {
            boolean z = this.f184p;
            if (!z || this.f189u.tfhs()) {
                m94W();
            }
            if (z) {
                ((b61) qb1Var.f7096D.tfhs).m2276Q0();
            } else {
                if (qb1VarM3250o != null) {
                    qb1VarM3250o.m3258w();
                }
                if (this.f173e && qb1VarM3250o != null) {
                    qb1VarM3250o.m3228O(false);
                }
            }
        }
        if (qb1VarM3250o != null) {
            ub1 ub1Var2 = qb1VarM3250o.f7097E;
            if (!this.f173e && ub1Var2.tfhs == mb1.f5759a) {
                if (this.f175g != Integer.MAX_VALUE) {
                    v51.rqym("Place was called on a node which was placed already");
                }
                int i = ub1Var2.f8242b;
                this.f175g = i;
                ub1Var2.f8242b = i + 1;
            }
        } else {
            this.f175g = 0;
        }
        mo105m();
    }

    @Override // p000.c42, p000.wl1
    /* JADX INFO: renamed from: b */
    public final Object mo98b() {
        return this.f183o;
    }

    @Override // p000.wl1
    public final c42 bgdu(long j) {
        ob1 ob1Var;
        ub1 ub1Var = this.f172d;
        qb1 qb1Var = ub1Var.xwzp;
        qb1 qb1Var2 = ub1Var.xwzp;
        ob1 ob1Var2 = qb1Var.f7093A;
        ob1 ob1Var3 = ob1.f6523a;
        if (ob1Var2 == ob1Var3) {
            qb1Var.nvkl();
        }
        if (u61.m4095k(qb1Var2)) {
            hj1 hj1Var = ub1Var.f8250j;
            hj1Var.getClass();
            hj1Var.f4169h = ob1Var3;
            hj1Var.bgdu(j);
        }
        qb1 qb1VarM3250o = qb1Var2.m3250o();
        if (qb1VarM3250o != null) {
            ub1 ub1Var2 = qb1VarM3250o.f7097E;
            if (this.f178j != ob1Var3 && !qb1Var2.f7095C) {
                v51.rqym("measure() may not be called multiple times on the same Measurable. If you want to get the content size of the Measurable before calculating the final constraints, please use methods like minIntrinsicWidth()/maxIntrinsicWidth() and minIntrinsicHeight()/maxIntrinsicHeight()");
            }
            int iOrdinal = ub1Var2.tfhs.ordinal();
            if (iOrdinal == 0) {
                ob1Var = ob1.cjea;
            } else {
                if (iOrdinal != 2) {
                    s30.m3757r(ub1Var2.tfhs, "Measurable could be only measured from the parent's measure or layout block. Parents state is ");
                    return null;
                }
                ob1Var = ob1.mpow;
            }
            this.f178j = ob1Var;
        } else {
            this.f178j = ob1Var3;
        }
        m101e0(j);
        return this;
    }

    /* JADX INFO: renamed from: c0 */
    public final void m99c0(long j, float f, gx0 gx0Var) {
        ub1 ub1Var = this.f172d;
        qb1 qb1Var = ub1Var.xwzp;
        qb1 qb1Var2 = ub1Var.xwzp;
        if (qb1Var.f7107O) {
            v51.xwzp("place is called on a deactivated node");
        }
        ub1Var.tfhs = mb1.f5759a;
        this.f179k = j;
        this.f181m = f;
        this.f180l = gx0Var;
        this.f166C = false;
        c02 c02VarXwzp = tb1.xwzp(qb1Var2);
        if (this.f187s || !this.f184p) {
            this.f189u.bgdu = false;
            ub1Var.cjea(false);
            this.f167D = gx0Var;
            this.f168E = j;
            this.f169F = f;
            e02 snapshotObserver = ((ViewTreeObserverOnGlobalLayoutListenerC0104cc) c02VarXwzp).getSnapshotObserver();
            snapshotObserver.xwzp.rqym(qb1Var2, snapshotObserver.cjea, this.f170G);
        } else {
            kv1 kv1VarXwzp = ub1Var.xwzp();
            kv1VarXwzp.m2280V0(b71.nvkl(j, kv1VarXwzp.f1211c), f, gx0Var);
            m97a0();
        }
        ub1Var.tfhs = mb1.f5761c;
        if (ub1Var.xwzp().f1061m && (ub1Var.f8244d || ub1Var.f8243c)) {
            requestLayout();
        }
        this.f177i = true;
    }

    @Override // p000.wl1
    public final int cjea(int i) {
        ub1 ub1Var = this.f172d;
        if (!u61.m4095k(ub1Var.xwzp)) {
            m96Z();
            return ub1Var.xwzp().cjea(i);
        }
        hj1 hj1Var = ub1Var.f8250j;
        hj1Var.getClass();
        return hj1Var.cjea(i);
    }

    @Override // p000.vp1
    /* JADX INFO: renamed from: e */
    public final void mo100e(boolean z) {
        ub1 ub1Var = this.f172d;
        if (z != ub1Var.xwzp().f1058j) {
            ub1Var.xwzp().f1058j = z;
            this.f171H = true;
        }
    }

    /* JADX INFO: renamed from: e0 */
    public final boolean m101e0(long j) {
        ub1 ub1Var = this.f172d;
        qb1 qb1Var = ub1Var.xwzp;
        qb1 qb1Var2 = ub1Var.xwzp;
        try {
            if (qb1Var.f7107O) {
                v51.xwzp("measure is called on a deactivated node");
            }
            c02 c02VarXwzp = tb1.xwzp(qb1Var2);
            qb1 qb1VarM3250o = qb1Var2.m3250o();
            boolean z = true;
            qb1Var2.f7095C = qb1Var2.f7095C || (qb1VarM3250o != null && qb1VarM3250o.f7095C);
            if (!qb1Var2.m3246j() && p30.rqym(this.f1210b, j)) {
                ((ViewTreeObserverOnGlobalLayoutListenerC0104cc) c02VarXwzp).m722e(qb1Var2, false);
                qb1Var2.m3229R();
                return false;
            }
            this.f189u.tfhs = false;
            xr1 xr1VarM3255t = qb1Var2.m3255t();
            Object[] objArr = xr1VarM3255t.cjea;
            int i = xr1VarM3255t.f9169a;
            for (int i2 = 0; i2 < i; i2++) {
                ((qb1) objArr[i2]).f7097E.f8249i.f189u.getClass();
            }
            this.f176h = true;
            long j2 = ub1Var.xwzp().f1209a;
            m683T(j);
            mb1 mb1Var = ub1Var.tfhs;
            mb1 mb1Var2 = mb1.f5761c;
            if (mb1Var != mb1Var2) {
                v51.rqym("layout state is not idle before measure starts");
            }
            this.f193y = j;
            mb1 mb1Var3 = mb1.cjea;
            ub1Var.tfhs = mb1Var3;
            this.f186r = false;
            e02 snapshotObserver = ((ViewTreeObserverOnGlobalLayoutListenerC0104cc) tb1.xwzp(qb1Var2)).getSnapshotObserver();
            snapshotObserver.xwzp.rqym(qb1Var2, snapshotObserver.nvkl, this.f194z);
            if (ub1Var.tfhs == mb1Var3) {
                this.f187s = true;
                this.f188t = true;
                ub1Var.tfhs = mb1Var2;
            }
            if (i71.xwzp(ub1Var.xwzp().f1209a, j2) && ub1Var.xwzp().cjea == this.cjea && ub1Var.xwzp().mpow == this.mpow) {
                z = false;
            }
            m682S((((long) ub1Var.xwzp().mpow) & 4294967295L) | (((long) ub1Var.xwzp().cjea) << 32));
            return z;
        } catch (Throwable th) {
            qb1Var.m3230S(th);
            throw null;
        }
    }

    @Override // p000.InterfaceC0207eb
    /* JADX INFO: renamed from: f */
    public final b61 mo102f() {
        return (b61) this.f172d.xwzp.f7096D.tfhs;
    }

    @Override // p000.InterfaceC0207eb
    /* JADX INFO: renamed from: h */
    public final InterfaceC0207eb mo103h() {
        ub1 ub1Var;
        qb1 qb1VarM3250o = this.f172d.xwzp.m3250o();
        if (qb1VarM3250o == null || (ub1Var = qb1VarM3250o.f7097E) == null) {
            return null;
        }
        return ub1Var.f8249i;
    }

    /* JADX INFO: renamed from: j0 */
    public final void m104j0() {
        ub1 ub1Var = this.f172d;
        qb1 qb1Var = ub1Var.xwzp;
        qb1 qb1Var2 = ub1Var.xwzp;
        if (!qb1Var.m3217C() || ub1Var.f8245e <= 0) {
            return;
        }
        ub1 ub1Var2 = qb1Var2.f7097E;
        if ((ub1Var2.f8243c || ub1Var2.f8244d) && !ub1Var2.f8249i.f187s) {
            qb1Var2.m3228O(false);
        }
        xr1 xr1VarM3255t = qb1Var2.m3255t();
        Object[] objArr = xr1VarM3255t.cjea;
        int i = xr1VarM3255t.f9169a;
        for (int i2 = 0; i2 < i; i2++) {
            ((qb1) objArr[i2]).f7097E.f8249i.m104j0();
        }
    }

    @Override // p000.InterfaceC0207eb
    /* JADX INFO: renamed from: m */
    public final void mo105m() {
        boolean zM101e0;
        this.f192x = true;
        rb1 rb1Var = this.f189u;
        rb1Var.m3664a();
        boolean z = this.f187s;
        ub1 ub1Var = this.f172d;
        if (z) {
            xr1 xr1VarM3255t = ub1Var.xwzp.m3255t();
            Object[] objArr = xr1VarM3255t.cjea;
            int i = xr1VarM3255t.f9169a;
            for (int i2 = 0; i2 < i; i2++) {
                qb1 qb1Var = (qb1) objArr[i2];
                boolean zM3246j = qb1Var.m3246j();
                ub1 ub1Var2 = qb1Var.f7097E;
                if (zM3246j && qb1Var.m3247k() == ob1.cjea) {
                    am1 am1Var = ub1Var2.f8249i;
                    p30 p30Var = am1Var.f176h ? new p30(am1Var.f1210b) : null;
                    if (p30Var != null) {
                        if (qb1Var.f7093A == ob1.f6523a) {
                            qb1Var.nvkl();
                        }
                        zM101e0 = ub1Var2.f8249i.m101e0(p30Var.xwzp);
                    } else {
                        zM101e0 = false;
                    }
                    if (zM101e0) {
                        qb1.m3212P(ub1Var.xwzp, false, 7);
                    }
                }
            }
        }
        if (this.f188t || (!mo102f().f1061m && this.f187s)) {
            this.f187s = false;
            mb1 mb1Var = ub1Var.tfhs;
            ub1Var.tfhs = mb1.f5759a;
            ub1Var.mpow(false);
            qb1 qb1Var2 = ub1Var.xwzp;
            e02 snapshotObserver = ((ViewTreeObserverOnGlobalLayoutListenerC0104cc) tb1.xwzp(qb1Var2)).getSnapshotObserver();
            snapshotObserver.xwzp.rqym(qb1Var2, snapshotObserver.bgdu, this.f164A);
            ub1Var.tfhs = mb1Var;
            this.f188t = false;
        }
        if (rb1Var.rqym && rb1Var.bgdu()) {
            rb1Var.mpow();
        }
        this.f192x = false;
    }

    @Override // p000.InterfaceC0207eb
    public final void mpow(C0470i c0470i) {
        xr1 xr1VarM3255t = this.f172d.xwzp.m3255t();
        Object[] objArr = xr1VarM3255t.cjea;
        int i = xr1VarM3255t.f9169a;
        for (int i2 = 0; i2 < i; i2++) {
            c0470i.invoke(((qb1) objArr[i2]).f7097E.f8249i);
        }
    }

    @Override // p000.InterfaceC0207eb
    public final rb1 nvkl() {
        return this.f189u;
    }

    @Override // p000.InterfaceC0207eb
    public final void requestLayout() {
        this.f172d.xwzp.m3228O(false);
    }
}
