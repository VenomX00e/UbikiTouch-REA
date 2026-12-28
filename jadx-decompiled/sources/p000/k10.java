package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class k10 extends r40 {

    /* JADX INFO: renamed from: a */
    public Object f5020a;

    /* JADX INFO: renamed from: b */
    public f71 f5021b;

    /* JADX INFO: renamed from: c */
    public int f5022c;

    /* JADX INFO: renamed from: d */
    public int f5023d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Object f5024e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ m10 f5025f;

    /* JADX INFO: renamed from: g */
    public int f5026g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k10(m10 m10Var, r40 r40Var) {
        super(r40Var);
        this.f5025f = m10Var;
    }

    @Override // p000.AbstractC0626lp
    public final Object invokeSuspend(Object obj) {
        this.f5024e = obj;
        this.f5026g |= Integer.MIN_VALUE;
        return m10.xwzp(this.f5025f, null, null, this);
    }
}
