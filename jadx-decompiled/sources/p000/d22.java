package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class d22 extends r40 {

    /* JADX INFO: renamed from: a */
    public gx0 f2502a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Object f2503b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ C0652me f2504c;

    /* JADX INFO: renamed from: d */
    public int f2505d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d22(C0652me c0652me, r40 r40Var) {
        super(r40Var);
        this.f2504c = c0652me;
    }

    @Override // p000.AbstractC0626lp
    public final Object invokeSuspend(Object obj) {
        this.f2503b = obj;
        this.f2505d |= Integer.MIN_VALUE;
        return this.f2504c.nvkl(null, this);
    }
}
