package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class j73 implements iy2 {

    /* JADX INFO: renamed from: a */
    public final c12 f4713a;

    /* JADX INFO: renamed from: b */
    public final c12 f4714b;

    /* JADX INFO: renamed from: c */
    public final c12 f4715c;
    public final g93 cjea;

    /* JADX INFO: renamed from: d */
    public final y02 f4716d;

    /* JADX INFO: renamed from: e */
    public boolean f4717e;

    /* JADX INFO: renamed from: f */
    public final c12 f4718f;

    /* JADX INFO: renamed from: g */
    public AbstractC0839rg f4719g;

    /* JADX INFO: renamed from: h */
    public final a12 f4720h;

    /* JADX INFO: renamed from: i */
    public boolean f4721i;

    /* JADX INFO: renamed from: j */
    public final nx2 f4722j;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ p73 f4723k;
    public final c12 mpow;

    public j73(p73 p73Var, Object obj, AbstractC0839rg abstractC0839rg, g93 g93Var) {
        this.f4723k = p73Var;
        this.cjea = g93Var;
        c12 c12VarM4126c = ul2.m4126c(obj);
        this.mpow = c12VarM4126c;
        Object objInvoke = null;
        this.f4713a = ul2.m4126c(su2.m3822F(7, null));
        this.f4714b = ul2.m4126c(new s23(rqym(), g93Var, obj, c12VarM4126c.getValue(), abstractC0839rg));
        this.f4715c = ul2.m4126c(Boolean.TRUE);
        this.f4716d = new y02(-1.0f);
        this.f4718f = ul2.m4126c(obj);
        this.f4719g = abstractC0839rg;
        this.f4720h = new a12(xwzp().nvkl());
        Float f = (Float) vh3.xwzp.get(g93Var);
        if (f != null) {
            float fFloatValue = f.floatValue();
            AbstractC0839rg abstractC0839rg2 = (AbstractC0839rg) g93Var.xwzp.invoke(obj);
            int iRqym = abstractC0839rg2.rqym();
            for (int i = 0; i < iRqym; i++) {
                abstractC0839rg2.bgdu(fFloatValue, i);
            }
            objInvoke = this.cjea.rqym.invoke(abstractC0839rg2);
        }
        this.f4722j = su2.m3822F(3, objInvoke);
    }

    /* JADX INFO: renamed from: a */
    public final void m2009a(Object obj, bm0 bm0Var, Object obj2, AbstractC0839rg abstractC0839rg) {
        Object value;
        if (this.f4717e && r71.m3586c(obj, null)) {
            return;
        }
        c12 c12Var = this.mpow;
        boolean zM3586c = r71.m3586c(c12Var.getValue(), obj);
        y02 y02Var = this.f4716d;
        if (zM3586c && y02Var.m4616q() == -1.0f && (obj2 == null || obj2.equals(xwzp().tfhs))) {
            return;
        }
        c12Var.setValue(obj);
        this.f4713a.setValue(bm0Var);
        if (obj2 == null) {
            value = y02Var.m4616q() == -3.0f ? obj : this.f4718f.getValue();
        } else {
            value = obj2;
        }
        if (obj2 != null) {
            bgdu(value);
            if (abstractC0839rg != null) {
                this.f4719g = abstractC0839rg;
            }
        }
        c12 c12Var2 = this.f4715c;
        cjea(value, !((Boolean) c12Var2.getValue()).booleanValue());
        c12Var2.setValue(Boolean.valueOf(y02Var.m4616q() == -3.0f));
        if (y02Var.m4616q() >= 0.0f) {
            bgdu(xwzp().rqym((long) (y02Var.m4616q() * xwzp().nvkl())));
        } else if (y02Var.m4616q() == -3.0f) {
            bgdu(obj);
        }
        this.f4717e = false;
        y02Var.m4617r(-1.0f);
    }

    public final void bgdu(Object obj) {
        this.f4718f.setValue(obj);
    }

    public final void cjea(Object obj, boolean z) {
        p73 p73Var = this.f4723k;
        c12 c12Var = p73Var.f6750b;
        c12 c12Var2 = this.mpow;
        boolean zM3586c = r71.m3586c(null, c12Var2.getValue());
        a12 a12Var = this.f4720h;
        c12 c12Var3 = this.f4714b;
        if (zM3586c) {
            c12Var3.setValue(new s23(this.f4722j, this.cjea, obj, obj, this.f4719g.nvkl()));
            this.f4717e = true;
            a12Var.m2r(xwzp().nvkl());
            return;
        }
        bm0 bm0VarRqym = (!z || this.f4721i || (rqym() instanceof nx2)) ? rqym() : this.f4722j;
        long jMax = 0;
        c12Var3.setValue(new s23(p73Var.bgdu() <= 0 ? bm0VarRqym : new ey2(bm0VarRqym, p73Var.bgdu()), this.cjea, obj, c12Var2.getValue(), this.f4719g));
        a12Var.m2r(xwzp().nvkl());
        this.f4717e = false;
        c12Var.setValue(Boolean.TRUE);
        if (p73Var.mpow()) {
            jw2 jw2Var = p73Var.f6751c;
            int size = jw2Var.size();
            for (int i = 0; i < size; i++) {
                j73 j73Var = (j73) jw2Var.get(i);
                jMax = Math.max(jMax, j73Var.f4720h.m1q());
                j73Var.tfhs();
            }
            c12Var.setValue(Boolean.FALSE);
        }
    }

    @Override // p000.iy2
    public final Object getValue() {
        return this.f4718f.getValue();
    }

    public final void mpow(Object obj, Object obj2, bm0 bm0Var) {
        this.mpow.setValue(obj2);
        this.f4713a.setValue(bm0Var);
        if (r71.m3586c(xwzp().tfhs, obj) && r71.m3586c(xwzp().nvkl, obj2)) {
            return;
        }
        cjea(obj, false);
    }

    public final bm0 rqym() {
        return (bm0) this.f4713a.getValue();
    }

    public final void tfhs() {
        if (this.f4716d.m4616q() == -1.0f) {
            this.f4721i = true;
            if (r71.m3586c(xwzp().nvkl, xwzp().tfhs)) {
                bgdu(xwzp().nvkl);
            } else {
                bgdu(xwzp().rqym(0L));
                this.f4719g = xwzp().cjea(0L);
            }
        }
    }

    public final String toString() {
        return "current value: " + this.f4718f.getValue() + ", target: " + this.mpow.getValue() + ", spec: " + rqym();
    }

    public final s23 xwzp() {
        return (s23) this.f4714b.getValue();
    }
}
