package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class te2 {
    public static final te2 bgdu = new te2(0.0f, 0.0f, 0.0f, 0.0f);
    public final float nvkl;
    public final float rqym;
    public final float tfhs;
    public final float xwzp;

    public te2(float f, float f2, float f3, float f4) {
        this.xwzp = f;
        this.rqym = f2;
        this.nvkl = f3;
        this.tfhs = f4;
    }

    /* JADX INFO: renamed from: a */
    public final te2 m3939a(long j) {
        int i = (int) (j >> 32);
        int i2 = (int) (j & 4294967295L);
        return new te2(Float.intBitsToFloat(i) + this.xwzp, Float.intBitsToFloat(i2) + this.rqym, Float.intBitsToFloat(i) + this.nvkl, Float.intBitsToFloat(i2) + this.tfhs);
    }

    public final boolean bgdu() {
        return (this.xwzp >= this.nvkl) | (this.rqym >= this.tfhs);
    }

    public final boolean cjea(te2 te2Var) {
        return (this.xwzp < te2Var.nvkl) & (te2Var.xwzp < this.nvkl) & (this.rqym < te2Var.tfhs) & (te2Var.rqym < this.tfhs);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof te2)) {
            return false;
        }
        te2 te2Var = (te2) obj;
        return Float.compare(this.xwzp, te2Var.xwzp) == 0 && Float.compare(this.rqym, te2Var.rqym) == 0 && Float.compare(this.nvkl, te2Var.nvkl) == 0 && Float.compare(this.tfhs, te2Var.tfhs) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.tfhs) + rw2.tfhs(rw2.tfhs(Float.hashCode(this.xwzp) * 31, this.rqym, 31), this.nvkl, 31);
    }

    public final te2 mpow(float f, float f2) {
        return new te2(this.xwzp + f, this.rqym + f2, this.nvkl + f, this.tfhs + f2);
    }

    public final te2 nvkl(float f) {
        return new te2(this.xwzp - f, this.rqym - f, this.nvkl + f, this.tfhs + f);
    }

    public final long rqym() {
        float f = this.nvkl - this.xwzp;
        return (((long) Float.floatToRawIntBits(this.tfhs - this.rqym)) & 4294967295L) | (Float.floatToRawIntBits(f) << 32);
    }

    public final te2 tfhs(te2 te2Var) {
        return new te2(Math.max(this.xwzp, te2Var.xwzp), Math.max(this.rqym, te2Var.rqym), Math.min(this.nvkl, te2Var.nvkl), Math.min(this.tfhs, te2Var.tfhs));
    }

    public final String toString() {
        String strM4295L = vl1.m4295L(this.xwzp);
        String strM4295L2 = vl1.m4295L(this.rqym);
        String strM4295L3 = vl1.m4295L(this.nvkl);
        String strM4295L4 = vl1.m4295L(this.tfhs);
        StringBuilder sbM3709j = rw2.m3709j("Rect.fromLTRB(", strM4295L, ", ", strM4295L2, ", ");
        sbM3709j.append(strM4295L3);
        sbM3709j.append(", ");
        sbM3709j.append(strM4295L4);
        sbM3709j.append(")");
        return sbM3709j.toString();
    }

    public final long xwzp() {
        float f = this.nvkl;
        float f2 = this.xwzp;
        float f3 = ((f - f2) / 2.0f) + f2;
        float f4 = this.tfhs;
        float f5 = this.rqym;
        return (((long) Float.floatToRawIntBits(((f4 - f5) / 2.0f) + f5)) & 4294967295L) | (Float.floatToRawIntBits(f3) << 32);
    }
}
