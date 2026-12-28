package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class wd3 extends ra1 implements gx0 {
    public final /* synthetic */ int cjea;
    public final /* synthetic */ xd3 mpow;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ wd3(xd3 xd3Var, int i) {
        super(1);
        this.cjea = i;
        this.mpow = xd3Var;
    }

    @Override // p000.gx0
    public final Object invoke(Object obj) {
        long j;
        int i = this.cjea;
        xd3 xd3Var = this.mpow;
        switch (i) {
            case 0:
                i73 i73Var = (i73) obj;
                ii0 ii0Var = ii0.cjea;
                ii0 ii0Var2 = ii0.mpow;
                if (i73Var.xwzp(ii0Var, ii0Var2)) {
                    o73 o73Var = xd3Var.f9119n.xwzp;
                    return ui0.nvkl;
                }
                if (!i73Var.xwzp(ii0Var2, ii0.f4514a)) {
                    return ui0.nvkl;
                }
                o73 o73Var2 = xd3Var.f9120o.xwzp;
                return ui0.nvkl;
            default:
                int iOrdinal = ((ii0) obj).ordinal();
                if (iOrdinal == 0) {
                    o73 o73Var3 = xd3Var.f9119n.xwzp;
                    j = C1079xy.cjea;
                } else if (iOrdinal == 1) {
                    o73 o73Var4 = xd3Var.f9119n.xwzp;
                    o73 o73Var5 = xd3Var.f9120o.xwzp;
                    j = C1079xy.cjea;
                } else {
                    if (iOrdinal != 2) {
                        s30.m3747h();
                        return null;
                    }
                    o73 o73Var6 = xd3Var.f9120o.xwzp;
                    j = xd3Var.f9121p.bgdu;
                }
                return new C1079xy(j);
        }
    }
}
