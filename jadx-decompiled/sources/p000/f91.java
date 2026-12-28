package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes2.dex */
public final class f91 extends d91 {

    /* JADX INFO: renamed from: f */
    public final h91 f3434f;

    /* JADX INFO: renamed from: g */
    public final g91 f3435g;

    /* JADX INFO: renamed from: h */
    public final C1003vw f3436h;

    /* JADX INFO: renamed from: i */
    public final Object f3437i;

    public f91(h91 h91Var, g91 g91Var, C1003vw c1003vw, Object obj) {
        this.f3434f = h91Var;
        this.f3435g = g91Var;
        this.f3436h = c1003vw;
        this.f3437i = obj;
    }

    @Override // p000.d91
    /* JADX INFO: renamed from: k */
    public final boolean mo574k() {
        return false;
    }

    @Override // p000.d91
    /* JADX INFO: renamed from: l */
    public final void mo575l(Throwable th) {
        C1003vw c1003vw = this.f3436h;
        C1003vw c1003vwM1784L = h91.m1784L(c1003vw);
        h91 h91Var = this.f3434f;
        g91 g91Var = this.f3435g;
        Object obj = this.f3437i;
        if (c1003vwM1784L == null || !h91Var.m1805Y(g91Var, c1003vwM1784L, obj)) {
            g91Var.cjea.bgdu(new ug1(2), 2);
            C1003vw c1003vwM1784L2 = h91.m1784L(c1003vw);
            if (c1003vwM1784L2 == null || !h91Var.m1805Y(g91Var, c1003vwM1784L2, obj)) {
                h91Var.mo1620o(h91Var.m1813x(g91Var, obj));
            }
        }
    }
}
