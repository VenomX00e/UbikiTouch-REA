package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class s12 extends b22 {

    /* JADX INFO: renamed from: a */
    public final float f7603a;
    public final float bgdu;
    public final float cjea;
    public final float mpow;
    public final float nvkl;
    public final float tfhs;

    public s12(float f, float f2, float f3, float f4, float f5, float f6) {
        super(2);
        this.nvkl = f;
        this.tfhs = f2;
        this.bgdu = f3;
        this.cjea = f4;
        this.mpow = f5;
        this.f7603a = f6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof s12)) {
            return false;
        }
        s12 s12Var = (s12) obj;
        return Float.compare(this.nvkl, s12Var.nvkl) == 0 && Float.compare(this.tfhs, s12Var.tfhs) == 0 && Float.compare(this.bgdu, s12Var.bgdu) == 0 && Float.compare(this.cjea, s12Var.cjea) == 0 && Float.compare(this.mpow, s12Var.mpow) == 0 && Float.compare(this.f7603a, s12Var.f7603a) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f7603a) + rw2.tfhs(rw2.tfhs(rw2.tfhs(rw2.tfhs(Float.hashCode(this.nvkl) * 31, this.tfhs, 31), this.bgdu, 31), this.cjea, 31), this.mpow, 31);
    }

    public final String toString() {
        return "RelativeCurveTo(dx1=" + this.nvkl + ", dy1=" + this.tfhs + ", dx2=" + this.bgdu + ", dy2=" + this.cjea + ", dx3=" + this.mpow + ", dy3=" + this.f7603a + ")";
    }
}
