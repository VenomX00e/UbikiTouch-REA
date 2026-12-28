package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class fu1 extends vv2 {
    public final gx0 bgdu;
    public final vv2 cjea;

    public fu1(long j, zv2 zv2Var, gx0 gx0Var, vv2 vv2Var) {
        super(j, zv2Var);
        this.bgdu = gx0Var;
        this.cjea = vv2Var;
        vv2Var.mo31d();
    }

    @Override // p000.vv2
    /* JADX INFO: renamed from: b */
    public final gx0 mo30b() {
        return null;
    }

    @Override // p000.vv2
    public final gx0 bgdu() {
        return this.bgdu;
    }

    @Override // p000.vv2
    public final boolean cjea() {
        return true;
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
    /* JADX INFO: renamed from: g */
    public final void mo34g(sy2 sy2Var) {
        gm2 gm2Var = bw2.xwzp;
        throw new IllegalStateException("Cannot modify a state object in a read-only snapshot");
    }

    @Override // p000.vv2
    /* JADX INFO: renamed from: n */
    public final vv2 mo38n(gx0 gx0Var) {
        return new fu1(this.rqym, this.xwzp, bw2.m647d(gx0Var, this.bgdu, true), this.cjea);
    }

    @Override // p000.vv2
    public final void nvkl() {
        vv2 vv2Var = this.cjea;
        if (this.nvkl) {
            return;
        }
        if (this.rqym != vv2Var.mpow()) {
            xwzp();
        }
        vv2Var.mo32e();
        this.nvkl = true;
        synchronized (bw2.nvkl) {
            m4384h();
        }
    }

    @Override // p000.vv2
    /* JADX INFO: renamed from: f */
    public final void mo33f() {
    }
}
