package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class ix1 implements ye1, InterfaceC0742ou {

    /* JADX INFO: renamed from: a */
    public jx1 f4618a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ kx1 f4619b;
    public final ve1 cjea;
    public final cx1 mpow;

    public ix1(kx1 kx1Var, ve1 ve1Var, cx1 cx1Var) {
        cx1Var.getClass();
        this.f4619b = kx1Var;
        this.cjea = ve1Var;
        this.mpow = cx1Var;
        ve1Var.xwzp(this);
    }

    @Override // p000.InterfaceC0742ou
    public final void cancel() {
        this.cjea.rqym(this);
        this.mpow.removeCancellable(this);
        jx1 jx1Var = this.f4618a;
        if (jx1Var != null) {
            jx1Var.cancel();
        }
        this.f4618a = null;
    }

    @Override // p000.ye1
    public final void cjea(bf1 bf1Var, te1 te1Var) {
        if (te1Var != te1.ON_START) {
            if (te1Var != te1.ON_STOP) {
                if (te1Var == te1.ON_DESTROY) {
                    cancel();
                    return;
                }
                return;
            } else {
                jx1 jx1Var = this.f4618a;
                if (jx1Var != null) {
                    jx1Var.cancel();
                    return;
                }
                return;
            }
        }
        kx1 kx1Var = this.f4619b;
        kx1Var.getClass();
        cx1 cx1Var = this.mpow;
        cx1Var.getClass();
        kx1Var.rqym.add(cx1Var);
        jx1 jx1Var2 = new jx1(kx1Var, cx1Var);
        cx1Var.addCancellable(jx1Var2);
        kx1Var.tfhs();
        cx1Var.setEnabledChangedCallback$activity_release(new C0864s4(0, kx1Var, kx1.class, "updateEnabledCallbacks", "updateEnabledCallbacks()V", 0, 0, 5));
        this.f4618a = jx1Var2;
    }
}
