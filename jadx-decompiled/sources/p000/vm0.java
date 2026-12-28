package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class vm0 implements um0 {
    public final mx2 rqym;
    public final float xwzp;

    public vm0(float f, float f2) {
        this.xwzp = f2;
        mx2 mx2Var = new mx2();
        mx2Var.xwzp = 1.0f;
        double dSqrt = Math.sqrt(50.0d);
        mx2Var.rqym = dSqrt;
        if (((float) (dSqrt * dSqrt)) <= 0.0f) {
            t52.xwzp("Spring stiffness constant must be positive.");
        }
        mx2Var.rqym = Math.sqrt(f);
        this.rqym = mx2Var;
    }

    @Override // p000.um0
    public final float bgdu(float f, float f2, float f3) {
        return 0.0f;
    }

    @Override // p000.um0
    public final float nvkl(long j, float f, float f2, float f3) {
        mx2 mx2Var = this.rqym;
        mx2Var.xwzp = f2;
        return Float.intBitsToFloat((int) (mx2Var.xwzp(f, f3, j / 1000000) & 4294967295L));
    }

    @Override // p000.um0
    public final float rqym(long j, float f, float f2, float f3) {
        mx2 mx2Var = this.rqym;
        mx2Var.xwzp = f2;
        return Float.intBitsToFloat((int) (mx2Var.xwzp(f, f3, j / 1000000) >> 32));
    }

    @Override // p000.um0
    public final long tfhs(float f, float f2, float f3) {
        long j;
        double d = this.rqym.rqym;
        float f4 = this.xwzp;
        float f5 = (f - f2) / f4;
        double d2 = (float) (d * d);
        double d3 = f3 / f4;
        double d4 = f5;
        double dSqrt = Math.sqrt(d2) * 2.0d;
        double d5 = (dSqrt * dSqrt) - (d2 * 4.0d);
        double dSqrt2 = d5 < 0.0d ? 0.0d : Math.sqrt(d5);
        if (d5 < 0.0d) {
            Math.sqrt(Math.abs(d5));
        }
        double d6 = ((-dSqrt) + dSqrt2) * 0.5d;
        if (d4 == 0.0d && d3 == 0.0d) {
            j = 0;
        } else {
            if (d4 < 0.0d) {
                d3 = -d3;
            }
            double dAbs = Math.abs(d4);
            double d7 = d6 * dAbs;
            double d8 = d3 - d7;
            double dLog = Math.log(Math.abs(1.0d / dAbs)) / d6;
            double dLog2 = Math.log(Math.abs(1.0d / d8));
            double dLog3 = dLog2;
            for (int i = 0; i < 6; i++) {
                dLog3 = dLog2 - Math.log(Math.abs(dLog3 / d6));
            }
            double d9 = dLog3 / d6;
            if ((Double.doubleToRawLongBits(dLog) & Long.MAX_VALUE) >= 9218868437227405312L) {
                dLog = d9;
            } else if ((Double.doubleToRawLongBits(d9) & Long.MAX_VALUE) < 9218868437227405312L) {
                dLog = Math.max(dLog, d9);
            }
            double d10 = (-(d7 + d8)) / (d6 * d8);
            double d11 = d6 * d10;
            double dExp = (Math.exp(d11) * d8 * d10) + (Math.exp(d11) * dAbs);
            double d12 = -1.0d;
            if (!Double.isNaN(d10) && d10 > 0.0d) {
                if (d10 <= 0.0d || (-dExp) >= 1.0d) {
                    dLog = (-(2.0d / d6)) - (dAbs / d8);
                    d12 = 1.0d;
                } else if (d8 < 0.0d && dAbs > 0.0d) {
                    dLog = 0.0d;
                }
            }
            double dAbs2 = Double.MAX_VALUE;
            int i2 = 0;
            while (dAbs2 > 0.001d && i2 < 100) {
                i2++;
                double d13 = d6 * dLog;
                double dExp2 = dLog - (((Math.exp(d13) * ((d8 * dLog) + dAbs)) + d12) / (Math.exp(d13) * (((d13 + 1.0d) * d8) + d7)));
                dAbs2 = Math.abs(dLog - dExp2);
                dLog = dExp2;
            }
            j = (long) (dLog * 1000.0d);
        }
        return j * 1000000;
    }

    public /* synthetic */ vm0(float f) {
        this(f, 0.01f);
    }
}
