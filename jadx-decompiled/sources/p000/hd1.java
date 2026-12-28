package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class hd1 implements ex0 {
    public final /* synthetic */ int cjea;
    public final /* synthetic */ ae1 mpow;

    public /* synthetic */ hd1(ae1 ae1Var, int i) {
        this.cjea = i;
        this.mpow = ae1Var;
    }

    @Override // p000.ex0
    public final Object invoke() {
        int i;
        int i2 = this.cjea;
        ae1 ae1Var = this.mpow;
        switch (i2) {
            case 0:
                i = ae1Var.mpow().f8787h;
                break;
            default:
                i = ((wd1) ae1Var.f89d.getValue()).f8783d;
                break;
        }
        return Integer.valueOf(i);
    }
}
