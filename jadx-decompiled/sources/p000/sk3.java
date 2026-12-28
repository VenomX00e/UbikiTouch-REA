package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class sk3 implements x10, ye1 {

    /* JADX INFO: renamed from: a */
    public boolean f7718a;

    /* JADX INFO: renamed from: b */
    public ve1 f7719b;

    /* JADX INFO: renamed from: c */
    public e10 f7720c = pq3.xwzp;
    public final ViewTreeObserverOnGlobalLayoutListenerC0104cc cjea;
    public final d20 mpow;

    public sk3(ViewTreeObserverOnGlobalLayoutListenerC0104cc viewTreeObserverOnGlobalLayoutListenerC0104cc, d20 d20Var) {
        this.cjea = viewTreeObserverOnGlobalLayoutListenerC0104cc;
        this.mpow = d20Var;
    }

    public final void bgdu() {
        if (!this.f7718a) {
            this.f7718a = true;
            ViewTreeObserverOnGlobalLayoutListenerC0104cc viewTreeObserverOnGlobalLayoutListenerC0104cc = this.cjea;
            viewTreeObserverOnGlobalLayoutListenerC0104cc.getView().setTag(va2.wrapped_composition_tag, null);
            ve1 ve1Var = this.f7719b;
            if (ve1Var != null) {
                ve1Var.rqym(this);
            }
            this.f7719b = null;
            mc0 mc0Var = viewTreeObserverOnGlobalLayoutListenerC0104cc.f1308e;
            if (mc0Var != null) {
                mc0Var.mpow.invoke();
            }
            viewTreeObserverOnGlobalLayoutListenerC0104cc.f1308e = null;
        }
        this.mpow.m1033f();
    }

    @Override // p000.ye1
    public final void cjea(bf1 bf1Var, te1 te1Var) {
        if (te1Var == te1.ON_DESTROY) {
            bgdu();
        } else {
            if (te1Var != te1.ON_CREATE || this.f7718a) {
                return;
            }
            mpow(this.f7720c);
        }
    }

    public final void mpow(ux0 ux0Var) {
        this.cjea.setOnReadyForComposition(new cjea(this, 29, (e10) ux0Var));
    }
}
