package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class nu1 extends r40 {

    /* JADX INFO: renamed from: a */
    public long f6365a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Object f6366b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ ou1 f6367c;

    /* JADX INFO: renamed from: d */
    public int f6368d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nu1(ou1 ou1Var, r40 r40Var) {
        super(r40Var);
        this.f6367c = ou1Var;
    }

    @Override // p000.AbstractC0626lp
    public final Object invokeSuspend(Object obj) {
        this.f6366b = obj;
        this.f6368d |= Integer.MIN_VALUE;
        return this.f6367c.mo1648N(0L, this);
    }
}
