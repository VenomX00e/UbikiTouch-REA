package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class g73 implements iy2 {

    /* JADX INFO: renamed from: a */
    public gx0 f3725a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ h73 f3726b;
    public final j73 cjea;
    public gx0 mpow;

    public g73(h73 h73Var, j73 j73Var, gx0 gx0Var, gx0 gx0Var2) {
        this.f3726b = h73Var;
        this.cjea = j73Var;
        this.mpow = gx0Var;
        this.f3725a = gx0Var2;
    }

    @Override // p000.iy2
    public final Object getValue() {
        xwzp(this.f3726b.nvkl.cjea(), null, null);
        return this.cjea.f4718f.getValue();
    }

    public final void xwzp(i73 i73Var, Object obj, AbstractC0839rg abstractC0839rg) {
        Object objInvoke = this.f3725a.invoke(i73Var.rqym);
        boolean zMpow = this.f3726b.nvkl.mpow();
        j73 j73Var = this.cjea;
        if (zMpow) {
            j73Var.mpow(this.f3725a.invoke(i73Var.xwzp), objInvoke, (bm0) this.mpow.invoke(i73Var));
        } else {
            j73Var.m2009a(objInvoke, (bm0) this.mpow.invoke(i73Var), obj, abstractC0839rg);
        }
    }
}
