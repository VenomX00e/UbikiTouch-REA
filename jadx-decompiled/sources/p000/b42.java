package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class b42 implements aa0 {
    public boolean cjea;

    /* JADX INFO: renamed from: a */
    public static void m557a(b42 b42Var, c42 c42Var, long j) {
        b42Var.getClass();
        xwzp(b42Var, c42Var);
        c42Var.mo92R(b71.nvkl(j, c42Var.f1211c), 0.0f, null);
    }

    /* JADX INFO: renamed from: b */
    public static void m558b(b42 b42Var, c42 c42Var, int i, int i2) {
        long j = (((long) i) << 32) | (((long) i2) & 4294967295L);
        if (b42Var.bgdu() == db1.cjea || b42Var.cjea() == 0) {
            xwzp(b42Var, c42Var);
            c42Var.mo92R(b71.nvkl(j, c42Var.f1211c), 0.0f, null);
        } else {
            int iCjea = (b42Var.cjea() - c42Var.cjea) - ((int) (j >> 32));
            xwzp(b42Var, c42Var);
            c42Var.mo92R(b71.nvkl((((long) iCjea) << 32) | (((long) ((int) (j & 4294967295L))) & 4294967295L), c42Var.f1211c), 0.0f, null);
        }
    }

    /* JADX INFO: renamed from: d */
    public static void m559d(b42 b42Var, c42 c42Var) {
        av1 av1Var = d42.xwzp;
        if (b42Var.bgdu() == db1.cjea || b42Var.cjea() == 0) {
            xwzp(b42Var, c42Var);
            c42Var.mo92R(b71.nvkl(0L, c42Var.f1211c), 0.0f, av1Var);
        } else {
            long jCjea = ((long) (b42Var.cjea() - c42Var.cjea)) << 32;
            xwzp(b42Var, c42Var);
            c42Var.mo92R(b71.nvkl(jCjea, c42Var.f1211c), 0.0f, av1Var);
        }
    }

    /* JADX INFO: renamed from: e */
    public static void m560e(b42 b42Var, c42 c42Var, gx0 gx0Var) {
        b42Var.getClass();
        xwzp(b42Var, c42Var);
        c42Var.mo92R(b71.nvkl(0L, c42Var.f1211c), 0.0f, gx0Var);
    }

    public static void mpow(b42 b42Var, c42 c42Var, int i, int i2) {
        b42Var.getClass();
        xwzp(b42Var, c42Var);
        c42Var.mo92R(b71.nvkl((((long) i2) & 4294967295L) | (((long) i) << 32), c42Var.f1211c), 0.0f, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void xwzp(b42 b42Var, c42 c42Var) {
        b42Var.getClass();
        if (c42Var instanceof vp1) {
            ((vp1) c42Var).mo100e(b42Var.cjea);
        }
    }

    public abstract db1 bgdu();

    public abstract int cjea();

    public float nvkl(u21 u21Var) {
        return Float.NaN;
    }
}
