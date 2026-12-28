package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ki2 implements vc0 {
    public final /* synthetic */ int cjea;
    public final /* synthetic */ pi2 mpow;

    public /* synthetic */ ki2(pi2 pi2Var, int i) {
        this.cjea = i;
        this.mpow = pi2Var;
    }

    @Override // p000.vc0
    public final double nvkl(double d) {
        int i = this.cjea;
        pi2 pi2Var = this.mpow;
        switch (i) {
            case 0:
                return vj1.m4261h(pi2Var.f6871d.nvkl(d), pi2Var.bgdu, pi2Var.cjea);
            default:
                return pi2Var.f6874g.nvkl(vj1.m4261h(d, pi2Var.bgdu, pi2Var.cjea));
        }
    }
}
