package p000;

/* JADX INFO: renamed from: zg */
/* JADX INFO: loaded from: classes2.dex */
public final class C1135zg {

    /* JADX INFO: renamed from: a */
    public Object f9738a;
    public final Object bgdu;
    public final Object cjea;
    public Object mpow;
    public int nvkl;
    public int rqym;
    public final Object tfhs;
    public final boolean xwzp;

    public C1135zg(boolean z, zd3 zd3Var) {
        int i;
        this.xwzp = z;
        this.tfhs = zd3Var;
        if (z && zd3Var.equals(zd3.cjea)) {
            s30.m3754o("Lsq2 not (yet) supported for differential axes");
            throw null;
        }
        int iOrdinal = zd3Var.ordinal();
        if (iOrdinal == 0) {
            i = 3;
        } else {
            if (iOrdinal != 1) {
                s30.m3747h();
                throw null;
            }
            i = 2;
        }
        this.rqym = i;
        this.bgdu = new t70[20];
        this.cjea = new float[20];
        this.mpow = new float[20];
        this.f9738a = new float[3];
    }

    /* JADX WARN: Code duplicated, block: B:10:0x001f  */
    public static void rqym(int i, C1037wt c1037wt, C1037wt c1037wt2) {
        int i2 = i >>> 24;
        if (i2 != 0 && i2 != 1) {
            switch (i2) {
                case 19:
                case 20:
                case 21:
                    c1037wt2.bgdu(i2);
                    break;
                case 22:
                    c1037wt2.m4430b(i >>> 16);
                    break;
                default:
                    switch (i2) {
                        case 71:
                        case 72:
                        case 73:
                        case 74:
                        case 75:
                            c1037wt2.mpow(i);
                            break;
                        default:
                            c1037wt2.nvkl(i2, (i & 16776960) >> 8);
                            break;
                    }
                    break;
            }
        } else {
            c1037wt2.m4430b(i >>> 16);
        }
        if (c1037wt == null) {
            c1037wt2.bgdu(0);
            return;
        }
        byte[] bArr = c1037wt.rqym;
        int i3 = c1037wt.nvkl;
        c1037wt2.cjea(bArr, i3, (bArr[i3] * 2) + 1);
    }

    public static void tfhs(C1135zg[] c1135zgArr, int i, C1037wt c1037wt) {
        int length = ((c1135zgArr.length - i) * 2) + 1;
        int i2 = i;
        while (true) {
            int iXwzp = 0;
            if (i2 >= c1135zgArr.length) {
                break;
            }
            C1135zg c1135zg = c1135zgArr[i2];
            if (c1135zg != null) {
                iXwzp = c1135zg.xwzp();
            }
            length += iXwzp;
            i2++;
        }
        c1037wt.mpow(length);
        c1037wt.bgdu(c1135zgArr.length - i);
        while (i < c1135zgArr.length) {
            C1135zg c1135zg2 = null;
            int i3 = 0;
            for (C1135zg c1135zg3 = c1135zgArr[i]; c1135zg3 != null; c1135zg3 = (C1135zg) c1135zg3.mpow) {
                i3++;
                c1135zg3.m4786c();
                c1135zg3.f9738a = c1135zg2;
                c1135zg2 = c1135zg3;
            }
            c1037wt.m4430b(i3);
            while (c1135zg2 != null) {
                C1037wt c1037wt2 = (C1037wt) c1135zg2.bgdu;
                c1037wt.cjea(c1037wt2.rqym, 0, c1037wt2.nvkl);
                c1135zg2 = (C1135zg) c1135zg2.f9738a;
            }
            i++;
        }
    }

    /* JADX INFO: renamed from: a */
    public void m4784a(Object obj, String str) {
        C0745ox c0745ox = (C0745ox) this.tfhs;
        C1037wt c1037wt = (C1037wt) this.bgdu;
        this.rqym++;
        if (this.xwzp) {
            c1037wt.m4430b(c0745ox.m2991i(str));
        }
        if (obj instanceof String) {
            c1037wt.nvkl(115, c0745ox.m2991i((String) obj));
            return;
        }
        if (obj instanceof Byte) {
            c1037wt.nvkl(66, c0745ox.tfhs(((Byte) obj).byteValue()).xwzp);
            return;
        }
        if (obj instanceof Boolean) {
            c1037wt.nvkl(90, c0745ox.tfhs(((Boolean) obj).booleanValue() ? 1 : 0).xwzp);
            return;
        }
        if (obj instanceof Character) {
            c1037wt.nvkl(67, c0745ox.tfhs(((Character) obj).charValue()).xwzp);
            return;
        }
        if (obj instanceof Short) {
            c1037wt.nvkl(83, c0745ox.tfhs(((Short) obj).shortValue()).xwzp);
            return;
        }
        if (obj instanceof h93) {
            c1037wt.nvkl(99, c0745ox.m2991i(((h93) obj).bgdu()));
            return;
        }
        int i = 0;
        if (obj instanceof byte[]) {
            byte[] bArr = (byte[]) obj;
            c1037wt.nvkl(91, bArr.length);
            while (i < bArr.length) {
                c1037wt.nvkl(66, c0745ox.tfhs(bArr[i]).xwzp);
                i++;
            }
            return;
        }
        if (obj instanceof boolean[]) {
            boolean[] zArr = (boolean[]) obj;
            c1037wt.nvkl(91, zArr.length);
            while (i < zArr.length) {
                c1037wt.nvkl(90, c0745ox.tfhs(zArr[i] ? 1 : 0).xwzp);
                i++;
            }
            return;
        }
        if (obj instanceof short[]) {
            short[] sArr = (short[]) obj;
            c1037wt.nvkl(91, sArr.length);
            while (i < sArr.length) {
                c1037wt.nvkl(83, c0745ox.tfhs(sArr[i]).xwzp);
                i++;
            }
            return;
        }
        if (obj instanceof char[]) {
            char[] cArr = (char[]) obj;
            c1037wt.nvkl(91, cArr.length);
            while (i < cArr.length) {
                c1037wt.nvkl(67, c0745ox.tfhs(cArr[i]).xwzp);
                i++;
            }
            return;
        }
        if (obj instanceof int[]) {
            int[] iArr = (int[]) obj;
            c1037wt.nvkl(91, iArr.length);
            while (i < iArr.length) {
                c1037wt.nvkl(73, c0745ox.tfhs(iArr[i]).xwzp);
                i++;
            }
            return;
        }
        if (obj instanceof long[]) {
            long[] jArr = (long[]) obj;
            c1037wt.nvkl(91, jArr.length);
            while (i < jArr.length) {
                c1037wt.nvkl(74, c0745ox.cjea(jArr[i]).xwzp);
                i++;
            }
            return;
        }
        if (obj instanceof float[]) {
            float[] fArr = (float[]) obj;
            c1037wt.nvkl(91, fArr.length);
            while (i < fArr.length) {
                c1037wt.nvkl(70, c0745ox.nvkl(fArr[i]).xwzp);
                i++;
            }
            return;
        }
        if (!(obj instanceof double[])) {
            d81 d81VarM2983a = c0745ox.m2983a(obj);
            c1037wt.nvkl(".s.IFJDCS".charAt(d81VarM2983a.rqym), d81VarM2983a.xwzp);
            return;
        }
        double[] dArr = (double[]) obj;
        c1037wt.nvkl(91, dArr.length);
        while (i < dArr.length) {
            c1037wt.nvkl(68, c0745ox.rqym(dArr[i]).xwzp);
            i++;
        }
    }

    /* JADX INFO: renamed from: b */
    public C1135zg m4785b(String str) {
        C1037wt c1037wt = (C1037wt) this.bgdu;
        this.rqym++;
        boolean z = this.xwzp;
        Object obj = this.tfhs;
        if (z) {
            c1037wt.m4430b(((C0745ox) obj).m2991i(str));
        }
        c1037wt.nvkl(91, 0);
        return new C1135zg((C0745ox) obj, false, c1037wt, c1037wt, c1037wt.nvkl - 2);
    }

    public void bgdu(long j, float f) {
        int i = (this.nvkl + 1) % 20;
        this.nvkl = i;
        t70[] t70VarArr = (t70[]) this.bgdu;
        t70 t70Var = t70VarArr[i];
        if (t70Var != null) {
            t70Var.xwzp = j;
            t70Var.rqym = f;
        } else {
            t70 t70Var2 = new t70();
            t70Var2.xwzp = j;
            t70Var2.rqym = f;
            t70VarArr[i] = t70Var2;
        }
    }

    /* JADX INFO: renamed from: c */
    public void m4786c() {
        C1037wt c1037wt = (C1037wt) this.cjea;
        if (c1037wt != null) {
            byte[] bArr = c1037wt.rqym;
            int i = this.nvkl;
            int i2 = this.rqym;
            bArr[i] = (byte) (i2 >>> 8);
            bArr[i + 1] = (byte) i2;
        }
    }

    public float cjea() {
        boolean z;
        int i;
        int i2;
        float f;
        float f2;
        float fSignum;
        zd3 zd3Var = (zd3) this.tfhs;
        float[] fArr = (float[]) this.cjea;
        float[] fArr2 = (float[]) this.mpow;
        int i3 = this.nvkl;
        t70[] t70VarArr = (t70[]) this.bgdu;
        t70 t70Var = t70VarArr[i3];
        if (t70Var == null) {
            return 0.0f;
        }
        int i4 = 0;
        t70 t70Var2 = t70Var;
        do {
            t70 t70Var3 = t70VarArr[i3];
            z = this.xwzp;
            if (t70Var3 == null) {
                i = i4;
                i2 = 1;
                f = 0.0f;
            } else {
                long j = t70Var.xwzp;
                i = i4;
                f = 0.0f;
                long j2 = t70Var3.xwzp;
                float f3 = j - j2;
                i2 = 1;
                float fAbs = Math.abs(j2 - t70Var2.xwzp);
                t70Var2 = (zd3Var == zd3.cjea || z) ? t70Var3 : t70Var;
                if (f3 <= 100.0f && fAbs <= 40.0f) {
                    fArr[i] = t70Var3.rqym;
                    fArr2[i] = -f3;
                    if (i3 == 0) {
                        i3 = 20;
                    }
                    i3--;
                    i4 = i + 1;
                }
            }
            i4 = i;
            break;
        } while (i4 < 20);
        if (i4 < this.rqym) {
            return f;
        }
        int iOrdinal = zd3Var.ordinal();
        if (iOrdinal == 0) {
            try {
                float[] fArr3 = (float[]) this.f9738a;
                an2.m117h(fArr2, fArr, i4, fArr3);
                f2 = fArr3[1];
            } catch (IllegalArgumentException unused) {
                f2 = f;
            }
            fSignum = f2;
        } else {
            if (iOrdinal != i2) {
                s30.m3747h();
                return f;
            }
            int i5 = i4 - i2;
            float f4 = fArr2[i5];
            int i6 = i5;
            float f5 = f;
            while (i6 > 0) {
                int i7 = i6 - 1;
                float f6 = fArr2[i7];
                if (f4 != f6) {
                    float f7 = (z ? -fArr[i7] : fArr[i6] - fArr[i7]) / (f4 - f6);
                    float fAbs2 = (Math.abs(f7) * (f7 - (Math.signum(f5) * ((float) Math.sqrt(Math.abs(f5) * 2.0f))))) + f5;
                    if (i6 == i5) {
                        fAbs2 *= 0.5f;
                    }
                    f5 = fAbs2;
                }
                i6--;
                f4 = f6;
            }
            fSignum = Math.signum(f5) * ((float) Math.sqrt(Math.abs(f5) * 2.0f));
        }
        return fSignum * 1000.0f;
    }

    public float mpow(float f) {
        if (f <= 0.0f) {
            v51.rqym("maximumVelocity should be a positive value. You specified=" + f);
        }
        float fCjea = cjea();
        if (fCjea == 0.0f || Float.isNaN(fCjea)) {
            return 0.0f;
        }
        if (fCjea <= 0.0f) {
            float f2 = -f;
            if (fCjea < f2) {
                return f2;
            }
        } else if (fCjea > f) {
            return f;
        }
        return fCjea;
    }

    public void nvkl(C1037wt c1037wt) {
        int i = 2;
        C1135zg c1135zg = null;
        int i2 = 0;
        while (this != null) {
            i2++;
            i += ((C1037wt) this.bgdu).nvkl;
            this.m4786c();
            this.f9738a = c1135zg;
            c1135zg = this;
            this = (C1135zg) this.mpow;
        }
        c1037wt.mpow(i);
        c1037wt.m4430b(i2);
        while (c1135zg != null) {
            C1037wt c1037wt2 = (C1037wt) c1135zg.bgdu;
            c1037wt.cjea(c1037wt2.rqym, 0, c1037wt2.nvkl);
            c1135zg = (C1135zg) c1135zg.f9738a;
        }
    }

    public int xwzp() {
        int i = 0;
        while (this != null) {
            i += ((C1037wt) this.bgdu).nvkl;
            this = (C1135zg) this.mpow;
        }
        return i;
    }

    public C1135zg(C0745ox c0745ox, boolean z, C1037wt c1037wt, C1037wt c1037wt2, int i) {
        this.tfhs = c0745ox;
        this.xwzp = z;
        this.bgdu = c1037wt;
        this.cjea = c1037wt2;
        this.nvkl = i;
    }

    public /* synthetic */ C1135zg() {
        this(false, zd3.cjea);
    }

    public C1135zg(boolean z) {
        this(z, zd3.mpow);
    }
}
