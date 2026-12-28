package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class xj2 {

    /* JADX INFO: renamed from: a */
    public final long f9134a;
    public final long bgdu;
    public final long cjea;
    public final long mpow;
    public final float nvkl;
    public final float rqym;
    public final float tfhs;
    public final float xwzp;

    static {
        ak2.xwzp(0.0f, 0.0f, 0.0f, 0.0f, 0L);
    }

    public xj2(float f, float f2, float f3, float f4, long j, long j2, long j3, long j4) {
        this.xwzp = f;
        this.rqym = f2;
        this.nvkl = f3;
        this.tfhs = f4;
        this.bgdu = j;
        this.cjea = j2;
        this.mpow = j3;
        this.f9134a = j4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xj2)) {
            return false;
        }
        xj2 xj2Var = (xj2) obj;
        return Float.compare(this.xwzp, xj2Var.xwzp) == 0 && Float.compare(this.rqym, xj2Var.rqym) == 0 && Float.compare(this.nvkl, xj2Var.nvkl) == 0 && Float.compare(this.tfhs, xj2Var.tfhs) == 0 && AbstractC0798qc.m3302k(this.bgdu, xj2Var.bgdu) && AbstractC0798qc.m3302k(this.cjea, xj2Var.cjea) && AbstractC0798qc.m3302k(this.mpow, xj2Var.mpow) && AbstractC0798qc.m3302k(this.f9134a, xj2Var.f9134a);
    }

    public final int hashCode() {
        return Long.hashCode(this.f9134a) + rw2.cjea(rw2.cjea(rw2.cjea(rw2.tfhs(rw2.tfhs(rw2.tfhs(Float.hashCode(this.xwzp) * 31, this.rqym, 31), this.nvkl, 31), this.tfhs, 31), 31, this.bgdu), 31, this.cjea), 31, this.mpow);
    }

    public final String toString() {
        String strM4295L = vl1.m4295L(this.xwzp);
        String strM4295L2 = vl1.m4295L(this.rqym);
        String strM4295L3 = vl1.m4295L(this.nvkl);
        String strM4295L4 = vl1.m4295L(this.tfhs);
        StringBuilder sb = new StringBuilder();
        sb.append(strM4295L);
        sb.append(", ");
        sb.append(strM4295L2);
        sb.append(", ");
        sb.append(strM4295L3);
        String strM4697i = yv1.m4697i(sb, ", ", strM4295L4);
        long j = this.bgdu;
        long j2 = this.cjea;
        boolean zM3302k = AbstractC0798qc.m3302k(j, j2);
        long j3 = this.mpow;
        long j4 = this.f9134a;
        if (!zM3302k || !AbstractC0798qc.m3302k(j2, j3) || !AbstractC0798qc.m3302k(j3, j4)) {
            String strM3283T = AbstractC0798qc.m3283T(j);
            String strM3283T2 = AbstractC0798qc.m3283T(j2);
            String strM3283T3 = AbstractC0798qc.m3283T(j3);
            String strM3283T4 = AbstractC0798qc.m3283T(j4);
            StringBuilder sbM3709j = rw2.m3709j("RoundRect(rect=", strM4697i, ", topLeft=", strM3283T, ", topRight=");
            yv1.m4702n(sbM3709j, strM3283T2, ", bottomRight=", strM3283T3, ", bottomLeft=");
            return yv1.m4697i(sbM3709j, strM3283T4, ")");
        }
        int i = (int) (j >> 32);
        int i2 = (int) (j & 4294967295L);
        if (Float.intBitsToFloat(i) != Float.intBitsToFloat(i2)) {
            return yv1.m4697i(rw2.m3709j("RoundRect(rect=", strM4697i, ", x=", vl1.m4295L(Float.intBitsToFloat(i)), ", y="), vl1.m4295L(Float.intBitsToFloat(i2)), ")");
        }
        return "RoundRect(rect=" + strM4697i + ", radius=" + vl1.m4295L(Float.intBitsToFloat(i)) + ")";
    }
}
