package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class x20 {
    public static final zq1 xwzp;

    static {
        pi2 pi2Var = C0710nz.bgdu;
        int i = pi2Var.nvkl;
        u20 u20Var = new u20(pi2Var, pi2Var, 1);
        int i2 = pi2Var.nvkl;
        ax1 ax1Var = C0710nz.f6397q;
        int i3 = (ax1Var.nvkl << 6) | i2;
        w20 w20Var = new w20(pi2Var, ax1Var, 0);
        int i4 = (i2 << 6) | ax1Var.nvkl;
        w20 w20Var2 = new w20(ax1Var, pi2Var, 0);
        zq1 zq1Var = a71.xwzp;
        zq1 zq1Var2 = new zq1();
        zq1Var2.m4814a(i | (i << 6), u20Var);
        zq1Var2.m4814a(i3, w20Var);
        zq1Var2.m4814a(i4, w20Var2);
        xwzp = zq1Var2;
    }
}
