package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class wg2 extends AbstractC0674n implements j50 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ xg2 f8835a;
    public final /* synthetic */ b20 mpow;

    /* JADX WARN: Illegal instructions before constructor call */
    public wg2(b20 b20Var, xg2 xg2Var) {
        mg0 mg0Var = mg0.f5813y;
        this.mpow = b20Var;
        this.f8835a = xg2Var;
        super(mg0Var);
    }

    @Override // p000.j50
    /* JADX INFO: renamed from: d */
    public final void mo1264d(g50 g50Var, Throwable th) throws Throwable {
        b20 b20Var = this.mpow;
        xg2 xg2Var = this.f8835a;
        u61.m4082A(th, new C0365f5(b20Var, 8, xg2Var));
        j50 j50Var = (j50) xg2Var.cjea.mo553c(mg0.f5813y);
        if (j50Var == null) {
            throw th;
        }
        j50Var.mo1264d(g50Var, th);
    }
}
