package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class pi0 extends ra1 implements gx0 {
    public final /* synthetic */ int cjea;
    public final /* synthetic */ it2 mpow;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ pi0(zi0 zi0Var, sj0 sj0Var, it2 it2Var, int i) {
        super(1);
        this.cjea = i;
        this.mpow = it2Var;
    }

    @Override // p000.gx0
    public final Object invoke(Object obj) {
        int i = this.cjea;
        it2 it2Var = this.mpow;
        d73 d73Var = null;
        switch (i) {
            case 0:
                int iOrdinal = ((ii0) obj).ordinal();
                float f = 1.0f;
                if (iOrdinal != 0 && iOrdinal != 1) {
                    if (iOrdinal != 2) {
                        s30.m3747h();
                        return null;
                    }
                    f = it2Var.mpow;
                }
                return Float.valueOf(f);
            default:
                int iOrdinal2 = ((ii0) obj).ordinal();
                if (iOrdinal2 != 0 && iOrdinal2 != 1) {
                    if (iOrdinal2 != 2) {
                        s30.m3747h();
                        return null;
                    }
                    d73Var = new d73(it2Var.f4605a);
                }
                return new d73(d73Var != null ? d73Var.xwzp : d73.rqym);
        }
    }
}
