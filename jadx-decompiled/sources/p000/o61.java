package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class o61 implements gx0 {
    public final /* synthetic */ int cjea;
    public final /* synthetic */ p13 mpow;

    public /* synthetic */ o61(p13 p13Var, int i) {
        this.cjea = i;
        this.mpow = p13Var;
    }

    @Override // p000.gx0
    public final Object invoke(Object obj) {
        int i = this.cjea;
        p13 p13Var = this.mpow;
        f83 f83Var = (f83) obj;
        switch (i) {
            case 0:
                f83Var.getClass();
                p13 p13Var2 = (p13) f83Var;
                si3 si3Var = p13Var.f6703n;
                if (!r71.m3586c(p13Var2.f6702m, si3Var)) {
                    p13Var2.f6702m = si3Var;
                    p13Var2.m3006v0();
                }
                return e83.mpow;
            default:
                f83Var.getClass();
                p13Var.f6702m = ((p13) f83Var).f6703n;
                return Boolean.FALSE;
        }
    }
}
