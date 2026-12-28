package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class xg2 implements p50, ug2 {

    /* JADX INFO: renamed from: b */
    public static final C1001vu f9127b = new C1001vu(0);

    /* JADX INFO: renamed from: a */
    public volatile g50 f9128a;
    public final g50 cjea;
    public final xg2 mpow = this;

    public xg2(g50 g50Var) {
        this.cjea = g50Var;
    }

    @Override // p000.ug2
    /* JADX INFO: renamed from: a */
    public final void mo1407a() {
        xwzp();
    }

    @Override // p000.p50
    public final g50 bgdu() {
        g50 g50VarMpow;
        g50 g50Var = this.f9128a;
        if (g50Var == null || g50Var == f9127b) {
            b20 b20Var = (b20) this.cjea.mo553c(b20.mpow);
            g50 wg2Var = b20Var != null ? new wg2(b20Var, this) : th0.cjea;
            synchronized (this.mpow) {
                try {
                    g50 g50Var2 = this.f9128a;
                    if (g50Var2 == null) {
                        g50 g50Var3 = this.cjea;
                        g50VarMpow = g50Var3.mpow(new c91((a91) g50Var3.mo553c(vj2.f8590k))).mpow(th0.cjea).mpow(wg2Var);
                    } else if (g50Var2 == f9127b) {
                        g50 g50Var4 = this.cjea;
                        c91 c91Var = new c91((a91) g50Var4.mo553c(vj2.f8590k));
                        c91Var.m1807q(new hq0(0));
                        g50VarMpow = g50Var4.mpow(c91Var).mpow(th0.cjea).mpow(wg2Var);
                    } else {
                        g50VarMpow = g50Var2;
                    }
                    this.f9128a = g50VarMpow;
                } catch (Throwable th) {
                    throw th;
                }
            }
            g50Var = g50VarMpow;
        }
        g50Var.getClass();
        return g50Var;
    }

    @Override // p000.ug2
    public final void tfhs() {
        xwzp();
    }

    public final void xwzp() {
        synchronized (this.mpow) {
            try {
                g50 g50Var = this.f9128a;
                if (g50Var == null) {
                    this.f9128a = f9127b;
                } else {
                    hq0 hq0Var = new hq0(0);
                    a91 a91Var = (a91) g50Var.mo553c(vj2.f8590k);
                    if (a91Var != null) {
                        a91Var.xwzp(hq0Var);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // p000.ug2
    public final void nvkl() {
    }
}
