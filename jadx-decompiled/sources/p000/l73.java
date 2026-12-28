package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class l73 extends v03 implements ux0 {

    /* JADX INFO: renamed from: b */
    public float f5413b;

    /* JADX INFO: renamed from: c */
    public int f5414c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f5415d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ p73 f5416e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l73(p73 p73Var, q40 q40Var) {
        super(2, q40Var);
        this.f5416e = p73Var;
    }

    @Override // p000.AbstractC0626lp
    public final q40 create(Object obj, q40 q40Var) {
        l73 l73Var = new l73(this.f5416e, q40Var);
        l73Var.f5415d = obj;
        return l73Var;
    }

    @Override // p000.ux0
    public final Object invoke(Object obj, Object obj2) {
        return ((l73) create((p50) obj, (q40) obj2)).invokeSuspend(tb3.xwzp);
    }

    @Override // p000.AbstractC0626lp
    public final Object invokeSuspend(Object obj) {
        float fM4325f;
        p50 p50Var;
        q50 q50Var = q50.cjea;
        int i = this.f5414c;
        if (i == 0) {
            pq3.m3069M(obj);
            p50 p50Var2 = (p50) this.f5415d;
            fM4325f = vm2.m4325f(p50Var2.bgdu());
            p50Var = p50Var2;
        } else {
            if (i != 1) {
                s30.m3754o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            fM4325f = this.f5413b;
            p50Var = (p50) this.f5415d;
            pq3.m3069M(obj);
        }
        while (vl1.m4315r(p50Var)) {
            sd0 sd0Var = new sd0(this.f5416e, fM4325f);
            this.f5415d = p50Var;
            this.f5413b = fM4325f;
            this.f5414c = 1;
            g50 g50Var = this.cjea;
            g50Var.getClass();
            if (AbstractC0798qc.m3310s(g50Var).nvkl(sd0Var, this) == q50Var) {
                return q50Var;
            }
        }
        return tb3.xwzp;
    }
}
