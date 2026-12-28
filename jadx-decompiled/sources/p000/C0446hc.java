package p000;

/* JADX INFO: renamed from: hc */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0446hc extends r40 {

    /* JADX INFO: renamed from: a */
    public ar1 f4115a;

    /* JADX INFO: renamed from: b */
    public C0704nt f4116b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Object f4117c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ ViewOnAttachStateChangeListenerC0521jc f4118d;

    /* JADX INFO: renamed from: e */
    public int f4119e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0446hc(ViewOnAttachStateChangeListenerC0521jc viewOnAttachStateChangeListenerC0521jc, r40 r40Var) {
        super(r40Var);
        this.f4118d = viewOnAttachStateChangeListenerC0521jc;
    }

    @Override // p000.AbstractC0626lp
    public final Object invokeSuspend(Object obj) {
        this.f4117c = obj;
        this.f4119e |= Integer.MIN_VALUE;
        return this.f4118d.m2027e(this);
    }
}
