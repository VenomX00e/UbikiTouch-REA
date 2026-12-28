package p000;

/* JADX INFO: loaded from: classes2.dex */
public final class gn0 extends r40 {

    /* JADX INFO: renamed from: a */
    public qc0 f3851a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Object f3852b;

    /* JADX INFO: renamed from: c */
    public int f3853c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ qc0 f3854d;

    /* JADX INFO: renamed from: e */
    public Object f3855e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gn0(qc0 qc0Var, q40 q40Var) {
        super(q40Var);
        this.f3854d = qc0Var;
    }

    @Override // p000.AbstractC0626lp
    public final Object invokeSuspend(Object obj) {
        this.f3852b = obj;
        this.f3853c |= Integer.MIN_VALUE;
        return this.f3854d.rqym(null, this);
    }
}
