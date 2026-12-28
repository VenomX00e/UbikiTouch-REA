package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes2.dex */
public final class pc0 extends r40 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Object f6833a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ qc0 f6834b;

    /* JADX INFO: renamed from: c */
    public int f6835c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pc0(qc0 qc0Var, q40 q40Var) {
        super(q40Var);
        this.f6834b = qc0Var;
    }

    @Override // p000.AbstractC0626lp
    public final Object invokeSuspend(Object obj) {
        this.f6833a = obj;
        this.f6835c |= Integer.MIN_VALUE;
        return this.f6834b.rqym(null, this);
    }
}
