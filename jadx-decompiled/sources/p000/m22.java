package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class m22 implements ti2, mt2 {
    public final /* synthetic */ int cjea;
    public final /* synthetic */ ti2 mpow;

    public /* synthetic */ m22(ti2 ti2Var, int i) {
        this.cjea = i;
        this.mpow = ti2Var;
    }

    @Override // p000.ti2
    public void cjea(boolean z) {
        ti2 ti2Var = this.mpow;
        if (z) {
            tn2.m3966j("accessibility_enabled", "1", ti2Var);
        } else {
            ti2Var.cjea(z);
        }
    }

    @Override // p000.mt2
    public void nvkl(ci2 ci2Var) {
        int i = this.cjea;
        ti2 ti2Var = this.mpow;
        switch (i) {
            case 1:
                ti2Var.cjea(ci2Var.xwzp());
                break;
            case 2:
                ti2Var.cjea(ci2Var.xwzp());
                break;
            default:
                ti2Var.cjea(ci2Var.xwzp());
                break;
        }
    }
}
