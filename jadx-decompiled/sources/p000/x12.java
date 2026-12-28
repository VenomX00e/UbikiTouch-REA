package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class x12 extends b22 {
    public final float bgdu;
    public final float cjea;
    public final float nvkl;
    public final float tfhs;

    public x12(float f, float f2, float f3, float f4) {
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
        if (!(obj instanceof x12)) {
            return false;
        }
        x12 x12Var = (x12) obj;
        return Float.compare(this.nvkl, x12Var.nvkl) == 0 && Float.compare(this.tfhs, x12Var.tfhs) == 0 && Float.compare(this.bgdu, x12Var.bgdu) == 0 && Float.compare(this.cjea, x12Var.cjea) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.cjea) + rw2.tfhs(rw2.tfhs(Float.hashCode(this.nvkl) * 31, this.tfhs, 31), this.bgdu, 31);
    }

    public final String toString() {
        return "RelativeReflectiveCurveTo(dx1=" + this.nvkl + ", dy1=" + this.tfhs + ", dx2=" + this.bgdu + ", dy2=" + this.cjea + ")";
    }
}
