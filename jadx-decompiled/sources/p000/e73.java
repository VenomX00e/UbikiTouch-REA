package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class e73 implements ex0 {
    public final /* synthetic */ int cjea;
    public final /* synthetic */ p73 mpow;

    public /* synthetic */ e73(p73 p73Var, int i) {
        this.cjea = i;
        this.mpow = p73Var;
    }

    @Override // p000.ex0
    public final Object invoke() {
        int i = this.cjea;
        p73 p73Var = this.mpow;
        switch (i) {
            case 0:
                return Boolean.valueOf((r71.m3586c(p73Var.tfhs.getValue(), p73Var.nvkl()) && p73Var.f6749a.m1q() == Long.MIN_VALUE && !((Boolean) p73Var.f6750b.getValue()).booleanValue()) ? false : true);
            default:
                return Long.valueOf(p73Var.rqym());
        }
    }
}
