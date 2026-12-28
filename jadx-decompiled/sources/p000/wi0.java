package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class wi0 extends ra1 implements gx0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ long f8838a;
    public final /* synthetic */ int cjea;
    public final /* synthetic */ yi0 mpow;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ wi0(yi0 yi0Var, long j, int i) {
        super(1);
        this.cjea = i;
        this.mpow = yi0Var;
        this.f8838a = j;
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0067  */
    @Override // p000.gx0
    public final Object invoke(Object obj) {
        gx0 gx0Var;
        gx0 gx0Var2;
        long jRqym;
        int iOrdinal;
        int i = this.cjea;
        yi0 yi0Var = this.mpow;
        switch (i) {
            case 0:
                int iOrdinal2 = ((ii0) obj).ordinal();
                long j = this.f8838a;
                if (iOrdinal2 == 0) {
                    C1039wv c1039wv = yi0Var.f9533q.xwzp.rqym;
                    if (c1039wv != null && (gx0Var = c1039wv.rqym) != null) {
                        j = ((i71) gx0Var.invoke(new i71(j))).xwzp;
                    }
                } else if (iOrdinal2 != 1) {
                    if (iOrdinal2 != 2) {
                        s30.m3747h();
                        return null;
                    }
                    C1039wv c1039wv2 = yi0Var.f9534r.xwzp.rqym;
                    if (c1039wv2 != null && (gx0Var2 = c1039wv2.rqym) != null) {
                        j = ((i71) gx0Var2.invoke(new i71(j))).xwzp;
                    }
                }
                return new i71(j);
            default:
                ii0 ii0Var = (ii0) obj;
                if (yi0Var.f9539w == null || yi0Var.m4658v0() == null || r71.m3586c(yi0Var.f9539w, yi0Var.m4658v0()) || (iOrdinal = ii0Var.ordinal()) == 0 || iOrdinal == 1) {
                    jRqym = 0;
                } else {
                    if (iOrdinal != 2) {
                        s30.m3747h();
                        return null;
                    }
                    C1039wv c1039wv3 = yi0Var.f9534r.xwzp.rqym;
                    if (c1039wv3 != null) {
                        gx0 gx0Var3 = c1039wv3.rqym;
                        long j2 = this.f8838a;
                        long j3 = ((i71) gx0Var3.invoke(new i71(j2))).xwzp;
                        C0627lq c0627lqM4658v0 = yi0Var.m4658v0();
                        c0627lqM4658v0.getClass();
                        db1 db1Var = db1.cjea;
                        long jXwzp = c0627lqM4658v0.xwzp(j2, j3, db1Var);
                        C0627lq c0627lq = yi0Var.f9539w;
                        c0627lq.getClass();
                        jRqym = b71.rqym(jXwzp, c0627lq.xwzp(j2, j3, db1Var));
                    } else {
                        jRqym = 0;
                    }
                }
                return new b71(jRqym);
        }
    }
}
