package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class d10 extends AbstractC0943u9 implements ux0 {

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ int f2474f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ d10(int i, Object obj, Class cls, String str, String str2, int i2, int i3) {
        super(i, i2, cls, obj, str, str2);
        this.f2474f = i3;
    }

    @Override // p000.ux0
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f2474f;
        tb3 tb3Var = tb3.xwzp;
        Object obj3 = this.cjea;
        switch (i) {
            case 0:
                e10 e10Var = (e10) obj3;
                e10Var.rqym(((Number) obj2).intValue(), (my0) obj);
                break;
            case 1:
                rn2 rn2Var = (rn2) obj3;
                u61.m4096l(rn2Var.f7488H.nvkl(), null, new C0092c0(rn2Var, ((yd3) obj).xwzp, null, 2), 3);
                break;
            default:
                rn2 rn2Var2 = (rn2) obj3;
                u61.m4096l(rn2Var2.f7488H.nvkl(), null, new C0092c0(rn2Var2, ((yd3) obj).xwzp, null, 3), 3);
                break;
        }
        return tb3Var;
    }
}
