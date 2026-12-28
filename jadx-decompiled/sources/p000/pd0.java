package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class pd0 extends zh2 implements ux0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ j20 f6836a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C0754p5 f6837b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ ux0 f6838c;
    public int cjea;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ ex0 f6839d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C0470i f6840e;
    public /* synthetic */ Object mpow;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pd0(j20 j20Var, C0754p5 c0754p5, ux0 ux0Var, ex0 ex0Var, C0470i c0470i, q40 q40Var) {
        super(q40Var);
        this.f6836a = j20Var;
        this.f6837b = c0754p5;
        this.f6838c = ux0Var;
        this.f6839d = ex0Var;
        this.f6840e = c0470i;
    }

    @Override // p000.AbstractC0626lp
    public final q40 create(Object obj, q40 q40Var) {
        pd0 pd0Var = new pd0(this.f6836a, this.f6837b, this.f6838c, this.f6839d, this.f6840e, q40Var);
        pd0Var.mpow = obj;
        return pd0Var;
    }

    @Override // p000.ux0
    public final Object invoke(Object obj, Object obj2) {
        return ((pd0) create((a13) obj, (q40) obj2)).invokeSuspend(tb3.xwzp);
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x004c, code lost:
    
        if (p000.rd0.tfhs(r4, (p000.x42) r13, r12.f6836a, r12.f6837b, r12.f6838c, r12.f6839d, r12.f6840e, r12) == r0) goto L16;
     */
    @Override // p000.AbstractC0626lp
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        a13 a13Var;
        q50 q50Var = q50.cjea;
        int i = this.cjea;
        if (i != 0) {
            if (i == 1) {
                a13Var = (a13) this.mpow;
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
        a13Var = (a13) this.mpow;
        t42 t42Var = t42.cjea;
        this.mpow = a13Var;
        this.cjea = 1;
        obj = r23.xwzp(a13Var, false, t42Var, this);
        if (obj != q50Var) {
        }
        return q50Var;
        a13 a13Var2 = a13Var;
        this.mpow = null;
        this.cjea = 2;
    }
}
