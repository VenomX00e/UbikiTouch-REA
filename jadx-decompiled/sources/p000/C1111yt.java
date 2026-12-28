package p000;

/* JADX INFO: renamed from: yt */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C1111yt extends yo1 implements xw1, InterfaceC0926tt, ge0 {

    /* JADX INFO: renamed from: m */
    public final C1148zt f9606m;

    /* JADX INFO: renamed from: n */
    public boolean f9607n;

    /* JADX INFO: renamed from: o */
    public final C0470i f9608o;

    public C1111yt(C1148zt c1148zt, C0470i c0470i) {
        this.f9606m = c1148zt;
        this.f9608o = c0470i;
        c1148zt.cjea = this;
    }

    @Override // p000.ge0
    /* JADX INFO: renamed from: Z */
    public final void mo1512Z() {
        m4688v0();
    }

    @Override // p000.w90
    /* JADX INFO: renamed from: e0 */
    public final void mo2088e0() {
        m4688v0();
    }

    @Override // p000.InterfaceC0926tt
    public final db1 getLayoutDirection() {
        return gl3.m1565Y(this).f7131x;
    }

    @Override // p000.yo1
    /* JADX INFO: renamed from: p0 */
    public final void mo3005p0() {
        m4688v0();
    }

    @Override // p000.InterfaceC0926tt
    public final aa0 rqym() {
        return gl3.m1565Y(this).f7130w;
    }

    @Override // p000.InterfaceC0926tt
    public final long tfhs() {
        return AbstractC0798qc.m3282S(gl3.m1563W(this, 4).f1209a);
    }

    /* JADX INFO: renamed from: v0 */
    public final void m4688v0() {
        this.f9607n = false;
        this.f9606m.mpow = null;
        qc3.m3357v(this);
    }

    @Override // p000.xw1
    /* JADX INFO: renamed from: w */
    public final void mo1683w() {
        m4688v0();
    }

    @Override // p000.w90
    public final void xwzp() {
        m4688v0();
    }

    @Override // p000.ge0
    /* JADX INFO: renamed from: z */
    public final void mo747z(sb1 sb1Var) {
        boolean z = this.f9607n;
        C1148zt c1148zt = this.f9606m;
        if (!z) {
            c1148zt.mpow = null;
            gl3.m1553M(this, new C0365f5(this, 7, c1148zt));
            if (c1148zt.mpow == null) {
                throw rw2.mpow("DrawResult not defined, did you forget to call onDraw?");
            }
            this.f9607n = true;
        }
        wa0 wa0Var = c1148zt.mpow;
        wa0Var.getClass();
        ((gx0) wa0Var.mpow).invoke(sb1Var);
    }

    @Override // p000.yo1
    /* JADX INFO: renamed from: o0 */
    public final void mo550o0() {
    }
}
