package p000;

/* JADX INFO: renamed from: d */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0142d extends v03 implements ux0 {

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ int f2470b;

    /* JADX INFO: renamed from: c */
    public int f2471c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ ef1 f2472d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ z62 f2473e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0142d(z62 z62Var, ef1 ef1Var, q40 q40Var) {
        super(2, q40Var);
        this.f2470b = 0;
        this.f2473e = z62Var;
        this.f2472d = ef1Var;
    }

    @Override // p000.AbstractC0626lp
    public final q40 create(Object obj, q40 q40Var) {
        int i = this.f2470b;
        z62 z62Var = this.f2473e;
        ef1 ef1Var = this.f2472d;
        switch (i) {
            case 0:
                return new C0142d(z62Var, ef1Var, q40Var);
            case 1:
                return new C0142d(ef1Var, z62Var, q40Var, 1);
            default:
                return new C0142d(ef1Var, z62Var, q40Var, 2);
        }
    }

    @Override // p000.ux0
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f2470b;
        tb3 tb3Var = tb3.xwzp;
        p50 p50Var = (p50) obj;
        q40 q40Var = (q40) obj2;
        switch (i) {
            case 0:
                break;
            case 1:
                break;
        }
        return ((C0142d) create(p50Var, q40Var)).invokeSuspend(tb3Var);
    }

    @Override // p000.AbstractC0626lp
    public final Object invokeSuspend(Object obj) {
        int i = this.f2470b;
        z62 z62Var = this.f2473e;
        tb3 tb3Var = tb3.xwzp;
        ef1 ef1Var = this.f2472d;
        switch (i) {
            case 0:
                q50 q50Var = q50.cjea;
                int i2 = this.f2471c;
                if (i2 == 0) {
                    pq3.m3069M(obj);
                    a72 a72Var = new a72();
                    this.f2471c = 1;
                    return ef1Var.m1220i(a72Var, this) == q50Var ? q50Var : tb3Var;
                }
                if (i2 == 1) {
                    pq3.m3069M(obj);
                    return tb3Var;
                }
                s30.m3754o("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 1:
                q50 q50Var2 = q50.cjea;
                int i3 = this.f2471c;
                if (i3 == 0) {
                    pq3.m3069M(obj);
                    this.f2471c = 1;
                    return ef1Var.m1220i(z62Var, this) == q50Var2 ? q50Var2 : tb3Var;
                }
                if (i3 == 1) {
                    pq3.m3069M(obj);
                    return tb3Var;
                }
                s30.m3754o("call to 'resume' before 'invoke' with coroutine");
                return null;
            default:
                q50 q50Var3 = q50.cjea;
                int i4 = this.f2471c;
                if (i4 == 0) {
                    pq3.m3069M(obj);
                    this.f2471c = 1;
                    return ef1Var.m1220i(z62Var, this) == q50Var3 ? q50Var3 : tb3Var;
                }
                if (i4 == 1) {
                    pq3.m3069M(obj);
                    return tb3Var;
                }
                s30.m3754o("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0142d(ef1 ef1Var, z62 z62Var, q40 q40Var, int i) {
        super(2, q40Var);
        this.f2470b = i;
        this.f2472d = ef1Var;
        this.f2473e = z62Var;
    }
}
