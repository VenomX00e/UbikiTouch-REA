package p000;

/* JADX INFO: renamed from: qo */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0810qo extends yo1 implements ge0, xw1, zo2 {

    /* JADX INFO: renamed from: m */
    public long f7297m;

    /* JADX INFO: renamed from: n */
    public ks2 f7298n;

    /* JADX INFO: renamed from: o */
    public long f7299o;

    /* JADX INFO: renamed from: p */
    public db1 f7300p;

    /* JADX INFO: renamed from: q */
    public r71 f7301q;

    /* JADX INFO: renamed from: r */
    public ks2 f7302r;

    /* JADX INFO: renamed from: s */
    public r71 f7303s;

    @Override // p000.zo2
    /* JADX INFO: renamed from: R */
    public final void mo518R(ip2 ip2Var) {
        gp2.rqym(ip2Var, this.f7298n);
    }

    @Override // p000.zo2
    public final boolean cjea() {
        return false;
    }

    @Override // p000.xw1
    /* JADX INFO: renamed from: w */
    public final void mo1683w() {
        this.f7299o = 9205357640488583168L;
        this.f7300p = null;
        this.f7301q = null;
        this.f7302r = null;
        qc3.m3357v(this);
    }

    @Override // p000.ge0
    /* JADX INFO: renamed from: z */
    public final void mo747z(sb1 sb1Var) {
        r71 r71Var;
        sb1 sb1Var2;
        C1058xd c1058xd;
        sb1 sb1Var3 = sb1Var;
        C1112yu c1112yu = sb1Var3.cjea;
        if (this.f7298n != u61.f8227f) {
            tl0 tl0Var = tl0.f7992j;
            if (dv2.xwzp(c1112yu.tfhs(), this.f7299o) && sb1Var3.getLayoutDirection() == this.f7300p && r71.m3586c(this.f7302r, this.f7298n)) {
                r71Var = this.f7301q;
                r71Var.getClass();
            } else {
                gl3.m1553M(this, new C0365f5(this, 5, sb1Var3));
                r71Var = this.f7303s;
                this.f7303s = null;
            }
            this.f7301q = r71Var;
            this.f7299o = c1112yu.tfhs();
            this.f7300p = sb1Var3.getLayoutDirection();
            this.f7302r = this.f7298n;
            r71Var.getClass();
            if (!C1079xy.nvkl(this.f7297m, C1079xy.mpow)) {
                long j = this.f7297m;
                if (r71Var instanceof wz1) {
                    te2 te2Var = ((wz1) r71Var).f8992i;
                    float f = te2Var.xwzp;
                    float f2 = te2Var.rqym;
                    long jFloatToRawIntBits = Float.floatToRawIntBits(f);
                    long jFloatToRawIntBits2 = ((long) Float.floatToRawIntBits(f2)) & 4294967295L;
                    long jM4286C = vl1.m4286C(te2Var);
                    sb1Var2 = sb1Var;
                    sb1Var2.mo1825f0(j, jFloatToRawIntBits2 | (jFloatToRawIntBits << 32), jM4286C, tl0Var, 3);
                } else {
                    sb1Var2 = sb1Var3;
                    if (r71Var instanceof xz1) {
                        xz1 xz1Var = (xz1) r71Var;
                        c1058xd = xz1Var.f9355j;
                        if (c1058xd == null) {
                            xj2 xj2Var = xz1Var.f9354i;
                            float f3 = xj2Var.rqym;
                            float f4 = xj2Var.xwzp;
                            float fIntBitsToFloat = Float.intBitsToFloat((int) (xj2Var.f9134a >> 32));
                            long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(f4)) << 32) | (((long) Float.floatToRawIntBits(f3)) & 4294967295L);
                            float f5 = xj2Var.nvkl - f4;
                            long jFloatToRawIntBits4 = (((long) Float.floatToRawIntBits(xj2Var.tfhs - f3)) & 4294967295L) | (Float.floatToRawIntBits(f5) << 32);
                            long jFloatToRawIntBits5 = (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat) << 32);
                            int i = (int) (jFloatToRawIntBits3 >> 32);
                            int i2 = (int) (jFloatToRawIntBits3 & 4294967295L);
                            c1112yu.cjea.nvkl.mo2735a(Float.intBitsToFloat(i), Float.intBitsToFloat(i2), Float.intBitsToFloat((int) (jFloatToRawIntBits4 >> 32)) + Float.intBitsToFloat(i), Float.intBitsToFloat((int) (jFloatToRawIntBits4 & 4294967295L)) + Float.intBitsToFloat(i2), Float.intBitsToFloat((int) (jFloatToRawIntBits5 >> 32)), Float.intBitsToFloat((int) (jFloatToRawIntBits5 & 4294967295L)), C1112yu.xwzp(c1112yu, j, tl0Var, 3));
                        }
                    } else {
                        if (!(r71Var instanceof vz1)) {
                            s30.m3747h();
                            return;
                        }
                        c1058xd = ((vz1) r71Var).f8704i;
                    }
                    sb1Var2.mo1828q(c1058xd, j, tl0Var);
                }
            }
            sb1Var2.xwzp();
        }
        if (!C1079xy.nvkl(this.f7297m, C1079xy.mpow)) {
            he0.m1820s(sb1Var, this.f7297m, 0L, 126);
            sb1Var3 = sb1Var;
        }
        sb1Var2 = sb1Var3;
        sb1Var2.xwzp();
    }
}
