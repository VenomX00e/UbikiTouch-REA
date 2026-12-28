package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class vd0 extends r40 {

    /* JADX INFO: renamed from: a */
    public md0 f8518a;

    /* JADX INFO: renamed from: b */
    public yd0 f8519b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Object f8520c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ rn2 f8521d;

    /* JADX INFO: renamed from: e */
    public int f8522e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vd0(rn2 rn2Var, r40 r40Var) {
        super(r40Var);
        this.f8521d = rn2Var;
    }

    @Override // p000.AbstractC0626lp
    public final Object invokeSuspend(Object obj) {
        this.f8520c = obj;
        this.f8522e |= Integer.MIN_VALUE;
        return rn2.m3674z0(this.f8521d, null, this);
    }
}
