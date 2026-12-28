package p000;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class xb1 implements cm1 {
    public final /* synthetic */ yb1 bgdu;
    public final /* synthetic */ ec1 cjea;
    public final /* synthetic */ gx0 mpow;
    public final /* synthetic */ Map nvkl;
    public final /* synthetic */ int rqym;
    public final /* synthetic */ gx0 tfhs;
    public final /* synthetic */ int xwzp;

    public xb1(int i, int i2, Map map, gx0 gx0Var, yb1 yb1Var, ec1 ec1Var, gx0 gx0Var2) {
        this.xwzp = i;
        this.rqym = i2;
        this.nvkl = map;
        this.tfhs = gx0Var;
        this.bgdu = yb1Var;
        this.cjea = ec1Var;
        this.mpow = gx0Var2;
    }

    @Override // p000.cm1
    public final gx0 cjea() {
        return this.tfhs;
    }

    @Override // p000.cm1
    public final Map nvkl() {
        return this.nvkl;
    }

    @Override // p000.cm1
    public final int rqym() {
        return this.xwzp;
    }

    @Override // p000.cm1
    public final void tfhs() {
        a61 a61Var;
        qb1 qb1Var = this.cjea.cjea;
        boolean zMo606g = this.bgdu.mo606g();
        gx0 gx0Var = this.mpow;
        if (!zMo606g || (a61Var = ((b61) qb1Var.f7096D.tfhs).f983Z) == null) {
            gx0Var.invoke(((b61) qb1Var.f7096D.tfhs).f1062n);
        } else {
            gx0Var.invoke(a61Var.f1062n);
        }
    }

    @Override // p000.cm1
    public final int xwzp() {
        return this.rqym;
    }
}
