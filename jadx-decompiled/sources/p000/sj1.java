package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class sj1 extends sw1 {
    public static final tw1 tfhs;
    public float rqym = 0.0f;
    public float nvkl = 0.0f;

    static {
        tw1 tw1VarXwzp = tw1.xwzp(32, new sj1());
        tfhs = tw1VarXwzp;
        tw1VarXwzp.cjea = 0.5f;
    }

    public static void nvkl(sj1 sj1Var) {
        tfhs.nvkl(sj1Var);
    }

    public static sj1 rqym(float f, float f2) {
        sj1 sj1Var = (sj1) tfhs.rqym();
        sj1Var.rqym = f;
        sj1Var.nvkl = f2;
        return sj1Var;
    }

    @Override // p000.sw1
    public final sw1 xwzp() {
        return new sj1();
    }
}
