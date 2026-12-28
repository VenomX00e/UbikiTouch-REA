package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class h73 {
    public final /* synthetic */ p73 nvkl;
    public final c12 rqym = ul2.m4126c(null);
    public final g93 xwzp;

    public h73(p73 p73Var, g93 g93Var, String str) {
        this.nvkl = p73Var;
        this.xwzp = g93Var;
    }

    public final g73 xwzp(gx0 gx0Var, Object obj, AbstractC0839rg abstractC0839rg, gx0 gx0Var2) {
        c12 c12Var = this.rqym;
        g73 g73Var = (g73) c12Var.getValue();
        p73 p73Var = this.nvkl;
        if (g73Var == null) {
            Object objInvoke = gx0Var2.invoke(p73Var.nvkl());
            Object objInvoke2 = gx0Var2.invoke(p73Var.nvkl());
            g93 g93Var = this.xwzp;
            AbstractC0839rg abstractC0839rg2 = (AbstractC0839rg) g93Var.xwzp.invoke(objInvoke2);
            abstractC0839rg2.tfhs();
            j73 j73Var = new j73(p73Var, objInvoke, abstractC0839rg2, g93Var);
            g73Var = new g73(this, j73Var, gx0Var, gx0Var2);
            c12Var.setValue(g73Var);
            p73Var.f6751c.add(j73Var);
        }
        g73Var.f3725a = gx0Var2;
        g73Var.mpow = gx0Var;
        g73Var.xwzp(p73Var.cjea(), obj, abstractC0839rg);
        return g73Var;
    }
}
