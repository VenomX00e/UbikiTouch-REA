package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes2.dex */
public final class s71 extends yh2 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ q40 f7637a;
    public int cjea;
    public final /* synthetic */ ux0 mpow;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public s71(q40 q40Var, q40 q40Var2, ux0 ux0Var) {
        super(q40Var);
        this.mpow = ux0Var;
        this.f7637a = q40Var2;
    }

    @Override // p000.AbstractC0626lp
    public final Object invokeSuspend(Object obj) {
        int i = this.cjea;
        if (i != 0) {
            if (i != 1) {
                s30.m3754o("This coroutine had already completed");
                return null;
            }
            this.cjea = 2;
            pq3.m3069M(obj);
            return obj;
        }
        this.cjea = 1;
        pq3.m3069M(obj);
        ux0 ux0Var = this.mpow;
        ux0Var.getClass();
        ra3.m3632b(2, ux0Var);
        return ux0Var.invoke(this.f7637a, this);
    }
}
