package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class a83 extends rr1 {

    /* JADX INFO: renamed from: h */
    public final rr1 f27h;

    /* JADX INFO: renamed from: i */
    public final boolean f28i;

    /* JADX INFO: renamed from: j */
    public final boolean f29j;

    /* JADX INFO: renamed from: k */
    public gx0 f30k;

    /* JADX INFO: renamed from: l */
    public gx0 f31l;

    /* JADX INFO: renamed from: m */
    public final long f32m;

    /* JADX WARN: Illegal instructions before constructor call */
    public a83(rr1 rr1Var, gx0 gx0Var, gx0 gx0Var2, boolean z, boolean z2) {
        gx0 gx0VarMo30b;
        gx0 gx0VarBgdu;
        gm2 gm2Var = bw2.xwzp;
        super(0L, zv2.f9908c, bw2.m647d(gx0Var, (rr1Var == null || (gx0VarBgdu = rr1Var.bgdu()) == null) ? bw2.f1139c.bgdu : gx0VarBgdu, z), bw2.m648e(gx0Var2, (rr1Var == null || (gx0VarMo30b = rr1Var.mo30b()) == null) ? bw2.f1139c.cjea : gx0VarMo30b));
        this.f27h = rr1Var;
        this.f28i = z;
        this.f29j = z2;
        this.f30k = this.bgdu;
        this.f31l = this.cjea;
        this.f32m = tn2.mpow();
    }

    @Override // p000.rr1, p000.vv2
    /* JADX INFO: renamed from: a */
    public final int mo29a() {
        return m44w().mo29a();
    }

    @Override // p000.rr1, p000.vv2
    /* JADX INFO: renamed from: b */
    public final gx0 mo30b() {
        return this.f31l;
    }

    @Override // p000.rr1, p000.vv2
    public final gx0 bgdu() {
        return this.f30k;
    }

    @Override // p000.rr1, p000.vv2
    public final boolean cjea() {
        return m44w().cjea();
    }

    @Override // p000.rr1, p000.vv2
    /* JADX INFO: renamed from: d */
    public final void mo31d() {
        nm2.m2839h();
        throw null;
    }

    @Override // p000.rr1, p000.vv2
    /* JADX INFO: renamed from: e */
    public final void mo32e() {
        nm2.m2839h();
        throw null;
    }

    @Override // p000.rr1, p000.vv2
    /* JADX INFO: renamed from: f */
    public final void mo33f() {
        m44w().mo33f();
    }

    @Override // p000.rr1, p000.vv2
    /* JADX INFO: renamed from: g */
    public final void mo34g(sy2 sy2Var) {
        m44w().mo34g(sy2Var);
    }

    @Override // p000.vv2
    /* JADX INFO: renamed from: k */
    public final void mo35k(zv2 zv2Var) {
        nm2.m2839h();
        throw null;
    }

    @Override // p000.vv2
    /* JADX INFO: renamed from: l */
    public final void mo36l(long j) {
        nm2.m2839h();
        throw null;
    }

    @Override // p000.rr1, p000.vv2
    /* JADX INFO: renamed from: m */
    public final void mo37m(int i) {
        m44w().mo37m(i);
    }

    @Override // p000.vv2
    public final long mpow() {
        return m44w().mpow();
    }

    @Override // p000.rr1, p000.vv2
    /* JADX INFO: renamed from: n */
    public final vv2 mo38n(gx0 gx0Var) {
        gx0 gx0VarM647d = bw2.m647d(gx0Var, this.f30k, true);
        return !this.f28i ? bw2.mpow(m44w().mo38n(null), gx0VarM647d, true) : m44w().mo38n(gx0VarM647d);
    }

    @Override // p000.rr1, p000.vv2
    public final void nvkl() {
        rr1 rr1Var;
        this.nvkl = true;
        if (!this.f29j || (rr1Var = this.f27h) == null) {
            return;
        }
        rr1Var.nvkl();
    }

    @Override // p000.rr1
    /* JADX INFO: renamed from: p */
    public final dl2 mo39p() {
        return m44w().mo39p();
    }

    @Override // p000.rr1
    /* JADX INFO: renamed from: q */
    public final or1 mo40q() {
        return m44w().mo40q();
    }

    @Override // p000.rr1
    /* JADX INFO: renamed from: r */
    public final gx0 bgdu() {
        return this.f30k;
    }

    @Override // p000.vv2
    public final zv2 tfhs() {
        return m44w().tfhs();
    }

    @Override // p000.rr1
    /* JADX INFO: renamed from: u */
    public final void mo42u(or1 or1Var) {
        nm2.m2839h();
        throw null;
    }

    @Override // p000.rr1
    /* JADX INFO: renamed from: v */
    public final rr1 mo43v(gx0 gx0Var, gx0 gx0Var2) {
        gx0 gx0VarM647d = bw2.m647d(gx0Var, this.f30k, true);
        gx0 gx0VarM648e = bw2.m648e(gx0Var2, this.f31l);
        return !this.f28i ? new a83(m44w().mo43v(null, gx0VarM648e), gx0VarM647d, gx0VarM648e, false, true) : m44w().mo43v(gx0VarM647d, gx0VarM648e);
    }

    /* JADX INFO: renamed from: w */
    public final rr1 m44w() {
        rr1 rr1Var = this.f27h;
        return rr1Var == null ? bw2.f1139c : rr1Var;
    }
}
