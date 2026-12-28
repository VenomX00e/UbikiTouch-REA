package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class en0 extends v03 implements vx0 {

    /* JADX INFO: renamed from: b */
    public int f3004b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ bn0 f3005c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f3006d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ ux0 f3007e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public en0(ux0 ux0Var, q40 q40Var) {
        super(3, q40Var);
        this.f3007e = ux0Var;
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0039, code lost:
    
        if (r1.rqym(r6, r5) == r0) goto L15;
     */
    @Override // p000.AbstractC0626lp
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        bn0 bn0Var;
        q50 q50Var = q50.cjea;
        int i = this.f3004b;
        if (i != 0) {
            if (i == 1) {
                bn0Var = this.f3005c;
                pq3.m3069M(obj);
            } else {
                if (i != 2) {
                    s30.m3754o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                pq3.m3069M(obj);
            }
            return tb3.xwzp;
        }
        pq3.m3069M(obj);
        bn0Var = this.f3005c;
        Object obj2 = this.f3006d;
        this.f3005c = bn0Var;
        this.f3004b = 1;
        obj = this.f3007e.invoke(obj2, this);
        if (obj != q50Var) {
        }
        return q50Var;
        this.f3005c = null;
        this.f3004b = 2;
    }

    @Override // p000.vx0
    public final Object xwzp(Object obj, Object obj2, Object obj3) {
        en0 en0Var = new en0(this.f3007e, (q40) obj3);
        en0Var.f3005c = (bn0) obj;
        en0Var.f3006d = obj2;
        return en0Var.invokeSuspend(tb3.xwzp);
    }
}
