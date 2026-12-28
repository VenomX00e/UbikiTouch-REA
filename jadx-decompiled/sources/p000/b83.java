package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class b83 extends vv2 {

    /* JADX INFO: renamed from: a */
    public gx0 f990a;

    /* JADX INFO: renamed from: b */
    public final long f991b;
    public final vv2 bgdu;
    public final boolean cjea;
    public final boolean mpow;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b83(vv2 vv2Var, gx0 gx0Var, boolean z, boolean z2) {
        gx0 gx0VarBgdu;
        super(0L, zv2.f9908c);
        gm2 gm2Var = bw2.xwzp;
        this.bgdu = vv2Var;
        this.cjea = z;
        this.mpow = z2;
        this.f990a = bw2.m647d(gx0Var, (vv2Var == null || (gx0VarBgdu = vv2Var.bgdu()) == null) ? bw2.f1139c.bgdu : gx0VarBgdu, z);
        this.f991b = tn2.mpow();
    }

    @Override // p000.vv2
    /* JADX INFO: renamed from: b */
    public final gx0 mo30b() {
        return null;
    }

    @Override // p000.vv2
    public final gx0 bgdu() {
        return this.f990a;
    }

    @Override // p000.vv2
    public final boolean cjea() {
        return m576o().cjea();
    }

    @Override // p000.vv2
    /* JADX INFO: renamed from: d */
    public final void mo31d() {
        nm2.m2839h();
        throw null;
    }

    @Override // p000.vv2
    /* JADX INFO: renamed from: e */
    public final void mo32e() {
        nm2.m2839h();
        throw null;
    }

    @Override // p000.vv2
    /* JADX INFO: renamed from: f */
    public final void mo33f() {
        m576o().mo33f();
    }

    @Override // p000.vv2
    /* JADX INFO: renamed from: g */
    public final void mo34g(sy2 sy2Var) {
        m576o().mo34g(sy2Var);
    }

    @Override // p000.vv2
    public final long mpow() {
        return m576o().mpow();
    }

    @Override // p000.vv2
    /* JADX INFO: renamed from: n */
    public final vv2 mo38n(gx0 gx0Var) {
        gx0 gx0VarM647d = bw2.m647d(gx0Var, this.f990a, true);
        return !this.cjea ? bw2.mpow(m576o().mo38n(null), gx0VarM647d, true) : m576o().mo38n(gx0VarM647d);
    }

    @Override // p000.vv2
    public final void nvkl() {
        vv2 vv2Var;
        this.nvkl = true;
        if (!this.mpow || (vv2Var = this.bgdu) == null) {
            return;
        }
        vv2Var.nvkl();
    }

    /* JADX INFO: renamed from: o */
    public final vv2 m576o() {
        vv2 vv2Var = this.bgdu;
        return vv2Var == null ? bw2.f1139c : vv2Var;
    }

    @Override // p000.vv2
    public final zv2 tfhs() {
        return m576o().tfhs();
    }
}
