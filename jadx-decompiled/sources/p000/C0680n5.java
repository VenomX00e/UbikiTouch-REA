package p000;

/* JADX INFO: renamed from: n5 */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0680n5 implements ex0 {
    public final /* synthetic */ int cjea;
    public final /* synthetic */ sr1 mpow;

    public /* synthetic */ C0680n5(sr1 sr1Var, int i) {
        this.cjea = i;
        this.mpow = sr1Var;
    }

    @Override // p000.ex0
    public final Object invoke() {
        int i = this.cjea;
        tb3 tb3Var = tb3.xwzp;
        sr1 sr1Var = this.mpow;
        switch (i) {
            case 0:
                sr1Var.setValue(null);
                return tb3Var;
            case 1:
                int[] iArr = AbstractC0607l6.rqym;
                l52 l52Var = (l52) sr1Var.getValue();
                if (l52Var != null) {
                    l52Var.nvkl.invoke();
                }
                return tb3Var;
            case 2:
                int[] iArr2 = AbstractC0607l6.rqym;
                l52 l52Var2 = (l52) sr1Var.getValue();
                if (l52Var2 != null) {
                    l52Var2.tfhs.invoke();
                }
                return tb3Var;
            case 3:
                return (rd1) ((ex0) sr1Var.getValue()).invoke();
            default:
                return new pd1((gx0) sr1Var.getValue());
        }
    }
}
