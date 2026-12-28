package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class a40 extends v03 implements ux0 {

    /* JADX INFO: renamed from: b */
    public int f8b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Object f9c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ jc3 f10d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ c40 f11e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ InterfaceC1036ws f12f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ long f13g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ a91 f14h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a40(jc3 jc3Var, c40 c40Var, InterfaceC1036ws interfaceC1036ws, long j, a91 a91Var, q40 q40Var) {
        super(2, q40Var);
        this.f10d = jc3Var;
        this.f11e = c40Var;
        this.f12f = interfaceC1036ws;
        this.f13g = j;
        this.f14h = a91Var;
    }

    @Override // p000.AbstractC0626lp
    public final q40 create(Object obj, q40 q40Var) {
        a40 a40Var = new a40(this.f10d, this.f11e, this.f12f, this.f13g, this.f14h, q40Var);
        a40Var.f9c = obj;
        return a40Var;
    }

    @Override // p000.ux0
    public final Object invoke(Object obj, Object obj2) {
        return ((a40) create((xn2) obj, (q40) obj2)).invokeSuspend(tb3.xwzp);
    }

    @Override // p000.AbstractC0626lp
    public final Object invokeSuspend(Object obj) {
        q50 q50Var = q50.cjea;
        int i = this.f8b;
        if (i == 0) {
            pq3.m3069M(obj);
            xn2 xn2Var = (xn2) this.f9c;
            long j = this.f13g;
            c40 c40Var = this.f11e;
            InterfaceC1036ws interfaceC1036ws = this.f12f;
            float fM676v0 = c40.m676v0(c40Var, interfaceC1036ws, j);
            jc3 jc3Var = this.f10d;
            jc3Var.bgdu = fM676v0;
            C0606l5 c0606l5 = new C0606l5(c40Var, jc3Var, this.f14h, xn2Var);
            C0643m5 c0643m5 = new C0643m5(c40Var, jc3Var, interfaceC1036ws, 3);
            this.f8b = 1;
            if (jc3Var.xwzp(c0606l5, c0643m5, this) == q50Var) {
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
