package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class xd3 extends yo1 implements ge0 {

    /* JADX INFO: renamed from: m */
    public h73 f9118m;

    /* JADX INFO: renamed from: n */
    public zi0 f9119n;

    /* JADX INFO: renamed from: o */
    public sj0 f9120o;

    /* JADX INFO: renamed from: p */
    public it2 f9121p;

    @Override // p000.ge0
    /* JADX INFO: renamed from: z */
    public final void mo747z(sb1 sb1Var) {
        sb1Var.xwzp();
        h73 h73Var = this.f9118m;
        wd3 wd3Var = new wd3(this, 0);
        it2 it2Var = this.f9121p;
        g73 g73VarXwzp = h73Var.xwzp(wd3Var, it2Var.xwzp() ? new C1079xy(it2Var.bgdu) : null, null, new wd3(this, 1));
        it2 it2Var2 = this.f9121p;
        long j = ((C1079xy) g73VarXwzp.getValue()).xwzp;
        go0 go0Var = it2Var2.nvkl;
        if (it2Var2.rqym() && ((Boolean) ((c12) go0Var.mpow).getValue()).booleanValue()) {
            j = ((C1079xy) ((c12) go0Var.f3880a).getValue()).xwzp;
        }
        long j2 = j;
        if (it2Var2.rqym()) {
            it2Var2.bgdu = j2;
        }
        if (C1079xy.tfhs(j2) == 0.0f) {
            return;
        }
        o73 o73Var = this.f9119n.xwzp;
        o73 o73Var2 = this.f9120o.xwzp;
        he0.m1820s(sb1Var, j2, 0L, 126);
    }
}
