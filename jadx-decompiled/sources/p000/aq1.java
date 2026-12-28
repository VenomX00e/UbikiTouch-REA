package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class aq1 extends r40 {

    /* JADX INFO: renamed from: a */
    public zn2 f862a;

    /* JADX INFO: renamed from: b */
    public zf2 f863b;

    /* JADX INFO: renamed from: c */
    public float f864c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f865d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ dq1 f866e;

    /* JADX INFO: renamed from: f */
    public int f867f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public aq1(dq1 dq1Var, r40 r40Var) {
        super(r40Var);
        this.f866e = dq1Var;
    }

    @Override // p000.AbstractC0626lp
    public final Object invokeSuspend(Object obj) {
        this.f865d = obj;
        this.f867f |= Integer.MIN_VALUE;
        return dq1.nvkl(this.f866e, null, null, 0.0f, 0.0f, this);
    }
}
