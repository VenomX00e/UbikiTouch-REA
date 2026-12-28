package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class wd0 extends r40 {

    /* JADX INFO: renamed from: a */
    public nd0 f8776a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Object f8777b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ rn2 f8778c;

    /* JADX INFO: renamed from: d */
    public int f8779d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wd0(rn2 rn2Var, r40 r40Var) {
        super(r40Var);
        this.f8778c = rn2Var;
    }

    @Override // p000.AbstractC0626lp
    public final Object invokeSuspend(Object obj) {
        this.f8777b = obj;
        this.f8779d |= Integer.MIN_VALUE;
        return rn2.m3671A0(this.f8778c, null, this);
    }
}
