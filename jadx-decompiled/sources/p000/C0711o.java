package p000;

/* JADX INFO: renamed from: o */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0711o extends r40 {

    /* JADX INFO: renamed from: a */
    public uk2 f6403a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Object f6404b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ ef1 f6405c;

    /* JADX INFO: renamed from: d */
    public int f6406d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0711o(ef1 ef1Var, q40 q40Var) {
        super(q40Var);
        this.f6405c = ef1Var;
    }

    @Override // p000.AbstractC0626lp
    public final Object invokeSuspend(Object obj) {
        this.f6404b = obj;
        this.f6406d |= Integer.MIN_VALUE;
        return this.f6405c.nvkl(null, this);
    }
}
