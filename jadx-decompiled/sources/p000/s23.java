package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class s23 implements InterfaceC0108cg {

    /* JADX INFO: renamed from: a */
    public long f7609a;

    /* JADX INFO: renamed from: b */
    public AbstractC0839rg f7610b;
    public final AbstractC0839rg bgdu;
    public final AbstractC0839rg cjea;
    public final AbstractC0839rg mpow;
    public final Object nvkl;
    public final g93 rqym;
    public final Object tfhs;
    public final rd3 xwzp;

    public s23(InterfaceC0486ig interfaceC0486ig, g93 g93Var, Object obj, Object obj2, AbstractC0839rg abstractC0839rg) {
        this.xwzp = interfaceC0486ig.xwzp(g93Var);
        this.rqym = g93Var;
        this.nvkl = obj2;
        this.tfhs = obj;
        this.bgdu = (AbstractC0839rg) g93Var.xwzp.invoke(obj);
        gx0 gx0Var = g93Var.xwzp;
        this.cjea = (AbstractC0839rg) gx0Var.invoke(obj2);
        this.mpow = abstractC0839rg != null ? qc3.m3341f(abstractC0839rg) : ((AbstractC0839rg) gx0Var.invoke(obj)).nvkl();
        this.f7609a = -1L;
    }

    @Override // p000.InterfaceC0108cg
    public final Object bgdu() {
        return this.nvkl;
    }

    @Override // p000.InterfaceC0108cg
    public final AbstractC0839rg cjea(long j) {
        if (!mpow(j)) {
            return this.xwzp.nvkl(j, this.bgdu, this.cjea, this.mpow);
        }
        AbstractC0839rg abstractC0839rg = this.f7610b;
        if (abstractC0839rg != null) {
            return abstractC0839rg;
        }
        AbstractC0839rg abstractC0839rgMo50a = this.xwzp.mo50a(this.bgdu, this.cjea, this.mpow);
        this.f7610b = abstractC0839rgMo50a;
        return abstractC0839rgMo50a;
    }

    @Override // p000.InterfaceC0108cg
    public final long nvkl() {
        if (this.f7609a < 0) {
            this.f7609a = this.xwzp.mo51b(this.bgdu, this.cjea, this.mpow);
        }
        return this.f7609a;
    }

    @Override // p000.InterfaceC0108cg
    public final Object rqym(long j) {
        if (mpow(j)) {
            return this.nvkl;
        }
        AbstractC0839rg abstractC0839rgBgdu = this.xwzp.bgdu(j, this.bgdu, this.cjea, this.mpow);
        int iRqym = abstractC0839rgBgdu.rqym();
        for (int i = 0; i < iRqym; i++) {
            if (Float.isNaN(abstractC0839rgBgdu.xwzp(i))) {
                t52.rqym("AnimationVector cannot contain a NaN. " + abstractC0839rgBgdu + ". Animation: " + this + ", playTimeNanos: " + j);
            }
        }
        return this.rqym.rqym.invoke(abstractC0839rgBgdu);
    }

    @Override // p000.InterfaceC0108cg
    public final g93 tfhs() {
        return this.rqym;
    }

    public final String toString() {
        return "TargetBasedAnimation: " + this.tfhs + " -> " + this.nvkl + ",initial velocity: " + this.mpow + ", duration: " + (nvkl() / 1000000) + " ms,animationSpec: " + this.xwzp;
    }

    @Override // p000.InterfaceC0108cg
    public final boolean xwzp() {
        return this.xwzp.xwzp();
    }
}
