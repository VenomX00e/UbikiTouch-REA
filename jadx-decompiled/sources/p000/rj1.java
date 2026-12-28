package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class rj1 extends sw1 {
    public static final tw1 tfhs;
    public double rqym = 0.0d;
    public double nvkl = 0.0d;

    static {
        tw1 tw1VarXwzp = tw1.xwzp(64, new rj1());
        tfhs = tw1VarXwzp;
        tw1VarXwzp.cjea = 0.5f;
    }

    public static void rqym(rj1 rj1Var) {
        tfhs.nvkl(rj1Var);
    }

    public final String toString() {
        return "MPPointD, x: " + this.rqym + ", y: " + this.nvkl;
    }

    @Override // p000.sw1
    public final sw1 xwzp() {
        return new rj1();
    }
}
