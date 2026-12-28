package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class on2 extends r40 {

    /* JADX INFO: renamed from: a */
    public long f6589a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Object f6590b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ C0961ur f6591c;

    /* JADX INFO: renamed from: d */
    public int f6592d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public on2(C0961ur c0961ur, r40 r40Var) {
        super(r40Var);
        this.f6591c = c0961ur;
    }

    @Override // p000.AbstractC0626lp
    public final Object invokeSuspend(Object obj) {
        this.f6590b = obj;
        this.f6592d |= Integer.MIN_VALUE;
        return this.f6591c.mo1649Q(0L, 0L, this);
    }
}
