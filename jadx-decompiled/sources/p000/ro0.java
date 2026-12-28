package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class ro0 extends x90 implements xw1, e20 {

    /* JADX INFO: renamed from: o */
    public final to0 f7513o;

    /* JADX INFO: renamed from: p */
    public ad1 f7514p;

    public ro0() {
        to0 to0Var = new to0(0, new qo0(2, this, ro0.class, "onFocusStateChange", "onFocusStateChange(Landroidx/compose/ui/focus/FocusState;Landroidx/compose/ui/focus/FocusState;)V", 0, 0, 0), 9);
        m4516v0(to0Var);
        this.f7513o = to0Var;
    }

    @Override // p000.xw1
    /* JADX INFO: renamed from: w */
    public final void mo1683w() {
        cg2 cg2Var = new cg2();
        gl3.m1553M(this, new C0365f5(cg2Var, 9, this));
        ad1 ad1Var = (ad1) cg2Var.mpow;
        if (this.f7513o.m3973A0().xwzp()) {
            ad1 ad1Var2 = this.f7514p;
            if (ad1Var2 != null) {
                ad1Var2.rqym();
            }
            if (ad1Var != null) {
                ad1Var.xwzp();
            } else {
                ad1Var = null;
            }
            this.f7514p = ad1Var;
        }
    }
}
