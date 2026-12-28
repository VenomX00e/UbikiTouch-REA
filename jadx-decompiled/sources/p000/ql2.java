package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class ql2 implements ye1, AutoCloseable {

    /* JADX INFO: renamed from: a */
    public boolean f7255a;
    public final String cjea;
    public final pl2 mpow;

    public ql2(String str, pl2 pl2Var) {
        this.cjea = str;
        this.mpow = pl2Var;
    }

    public final void bgdu(xl2 xl2Var, ve1 ve1Var) {
        xl2Var.getClass();
        ve1Var.getClass();
        if (this.f7255a) {
            s30.m3754o("Already attached to lifecycleOwner");
            return;
        }
        this.f7255a = true;
        ve1Var.xwzp(this);
        xl2Var.nvkl(this.cjea, (q00) this.mpow.xwzp.f8621c);
    }

    @Override // p000.ye1
    public final void cjea(bf1 bf1Var, te1 te1Var) {
        if (te1Var == te1.ON_DESTROY) {
            this.f7255a = false;
            bf1Var.getLifecycle().rqym(this);
        }
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
    }
}
