package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes2.dex */
public final class t71 extends r40 {

    /* JADX INFO: renamed from: a */
    public int f7959a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ ux0 f7960b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ q40 f7961c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t71(q40 q40Var, g50 g50Var, ux0 ux0Var, q40 q40Var2) {
        super(q40Var, g50Var);
        this.f7960b = ux0Var;
        this.f7961c = q40Var2;
    }

    @Override // p000.AbstractC0626lp
    public final Object invokeSuspend(Object obj) {
        int i = this.f7959a;
        if (i != 0) {
            if (i != 1) {
                s30.m3754o("This coroutine had already completed");
                return null;
            }
            this.f7959a = 2;
            pq3.m3069M(obj);
            return obj;
        }
        this.f7959a = 1;
        pq3.m3069M(obj);
        ux0 ux0Var = this.f7960b;
        ux0Var.getClass();
        ra3.m3632b(2, ux0Var);
        return ux0Var.invoke(this.f7961c, this);
    }
}
