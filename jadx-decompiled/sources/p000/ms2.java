package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class ms2 {

    /* JADX INFO: renamed from: b */
    public mg0 f5997b;

    /* JADX INFO: renamed from: c */
    public mg0 f5998c;

    /* JADX INFO: renamed from: d */
    public mg0 f5999d;

    /* JADX INFO: renamed from: e */
    public mg0 f6000e;
    public vj1 xwzp = new ek2();
    public vj1 rqym = new ek2();
    public vj1 nvkl = new ek2();
    public vj1 tfhs = new ek2();
    public c50 bgdu = new tfhs(0.0f);
    public c50 cjea = new tfhs(0.0f);
    public c50 mpow = new tfhs(0.0f);

    /* JADX INFO: renamed from: a */
    public c50 f5996a = new tfhs(0.0f);

    public ms2() {
        int i = 0;
        this.f5997b = new mg0(i);
        this.f5998c = new mg0(i);
        this.f5999d = new mg0(i);
        this.f6000e = new mg0(i);
    }

    public final void rqym(float f) {
        this.bgdu = new tfhs(f);
        this.cjea = new tfhs(f);
        this.mpow = new tfhs(f);
        this.f5996a = new tfhs(f);
    }

    public final ns2 xwzp() {
        ns2 ns2Var = new ns2();
        ns2Var.xwzp = this.xwzp;
        ns2Var.rqym = this.rqym;
        ns2Var.nvkl = this.nvkl;
        ns2Var.tfhs = this.tfhs;
        ns2Var.bgdu = this.bgdu;
        ns2Var.cjea = this.cjea;
        ns2Var.mpow = this.mpow;
        ns2Var.f6355a = this.f5996a;
        ns2Var.f6356b = this.f5997b;
        ns2Var.f6357c = this.f5998c;
        ns2Var.f6358d = this.f5999d;
        ns2Var.f6359e = this.f6000e;
        return ns2Var;
    }
}
