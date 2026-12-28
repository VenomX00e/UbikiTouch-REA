package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class md1 extends v03 implements ux0 {

    /* JADX INFO: renamed from: b */
    public int f5765b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ nd1 f5766c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f5767d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public md1(nd1 nd1Var, int i, q40 q40Var) {
        super(2, q40Var);
        this.f5766c = nd1Var;
        this.f5767d = i;
    }

    @Override // p000.AbstractC0626lp
    public final q40 create(Object obj, q40 q40Var) {
        return new md1(this.f5766c, this.f5767d, q40Var);
    }

    @Override // p000.ux0
    public final Object invoke(Object obj, Object obj2) {
        return ((md1) create((p50) obj, (q40) obj2)).invokeSuspend(tb3.xwzp);
    }

    @Override // p000.AbstractC0626lp
    public final Object invokeSuspend(Object obj) throws Throwable {
        q50 q50Var = q50.cjea;
        int i = this.f5765b;
        tb3 tb3Var = tb3.xwzp;
        if (i != 0) {
            if (i == 1) {
                pq3.m3069M(obj);
                return tb3Var;
            }
            s30.m3754o("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        pq3.m3069M(obj);
        id1 id1Var = this.f5766c.f6246n;
        this.f5765b = 1;
        ae1 ae1Var = id1Var.rqym;
        nt0 nt0Var = ae1.f85v;
        ae1Var.getClass();
        Object objTfhs = ae1Var.tfhs(zr1.cjea, new j80(ae1Var, this.f5767d, (q40) null), this);
        if (objTfhs != q50Var) {
            objTfhs = tb3Var;
        }
        if (objTfhs != q50Var) {
            objTfhs = tb3Var;
        }
        return objTfhs == q50Var ? q50Var : tb3Var;
    }
}
