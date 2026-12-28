package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class un2 extends r40 {

    /* JADX INFO: renamed from: a */
    public bg2 f8357a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Object f8358b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ zn2 f8359c;

    /* JADX INFO: renamed from: d */
    public int f8360d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public un2(zn2 zn2Var, r40 r40Var) {
        super(r40Var);
        this.f8359c = zn2Var;
    }

    @Override // p000.AbstractC0626lp
    public final Object invokeSuspend(Object obj) {
        this.f8358b = obj;
        this.f8360d |= Integer.MIN_VALUE;
        return this.f8359c.xwzp(0L, this);
    }
}
