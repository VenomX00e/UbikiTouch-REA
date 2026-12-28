package p000;

import java.util.List;
import kotlin.collections.CollectionsKt;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class ae1 implements sn2 {

    /* JADX INFO: renamed from: v */
    public static final nt0 f85v;

    /* JADX INFO: renamed from: a */
    public wd1 f86a;

    /* JADX INFO: renamed from: b */
    public boolean f87b;

    /* JADX INFO: renamed from: c */
    public final C1077xw f88c;
    public final f90 cjea;

    /* JADX INFO: renamed from: d */
    public final c12 f89d;

    /* JADX INFO: renamed from: e */
    public final ef1 f90e;

    /* JADX INFO: renamed from: f */
    public float f91f;

    /* JADX INFO: renamed from: g */
    public final C0804qi f92g;

    /* JADX INFO: renamed from: h */
    public final boolean f93h;

    /* JADX INFO: renamed from: i */
    public qb1 f94i;

    /* JADX INFO: renamed from: j */
    public final yd1 f95j;

    /* JADX INFO: renamed from: k */
    public final C0920tn f96k;

    /* JADX INFO: renamed from: l */
    public final go0 f97l;

    /* JADX INFO: renamed from: m */
    public final C0814qs f98m;
    public boolean mpow;

    /* JADX INFO: renamed from: n */
    public final fd1 f99n;

    /* JADX INFO: renamed from: o */
    public final wa0 f100o;

    /* JADX INFO: renamed from: p */
    public final cd1 f101p;

    /* JADX INFO: renamed from: q */
    public final sr1 f102q;

    /* JADX INFO: renamed from: r */
    public final c12 f103r;

    /* JADX INFO: renamed from: s */
    public final c12 f104s;

    /* JADX INFO: renamed from: t */
    public final sr1 f105t;

    /* JADX INFO: renamed from: u */
    public final nt0 f106u;

    static {
        C1014w6 c1014w6 = new C1014w6(21);
        C0143d0 c0143d0 = new C0143d0(25);
        C0508j c0508j = new C0508j(9, c1014w6);
        ra3.m3632b(1, c0143d0);
        f85v = new nt0(c0508j, 25, c0143d0);
    }

    public ae1(int i, int i2) {
        f90 f90Var = new f90();
        f90Var.xwzp = -1;
        f90Var.tfhs = -1;
        this.cjea = f90Var;
        C1077xw c1077xw = new C1077xw();
        c1077xw.rqym = new z02(i);
        c1077xw.nvkl = new z02(i2);
        c1077xw.bgdu = new zc1(i);
        this.f88c = c1077xw;
        wd1 wd1Var = ce1.xwzp;
        vj2 vj2Var = vj2.f8592m;
        this.f89d = new c12(wd1Var, vj2Var);
        this.f90e = new ef1(4);
        this.f92g = new C0804qi(new C0470i(24, this));
        this.f93h = true;
        this.f95j = new yd1(this);
        this.f96k = new C0920tn();
        this.f97l = new go0(1);
        this.f98m = new C0814qs(1);
        this.f99n = new fd1(new C0908tb(this, i));
        this.f100o = new wa0(29, this);
        this.f101p = new cd1();
        tb3 tb3Var = tb3.xwzp;
        this.f102q = new c12(tb3Var, vj2Var);
        Boolean bool = Boolean.FALSE;
        this.f103r = ul2.m4126c(bool);
        this.f104s = ul2.m4126c(bool);
        this.f105t = new c12(tb3Var, vj2Var);
        nt0 nt0Var = new nt0(6, false);
        g93 g93Var = AbstractC0798qc.f7143i;
        Float fValueOf = Float.valueOf(0.0f);
        nt0Var.f6361a = new C0525jg(g93Var, fValueOf, (AbstractC0839rg) g93Var.xwzp.invoke(fValueOf), Long.MIN_VALUE, Long.MIN_VALUE, false);
        this.f106u = nt0Var;
    }

    /* JADX INFO: renamed from: a */
    public final void m56a(float f, wd1 wd1Var) {
        ed1 ed1Var;
        ed1 ed1Var2;
        if (this.f93h) {
            boolean zIsEmpty = wd1Var.f8784e.isEmpty();
            f90 f90Var = this.cjea;
            if (!zIsEmpty) {
                boolean z = f < 0.0f;
                int iXwzp = f90.xwzp(wd1Var, z);
                if (iXwzp >= 0 && iXwzp < wd1Var.f8787h) {
                    if (iXwzp != f90Var.xwzp) {
                        if (f90Var.nvkl != z) {
                            f90Var.xwzp = -1;
                            ed1 ed1Var3 = f90Var.rqym;
                            if (ed1Var3 != null) {
                                ed1Var3.cancel();
                            }
                            f90Var.rqym = null;
                        }
                        f90Var.nvkl = z;
                        f90Var.xwzp = iXwzp;
                        f90Var.rqym = wa0.mpow(this.f100o, iXwzp);
                    }
                    List list = wd1Var.f8784e;
                    if (z) {
                        xd1 xd1Var = (xd1) CollectionsKt.last(list);
                        if (((xd1Var.f9110c + xd1Var.f9111d) + wd1Var.f8790k) - wd1Var.f8786g < (-f) && (ed1Var2 = f90Var.rqym) != null) {
                            ed1Var2.tfhs();
                        }
                    } else if (wd1Var.f8785f - ((xd1) CollectionsKt.first(list)).f9110c < f && (ed1Var = f90Var.rqym) != null) {
                        ed1Var.tfhs();
                    }
                }
            }
            f90Var.bgdu = f;
        }
    }

    @Override // p000.sn2
    public final float bgdu(float f) {
        return this.f92g.bgdu(f);
    }

    public final void cjea(wd1 wd1Var, boolean z, boolean z2) {
        g93 g93Var = AbstractC0798qc.f7143i;
        List list = wd1Var.f8784e;
        int i = wd1Var.f8787h;
        int i2 = wd1Var.rqym;
        xd1 xd1Var = wd1Var.xwzp;
        this.f99n.bgdu = list.size();
        nt0 nt0Var = this.f106u;
        C1077xw c1077xw = this.f88c;
        q40 q40Var = null;
        if (!z && this.mpow) {
            this.f86a = wd1Var;
            vv2 vv2VarTfhs = mk2.tfhs();
            gx0 gx0VarBgdu = vv2VarTfhs != null ? vv2VarTfhs.bgdu() : null;
            vv2 vv2VarCjea = mk2.cjea(vv2VarTfhs);
            try {
                if (((Number) ((C0525jg) nt0Var.f6361a).mpow.getValue()).floatValue() != 0.0f && xd1Var != null && xd1Var.xwzp == ((z02) c1077xw.rqym).m4707q() && i2 == ((z02) c1077xw.nvkl).m4707q()) {
                    by2 by2Var = (by2) nt0Var.mpow;
                    if (by2Var != null) {
                        by2Var.xwzp(null);
                    }
                    nt0Var.f6361a = new C0525jg(g93Var, Float.valueOf(0.0f), null, 60);
                }
                return;
            } finally {
                mk2.m2546c(vv2VarTfhs, vv2VarCjea, gx0VarBgdu);
            }
        }
        if (z) {
            this.mpow = true;
        }
        this.f104s.setValue(Boolean.valueOf(((xd1Var != null ? xd1Var.xwzp : 0) == 0 && i2 == 0) ? false : true));
        this.f103r.setValue(Boolean.valueOf(wd1Var.nvkl));
        this.f91f -= wd1Var.tfhs;
        this.f89d.setValue(wd1Var);
        if (z2) {
            c1077xw.getClass();
            if (i2 < 0.0f) {
                y51.nvkl("scrollOffset should be non-negative");
            }
            ((z02) c1077xw.nvkl).m4708r(i2);
        } else {
            xd1 xd1Var2 = (xd1) CollectionsKt.firstOrNull(list);
            xd1 xd1Var3 = (xd1) CollectionsKt.lastOrNull(list);
            vl1.m4296M(xd1Var2 != null ? xd1Var2.xwzp : -1L, "firstVisibleItem:index");
            vl1.m4296M(xd1Var3 != null ? xd1Var3.xwzp : -1L, "lastVisibleItem:index");
            c1077xw.getClass();
            c1077xw.tfhs = xd1Var != null ? xd1Var.mpow : null;
            if (c1077xw.xwzp || i > 0) {
                c1077xw.xwzp = true;
                if (i2 < 0.0f) {
                    y51.nvkl("scrollOffset should be non-negative");
                }
                c1077xw.bgdu(xd1Var != null ? xd1Var.xwzp : 0, i2);
            }
            if (this.f93h) {
                f90 f90Var = this.cjea;
                int i3 = f90Var.xwzp;
                boolean z3 = f90Var.nvkl;
                if (i3 != -1 && !list.isEmpty() && i3 != f90.xwzp(wd1Var, z3)) {
                    f90Var.xwzp = -1;
                    ed1 ed1Var = f90Var.rqym;
                    if (ed1Var != null) {
                        ed1Var.cancel();
                    }
                    f90Var.rqym = null;
                }
                int i4 = f90Var.tfhs;
                if (i4 != -1 && f90Var.bgdu != 0.0f && i4 != i && !list.isEmpty()) {
                    int iXwzp = f90.xwzp(wd1Var, f90Var.bgdu < 0.0f);
                    if (iXwzp >= 0 && iXwzp < i) {
                        f90Var.xwzp = iXwzp;
                        f90Var.rqym = wa0.mpow(this.f100o, iXwzp);
                    }
                }
                f90Var.tfhs = i;
            }
        }
        if (z) {
            float f = wd1Var.cjea;
            aa0 aa0Var = wd1Var.f8781b;
            p50 p50Var = wd1Var.f8780a;
            nt0Var.getClass();
            if (f <= aa0Var.mo12k(1.0f)) {
                return;
            }
            vv2 vv2VarTfhs2 = mk2.tfhs();
            gx0 gx0VarBgdu2 = vv2VarTfhs2 != null ? vv2VarTfhs2.bgdu() : null;
            vv2 vv2VarCjea2 = mk2.cjea(vv2VarTfhs2);
            try {
                float fFloatValue = ((Number) ((C0525jg) nt0Var.f6361a).mpow.getValue()).floatValue();
                by2 by2Var2 = (by2) nt0Var.mpow;
                if (by2Var2 != null) {
                    by2Var2.xwzp(null);
                }
                C0525jg c0525jg = (C0525jg) nt0Var.f6361a;
                if (c0525jg.f4835d) {
                    nt0Var.f6361a = ra3.m3647o(c0525jg, fFloatValue - f);
                } else {
                    nt0Var.f6361a = new C0525jg(g93Var, Float.valueOf(-f), null, 60);
                }
                nt0Var.mpow = u61.m4096l(p50Var, null, new j80(nt0Var, q40Var, 2), 3);
            } finally {
                mk2.m2546c(vv2VarTfhs2, vv2VarCjea2, gx0VarBgdu2);
            }
        }
    }

    public final wd1 mpow() {
        return (wd1) this.f89d.getValue();
    }

    @Override // p000.sn2
    public final boolean nvkl() {
        return ((Boolean) this.f103r.getValue()).booleanValue();
    }

    @Override // p000.sn2
    public final boolean rqym() {
        return this.f92g.rqym();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x0120, code lost:
    
        if (r4 == r3) goto L58;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // p000.sn2
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object tfhs(zr1 zr1Var, ux0 ux0Var, r40 r40Var) throws Throwable {
        zd1 zd1Var;
        zr1 zr1Var2;
        ux0 ux0Var2;
        Object objM3286W;
        if (r40Var instanceof zd1) {
            zd1Var = (zd1) r40Var;
            int i = zd1Var.f9732e;
            if ((i & Integer.MIN_VALUE) != 0) {
                zd1Var.f9732e = i - Integer.MIN_VALUE;
            } else {
                zd1Var = new zd1(this, r40Var);
            }
        } else {
            zd1Var = new zd1(this, r40Var);
        }
        Object obj = zd1Var.f9730c;
        Object obj2 = q50.cjea;
        int i2 = zd1Var.f9732e;
        Object obj3 = tb3.xwzp;
        int i3 = 1;
        if (i2 == 0) {
            pq3.m3069M(obj);
            if (this.f89d.getValue() == ce1.xwzp) {
                zr1Var2 = zr1Var;
                zd1Var.f9728a = zr1Var2;
                zd1Var.f9729b = (v03) ux0Var;
                zd1Var.f9732e = 1;
                C0920tn c0920tn = this.f96k;
                l00 l00Var = c0920tn.rqym;
                if (l00Var == null) {
                    l00Var = new l00(true);
                    l00Var.m1790G(null);
                    c0920tn.rqym = l00Var;
                    C0883sn c0883sn = c0920tn.xwzp;
                    if (c0883sn != null && c0883sn.f9597l) {
                        cjea cjeaVar = new cjea(c0883sn, 5, c0883sn.f7727n);
                        qb1 qb1VarM1565Y = gl3.m1565Y(c0883sn);
                        int i4 = qb1VarM1565Y.mpow;
                        ve2 rectManager = ((ViewTreeObserverOnGlobalLayoutListenerC0104cc) tb1.xwzp(qb1VarM1565Y)).getRectManager();
                        a53 a53Var = rectManager.tfhs;
                        a53Var.getClass();
                        zq1 zq1Var = a53Var.xwzp;
                        z43 z43Var = new z43(a53Var, i4, c0883sn, cjeaVar);
                        Object objRqym = zq1Var.rqym(i4);
                        if (objRqym == null) {
                            zq1Var.m4814a(i4, z43Var);
                            objRqym = z43Var;
                        }
                        z43 z43Var2 = (z43) objRqym;
                        if (z43Var2 != z43Var) {
                            while (true) {
                                z43 z43Var3 = z43Var2.tfhs;
                                if (z43Var3 == null) {
                                    break;
                                }
                                z43Var2 = z43Var3;
                            }
                            z43Var2.tfhs = z43Var;
                        }
                        qb1 qb1VarM1565Y2 = gl3.m1565Y(c0883sn.cjea);
                        if (ve2.tfhs(qb1VarM1565Y2)) {
                            C0725od c0725od = rectManager.nvkl;
                            int iBgdu = rectManager.bgdu(qb1VarM1565Y2);
                            long[] jArr = (long[]) c0725od.mpow;
                            int i5 = iBgdu + 2;
                            jArr[i5] = (jArr[i5] & 8070450532247928831L) | (-8070450532247928832L);
                        }
                        rectManager.cjea = true;
                        rectManager.m4226d();
                        c0883sn.f7726m = z43Var;
                    }
                }
                while (true) {
                    Object objM1788D = l00Var.m1788D();
                    if (!(objM1788D instanceof s41)) {
                        if (!(objM1788D instanceof o00)) {
                            objM3286W = AbstractC0798qc.m3286W(objM1788D);
                            break;
                        }
                        throw ((o00) objM1788D).xwzp;
                    }
                    if (l00Var.m1801T(objM1788D) >= 0) {
                        e91 e91Var = new e91(z70.m4715B(zd1Var), l00Var);
                        e91Var.m3505l();
                        e91Var.m3508p(new C0539ju(i3, q71.m3149E(l00Var, true, new di2(e91Var))));
                        objM3286W = e91Var.m3503j();
                        q50 q50Var = q50.cjea;
                        break;
                    }
                }
                if (objM3286W != q50.cjea) {
                    objM3286W = obj3;
                }
            } else {
                zr1Var2 = zr1Var;
            }
            ux0Var2 = ux0Var;
        } else {
            if (i2 != 1) {
                if (i2 == 2) {
                    pq3.m3069M(obj);
                    return obj3;
                }
                s30.m3754o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ux0 ux0Var3 = (ux0) zd1Var.f9729b;
            zr1 zr1Var3 = zd1Var.f9728a;
            pq3.m3069M(obj);
            zr1Var2 = zr1Var3;
            ux0Var2 = ux0Var3;
        }
        zd1Var.f9728a = null;
        zd1Var.f9729b = null;
        zd1Var.f9732e = 2;
        return this.f92g.tfhs(zr1Var2, ux0Var2, zd1Var) == obj2 ? obj2 : obj3;
    }

    @Override // p000.sn2
    public final boolean xwzp() {
        return ((Boolean) this.f104s.getValue()).booleanValue();
    }
}
