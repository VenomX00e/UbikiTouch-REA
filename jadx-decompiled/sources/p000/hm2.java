package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class hm2 implements ux0 {
    public final /* synthetic */ int cjea;
    public static final hm2 mpow = new hm2(0);

    /* JADX INFO: renamed from: a */
    public static final hm2 f4242a = new hm2(1);

    public /* synthetic */ hm2(int i) {
        this.cjea = i;
    }

    @Override // p000.ux0
    public final Object invoke(Object obj, Object obj2) {
        String str;
        qx0 qx0Var;
        switch (this.cjea) {
            case 0:
                long j = ((C1079xy) obj2).xwzp;
                return j == 16 ? Boolean.FALSE : Integer.valueOf(vl1.m4292I(j));
            default:
                C0397g0 c0397g0 = (C0397g0) obj;
                C0397g0 c0397g1 = (C0397g0) obj2;
                if (c0397g0 == null || (str = c0397g0.xwzp) == null) {
                    str = c0397g1.xwzp;
                }
                if (c0397g0 == null || (qx0Var = c0397g0.rqym) == null) {
                    qx0Var = c0397g1.rqym;
                }
                return new C0397g0(str, qx0Var);
        }
    }
}
