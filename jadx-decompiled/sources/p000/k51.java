package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class k51 implements zd0 {

    /* JADX INFO: renamed from: a */
    public i51 f5044a;

    /* JADX INFO: renamed from: b */
    public h51 f5045b;

    /* JADX INFO: renamed from: c */
    public g51 f5046c;
    public final rn2 cjea;

    /* JADX INFO: renamed from: d */
    public su2 f5047d;

    /* JADX INFO: renamed from: e */
    public a93 f5048e;

    /* JADX INFO: renamed from: f */
    public C1040ww f5049f;

    /* JADX INFO: renamed from: g */
    public final C1129za f5050g;

    /* JADX INFO: renamed from: h */
    public final C1129za f5051h;
    public f51 mpow;

    public k51(rn2 rn2Var) {
        this.cjea = rn2Var;
        C1129za c1129za = new C1129za(3);
        c1129za.f9715a = new hr1();
        this.f5050g = c1129za;
        C1129za c1129za2 = new C1129za(6);
        c1129za2.f9715a = new cr1();
        this.f5051h = c1129za2;
    }

    public static void nvkl(k51 k51Var, d51 d51Var, long j, long j2, int i) {
        if ((i & 4) != 0) {
            j2 = 0;
        }
        rn2 rn2Var = k51Var.cjea;
        h51 h51Var = k51Var.f5045b;
        if (h51Var == null) {
            h51Var = new h51();
            h51Var.f4045d = null;
            h51Var.f4046e = Long.MAX_VALUE;
            h51Var.f4047f = false;
            k51Var.f5045b = h51Var;
        }
        h51Var.f4045d = d51Var;
        h51Var.f4046e = j;
        C1040ww c1040ww = k51Var.f5049f;
        rz1 rz1Var = rn2Var.f7500o;
        if (c1040ww == null) {
            k51Var.f5049f = new C1040ww(rz1Var);
        } else {
            c1040ww.nvkl = rz1Var;
            c1040ww.rqym = j2;
        }
        h51Var.f4047f = false;
        k51Var.f5047d = h51Var;
    }

    @Override // p000.zd0
    /* JADX INFO: renamed from: a */
    public final rz1 mo2154a() {
        return this.cjea.f7500o;
    }

    public final void bgdu(d51 d51Var, c51 c51Var, long j) {
        long j2;
        float fIntBitsToFloat;
        long j3 = d51Var.nvkl;
        rn2 rn2Var = this.cjea;
        rz1 rz1Var = rn2Var.f7500o;
        rz1Var.getClass();
        int i = be0.xwzp;
        long j4 = 4294967295L;
        if (Math.abs(Float.intBitsToFloat((int) (rz1Var == rz1.cjea ? j & 4294967295L : j >> 32))) > 2.0f) {
            a93 a93VarTfhs = tfhs();
            rz1 rz1Var2 = rn2Var.f7500o;
            C1129za c1129za = this.f5050g;
            hr1 hr1Var = (hr1) c1129za.f9715a;
            float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j3 >> 32));
            float fIntBitsToFloat3 = Float.intBitsToFloat((int) (j3 & 4294967295L));
            if (ra3.m3638g(d51Var)) {
                c1129za.mpow = 0;
                hr1Var.tfhs();
            }
            float fIntBitsToFloat4 = 0.0f;
            if (ra3.nvkl(d51Var) || ra3.m3638g(d51Var)) {
                j2 = 4294967295L;
            } else {
                if (hr1Var.rqym == 3) {
                    int i2 = c1129za.mpow;
                    c1129za.mpow = i2 + 1;
                    hr1Var.m1889h(i2, d51Var);
                } else {
                    hr1Var.xwzp(d51Var);
                }
                if (c1129za.mpow == 3) {
                    c1129za.mpow = 0;
                }
                Object[] objArr = hr1Var.xwzp;
                int i3 = hr1Var.rqym;
                int i4 = 0;
                float fIntBitsToFloat5 = 0.0f;
                while (i4 < i3) {
                    fIntBitsToFloat5 += Float.intBitsToFloat((int) (((d51) objArr[i4]).nvkl >> 32));
                    i4++;
                    j4 = j4;
                }
                j2 = j4;
                int i5 = hr1Var.rqym;
                fIntBitsToFloat2 = fIntBitsToFloat5 / i5;
                Object[] objArr2 = hr1Var.xwzp;
                float fIntBitsToFloat6 = 0.0f;
                for (int i6 = 0; i6 < i5; i6++) {
                    fIntBitsToFloat6 += Float.intBitsToFloat((int) (((d51) objArr2[i6]).nvkl & j2));
                }
                fIntBitsToFloat3 = fIntBitsToFloat6 / hr1Var.rqym;
            }
            long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fIntBitsToFloat3)) & j2) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) << 32);
            if (rz1Var2 != null) {
                int i7 = c51Var.xwzp;
                if (i7 == 1) {
                    fIntBitsToFloat = Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32));
                } else if (i7 == 2) {
                    fIntBitsToFloat = Float.intBitsToFloat((int) (jFloatToRawIntBits & j2));
                }
                jFloatToRawIntBits = rz1Var2 == rz1.mpow ? (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & j2) : (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & j2) | (((long) Float.floatToRawIntBits(0.0f)) << 32);
            }
            ((jj1) a93VarTfhs.mpow).xwzp(d51Var.rqym, jFloatToRawIntBits);
            C1129za c1129za2 = this.f5051h;
            cr1 cr1Var = (cr1) c1129za2.f9715a;
            int i8 = cr1Var.rqym;
            if (i8 == 3) {
                int i9 = c1129za2.mpow;
                c1129za2.mpow = i9 + 1;
                if (i9 < 0 || i9 >= i8) {
                    s30.mpow("Index must be between 0 and size");
                    return;
                } else {
                    long[] jArr = cr1Var.xwzp;
                    long j5 = jArr[i9];
                    jArr[i9] = j;
                }
            } else {
                cr1Var.xwzp(j);
            }
            if (c1129za2.mpow == 3) {
                c1129za2.mpow = 0;
            }
            long[] jArr2 = cr1Var.xwzp;
            int i10 = cr1Var.rqym;
            float fIntBitsToFloat7 = 0.0f;
            for (int i11 = 0; i11 < i10; i11++) {
                fIntBitsToFloat7 += Float.intBitsToFloat((int) (jArr2[i11] >> 32));
            }
            int i12 = cr1Var.rqym;
            float f = fIntBitsToFloat7 / i12;
            long[] jArr3 = cr1Var.xwzp;
            for (int i13 = 0; i13 < i12; i13++) {
                fIntBitsToFloat4 = Float.intBitsToFloat((int) (jArr3[i13] & j2)) + fIntBitsToFloat4;
            }
            rn2Var.m3678F0(new ld0((((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat4 / cr1Var.rqym)) & j2), true));
        }
    }

    @Override // p000.xy0
    /* JADX INFO: renamed from: c0 */
    public final String mo1681c0() {
        su2 su2Var = this.f5047d;
        if (su2Var instanceof f51) {
            return ((f51) su2Var).f3414f ? "waiting" : "idle";
        }
        if ((su2Var instanceof h51) || (su2Var instanceof g51)) {
            return "waiting";
        }
        return su2Var instanceof i51 ? "recognized" : "idle";
    }

    public final void cjea(d51 d51Var, d51 d51Var2, c51 c51Var, long j) {
        char c;
        long j2;
        float fIntBitsToFloat;
        if (this.f5048e == null) {
            this.f5048e = new a93();
        }
        a93 a93VarTfhs = tfhs();
        rn2 rn2Var = this.cjea;
        rz1 rz1Var = rn2Var.f7500o;
        C1129za c1129za = this.f5050g;
        hr1 hr1Var = (hr1) c1129za.f9715a;
        char c2 = ' ';
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (d51Var.nvkl >> 32));
        long j3 = 4294967295L;
        float fIntBitsToFloat3 = Float.intBitsToFloat((int) (d51Var.nvkl & 4294967295L));
        if (ra3.m3638g(d51Var)) {
            c1129za.mpow = 0;
            hr1Var.tfhs();
        }
        if (ra3.nvkl(d51Var) || ra3.m3638g(d51Var)) {
            c = ' ';
            j2 = 4294967295L;
        } else {
            if (hr1Var.rqym == 3) {
                int i = c1129za.mpow;
                c1129za.mpow = i + 1;
                hr1Var.m1889h(i, d51Var);
            } else {
                hr1Var.xwzp(d51Var);
            }
            if (c1129za.mpow == 3) {
                c1129za.mpow = 0;
            }
            Object[] objArr = hr1Var.xwzp;
            int i2 = hr1Var.rqym;
            int i3 = 0;
            float fIntBitsToFloat4 = 0.0f;
            while (i3 < i2) {
                char c3 = c2;
                fIntBitsToFloat4 += Float.intBitsToFloat((int) (((d51) objArr[i3]).nvkl >> c3));
                i3++;
                c2 = c3;
                j3 = j3;
            }
            c = c2;
            j2 = j3;
            int i4 = hr1Var.rqym;
            fIntBitsToFloat2 = fIntBitsToFloat4 / i4;
            Object[] objArr2 = hr1Var.xwzp;
            float fIntBitsToFloat5 = 0.0f;
            for (int i5 = 0; i5 < i4; i5++) {
                fIntBitsToFloat5 += Float.intBitsToFloat((int) (((d51) objArr2[i5]).nvkl & j2));
            }
            fIntBitsToFloat3 = fIntBitsToFloat5 / hr1Var.rqym;
        }
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) << c) | (((long) Float.floatToRawIntBits(fIntBitsToFloat3)) & j2);
        if (rz1Var != null) {
            int i6 = c51Var.xwzp;
            if (i6 == 1) {
                fIntBitsToFloat = Float.intBitsToFloat((int) (jFloatToRawIntBits >> c));
            } else if (i6 == 2) {
                fIntBitsToFloat = Float.intBitsToFloat((int) (jFloatToRawIntBits & j2));
            }
            jFloatToRawIntBits = rz1Var == rz1.mpow ? (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << c) | (((long) Float.floatToRawIntBits(0.0f)) & j2) : (((long) Float.floatToRawIntBits(0.0f)) << c) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & j2);
        }
        ((jj1) a93VarTfhs.mpow).xwzp(d51Var.rqym, jFloatToRawIntBits);
        long jBgdu = zw1.bgdu(ra3.m3624Q(d51Var2, rn2Var.f7500o, c51Var), j);
        rn2Var.f7501p.getClass();
        rn2Var.m3678F0(new md0(jBgdu));
        C1129za c1129za2 = this.f5051h;
        c1129za2.mpow = 0;
        ((cr1) c1129za2.f9715a).rqym = 0;
    }

    public final void rqym(d51 d51Var, long j, C1040ww c1040ww) {
        g51 g51Var = this.f5046c;
        if (g51Var == null) {
            g51Var = new g51();
            g51Var.f3704d = null;
            g51Var.f3705e = Long.MAX_VALUE;
            this.f5046c = g51Var;
        }
        g51Var.f3704d = d51Var;
        g51Var.f3705e = j;
        c1040ww.rqym = 0L;
        this.f5047d = g51Var;
    }

    public final a93 tfhs() {
        a93 a93Var = this.f5048e;
        if (a93Var != null) {
            return a93Var;
        }
        g42.m1487h("Velocity Tracker not initialized.");
        return null;
    }

    public final void xwzp() {
        f51 f51Var = this.mpow;
        if (f51Var == null) {
            e51 e51Var = e51.f2928a;
            f51Var = new f51();
            f51Var.f3412d = e51Var;
            f51Var.f3413e = false;
            f51Var.f3414f = false;
            this.mpow = f51Var;
        }
        f51Var.f3412d = e51.f2928a;
        f51Var.f3413e = false;
        f51Var.f3414f = false;
        this.f5047d = f51Var;
    }
}
