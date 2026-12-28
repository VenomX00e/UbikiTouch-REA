package p000;

/* JADX INFO: renamed from: ss */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0888ss extends v03 implements ux0 {

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Object f7742b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ C0925ts f7743c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ kv1 f7744d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C0365f5 f7745e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ C0643m5 f7746f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0888ss(C0925ts c0925ts, kv1 kv1Var, C0365f5 c0365f5, C0643m5 c0643m5, q40 q40Var) {
        super(2, q40Var);
        this.f7743c = c0925ts;
        this.f7744d = kv1Var;
        this.f7745e = c0365f5;
        this.f7746f = c0643m5;
    }

    @Override // p000.AbstractC0626lp
    public final q40 create(Object obj, q40 q40Var) {
        C0888ss c0888ss = new C0888ss(this.f7743c, this.f7744d, this.f7745e, this.f7746f, q40Var);
        c0888ss.f7742b = obj;
        return c0888ss;
    }

    @Override // p000.ux0
    public final Object invoke(Object obj, Object obj2) {
        return ((C0888ss) create((p50) obj, (q40) obj2)).invokeSuspend(tb3.xwzp);
    }

    @Override // p000.AbstractC0626lp
    public final Object invokeSuspend(Object obj) {
        q50 q50Var = q50.cjea;
        pq3.m3069M(obj);
        p50 p50Var = (p50) this.f7742b;
        C0365f5 c0365f5 = this.f7745e;
        C0925ts c0925ts = this.f7743c;
        u61.m4096l(p50Var, null, new C0055b(c0925ts, this.f7744d, c0365f5, null, 2), 3);
        return u61.m4096l(p50Var, null, new mpow(c0925ts, this.f7746f, null, 3), 3);
    }
}
