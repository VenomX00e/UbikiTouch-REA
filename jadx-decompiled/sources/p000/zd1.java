package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class zd1 extends r40 {

    /* JADX INFO: renamed from: a */
    public zr1 f9728a;

    /* JADX INFO: renamed from: b */
    public v03 f9729b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Object f9730c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ ae1 f9731d;

    /* JADX INFO: renamed from: e */
    public int f9732e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zd1(ae1 ae1Var, r40 r40Var) {
        super(r40Var);
        this.f9731d = ae1Var;
    }

    @Override // p000.AbstractC0626lp
    public final Object invokeSuspend(Object obj) {
        this.f9730c = obj;
        this.f9732e |= Integer.MIN_VALUE;
        return this.f9731d.tfhs(null, null, this);
    }
}
