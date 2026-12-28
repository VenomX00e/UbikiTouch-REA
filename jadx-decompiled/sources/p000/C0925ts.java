package p000;

/* JADX INFO: renamed from: ts */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0925ts extends yo1 implements InterfaceC0740os, za1 {

    /* JADX INFO: renamed from: m */
    public c40 f8078m;

    /* JADX INFO: renamed from: n */
    public boolean f8079n;

    /* JADX INFO: renamed from: v0 */
    public static final te2 m4007v0(C0925ts c0925ts, kv1 kv1Var, C0365f5 c0365f5) {
        te2 te2Var;
        if (c0925ts.f9597l && c0925ts.f8079n) {
            kv1 kv1VarM1564X = gl3.m1564X(c0925ts);
            if (!kv1Var.mo570E0().f9597l) {
                kv1Var = null;
            }
            if (kv1Var != null && (te2Var = (te2) c0365f5.invoke()) != null) {
                te2 te2VarMo704w = kv1VarM1564X.mo704w(kv1Var, false);
                return te2Var.m3939a((((long) Float.floatToRawIntBits(te2VarMo704w.rqym)) & 4294967295L) | (((long) Float.floatToRawIntBits(te2VarMo704w.xwzp)) << 32));
            }
        }
        return null;
    }

    @Override // p000.za1
    /* JADX INFO: renamed from: e */
    public final void mo3810e(cb1 cb1Var) {
        this.f8079n = true;
    }

    @Override // p000.yo1
    /* JADX INFO: renamed from: k0 */
    public final boolean mo532k0() {
        return false;
    }

    @Override // p000.InterfaceC0740os
    /* JADX INFO: renamed from: x */
    public final Object mo2948x(kv1 kv1Var, C0365f5 c0365f5, v03 v03Var) {
        Object objM4303f = vl1.m4303f(new C0888ss(this, kv1Var, c0365f5, new C0643m5(this, kv1Var, c0365f5, 2), null), v03Var);
        return objM4303f == q50.cjea ? objM4303f : tb3.xwzp;
    }
}
