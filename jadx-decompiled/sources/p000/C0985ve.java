package p000;

/* JADX INFO: renamed from: ve */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0985ve extends v03 implements ux0 {

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ int f8523b = 1;

    /* JADX INFO: renamed from: c */
    public int f8524c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ long f8525d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Object f8526e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0985ve(long j, a13 a13Var, q40 q40Var) {
        super(2, q40Var);
        this.f8525d = j;
        this.f8526e = a13Var;
    }

    @Override // p000.AbstractC0626lp
    public final q40 create(Object obj, q40 q40Var) {
        int i = this.f8523b;
        Object obj2 = this.f8526e;
        long j = this.f8525d;
        switch (i) {
            case 0:
                return new C0985ve((AbstractC1022we) obj2, j, q40Var);
            default:
                return new C0985ve(j, (a13) obj2, q40Var);
        }
    }

    @Override // p000.ux0
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f8523b;
        tb3 tb3Var = tb3.xwzp;
        p50 p50Var = (p50) obj;
        q40 q40Var = (q40) obj2;
        switch (i) {
            case 0:
                break;
        }
        return ((C0985ve) create(p50Var, q40Var)).invokeSuspend(tb3Var);
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x003d, code lost:
    
        if (p000.qc3.m3342g(8, r12) == r0) goto L16;
     */
    @Override // p000.AbstractC0626lp
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        int i = this.f8523b;
        tb3 tb3Var = tb3.xwzp;
        Object obj2 = this.f8526e;
        long j = this.f8525d;
        switch (i) {
            case 0:
                q50 q50Var = q50.cjea;
                int i2 = this.f8524c;
                if (i2 == 0) {
                    pq3.m3069M(obj);
                    ju1 ju1Var = ((AbstractC1022we) obj2).cjea;
                    this.f8524c = 1;
                    return ju1Var.rqym(j, this) == q50Var ? q50Var : tb3Var;
                }
                if (i2 == 1) {
                    pq3.m3069M(obj);
                    return tb3Var;
                }
                s30.m3754o("call to 'resume' before 'invoke' with coroutine");
                return null;
            default:
                q50 q50Var2 = q50.cjea;
                int i3 = this.f8524c;
                if (i3 == 0) {
                    pq3.m3069M(obj);
                    this.f8524c = 1;
                    if (qc3.m3342g(j - 8, this) != q50Var2) {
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
                C0816qu c0816qu = ((a13) obj2).f1a;
                if (c0816qu == null) {
                    return tb3Var;
                }
                c0816qu.resumeWith(new ai2(new u42(j)));
                return tb3Var;
                this.f8524c = 2;
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0985ve(AbstractC1022we abstractC1022we, long j, q40 q40Var) {
        super(2, q40Var);
        this.f8526e = abstractC1022we;
        this.f8525d = j;
    }
}
