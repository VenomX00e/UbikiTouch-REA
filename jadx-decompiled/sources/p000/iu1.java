package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class iu1 extends r40 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Object f4609a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ ju1 f4610b;

    /* JADX INFO: renamed from: c */
    public int f4611c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public iu1(ju1 ju1Var, r40 r40Var) {
        super(r40Var);
        this.f4610b = ju1Var;
    }

    @Override // p000.AbstractC0626lp
    public final Object invokeSuspend(Object obj) {
        this.f4609a = obj;
        this.f4611c |= Integer.MIN_VALUE;
        return this.f4610b.rqym(0L, this);
    }
}
