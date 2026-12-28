package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class oi2 extends ra1 implements gx0 {
    public final /* synthetic */ int cjea;
    public final /* synthetic */ pi2 mpow;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ oi2(pi2 pi2Var, int i) {
        super(1);
        this.cjea = i;
        this.mpow = pi2Var;
    }

    @Override // p000.gx0
    public final Object invoke(Object obj) {
        int i = this.cjea;
        pi2 pi2Var = this.mpow;
        switch (i) {
            case 0:
                return Double.valueOf(pi2Var.f6874g.nvkl(vj1.m4261h(((Number) obj).doubleValue(), pi2Var.bgdu, pi2Var.cjea)));
            default:
                return Double.valueOf(vj1.m4261h(pi2Var.f6871d.nvkl(((Number) obj).doubleValue()), pi2Var.bgdu, pi2Var.cjea));
        }
    }
}
