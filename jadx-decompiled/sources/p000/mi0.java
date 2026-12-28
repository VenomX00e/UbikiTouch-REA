package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class mi0 extends ra1 implements gx0 {
    public final /* synthetic */ zi0 cjea;
    public final /* synthetic */ sj0 mpow;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mi0(zi0 zi0Var, sj0 sj0Var) {
        super(1);
        this.cjea = zi0Var;
        this.mpow = sj0Var;
    }

    @Override // p000.gx0
    public final Object invoke(Object obj) {
        bm0 bm0Var;
        bm0 bm0Var2;
        i73 i73Var = (i73) obj;
        ii0 ii0Var = ii0.cjea;
        ii0 ii0Var2 = ii0.mpow;
        if (i73Var.xwzp(ii0Var, ii0Var2)) {
            ak0 ak0Var = this.cjea.xwzp.xwzp;
            return (ak0Var == null || (bm0Var2 = ak0Var.rqym) == null) ? ui0.rqym : bm0Var2;
        }
        if (!i73Var.xwzp(ii0Var2, ii0.f4514a)) {
            return ui0.rqym;
        }
        ak0 ak0Var2 = this.mpow.xwzp.xwzp;
        return (ak0Var2 == null || (bm0Var = ak0Var2.rqym) == null) ? ui0.rqym : bm0Var;
    }
}
