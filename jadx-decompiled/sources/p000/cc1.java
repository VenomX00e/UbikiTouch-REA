package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class cc1 implements uz2 {
    public final /* synthetic */ Object nvkl;
    public final /* synthetic */ ec1 rqym;
    public final ar1 xwzp;

    public cc1(ec1 ec1Var, Object obj) {
        this.rqym = ec1Var;
        this.nvkl = obj;
        int[] iArr = h71.xwzp;
        this.xwzp = new ar1();
    }

    @Override // p000.uz2
    public final int nvkl() {
        qb1 qb1Var = (qb1) this.rqym.f2966h.mpow(this.nvkl);
        if (qb1Var != null) {
            return ((ur1) qb1Var.m3243g()).cjea.f9169a;
        }
        return 0;
    }

    @Override // p000.uz2
    public final void rqym(C0834rb c0834rb) {
        gv1 gv1Var;
        qb1 qb1Var = (qb1) this.rqym.f2966h.mpow(this.nvkl);
        yo1 yo1Var = (qb1Var == null || (gv1Var = qb1Var.f7096D) == null) ? null : (yo1) gv1Var.mpow;
        if (yo1Var == null || !yo1Var.f9597l) {
            return;
        }
        ul2.m4130g(yo1Var, "androidx.compose.foundation.lazy.layout.TraversablePrefetchStateNode", c0834rb);
    }

    @Override // p000.uz2
    public final void tfhs(long j, int i) {
        ec1 ec1Var = this.rqym;
        qb1 qb1Var = (qb1) ec1Var.f2966h.mpow(this.nvkl);
        if (qb1Var == null || !qb1Var.m3216B()) {
            return;
        }
        int i2 = ((ur1) qb1Var.m3243g()).cjea.f9169a;
        if (i < 0 || i >= i2) {
            v51.tfhs("Index (" + i + ") is out of bound of [0, " + i2 + ")");
        }
        if (qb1Var.m3217C()) {
            v51.xwzp("Pre-measure called on node that is not placed");
        }
        qb1 qb1Var2 = ec1Var.cjea;
        qb1Var2.f7122o = true;
        ((ViewTreeObserverOnGlobalLayoutListenerC0104cc) tb1.xwzp(qb1Var)).m729o((qb1) ((ur1) qb1Var.m3243g()).get(i), j);
        qb1Var2.f7122o = false;
        this.xwzp.xwzp(i);
    }

    @Override // p000.uz2
    public final void xwzp() {
        ec1.xwzp(this.rqym, this.nvkl);
    }
}
