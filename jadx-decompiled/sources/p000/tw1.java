package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class tw1 {
    public static int mpow;
    public sw1 bgdu;
    public float cjea;
    public Object[] nvkl;
    public int rqym;
    public int tfhs;
    public int xwzp;

    public static synchronized tw1 xwzp(int i, sw1 sw1Var) {
        tw1 tw1Var;
        tw1Var = new tw1();
        if (i <= 0) {
            throw new IllegalArgumentException("Object Pool must be instantiated with a capacity greater than 0!");
        }
        tw1Var.rqym = i;
        tw1Var.nvkl = new Object[i];
        tw1Var.tfhs = 0;
        tw1Var.bgdu = sw1Var;
        tw1Var.cjea = 1.0f;
        tw1Var.tfhs();
        int i2 = mpow;
        tw1Var.xwzp = i2;
        mpow = i2 + 1;
        return tw1Var;
    }

    public final synchronized void nvkl(sw1 sw1Var) {
        try {
            int i = sw1Var.xwzp;
            if (i != -1) {
                if (i == this.xwzp) {
                    throw new IllegalArgumentException("The object passed is already stored in this pool!");
                }
                throw new IllegalArgumentException("The object to recycle already belongs to poolId " + sw1Var.xwzp + ".  Object cannot belong to two different pool instances simultaneously!");
            }
            int i2 = this.tfhs + 1;
            this.tfhs = i2;
            if (i2 >= this.nvkl.length) {
                int i3 = this.rqym;
                int i4 = i3 * 2;
                this.rqym = i4;
                Object[] objArr = new Object[i4];
                for (int i5 = 0; i5 < i3; i5++) {
                    objArr[i5] = this.nvkl[i5];
                }
                this.nvkl = objArr;
            }
            sw1Var.xwzp = this.xwzp;
            this.nvkl[this.tfhs] = sw1Var;
        } catch (Throwable th) {
            throw th;
        }
    }

    public final synchronized sw1 rqym() {
        sw1 sw1Var;
        try {
            if (this.tfhs == -1 && this.cjea > 0.0f) {
                tfhs();
            }
            Object[] objArr = this.nvkl;
            int i = this.tfhs;
            sw1Var = (sw1) objArr[i];
            sw1Var.xwzp = -1;
            this.tfhs = i - 1;
        } catch (Throwable th) {
            throw th;
        }
        return sw1Var;
    }

    public final void tfhs() {
        float f = this.cjea;
        int i = this.rqym;
        int i2 = (int) (i * f);
        if (i2 < 1) {
            i = 1;
        } else if (i2 <= i) {
            i = i2;
        }
        for (int i3 = 0; i3 < i; i3++) {
            this.nvkl[i3] = this.bgdu.xwzp();
        }
        this.tfhs = i - 1;
    }
}
