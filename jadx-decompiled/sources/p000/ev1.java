package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class ev1 {
    public boolean bgdu;
    public final /* synthetic */ gv1 cjea;
    public hr1 nvkl;
    public int rqym;
    public hr1 tfhs;
    public yo1 xwzp;

    public ev1(gv1 gv1Var, yo1 yo1Var, int i, hr1 hr1Var, hr1 hr1Var2, boolean z) {
        this.cjea = gv1Var;
        this.xwzp = yo1Var;
        this.rqym = i;
        this.nvkl = hr1Var;
        this.tfhs = hr1Var2;
        this.bgdu = z;
    }

    public final boolean xwzp(int i, int i2) {
        xo1 xo1Var = (xo1) this.nvkl.mpow(this.rqym + i);
        xo1 xo1Var2 = (xo1) this.tfhs.mpow(this.rqym + i2);
        return r71.m3586c(xo1Var, xo1Var2) || xo1Var.getClass() == xo1Var2.getClass();
    }
}
