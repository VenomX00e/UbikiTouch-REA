package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class sg2 extends r40 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Object f7686a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C1143zo f7687b;

    /* JADX INFO: renamed from: c */
    public int f7688c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sg2(C1143zo c1143zo, r40 r40Var) {
        super(r40Var);
        this.f7687b = c1143zo;
    }

    @Override // p000.AbstractC0626lp
    public final Object invokeSuspend(Object obj) {
        this.f7686a = obj;
        this.f7688c |= Integer.MIN_VALUE;
        return this.f7687b.xwzp(0.0f, this);
    }
}
