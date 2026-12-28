package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class lx2 {

    /* JADX INFO: renamed from: a */
    public double f5612a;

    /* JADX INFO: renamed from: b */
    public double f5613b;
    public double bgdu;

    /* JADX INFO: renamed from: c */
    public final ag0 f5614c;
    public double cjea;
    public double mpow;
    public boolean nvkl;
    public double rqym;
    public double tfhs;
    public double xwzp;

    public lx2() {
        this.xwzp = Math.sqrt(1500.0d);
        this.rqym = 0.5d;
        this.nvkl = false;
        this.f5613b = Double.MAX_VALUE;
        this.f5614c = new ag0();
    }

    public final ag0 nvkl(double d, double d2, long j) {
        double dSin;
        double dCos;
        if (!this.nvkl) {
            if (this.f5613b == Double.MAX_VALUE) {
                s30.m3754o("Error: Final position of the spring must be set before the animation starts");
                return null;
            }
            double d3 = this.rqym;
            if (d3 > 1.0d) {
                double d4 = this.xwzp;
                this.cjea = (Math.sqrt((d3 * d3) - 1.0d) * d4) + ((-d3) * d4);
                double d5 = this.rqym;
                double d6 = this.xwzp;
                this.mpow = ((-d5) * d6) - (Math.sqrt((d5 * d5) - 1.0d) * d6);
            } else if (d3 >= 0.0d && d3 < 1.0d) {
                this.f5612a = Math.sqrt(1.0d - (d3 * d3)) * this.xwzp;
            }
            this.nvkl = true;
        }
        double d7 = j / 1000.0d;
        double d8 = d - this.f5613b;
        double d9 = this.rqym;
        if (d9 > 1.0d) {
            double d10 = this.mpow;
            double d11 = ((d10 * d8) - d2) / (d10 - this.cjea);
            double d12 = d8 - d11;
            dSin = (Math.pow(2.718281828459045d, this.cjea * d7) * d11) + (Math.pow(2.718281828459045d, d10 * d7) * d12);
            double d13 = this.mpow;
            double dPow = Math.pow(2.718281828459045d, d13 * d7) * d12 * d13;
            double d14 = this.cjea;
            dCos = (Math.pow(2.718281828459045d, d14 * d7) * d11 * d14) + dPow;
        } else if (d9 == 1.0d) {
            double d15 = this.xwzp;
            double d16 = (d15 * d8) + d2;
            double d17 = (d16 * d7) + d8;
            double dPow2 = Math.pow(2.718281828459045d, (-d15) * d7) * d17;
            double dPow3 = Math.pow(2.718281828459045d, (-this.xwzp) * d7) * d17;
            double d18 = -this.xwzp;
            dCos = (Math.pow(2.718281828459045d, d18 * d7) * d16) + (dPow3 * d18);
            dSin = dPow2;
        } else {
            double d19 = 1.0d / this.f5612a;
            double d20 = this.xwzp;
            double d21 = ((d9 * d20 * d8) + d2) * d19;
            dSin = ((Math.sin(this.f5612a * d7) * d21) + (Math.cos(this.f5612a * d7) * d8)) * Math.pow(2.718281828459045d, (-d9) * d20 * d7);
            double d22 = this.xwzp;
            double d23 = this.rqym;
            double d24 = (-d22) * dSin * d23;
            double dPow4 = Math.pow(2.718281828459045d, (-d23) * d22 * d7);
            double d25 = this.f5612a;
            double dSin2 = Math.sin(d25 * d7) * (-d25) * d8;
            double d26 = this.f5612a;
            dCos = (((Math.cos(d26 * d7) * d21 * d26) + dSin2) * dPow4) + d24;
        }
        float f = (float) (dSin + this.f5613b);
        ag0 ag0Var = this.f5614c;
        ag0Var.xwzp = f;
        ag0Var.rqym = (float) dCos;
        return ag0Var;
    }

    public final void rqym(float f) {
        if (f <= 0.0f) {
            g42.m1487h("Spring stiffness constant must be positive.");
        } else {
            this.xwzp = Math.sqrt(f);
            this.nvkl = false;
        }
    }

    public final void xwzp(float f) {
        if (f < 0.0f) {
            g42.m1487h("Damping ratio must be non-negative");
        } else {
            this.rqym = f;
            this.nvkl = false;
        }
    }

    public lx2(float f) {
        this.xwzp = Math.sqrt(1500.0d);
        this.rqym = 0.5d;
        this.nvkl = false;
        this.f5614c = new ag0();
        this.f5613b = f;
    }
}
