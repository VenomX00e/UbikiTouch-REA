package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class z03 extends r40 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Object f9634a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ a13 f9635b;

    /* JADX INFO: renamed from: c */
    public int f9636c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z03(a13 a13Var, r40 r40Var) {
        super(r40Var);
        this.f9635b = a13Var;
    }

    @Override // p000.AbstractC0626lp
    public final Object invokeSuspend(Object obj) {
        this.f9634a = obj;
        this.f9636c |= Integer.MIN_VALUE;
        return this.f9635b.mpow(0L, null, this);
    }
}
