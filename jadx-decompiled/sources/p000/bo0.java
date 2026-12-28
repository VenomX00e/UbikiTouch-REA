package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class bo0 {
    public boolean bgdu;
    public final or1 nvkl;
    public final ViewTreeObserverOnGlobalLayoutListenerC0104cc rqym;
    public final or1 tfhs;
    public final go0 xwzp;

    public bo0(go0 go0Var, ViewTreeObserverOnGlobalLayoutListenerC0104cc viewTreeObserverOnGlobalLayoutListenerC0104cc) {
        this.xwzp = go0Var;
        this.rqym = viewTreeObserverOnGlobalLayoutListenerC0104cc;
        or1 or1Var = pm2.xwzp;
        this.nvkl = new or1();
        this.tfhs = new or1();
    }

    public final void xwzp() {
        if (this.bgdu) {
            return;
        }
        C0864s4 c0864s4 = new C0864s4(0, this, bo0.class, "invalidateNodes", "invalidateNodes()V", 0, 0, 2);
        hr1 hr1Var = this.rqym.f1329o0;
        if (!hr1Var.bgdu(c0864s4)) {
            hr1Var.xwzp(c0864s4);
        }
        this.bgdu = true;
    }
}
