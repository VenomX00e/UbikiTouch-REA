package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class a73 extends r40 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Object f20a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ b73 f21b;

    /* JADX INFO: renamed from: c */
    public int f22c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a73(b73 b73Var, r40 r40Var) {
        super(r40Var);
        this.f21b = b73Var;
    }

    @Override // p000.AbstractC0626lp
    public final Object invokeSuspend(Object obj) {
        this.f20a = obj;
        this.f22c |= Integer.MIN_VALUE;
        return b73.nvkl(this.f21b, null, null, this);
    }
}
