package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class tv1 extends r40 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Object f8113a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ uv1 f8114b;

    /* JADX INFO: renamed from: c */
    public int f8115c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tv1(uv1 uv1Var, r40 r40Var) {
        super(r40Var);
        this.f8114b = uv1Var;
    }

    @Override // p000.AbstractC0626lp
    public final Object invokeSuspend(Object obj) {
        this.f8113a = obj;
        this.f8115c |= Integer.MIN_VALUE;
        return this.f8114b.rqym(null, this);
    }
}
