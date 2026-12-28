package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class tw0 implements rx1, ti2 {
    public final /* synthetic */ sw0 cjea;

    public /* synthetic */ tw0(sw0 sw0Var) {
        this.cjea = sw0Var;
    }

    @Override // p000.ti2
    public void cjea(boolean z) {
        uw0 uw0Var = this.cjea.mpow;
        uw0Var.mpow = false;
        if (z) {
            uw0Var.cjea();
        } else {
            uw0Var.cjea();
            vj1.m4249W(uw0Var.getContext(), ub2.shizuku_cannot_be_reached, 0);
        }
    }

    @Override // p000.rx1
    public void xwzp(int i) {
        if (i != 1) {
            uw0 uw0Var = this.cjea.mpow;
            uw0Var.mpow = false;
            uw0Var.cjea();
        }
    }
}
