package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class jn2 extends x90 implements e20, xw1 {

    /* JADX INFO: renamed from: o */
    public sn2 f4951o;

    /* JADX INFO: renamed from: p */
    public rz1 f4952p;

    /* JADX INFO: renamed from: q */
    public boolean f4953q;

    /* JADX INFO: renamed from: r */
    public r80 f4954r;

    /* JADX INFO: renamed from: s */
    public ef1 f4955s;

    /* JADX INFO: renamed from: t */
    public InterfaceC1036ws f4956t;

    /* JADX INFO: renamed from: u */
    public C0156dd f4957u;

    /* JADX INFO: renamed from: v */
    public rn2 f4958v;

    /* JADX INFO: renamed from: w */
    public w90 f4959w;

    /* JADX INFO: renamed from: x */
    public C0209ed f4960x;

    /* JADX INFO: renamed from: y */
    public boolean f4961y;

    /* JADX INFO: renamed from: A0 */
    public final void m2087A0(C0156dd c0156dd, InterfaceC1036ws interfaceC1036ws, r80 r80Var, ef1 ef1Var, rz1 rz1Var, sn2 sn2Var, boolean z) {
        this.f4951o = sn2Var;
        this.f4952p = rz1Var;
        if (!r71.m3586c(this.f4957u, c0156dd)) {
            this.f4957u = c0156dd;
            w90 w90Var = this.f4959w;
            if (w90Var != null) {
                m4517w0(w90Var);
            }
            this.f4959w = null;
            m2089y0();
        }
        this.f4953q = z;
        this.f4954r = r80Var;
        this.f4955s = ef1Var;
        this.f4956t = interfaceC1036ws;
        boolean zM2090z0 = m2090z0();
        this.f4961y = zM2090z0;
        rn2 rn2Var = this.f4958v;
        if (rn2Var != null) {
            rn2Var.m3684L0(this.f4957u, interfaceC1036ws, r80Var, ef1Var, rz1Var, sn2Var, z, zM2090z0);
        }
    }

    @Override // p000.w90
    /* JADX INFO: renamed from: e0 */
    public final void mo2088e0() {
        boolean zM2090z0 = m2090z0();
        if (this.f4961y != zM2090z0) {
            this.f4961y = zM2090z0;
            sn2 sn2Var = this.f4951o;
            rz1 rz1Var = this.f4952p;
            C0156dd c0156dd = this.f4957u;
            boolean z = this.f4953q;
            m2087A0(c0156dd, this.f4956t, this.f4954r, this.f4955s, rz1Var, sn2Var, z);
        }
    }

    @Override // p000.yo1
    /* JADX INFO: renamed from: k0 */
    public final boolean mo532k0() {
        return false;
    }

    @Override // p000.yo1
    /* JADX INFO: renamed from: n0 */
    public final void mo1682n0() {
        this.f4961y = m2090z0();
        m2089y0();
        if (this.f4958v == null) {
            sn2 sn2Var = this.f4951o;
            C0156dd c0156dd = this.f4957u;
            r80 r80Var = this.f4954r;
            rz1 rz1Var = this.f4952p;
            boolean z = this.f4953q;
            boolean z2 = this.f4961y;
            rn2 rn2Var = new rn2(c0156dd, this.f4956t, r80Var, this.f4955s, rz1Var, sn2Var, z, z2);
            m4516v0(rn2Var);
            this.f4958v = rn2Var;
        }
    }

    @Override // p000.yo1
    /* JADX INFO: renamed from: o0 */
    public final void mo550o0() {
        w90 w90Var = this.f4959w;
        if (w90Var != null) {
            m4517w0(w90Var);
        }
    }

    @Override // p000.xw1
    /* JADX INFO: renamed from: w */
    public final void mo1683w() {
        C0209ed c0209ed = (C0209ed) vl1.m4305h(this, a02.xwzp);
        if (r71.m3586c(c0209ed, this.f4960x)) {
            return;
        }
        this.f4960x = c0209ed;
        w90 w90Var = this.f4959w;
        if (w90Var != null) {
            m4517w0(w90Var);
        }
        this.f4959w = null;
        m2089y0();
        rn2 rn2Var = this.f4958v;
        if (rn2Var != null) {
            sn2 sn2Var = this.f4951o;
            rz1 rz1Var = this.f4952p;
            C0156dd c0156dd = this.f4957u;
            boolean z = this.f4953q;
            boolean z2 = this.f4961y;
            rn2Var.m3684L0(c0156dd, this.f4956t, this.f4954r, this.f4955s, rz1Var, sn2Var, z, z2);
        }
    }

    /* JADX INFO: renamed from: y0 */
    public final void m2089y0() {
        w90 w90Var = this.f4959w;
        if (w90Var != null) {
            if (((yo1) w90Var).cjea.f9597l) {
                return;
            }
            m4516v0(w90Var);
            return;
        }
        C0156dd c0156dd = this.f4957u;
        if (c0156dd != null) {
            x90 x90Var = c0156dd.f2601b;
            if (x90Var.cjea.f9597l) {
                return;
            }
            m4516v0(x90Var);
            this.f4959w = x90Var;
        }
    }

    /* JADX INFO: renamed from: z0 */
    public final boolean m2090z0() {
        db1 db1Var = db1.cjea;
        if (this.f9597l) {
            db1Var = gl3.m1565Y(this).f7131x;
        }
        return db1Var != db1.mpow || this.f4952p == rz1.cjea;
    }
}
