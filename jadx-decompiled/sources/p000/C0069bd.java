package p000;

/* JADX INFO: renamed from: bd */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0069bd extends r40 {

    /* JADX INFO: renamed from: a */
    public long f997a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Object f998b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ C0156dd f999c;

    /* JADX INFO: renamed from: d */
    public int f1000d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0069bd(C0156dd c0156dd, r40 r40Var) {
        super(r40Var);
        this.f999c = c0156dd;
    }

    @Override // p000.AbstractC0626lp
    public final Object invokeSuspend(Object obj) {
        this.f998b = obj;
        this.f1000d |= Integer.MIN_VALUE;
        return this.f999c.rqym(0L, null, this);
    }
}
