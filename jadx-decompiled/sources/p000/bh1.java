package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class bh1 implements Runnable {
    public final /* synthetic */ int cjea;
    public final /* synthetic */ dh1 mpow;

    public /* synthetic */ bh1(dh1 dh1Var, int i) {
        this.cjea = i;
        this.mpow = dh1Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.cjea;
        dh1 dh1Var = this.mpow;
        switch (i) {
            case 0:
                of0 of0Var = dh1Var.f2661a;
                if (of0Var != null) {
                    of0Var.setListSelectionHidden(true);
                    of0Var.requestLayout();
                }
                break;
            default:
                of0 of0Var2 = dh1Var.f2661a;
                if (of0Var2 != null && of0Var2.isAttachedToWindow() && dh1Var.f2661a.getCount() > dh1Var.f2661a.getChildCount() && dh1Var.f2661a.getChildCount() <= dh1Var.f2671k) {
                    dh1Var.f2684x.setInputMethodMode(2);
                    dh1Var.nvkl();
                    break;
                }
                break;
        }
    }
}
