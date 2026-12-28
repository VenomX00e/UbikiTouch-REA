package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class ek3 {
    public static final ck3[] rqym;
    public static final zq1 xwzp;

    static {
        zq1 zq1Var = new zq1(8);
        ck3.xwzp.getClass();
        dk3 dk3Var = bk3.mpow;
        zq1Var.m4814a(1, dk3Var);
        dk3 dk3Var2 = bk3.cjea;
        zq1Var.m4814a(2, dk3Var2);
        dk3 dk3Var3 = bk3.rqym;
        zq1Var.m4814a(4, dk3Var3);
        dk3 dk3Var4 = bk3.tfhs;
        zq1Var.m4814a(8, dk3Var4);
        dk3 dk3Var5 = bk3.f1080a;
        zq1Var.m4814a(16, dk3Var5);
        dk3 dk3Var6 = bk3.bgdu;
        zq1Var.m4814a(32, dk3Var6);
        dk3 dk3Var7 = bk3.f1081b;
        zq1Var.m4814a(64, dk3Var7);
        dk3 dk3Var8 = bk3.nvkl;
        zq1Var.m4814a(128, dk3Var8);
        xwzp = zq1Var;
        rqym = new ck3[]{dk3Var, dk3Var2, dk3Var3, dk3Var7, dk3Var5, dk3Var6, dk3Var4, bk3.f1082c, dk3Var8};
    }

    public static final void xwzp(zi1 zi1Var, c61 c61Var, long j, int i, int i2) {
        if (ul2.cjea(j, -1L)) {
            return;
        }
        zi1Var.xwzp(c61Var.rqym(), (int) ((j >>> 48) & 65535));
        zi1Var.xwzp(c61Var.tfhs(), (int) ((j >>> 32) & 65535));
        zi1Var.xwzp(c61Var.nvkl(), i - ((int) ((j >>> 16) & 65535)));
        zi1Var.xwzp(c61Var.xwzp(), i2 - ((int) (j & 65535)));
    }
}
