package p000;

/* JADX INFO: renamed from: e */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0195e extends v03 implements ux0 {

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ int f2896b;

    /* JADX INFO: renamed from: c */
    public int f2897c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ ef1 f2898d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ z62 f2899e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ AbstractC0433h f2900f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0195e(ef1 ef1Var, z62 z62Var, AbstractC0433h abstractC0433h, q40 q40Var, int i) {
        super(2, q40Var);
        this.f2896b = i;
        this.f2898d = ef1Var;
        this.f2899e = z62Var;
        this.f2900f = abstractC0433h;
    }

    @Override // p000.AbstractC0626lp
    public final q40 create(Object obj, q40 q40Var) {
        switch (this.f2896b) {
            case 0:
                return new C0195e(this.f2898d, this.f2899e, this.f2900f, q40Var, 0);
            default:
                return new C0195e(this.f2898d, this.f2899e, this.f2900f, q40Var, 1);
        }
    }

    @Override // p000.ux0
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f2896b;
        tb3 tb3Var = tb3.xwzp;
        p50 p50Var = (p50) obj;
        q40 q40Var = (q40) obj2;
        switch (i) {
            case 0:
                break;
        }
        return ((C0195e) create(p50Var, q40Var)).invokeSuspend(tb3Var);
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x003d, code lost:
    
        if (r3.m1220i(r8, r10) == r0) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x006f, code lost:
    
        if (r3.m1220i(r8, r10) == r0) goto L31;
     */
    @Override // p000.AbstractC0626lp
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        int i = this.f2896b;
        tb3 tb3Var = tb3.xwzp;
        AbstractC0433h abstractC0433h = this.f2900f;
        ef1 ef1Var = this.f2898d;
        z62 z62Var = this.f2899e;
        switch (i) {
            case 0:
                q50 q50Var = q50.cjea;
                int i2 = this.f2897c;
                if (i2 == 0) {
                    pq3.m3069M(obj);
                    long j = AbstractC1152zx.xwzp;
                    this.f2897c = 1;
                    if (qc3.m3342g(j, this) != q50Var) {
                    }
                    return q50Var;
                }
                if (i2 == 1) {
                    pq3.m3069M(obj);
                } else {
                    if (i2 != 2) {
                        s30.m3754o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    pq3.m3069M(obj);
                }
                abstractC0433h.f3992C = z62Var;
                return tb3Var;
                this.f2897c = 2;
                break;
            default:
                q50 q50Var2 = q50.cjea;
                int i3 = this.f2897c;
                if (i3 == 0) {
                    pq3.m3069M(obj);
                    long j2 = AbstractC1152zx.xwzp;
                    this.f2897c = 1;
                    if (qc3.m3342g(j2, this) != q50Var2) {
                    }
                    return q50Var2;
                }
                if (i3 == 1) {
                    pq3.m3069M(obj);
                } else {
                    if (i3 != 2) {
                        s30.m3754o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    pq3.m3069M(obj);
                }
                abstractC0433h.f4007z = z62Var;
                return tb3Var;
                this.f2897c = 2;
                break;
        }
    }
}
