package p000;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class b11 extends n30 {

    /* JADX INFO: renamed from: j0 */
    public float f926j0 = -1.0f;

    /* JADX INFO: renamed from: k0 */
    public int f927k0 = -1;

    /* JADX INFO: renamed from: l0 */
    public int f928l0 = -1;

    /* JADX INFO: renamed from: m0 */
    public z20 f929m0 = this.f6101C;

    /* JADX INFO: renamed from: n0 */
    public int f930n0 = 0;

    /* JADX INFO: renamed from: o0 */
    public boolean f931o0;

    public b11() {
        this.f6109K.clear();
        this.f6109K.add(this.f929m0);
        int length = this.f6108J.length;
        for (int i = 0; i < length; i++) {
            this.f6108J[i] = this.f929m0;
        }
    }

    @Override // p000.n30
    /* JADX INFO: renamed from: J */
    public final void mo544J(fg1 fg1Var, boolean z) {
        if (this.f6111M == null) {
            return;
        }
        z20 z20Var = this.f929m0;
        fg1Var.getClass();
        int iM1418g = fg1.m1418g(z20Var);
        if (this.f930n0 == 1) {
            this.f6116R = iM1418g;
            this.f6117S = 0;
            m2675E(this.f6111M.m2682d());
            m2678H(0);
            return;
        }
        this.f6116R = 0;
        this.f6117S = iM1418g;
        m2678H(this.f6111M.m2686j());
        m2675E(0);
    }

    /* JADX INFO: renamed from: K */
    public final void m545K(int i) {
        this.f929m0.m4713e(i);
        this.f931o0 = true;
    }

    /* JADX INFO: renamed from: L */
    public final void m546L(int i) {
        if (this.f930n0 == i) {
            return;
        }
        this.f930n0 = i;
        ArrayList arrayList = this.f6109K;
        arrayList.clear();
        if (this.f930n0 == 1) {
            this.f929m0 = this.f6100B;
        } else {
            this.f929m0 = this.f6101C;
        }
        arrayList.add(this.f929m0);
        z20[] z20VarArr = this.f6108J;
        int length = z20VarArr.length;
        for (int i2 = 0; i2 < length; i2++) {
            z20VarArr[i2] = this.f929m0;
        }
    }

    @Override // p000.n30
    /* JADX INFO: renamed from: b */
    public final z20 mo547b(int i) {
        int iM3717r = rw2.m3717r(i);
        if (iM3717r != 1) {
            if (iM3717r != 2) {
                if (iM3717r != 3) {
                    if (iM3717r != 4) {
                        return null;
                    }
                }
            }
            if (this.f930n0 == 0) {
                return this.f929m0;
            }
            return null;
        }
        if (this.f930n0 == 1) {
            return this.f929m0;
        }
        return null;
    }

    @Override // p000.n30
    public final boolean nvkl() {
        return true;
    }

    @Override // p000.n30
    public final void rqym(fg1 fg1Var, boolean z) {
        o30 o30Var = (o30) this.f6111M;
        if (o30Var == null) {
            return;
        }
        Object objMo547b = o30Var.mo547b(2);
        Object objMo547b2 = o30Var.mo547b(4);
        n30 n30Var = this.f6111M;
        boolean z2 = n30Var != null && n30Var.f6142i0[0] == 2;
        if (this.f930n0 == 0) {
            objMo547b = o30Var.mo547b(3);
            objMo547b2 = o30Var.mo547b(5);
            n30 n30Var2 = this.f6111M;
            z2 = n30Var2 != null && n30Var2.f6142i0[1] == 2;
        }
        if (this.f931o0) {
            z20 z20Var = this.f929m0;
            if (z20Var.nvkl) {
                sw2 sw2VarM1422d = fg1Var.m1422d(z20Var);
                fg1Var.tfhs(sw2VarM1422d, this.f929m0.tfhs());
                if (this.f927k0 != -1) {
                    if (z2) {
                        fg1Var.cjea(fg1Var.m1422d(objMo547b2), sw2VarM1422d, 0, 5);
                    }
                } else if (this.f928l0 != -1 && z2) {
                    sw2 sw2VarM1422d2 = fg1Var.m1422d(objMo547b2);
                    fg1Var.cjea(sw2VarM1422d, fg1Var.m1422d(objMo547b), 0, 5);
                    fg1Var.cjea(sw2VarM1422d2, sw2VarM1422d, 0, 5);
                }
                this.f931o0 = false;
                return;
            }
        }
        if (this.f927k0 != -1) {
            sw2 sw2VarM1422d3 = fg1Var.m1422d(this.f929m0);
            fg1Var.bgdu(sw2VarM1422d3, fg1Var.m1422d(objMo547b), this.f927k0, 8);
            if (z2) {
                fg1Var.cjea(fg1Var.m1422d(objMo547b2), sw2VarM1422d3, 0, 5);
                return;
            }
            return;
        }
        if (this.f928l0 != -1) {
            sw2 sw2VarM1422d4 = fg1Var.m1422d(this.f929m0);
            sw2 sw2VarM1422d5 = fg1Var.m1422d(objMo547b2);
            fg1Var.bgdu(sw2VarM1422d4, sw2VarM1422d5, -this.f928l0, 8);
            if (z2) {
                fg1Var.cjea(sw2VarM1422d4, fg1Var.m1422d(objMo547b), 0, 5);
                fg1Var.cjea(sw2VarM1422d5, sw2VarM1422d4, 0, 5);
                return;
            }
            return;
        }
        if (this.f926j0 != -1.0f) {
            sw2 sw2VarM1422d6 = fg1Var.m1422d(this.f929m0);
            sw2 sw2VarM1422d7 = fg1Var.m1422d(objMo547b2);
            float f = this.f926j0;
            C0733ol c0733olM1423e = fg1Var.m1423e();
            c0733olM1423e.tfhs.mpow(sw2VarM1422d6, -1.0f);
            c0733olM1423e.tfhs.mpow(sw2VarM1422d7, f);
            fg1Var.nvkl(c0733olM1423e);
        }
    }

    @Override // p000.n30
    /* JADX INFO: renamed from: t */
    public final boolean mo548t() {
        return this.f931o0;
    }

    @Override // p000.n30
    /* JADX INFO: renamed from: u */
    public final boolean mo549u() {
        return this.f931o0;
    }
}
