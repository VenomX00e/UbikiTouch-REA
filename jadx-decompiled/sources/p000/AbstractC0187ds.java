package p000;

/* JADX INFO: renamed from: ds */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0187ds {
    public static final nr1 xwzp;

    static {
        rqym(true);
        xwzp = rqym(false);
    }

    public static final bm1 nvkl(C0627lq c0627lq) {
        bm1 bm1Var = (bm1) xwzp.mpow(c0627lq);
        return bm1Var == null ? new C0425gs(c0627lq, false) : bm1Var;
    }

    public static final nr1 rqym(boolean z) {
        nr1 nr1Var = new nr1(9);
        C0627lq c0627lq = mg0.mpow;
        nr1Var.m2879f(c0627lq, new C0425gs(c0627lq, z));
        C0627lq c0627lq2 = mg0.f5789a;
        nr1Var.m2879f(c0627lq2, new C0425gs(c0627lq2, z));
        C0627lq c0627lq3 = mg0.f5790b;
        nr1Var.m2879f(c0627lq3, new C0425gs(c0627lq3, z));
        C0627lq c0627lq4 = mg0.f5791c;
        nr1Var.m2879f(c0627lq4, new C0425gs(c0627lq4, z));
        C0627lq c0627lq5 = mg0.f5792d;
        nr1Var.m2879f(c0627lq5, new C0425gs(c0627lq5, z));
        C0627lq c0627lq6 = mg0.f5793e;
        nr1Var.m2879f(c0627lq6, new C0425gs(c0627lq6, z));
        C0627lq c0627lq7 = mg0.f5794f;
        nr1Var.m2879f(c0627lq7, new C0425gs(c0627lq7, z));
        C0627lq c0627lq8 = mg0.f5795g;
        nr1Var.m2879f(c0627lq8, new C0425gs(c0627lq8, z));
        C0627lq c0627lq9 = mg0.f5796h;
        nr1Var.m2879f(c0627lq9, new C0425gs(c0627lq9, z));
        return nr1Var;
    }

    public static final void xwzp(b42 b42Var, c42 c42Var, wl1 wl1Var, db1 db1Var, int i, int i2, C0627lq c0627lq) {
        C0627lq c0627lq2;
        Object objMo98b = wl1Var.mo98b();
        C0134cs c0134cs = objMo98b instanceof C0134cs ? (C0134cs) objMo98b : null;
        b42.m557a(b42Var, c42Var, ((c0134cs == null || (c0627lq2 = c0134cs.f2374m) == null) ? c0627lq : c0627lq2).xwzp((((long) c42Var.cjea) << 32) | (((long) c42Var.mpow) & 4294967295L), (((long) i) << 32) | (((long) i2) & 4294967295L), db1Var));
    }
}
