package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class y03 extends r40 {

    /* JADX INFO: renamed from: a */
    public by2 f9370a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Object f9371b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ a13 f9372c;

    /* JADX INFO: renamed from: d */
    public int f9373d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public y03(a13 a13Var, r40 r40Var) {
        super(r40Var);
        this.f9372c = a13Var;
    }

    @Override // p000.AbstractC0626lp
    public final Object invokeSuspend(Object obj) {
        this.f9371b = obj;
        this.f9373d |= Integer.MIN_VALUE;
        return this.f9372c.cjea(0L, null, this);
    }
}
