package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class w62 extends r40 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Object f8741a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ x62 f8742b;

    /* JADX INFO: renamed from: c */
    public int f8743c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public w62(x62 x62Var, r40 r40Var) {
        super(r40Var);
        this.f8742b = x62Var;
    }

    @Override // p000.AbstractC0626lp
    public final Object invokeSuspend(Object obj) {
        this.f8741a = obj;
        this.f8743c |= Integer.MIN_VALUE;
        return this.f8742b.nvkl(this);
    }
}
