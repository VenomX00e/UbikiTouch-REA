package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class mu1 extends r40 {

    /* JADX INFO: renamed from: a */
    public long f6006a;

    /* JADX INFO: renamed from: b */
    public long f6007b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Object f6008c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ ou1 f6009d;

    /* JADX INFO: renamed from: e */
    public int f6010e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mu1(ou1 ou1Var, r40 r40Var) {
        super(r40Var);
        this.f6009d = ou1Var;
    }

    @Override // p000.AbstractC0626lp
    public final Object invokeSuspend(Object obj) {
        this.f6008c = obj;
        this.f6010e |= Integer.MIN_VALUE;
        return this.f6009d.mo1649Q(0L, 0L, this);
    }
}
