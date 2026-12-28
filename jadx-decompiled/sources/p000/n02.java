package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class n02 {
    public C0186dr rqym;
    public C0799qd xwzp;
    public float nvkl = 1.0f;
    public db1 tfhs = db1.cjea;

    public abstract void bgdu(sb1 sb1Var);

    public final void nvkl(sb1 sb1Var, long j, float f, C0186dr c0186dr) {
        C1112yu c1112yu = sb1Var.cjea;
        if (this.nvkl != f) {
            xwzp(f);
            this.nvkl = f;
        }
        if (!r71.m3586c(this.rqym, c0186dr)) {
            rqym(c0186dr);
            this.rqym = c0186dr;
        }
        db1 layoutDirection = sb1Var.getLayoutDirection();
        if (this.tfhs != layoutDirection) {
            this.tfhs = layoutDirection;
        }
        int i = (int) (j >> 32);
        float fIntBitsToFloat = Float.intBitsToFloat((int) (c1112yu.tfhs() >> 32)) - Float.intBitsToFloat(i);
        int i2 = (int) (j & 4294967295L);
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (c1112yu.tfhs() & 4294967295L)) - Float.intBitsToFloat(i2);
        ((C0435h1) c1112yu.mpow.mpow).m1734x(0.0f, 0.0f, fIntBitsToFloat, fIntBitsToFloat2);
        if (f > 0.0f) {
            try {
                if (Float.intBitsToFloat(i) > 0.0f && Float.intBitsToFloat(i2) > 0.0f) {
                    bgdu(sb1Var);
                }
            } finally {
                ((C0435h1) c1112yu.mpow.mpow).m1734x(-0.0f, -0.0f, -fIntBitsToFloat, -fIntBitsToFloat2);
            }
        }
    }

    public abstract void rqym(C0186dr c0186dr);

    public abstract long tfhs();

    public abstract void xwzp(float f);
}
