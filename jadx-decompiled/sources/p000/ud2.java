package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class ud2 extends vv2 {
    public final gx0 bgdu;
    public int cjea;

    public ud2(long j, zv2 zv2Var, gx0 gx0Var) {
        super(j, zv2Var);
        this.bgdu = gx0Var;
        this.cjea = 1;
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
        this.cjea++;
    }

    @Override // p000.vv2
    /* JADX INFO: renamed from: e */
    public final void mo32e() {
        int i = this.cjea - 1;
        this.cjea = i;
        if (i == 0) {
            xwzp();
        }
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
        bw2.nvkl(this);
        return new fu1(this.rqym, this.xwzp, bw2.m647d(gx0Var, this.bgdu, true), this);
    }

    @Override // p000.vv2
    public final void nvkl() {
        if (this.nvkl) {
            return;
        }
        mo32e();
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
