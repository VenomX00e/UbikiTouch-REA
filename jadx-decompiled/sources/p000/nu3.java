package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class nu3 extends bu3 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ bu3 f6369a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ zu3 f6370b;
    public final /* synthetic */ u23 mpow;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nu3(zu3 zu3Var, u23 u23Var, u23 u23Var2, bu3 bu3Var) {
        super(u23Var);
        this.mpow = u23Var2;
        this.f6369a = bu3Var;
        this.f6370b = zu3Var;
    }

    @Override // p000.bu3
    public final void rqym() {
        zu3 zu3Var = this.f6370b;
        synchronized (zu3Var.cjea) {
            try {
                u23 u23Var = this.mpow;
                zu3Var.bgdu.add(u23Var);
                u23Var.xwzp.xwzp(new h53(zu3Var, u23Var, false, 18));
                if (zu3Var.f9893d.getAndIncrement() > 0) {
                    zu3Var.rqym.nvkl("Already connected to the service.", new Object[0]);
                }
                zu3.rqym(zu3Var, this.f6369a);
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
