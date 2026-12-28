package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes2.dex */
public abstract class r40 extends AbstractC0626lp {
    public final g50 cjea;
    public transient q40 mpow;

    public r40(q40 q40Var) {
        this(q40Var, q40Var != null ? q40Var.getContext() : null);
    }

    @Override // p000.q40
    public g50 getContext() {
        g50 g50Var = this.cjea;
        g50Var.getClass();
        return g50Var;
    }

    @Override // p000.AbstractC0626lp
    public void releaseIntercepted() {
        q40 q40Var = this.mpow;
        if (q40Var != null && q40Var != this) {
            e50 e50VarMo553c = getContext().mo553c(vj2.f8585f);
            e50VarMo553c.getClass();
            yb0 yb0Var = (yb0) q40Var;
            yb0Var.m4626c();
            C0816qu c0816quM4628e = yb0Var.m4628e();
            if (c0816quM4628e != null) {
                c0816quM4628e.m3500f();
            }
        }
        this.mpow = n00.mpow;
    }

    public r40(q40 q40Var, g50 g50Var) {
        super(q40Var);
        this.cjea = g50Var;
    }
}
