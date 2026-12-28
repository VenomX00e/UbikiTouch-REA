package p000;

/* JADX INFO: renamed from: uc */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0946uc extends r40 {

    /* JADX INFO: renamed from: a */
    public C0704nt f8276a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Object f8277b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ ViewOnAttachStateChangeListenerC0983vc f8278c;

    /* JADX INFO: renamed from: d */
    public int f8279d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0946uc(ViewOnAttachStateChangeListenerC0983vc viewOnAttachStateChangeListenerC0983vc, r40 r40Var) {
        super(r40Var);
        this.f8278c = viewOnAttachStateChangeListenerC0983vc;
    }

    @Override // p000.AbstractC0626lp
    public final Object invokeSuspend(Object obj) {
        this.f8277b = obj;
        this.f8279d |= Integer.MIN_VALUE;
        return this.f8278c.bgdu(this);
    }
}
