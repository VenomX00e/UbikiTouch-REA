package p000;

/* JADX INFO: renamed from: a5 */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0006a5 implements gx0 {
    public final /* synthetic */ int cjea;
    public final /* synthetic */ sr1 mpow;

    public /* synthetic */ C0006a5(sr1 sr1Var, int i) {
        this.cjea = i;
        this.mpow = sr1Var;
    }

    @Override // p000.gx0
    public final Object invoke(Object obj) {
        int i = this.cjea;
        tb3 tb3Var = tb3.xwzp;
        sr1 sr1Var = this.mpow;
        switch (i) {
            case 0:
                sr1Var.setValue(new i71(((i71) obj).xwzp));
                break;
            default:
                int[] iArr = AbstractC0607l6.rqym;
                l52 l52Var = (l52) sr1Var.getValue();
                if (l52Var != null) {
                    l52Var.xwzp.invoke();
                }
                break;
        }
        return tb3Var;
    }
}
