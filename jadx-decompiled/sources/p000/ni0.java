package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class ni0 extends ra1 implements gx0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ it2 f6267a;
    public final /* synthetic */ zi0 cjea;
    public final /* synthetic */ sj0 mpow;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ni0(zi0 zi0Var, sj0 sj0Var, it2 it2Var) {
        super(1);
        this.cjea = zi0Var;
        this.mpow = sj0Var;
        this.f6267a = it2Var;
    }

    @Override // p000.gx0
    public final Object invoke(Object obj) {
        int iOrdinal = ((ii0) obj).ordinal();
        float f = 1.0f;
        if (iOrdinal == 0) {
            ak0 ak0Var = this.cjea.xwzp.xwzp;
            if (ak0Var != null) {
                f = ak0Var.xwzp;
            }
        } else if (iOrdinal != 1) {
            if (iOrdinal != 2) {
                s30.m3747h();
                return null;
            }
            ak0 ak0Var2 = this.mpow.xwzp.xwzp;
            f = ak0Var2 != null ? ak0Var2.xwzp : this.f6267a.cjea;
        }
        return Float.valueOf(f);
    }
}
