package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class k12 extends b22 {

    /* JADX INFO: renamed from: a */
    public final float f5031a;
    public final float bgdu;
    public final float cjea;
    public final float mpow;
    public final float nvkl;
    public final float tfhs;

    public k12(float f, float f2, float f3, float f4, float f5, float f6) {
        super(2);
        this.nvkl = f;
        this.tfhs = f2;
        this.bgdu = f3;
        this.cjea = f4;
        this.mpow = f5;
        this.f5031a = f6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof k12)) {
            return false;
        }
        k12 k12Var = (k12) obj;
        return Float.compare(this.nvkl, k12Var.nvkl) == 0 && Float.compare(this.tfhs, k12Var.tfhs) == 0 && Float.compare(this.bgdu, k12Var.bgdu) == 0 && Float.compare(this.cjea, k12Var.cjea) == 0 && Float.compare(this.mpow, k12Var.mpow) == 0 && Float.compare(this.f5031a, k12Var.f5031a) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f5031a) + rw2.tfhs(rw2.tfhs(rw2.tfhs(rw2.tfhs(Float.hashCode(this.nvkl) * 31, this.tfhs, 31), this.bgdu, 31), this.cjea, 31), this.mpow, 31);
    }

    public final String toString() {
        return "CurveTo(x1=" + this.nvkl + ", y1=" + this.tfhs + ", x2=" + this.bgdu + ", y2=" + this.cjea + ", x3=" + this.mpow + ", y3=" + this.f5031a + ")";
    }
}
