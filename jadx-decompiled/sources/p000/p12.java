package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class p12 extends b22 {
    public final float bgdu;
    public final float cjea;
    public final float nvkl;
    public final float tfhs;

    public p12(float f, float f2, float f3, float f4) {
        super(2);
        this.nvkl = f;
        this.tfhs = f2;
        this.bgdu = f3;
        this.cjea = f4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof p12)) {
            return false;
        }
        p12 p12Var = (p12) obj;
        return Float.compare(this.nvkl, p12Var.nvkl) == 0 && Float.compare(this.tfhs, p12Var.tfhs) == 0 && Float.compare(this.bgdu, p12Var.bgdu) == 0 && Float.compare(this.cjea, p12Var.cjea) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.cjea) + rw2.tfhs(rw2.tfhs(Float.hashCode(this.nvkl) * 31, this.tfhs, 31), this.bgdu, 31);
    }

    public final String toString() {
        return "ReflectiveCurveTo(x1=" + this.nvkl + ", y1=" + this.tfhs + ", x2=" + this.bgdu + ", y2=" + this.cjea + ")";
    }
}
