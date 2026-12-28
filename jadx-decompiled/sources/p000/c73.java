package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class c73 {
    public final double bgdu;
    public final double cjea;
    public final double mpow;
    public final double nvkl;
    public final double rqym;
    public final double tfhs;
    public final double xwzp;

    public c73(double d, double d2, double d3, double d4, double d5, double d6, double d7) {
        this.xwzp = d;
        this.rqym = d2;
        this.nvkl = d3;
        this.tfhs = d4;
        this.bgdu = d5;
        this.cjea = d6;
        this.mpow = d7;
        if (Double.isNaN(d2) || Double.isNaN(d3) || Double.isNaN(d4) || Double.isNaN(d5) || Double.isNaN(d6) || Double.isNaN(d7) || Double.isNaN(d)) {
            g42.m1487h("Parameters cannot be NaN");
            throw null;
        }
        if (d == -2.0d || d == -3.0d) {
            return;
        }
        if (d5 < 0.0d || d5 > 1.0d) {
            throw new IllegalArgumentException("Parameter d must be in the range [0..1], was " + d5);
        }
        if (d5 == 0.0d && (d2 == 0.0d || d == 0.0d)) {
            g42.m1487h("Parameter a or g is zero, the transfer function is constant");
            throw null;
        }
        if (d5 >= 1.0d && d4 == 0.0d) {
            g42.m1487h("Parameter c is zero, the transfer function is constant");
            throw null;
        }
        if ((d2 == 0.0d || d == 0.0d) && d4 == 0.0d) {
            g42.m1487h("Parameter a or g is zero, and c is zero, the transfer function is constant");
            throw null;
        }
        if (d4 < 0.0d) {
            g42.m1487h("The transfer function must be increasing");
            throw null;
        }
        if (d2 < 0.0d || d < 0.0d) {
            g42.m1487h("The transfer function must be positive or increasing");
            throw null;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c73)) {
            return false;
        }
        c73 c73Var = (c73) obj;
        return Double.compare(this.xwzp, c73Var.xwzp) == 0 && Double.compare(this.rqym, c73Var.rqym) == 0 && Double.compare(this.nvkl, c73Var.nvkl) == 0 && Double.compare(this.tfhs, c73Var.tfhs) == 0 && Double.compare(this.bgdu, c73Var.bgdu) == 0 && Double.compare(this.cjea, c73Var.cjea) == 0 && Double.compare(this.mpow, c73Var.mpow) == 0;
    }

    public final int hashCode() {
        return Double.hashCode(this.mpow) + ((Double.hashCode(this.cjea) + ((Double.hashCode(this.bgdu) + ((Double.hashCode(this.tfhs) + ((Double.hashCode(this.nvkl) + ((Double.hashCode(this.rqym) + (Double.hashCode(this.xwzp) * 31)) * 31)) * 31)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "TransferParameters(gamma=" + this.xwzp + ", a=" + this.rqym + ", b=" + this.nvkl + ", c=" + this.tfhs + ", d=" + this.bgdu + ", e=" + this.cjea + ", f=" + this.mpow + ")";
    }

    public /* synthetic */ c73(double d, double d2, double d3, double d4, double d5) {
        this(d, d2, d3, d4, d5, 0.0d, 0.0d);
    }
}
