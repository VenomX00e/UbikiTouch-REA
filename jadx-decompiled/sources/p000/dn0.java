package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class dn0 extends r40 {

    /* JADX INFO: renamed from: a */
    public C0986vf f2706a;

    /* JADX INFO: renamed from: b */
    public Object f2707b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Object f2708c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C0986vf f2709d;

    /* JADX INFO: renamed from: e */
    public int f2710e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dn0(C0986vf c0986vf, q40 q40Var) {
        super(q40Var);
        this.f2709d = c0986vf;
    }

    @Override // p000.AbstractC0626lp
    public final Object invokeSuspend(Object obj) {
        this.f2708c = obj;
        this.f2710e |= Integer.MIN_VALUE;
        return this.f2709d.rqym(null, this);
    }
}
