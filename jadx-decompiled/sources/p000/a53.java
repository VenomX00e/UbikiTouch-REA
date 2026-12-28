package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class a53 {
    public long bgdu;
    public long cjea;
    public float[] mpow;
    public long nvkl;
    public z43 rqym;
    public long tfhs;
    public final zq1 xwzp;

    public a53() {
        zq1 zq1Var = a71.xwzp;
        this.xwzp = new zq1();
        this.nvkl = -1L;
        this.tfhs = 0L;
        this.bgdu = 0L;
    }

    public final boolean rqym(long j, long j2, float[] fArr, int i, int i2) {
        boolean z;
        if (b71.xwzp(j2, this.tfhs)) {
            z = false;
        } else {
            this.tfhs = j2;
            z = true;
        }
        if (!b71.xwzp(j, this.bgdu)) {
            this.bgdu = j;
            z = true;
        }
        if (fArr != null) {
            this.mpow = fArr;
            z = true;
        }
        long j3 = (((long) i) << 32) | (((long) i2) & 4294967295L);
        if (j3 == this.cjea) {
            return z;
        }
        this.cjea = j3;
        return true;
    }

    public final void xwzp(z43 z43Var, long j, long j2, float[] fArr, long j3) {
        long j4 = z43Var.mpow;
        if (j3 - j4 > 0 || j4 == Long.MIN_VALUE) {
            z43Var.mpow = j3;
            z43Var.xwzp(z43Var.bgdu, z43Var.cjea, j, j2, fArr);
        }
    }
}
