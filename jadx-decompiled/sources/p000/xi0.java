package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class xi0 extends ra1 implements gx0 {
    public final /* synthetic */ int cjea = 1;
    public final /* synthetic */ yi0 mpow;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xi0(yi0 yi0Var, long j) {
        super(1);
        this.mpow = yi0Var;
    }

    @Override // p000.gx0
    public final Object invoke(Object obj) {
        long j;
        int i = this.cjea;
        yi0 yi0Var = this.mpow;
        Object obj2 = null;
        switch (i) {
            case 0:
                ii0 ii0Var = (ii0) obj;
                if (ii0Var == ii0.f4514a) {
                    j = yi0Var.f9535s.f4606b;
                } else {
                    int iOrdinal = ii0Var.ordinal();
                    if (iOrdinal != 0 && iOrdinal != 1 && iOrdinal != 2) {
                        s30.m3747h();
                        return null;
                    }
                    j = 0;
                }
                return new b71(j);
            default:
                i73 i73Var = (i73) obj;
                ii0 ii0Var2 = ii0.cjea;
                ii0 ii0Var3 = ii0.mpow;
                if (i73Var.xwzp(ii0Var2, ii0Var3)) {
                    C1039wv c1039wv = yi0Var.f9533q.xwzp.rqym;
                    if (c1039wv != null) {
                        obj2 = c1039wv.nvkl;
                    }
                } else if (i73Var.xwzp(ii0Var3, ii0.f4514a)) {
                    C1039wv c1039wv2 = yi0Var.f9534r.xwzp.rqym;
                    if (c1039wv2 != null) {
                        obj2 = c1039wv2.nvkl;
                    }
                } else {
                    obj2 = ui0.bgdu;
                }
                return obj2 == null ? ui0.bgdu : obj2;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xi0(yi0 yi0Var) {
        super(1);
        this.mpow = yi0Var;
    }
}
