package p000;

/* JADX INFO: renamed from: nr */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0702nr extends x90 implements zo2 {

    /* JADX INFO: renamed from: o */
    public C0536jr f6349o;

    /* JADX INFO: renamed from: p */
    public float f6350p;

    /* JADX INFO: renamed from: q */
    public qw2 f6351q;

    /* JADX INFO: renamed from: r */
    public ks2 f6352r;

    /* JADX INFO: renamed from: s */
    public final C1111yt f6353s;

    public C0702nr(float f, qw2 qw2Var, ks2 ks2Var) {
        this.f6350p = f;
        this.f6351q = qw2Var;
        this.f6352r = ks2Var;
        C0470i c0470i = new C0470i(8, this);
        C1148zt c1148zt = new C1148zt();
        c1148zt.cjea = rh0.cjea;
        C1111yt c1111yt = new C1111yt(c1148zt, c0470i);
        m4516v0(c1111yt);
        this.f6353s = c1111yt;
    }

    @Override // p000.zo2
    /* JADX INFO: renamed from: R */
    public final void mo518R(ip2 ip2Var) {
        gp2.rqym(ip2Var, this.f6352r);
    }

    @Override // p000.zo2
    public final boolean cjea() {
        return false;
    }

    @Override // p000.yo1
    /* JADX INFO: renamed from: k0 */
    public final boolean mo532k0() {
        return false;
    }
}
