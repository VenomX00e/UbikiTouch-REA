package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class hu1 extends r40 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Object f4257a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ ju1 f4258b;

    /* JADX INFO: renamed from: c */
    public int f4259c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hu1(ju1 ju1Var, r40 r40Var) {
        super(r40Var);
        this.f4258b = ju1Var;
    }

    @Override // p000.AbstractC0626lp
    public final Object invokeSuspend(Object obj) {
        this.f4257a = obj;
        this.f4259c |= Integer.MIN_VALUE;
        return this.f4258b.xwzp(0L, 0L, this);
    }
}
