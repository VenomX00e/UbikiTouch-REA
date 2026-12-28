package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class l23 extends zh2 implements ux0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ p50 f5375a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ x62 f5376b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ vx0 f5377c;
    public int cjea;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ cjea f5378d;
    public /* synthetic */ Object mpow;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l23(p50 p50Var, x62 x62Var, vx0 vx0Var, cjea cjeaVar, q40 q40Var) {
        super(q40Var);
        this.f5375a = p50Var;
        this.f5376b = x62Var;
        this.f5377c = vx0Var;
        this.f5378d = cjeaVar;
    }

    @Override // p000.AbstractC0626lp
    public final q40 create(Object obj, q40 q40Var) {
        l23 l23Var = new l23(this.f5375a, this.f5376b, this.f5377c, this.f5378d, q40Var);
        l23Var.mpow = obj;
        return l23Var;
    }

    @Override // p000.ux0
    public final Object invoke(Object obj, Object obj2) {
        return ((l23) create((a13) obj, (q40) obj2)).invokeSuspend(tb3.xwzp);
    }

    @Override // p000.AbstractC0626lp
    public final Object invokeSuspend(Object obj) {
        q50 q50Var = q50.cjea;
        int i = this.cjea;
        if (i == 0) {
            pq3.m3069M(obj);
            a13 a13Var = (a13) this.mpow;
            this.cjea = 1;
            if (r23.cjea(a13Var, this.f5375a, this.f5376b, this.f5377c, this.f5378d, this) == q50Var) {
                return q50Var;
            }
        } else {
            if (i != 1) {
                s30.m3754o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            pq3.m3069M(obj);
        }
        return tb3.xwzp;
    }
}
