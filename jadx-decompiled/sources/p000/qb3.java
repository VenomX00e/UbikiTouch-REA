package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class qb3 extends um2 {

    /* JADX INFO: renamed from: e */
    public final ThreadLocal f7134e;
    private volatile boolean threadLocalIsSet;

    /* JADX WARN: Illegal instructions before constructor call */
    public qb3(g50 g50Var, v03 v03Var) {
        C1001vu c1001vu = C1001vu.f8646a;
        super(v03Var, g50Var.mo553c(c1001vu) == null ? g50Var.mpow(c1001vu) : g50Var);
        this.f7134e = new ThreadLocal();
        g50 g50Var2 = v03Var.cjea;
        g50Var2.getClass();
        if (g50Var2.mo553c(vj2.f8585f) instanceof i50) {
            return;
        }
        Object objM3331N = qc3.m3331N(g50Var, null);
        qc3.m3326I(g50Var, objM3331N);
        m3263d0(g50Var, objM3331N);
    }

    /* JADX INFO: renamed from: c0 */
    public final boolean m3262c0() {
        boolean z = this.threadLocalIsSet && this.f7134e.get() == null;
        this.f7134e.remove();
        return !z;
    }

    /* JADX INFO: renamed from: d0 */
    public final void m3263d0(g50 g50Var, Object obj) {
        this.threadLocalIsSet = true;
        this.f7134e.set(new q02(g50Var, obj));
    }

    @Override // p000.um2, p000.h91
    /* JADX INFO: renamed from: p */
    public final void mo1806p(Object obj) {
        if (this.threadLocalIsSet) {
            q02 q02Var = (q02) this.f7134e.get();
            if (q02Var != null) {
                qc3.m3326I((g50) q02Var.cjea, q02Var.mpow);
            }
            this.f7134e.remove();
        }
        Object objM3062F = pq3.m3062F(obj);
        q40 q40Var = this.f8356d;
        g50 context = q40Var.getContext();
        Object objM3331N = qc3.m3331N(context, null);
        qb3 qb3VarM4084C = objM3331N != qc3.f7160c ? u61.m4084C(q40Var, context, objM3331N) : null;
        try {
            this.f8356d.resumeWith(objM3062F);
        } finally {
            if (qb3VarM4084C == null || qb3VarM4084C.m3262c0()) {
                qc3.m3326I(context, objM3331N);
            }
        }
    }
}
