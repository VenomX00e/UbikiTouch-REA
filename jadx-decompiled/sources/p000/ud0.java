package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class ud0 extends r40 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Object f8284a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ rn2 f8285b;

    /* JADX INFO: renamed from: c */
    public int f8286c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ud0(rn2 rn2Var, r40 r40Var) {
        super(r40Var);
        this.f8285b = rn2Var;
    }

    @Override // p000.AbstractC0626lp
    public final Object invokeSuspend(Object obj) {
        this.f8284a = obj;
        this.f8286c |= Integer.MIN_VALUE;
        return rn2.m3673y0(this.f8285b, this);
    }
}
