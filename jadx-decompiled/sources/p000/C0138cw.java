package p000;

/* JADX INFO: renamed from: cw */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0138cw extends r40 {

    /* JADX INFO: renamed from: a */
    public C0191dw f2439a;

    /* JADX INFO: renamed from: b */
    public Object f2440b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Object f2441c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C0191dw f2442d;

    /* JADX INFO: renamed from: e */
    public int f2443e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0138cw(C0191dw c0191dw, q40 q40Var) {
        super(q40Var);
        this.f2442d = c0191dw;
    }

    @Override // p000.AbstractC0626lp
    public final Object invokeSuspend(Object obj) {
        this.f2441c = obj;
        this.f2443e |= Integer.MIN_VALUE;
        return this.f2442d.rqym(null, this);
    }
}
