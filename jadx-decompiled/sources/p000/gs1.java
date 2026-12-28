package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes2.dex */
public final class gs1 implements InterfaceC0779pu, bi3 {
    public final C0816qu cjea;
    public final /* synthetic */ hs1 mpow;

    public gs1(hs1 hs1Var, C0816qu c0816qu) {
        this.mpow = hs1Var;
        this.cjea = c0816qu;
    }

    @Override // p000.InterfaceC0779pu
    /* JADX INFO: renamed from: a */
    public final C0973v2 mo1621a(Object obj, vx0 vx0Var) {
        hs1 hs1Var = this.mpow;
        C0754p5 c0754p5 = new C0754p5(hs1Var, this);
        C0973v2 c0973v2M3515z = this.cjea.m3515z((tb3) obj, c0754p5);
        if (c0973v2M3515z != null) {
            hs1.f4254b.set(hs1Var, null);
        }
        return c0973v2M3515z;
    }

    @Override // p000.InterfaceC0779pu
    /* JADX INFO: renamed from: b */
    public final boolean mo1622b(Throwable th) {
        return this.cjea.mo1622b(th);
    }

    @Override // p000.q40
    public final g50 getContext() {
        return this.cjea.f7349c;
    }

    @Override // p000.InterfaceC0779pu
    /* JADX INFO: renamed from: n */
    public final void mo1623n(Object obj) {
        this.cjea.mo1623n(obj);
    }

    @Override // p000.q40
    public final void resumeWith(Object obj) {
        this.cjea.resumeWith(obj);
    }

    @Override // p000.bi3
    public final void xwzp(uo2 uo2Var, int i) {
        this.cjea.xwzp(uo2Var, i);
    }
}
