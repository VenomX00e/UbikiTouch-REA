package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class mn0 implements ux0 {
    public final /* synthetic */ int cjea = 0;
    public final /* synthetic */ e10 mpow;

    public /* synthetic */ mn0(e10 e10Var) {
        this.mpow = e10Var;
    }

    @Override // p000.ux0
    public final Object invoke(Object obj, Object obj2) {
        int i = this.cjea;
        tb3 tb3Var = tb3.xwzp;
        e10 e10Var = this.mpow;
        my0 my0Var = (my0) obj;
        Integer num = (Integer) obj2;
        switch (i) {
            case 0:
                int iIntValue = num.intValue();
                if (!my0Var.m2605G(iIntValue & 1, (iIntValue & 3) != 2)) {
                    my0Var.m2608J();
                } else {
                    e10Var.xwzp(tn0.xwzp, my0Var, 6);
                }
                break;
            default:
                num.getClass();
                AbstractC0798qc.nvkl(e10Var, my0Var, u61.m4083B(7));
                break;
        }
        return tb3Var;
    }

    public /* synthetic */ mn0(e10 e10Var, int i) {
        this.mpow = e10Var;
    }
}
