package p000;

import java.util.Arrays;
import kotlin.collections.ArraysKt___ArraysJvmKt;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class pi2 extends AbstractC0599kz {

    /* JADX INFO: renamed from: k */
    public static final g42 f6867k = new g42(7);

    /* JADX INFO: renamed from: a */
    public final float[] f6868a;

    /* JADX INFO: renamed from: b */
    public final float[] f6869b;
    public final float bgdu;

    /* JADX INFO: renamed from: c */
    public final float[] f6870c;
    public final float cjea;

    /* JADX INFO: renamed from: d */
    public final vc0 f6871d;

    /* JADX INFO: renamed from: e */
    public final oi2 f6872e;

    /* JADX INFO: renamed from: f */
    public final ki2 f6873f;

    /* JADX INFO: renamed from: g */
    public final vc0 f6874g;

    /* JADX INFO: renamed from: h */
    public final oi2 f6875h;

    /* JADX INFO: renamed from: i */
    public final ki2 f6876i;

    /* JADX INFO: renamed from: j */
    public final boolean f6877j;
    public final c73 mpow;
    public final hi3 tfhs;

    /* JADX WARN: Code duplicated, block: B:42:0x01eb  */
    /* JADX WARN: Code duplicated, block: B:45:0x01f0  */
    /* JADX WARN: Code duplicated, block: B:47:0x01f3  */
    /* JADX WARN: Code duplicated, block: B:53:0x0211  */
    /* JADX WARN: Code duplicated, block: B:56:0x021a  */
    /* JADX WARN: Code duplicated, block: B:63:0x022e  */
    /* JADX WARN: Code duplicated, block: B:65:0x0246  */
    /* JADX WARN: Code duplicated, block: B:68:0x0260  */
    /* JADX WARN: Code duplicated, block: B:77:0x0211 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:80:0x0263 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:82:0x0260 A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    public pi2(String str, float[] fArr, hi3 hi3Var, float[] fArr2, vc0 vc0Var, vc0 vc0Var2, float f, float f2, c73 c73Var, int i) {
        char c;
        float f3;
        float f4;
        boolean z;
        float[] fArr3;
        pi2 pi2Var;
        double d;
        int i2;
        super(str, 12884901888L, i);
        this.tfhs = hi3Var;
        this.bgdu = f;
        this.cjea = f2;
        this.mpow = c73Var;
        this.f6871d = vc0Var;
        int i3 = 1;
        this.f6872e = new oi2(this, i3);
        int i4 = 0;
        this.f6873f = new ki2(this, i4);
        this.f6874g = vc0Var2;
        this.f6875h = new oi2(this, i4);
        this.f6876i = new ki2(this, i3);
        if (fArr.length != 6 && fArr.length != 9) {
            g42.m1487h("The color space's primaries must be defined as an array of 6 floats in xyY or 9 floats in XYZ");
            throw null;
        }
        if (f >= f2) {
            throw new IllegalArgumentException("Invalid range: min=" + f + ", max=" + f2 + "; min must be strictly < max");
        }
        float[] fArr4 = new float[6];
        if (fArr.length == 9) {
            float f5 = fArr[0];
            float f6 = fArr[1];
            float f7 = f5 + f6 + fArr[2];
            fArr4[0] = f5 / f7;
            fArr4[1] = f6 / f7;
            float f8 = fArr[3];
            float f9 = fArr[4];
            float f10 = f8 + f9 + fArr[5];
            fArr4[2] = f8 / f10;
            fArr4[3] = f9 / f10;
            float f11 = fArr[6];
            float f12 = fArr[7];
            float f13 = f11 + f12 + fArr[8];
            fArr4[4] = f11 / f13;
            fArr4[5] = f12 / f13;
        } else {
            ArraysKt___ArraysJvmKt.copyInto$default(fArr, fArr4, 0, 0, 6, 6, (Object) null);
        }
        this.f6868a = fArr4;
        if (fArr2 == null) {
            float f14 = fArr4[0];
            float f15 = fArr4[1];
            float f16 = fArr4[2];
            float f17 = fArr4[3];
            float f18 = fArr4[4];
            float f19 = fArr4[5];
            f3 = 1.0f;
            float f20 = hi3Var.xwzp;
            c = 1;
            float f21 = hi3Var.rqym;
            float f22 = 1.0f - f14;
            float f23 = f22 / f15;
            float f24 = 1.0f - f16;
            float f25 = 1.0f - f18;
            float f26 = (1.0f - f20) / f21;
            float f27 = f14 / f15;
            float f28 = (f16 / f17) - f27;
            float f29 = (f20 / f21) - f27;
            float f30 = (f24 / f17) - f23;
            float f31 = (f18 / f19) - f27;
            float f32 = (((f26 - f23) * f28) - (f29 * f30)) / ((((f25 / f19) - f23) * f28) - (f30 * f31));
            float f33 = (f29 - (f31 * f32)) / f28;
            float f34 = (1.0f - f33) - f32;
            float f35 = f34 / f15;
            float f36 = f33 / f17;
            float f37 = f32 / f19;
            this.f6869b = new float[]{f14 * f35, f34, (f22 - f15) * f35, f16 * f36, f33, (f24 - f17) * f36, f18 * f37, f32, (f25 - f19) * f37};
        } else {
            c = 1;
            f3 = 1.0f;
            if (fArr2.length != 9) {
                g42.m1487h(yv1.m4693e(fArr2.length, "Transform must have 9 entries! Has "));
                throw null;
            }
            this.f6869b = fArr2;
        }
        this.f6870c = ra3.m3615G(this.f6869b);
        float fRqym = ni2.rqym(fArr4);
        float[] fArr5 = C0710nz.xwzp;
        if (fRqym / ni2.rqym(C0710nz.rqym) > 0.9f) {
            float[] fArr6 = C0710nz.xwzp;
            float f38 = fArr4[0];
            float f39 = fArr6[0];
            float f40 = fArr4[c];
            float f41 = fArr6[c];
            float f42 = fArr4[2];
            float f43 = fArr6[2];
            float f44 = fArr4[3];
            float f45 = fArr6[3];
            float f46 = fArr4[4];
            float f47 = fArr6[4];
            float f48 = fArr4[5];
            float f49 = fArr6[5];
            f4 = 0.0f;
            float[] fArr7 = new float[6];
            fArr7[0] = f38 - f39;
            fArr7[c] = f40 - f41;
            fArr7[2] = f42 - f43;
            fArr7[3] = f44 - f45;
            fArr7[4] = f46 - f47;
            fArr7[5] = f48 - f49;
            float f50 = fArr7[0];
            float f51 = fArr7[c];
            if (((f41 - f49) * f50) - ((f39 - f47) * f51) >= 0.0f && ((f39 - f43) * f51) - ((f41 - f45) * f50) >= 0.0f) {
                float f52 = fArr7[2];
                float f53 = fArr7[3];
                if (((f45 - f41) * f52) - ((f43 - f39) * f53) >= 0.0f && ((f43 - f47) * f53) - ((f45 - f49) * f52) >= 0.0f) {
                    float f54 = fArr7[4];
                    float f55 = fArr7[5];
                    if (((f49 - f45) * f54) - ((f47 - f43) * f55) < 0.0f || ((f47 - f39) * f55) - ((f49 - f41) * f54) < 0.0f) {
                    }
                }
            }
            if (i != 0) {
                fArr3 = C0710nz.xwzp;
                if (fArr4 == fArr3) {
                    i2 = 0;
                    while (true) {
                        if (i2 < 6) {
                            if (Float.compare(fArr4[i2], fArr3[i2]) != 0 || Math.abs(fArr4[i2] - fArr3[i2]) <= 0.001f) {
                                i2++;
                            }
                        } else if (ra3.m3646n(hi3Var, pq3.cjea)) {
                            float[] fArr8 = C0710nz.xwzp;
                            pi2Var = C0710nz.bgdu;
                            d = 0.0d;
                            while (true) {
                                if (d <= 1.0d) {
                                    z = c;
                                } else if (Math.abs(vc0Var.nvkl(d) - pi2Var.f6871d.nvkl(d)) > 0.001d) {
                                }
                                d += 0.00392156862745098d;
                            }
                        }
                    }
                } else if (ra3.m3646n(hi3Var, pq3.cjea) && f == f4 && f2 == f3) {
                    float[] fArr9 = C0710nz.xwzp;
                    pi2Var = C0710nz.bgdu;
                    d = 0.0d;
                    while (true) {
                        if (d <= 1.0d) {
                            z = c;
                        } else if (Math.abs(vc0Var.nvkl(d) - pi2Var.f6871d.nvkl(d)) > 0.001d && Math.abs(vc0Var2.nvkl(d) - pi2Var.f6874g.nvkl(d)) <= 0.001d) {
                            d += 0.00392156862745098d;
                        }
                    }
                }
                z = 0;
            } else {
                z = c;
            }
            this.f6877j = z;
        }
        f4 = 0.0f;
        int i5 = (f > f4 ? 1 : (f == f4 ? 0 : -1));
        if (i != 0) {
            fArr3 = C0710nz.xwzp;
            if (fArr4 == fArr3) {
                i2 = 0;
                while (true) {
                    if (i2 < 6) {
                        if (Float.compare(fArr4[i2], fArr3[i2]) != 0) {
                        }
                        i2++;
                    } else if (ra3.m3646n(hi3Var, pq3.cjea)) {
                        float[] fArr10 = C0710nz.xwzp;
                        pi2Var = C0710nz.bgdu;
                        d = 0.0d;
                        while (true) {
                            if (d <= 1.0d) {
                                z = c;
                            } else if (Math.abs(vc0Var.nvkl(d) - pi2Var.f6871d.nvkl(d)) > 0.001d) {
                            }
                            d += 0.00392156862745098d;
                        }
                    }
                }
            } else if (ra3.m3646n(hi3Var, pq3.cjea)) {
                float[] fArr11 = C0710nz.xwzp;
                pi2Var = C0710nz.bgdu;
                d = 0.0d;
                while (true) {
                    if (d <= 1.0d) {
                        z = c;
                    } else if (Math.abs(vc0Var.nvkl(d) - pi2Var.f6871d.nvkl(d)) > 0.001d) {
                    }
                    d += 0.00392156862745098d;
                }
            }
            z = 0;
        } else {
            z = c;
        }
        this.f6877j = z;
    }

    @Override // p000.AbstractC0599kz
    public final float bgdu(float f, float f2, float f3) {
        double d = f;
        ki2 ki2Var = this.f6876i;
        float fNvkl = (float) ki2Var.nvkl(d);
        float fNvkl2 = (float) ki2Var.nvkl(f2);
        float fNvkl3 = (float) ki2Var.nvkl(f3);
        float[] fArr = this.f6869b;
        return (fArr[8] * fNvkl3) + (fArr[5] * fNvkl2) + (fArr[2] * fNvkl);
    }

    @Override // p000.AbstractC0599kz
    public final long cjea(float f, float f2, float f3, float f4, AbstractC0599kz abstractC0599kz) {
        float[] fArr = this.f6870c;
        float f5 = (fArr[6] * f3) + (fArr[3] * f2) + (fArr[0] * f);
        float f6 = (fArr[7] * f3) + (fArr[4] * f2) + (fArr[1] * f);
        float f7 = (fArr[8] * f3) + (fArr[5] * f2) + (fArr[2] * f);
        ki2 ki2Var = this.f6873f;
        return vl1.xwzp((float) ki2Var.nvkl(f5), (float) ki2Var.nvkl(f6), (float) ki2Var.nvkl(f7), f4, abstractC0599kz);
    }

    @Override // p000.AbstractC0599kz
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || pi2.class != obj.getClass() || !super.equals(obj)) {
            return false;
        }
        pi2 pi2Var = (pi2) obj;
        if (Float.compare(pi2Var.bgdu, this.bgdu) != 0 || Float.compare(pi2Var.cjea, this.cjea) != 0 || !r71.m3586c(this.tfhs, pi2Var.tfhs) || !Arrays.equals(this.f6868a, pi2Var.f6868a)) {
            return false;
        }
        c73 c73Var = pi2Var.mpow;
        c73 c73Var2 = this.mpow;
        if (c73Var2 != null) {
            return r71.m3586c(c73Var2, c73Var);
        }
        if (c73Var == null) {
            return true;
        }
        if (r71.m3586c(this.f6871d, pi2Var.f6871d)) {
            return r71.m3586c(this.f6874g, pi2Var.f6874g);
        }
        return false;
    }

    @Override // p000.AbstractC0599kz
    public final int hashCode() {
        int iHashCode = (Arrays.hashCode(this.f6868a) + ((this.tfhs.hashCode() + (super.hashCode() * 31)) * 31)) * 31;
        float f = this.bgdu;
        int iFloatToIntBits = (iHashCode + (f == 0.0f ? 0 : Float.floatToIntBits(f))) * 31;
        float f2 = this.cjea;
        int iFloatToIntBits2 = (iFloatToIntBits + (f2 == 0.0f ? 0 : Float.floatToIntBits(f2))) * 31;
        c73 c73Var = this.mpow;
        int iHashCode2 = iFloatToIntBits2 + (c73Var != null ? c73Var.hashCode() : 0);
        if (c73Var != null) {
            return iHashCode2;
        }
        return this.f6874g.hashCode() + ((this.f6871d.hashCode() + (iHashCode2 * 31)) * 31);
    }

    @Override // p000.AbstractC0599kz
    public final boolean nvkl() {
        return this.f6877j;
    }

    @Override // p000.AbstractC0599kz
    public final float rqym(int i) {
        return this.bgdu;
    }

    @Override // p000.AbstractC0599kz
    public final long tfhs(float f, float f2, float f3) {
        double d = f;
        ki2 ki2Var = this.f6876i;
        float fNvkl = (float) ki2Var.nvkl(d);
        float fNvkl2 = (float) ki2Var.nvkl(f2);
        float fNvkl3 = (float) ki2Var.nvkl(f3);
        float[] fArr = this.f6869b;
        if (fArr.length < 9) {
            return 0L;
        }
        return (((long) Float.floatToRawIntBits((fArr[6] * fNvkl3) + ((fArr[3] * fNvkl2) + (fArr[0] * fNvkl)))) << 32) | (4294967295L & ((long) Float.floatToRawIntBits((fArr[7] * fNvkl3) + (fArr[4] * fNvkl2) + (fArr[1] * fNvkl))));
    }

    @Override // p000.AbstractC0599kz
    public final float xwzp(int i) {
        return this.cjea;
    }

    public pi2(String str, float[] fArr, hi3 hi3Var, final c73 c73Var, int i) {
        double d;
        vc0 vc0Var;
        vc0 vc0Var2;
        double d2 = c73Var.xwzp;
        final int i2 = 0;
        final int i3 = 1;
        boolean z = d2 == -3.0d;
        double d3 = c73Var.mpow;
        double d4 = c73Var.cjea;
        if (z) {
            d = -3.0d;
            final int i4 = 4;
            vc0Var = new vc0() { // from class: mi2
                @Override // p000.vc0
                public final double nvkl(double d5) {
                    int i5 = i4;
                    c73 c73Var2 = c73Var;
                    switch (i5) {
                        case 0:
                            float[] fArr2 = C0710nz.xwzp;
                            return C0710nz.xwzp(c73Var2, d5);
                        case 1:
                            float[] fArr3 = C0710nz.xwzp;
                            return C0710nz.nvkl(c73Var2, d5);
                        case 2:
                            double d6 = c73Var2.rqym;
                            return d5 >= c73Var2.bgdu ? Math.pow((d6 * d5) + c73Var2.nvkl, c73Var2.xwzp) : c73Var2.tfhs * d5;
                        case 3:
                            double d7 = c73Var2.rqym;
                            double d8 = c73Var2.nvkl;
                            double d9 = c73Var2.tfhs;
                            return d5 >= c73Var2.bgdu ? Math.pow((d7 * d5) + d8, c73Var2.xwzp) + c73Var2.cjea : (d9 * d5) + c73Var2.mpow;
                        case 4:
                            float[] fArr4 = C0710nz.xwzp;
                            return C0710nz.rqym(c73Var2, d5);
                        case 5:
                            float[] fArr5 = C0710nz.xwzp;
                            return C0710nz.tfhs(c73Var2, d5);
                        case 6:
                            double d10 = c73Var2.rqym;
                            double d11 = c73Var2.nvkl;
                            double d12 = c73Var2.tfhs;
                            return d5 >= c73Var2.bgdu * d12 ? (Math.pow(d5, 1.0d / c73Var2.xwzp) - d11) / d10 : d5 / d12;
                        default:
                            double d13 = c73Var2.rqym;
                            double d14 = c73Var2.nvkl;
                            double d15 = c73Var2.tfhs;
                            return d5 >= c73Var2.bgdu * d15 ? (Math.pow(d5 - c73Var2.cjea, 1.0d / c73Var2.xwzp) - d14) / d13 : (d5 - c73Var2.mpow) / d15;
                    }
                }
            };
        } else {
            d = -3.0d;
            if (d2 == -2.0d) {
                final int i5 = 5;
                vc0Var = new vc0() { // from class: mi2
                    @Override // p000.vc0
                    public final double nvkl(double d5) {
                        int i6 = i5;
                        c73 c73Var2 = c73Var;
                        switch (i6) {
                            case 0:
                                float[] fArr2 = C0710nz.xwzp;
                                return C0710nz.xwzp(c73Var2, d5);
                            case 1:
                                float[] fArr3 = C0710nz.xwzp;
                                return C0710nz.nvkl(c73Var2, d5);
                            case 2:
                                double d6 = c73Var2.rqym;
                                return d5 >= c73Var2.bgdu ? Math.pow((d6 * d5) + c73Var2.nvkl, c73Var2.xwzp) : c73Var2.tfhs * d5;
                            case 3:
                                double d7 = c73Var2.rqym;
                                double d8 = c73Var2.nvkl;
                                double d9 = c73Var2.tfhs;
                                return d5 >= c73Var2.bgdu ? Math.pow((d7 * d5) + d8, c73Var2.xwzp) + c73Var2.cjea : (d9 * d5) + c73Var2.mpow;
                            case 4:
                                float[] fArr4 = C0710nz.xwzp;
                                return C0710nz.rqym(c73Var2, d5);
                            case 5:
                                float[] fArr5 = C0710nz.xwzp;
                                return C0710nz.tfhs(c73Var2, d5);
                            case 6:
                                double d10 = c73Var2.rqym;
                                double d11 = c73Var2.nvkl;
                                double d12 = c73Var2.tfhs;
                                return d5 >= c73Var2.bgdu * d12 ? (Math.pow(d5, 1.0d / c73Var2.xwzp) - d11) / d10 : d5 / d12;
                            default:
                                double d13 = c73Var2.rqym;
                                double d14 = c73Var2.nvkl;
                                double d15 = c73Var2.tfhs;
                                return d5 >= c73Var2.bgdu * d15 ? (Math.pow(d5 - c73Var2.cjea, 1.0d / c73Var2.xwzp) - d14) / d13 : (d5 - c73Var2.mpow) / d15;
                        }
                    }
                };
            } else if (d4 == 0.0d && d3 == 0.0d) {
                final int i6 = 6;
                vc0Var = new vc0() { // from class: mi2
                    @Override // p000.vc0
                    public final double nvkl(double d5) {
                        int i7 = i6;
                        c73 c73Var2 = c73Var;
                        switch (i7) {
                            case 0:
                                float[] fArr2 = C0710nz.xwzp;
                                return C0710nz.xwzp(c73Var2, d5);
                            case 1:
                                float[] fArr3 = C0710nz.xwzp;
                                return C0710nz.nvkl(c73Var2, d5);
                            case 2:
                                double d6 = c73Var2.rqym;
                                return d5 >= c73Var2.bgdu ? Math.pow((d6 * d5) + c73Var2.nvkl, c73Var2.xwzp) : c73Var2.tfhs * d5;
                            case 3:
                                double d7 = c73Var2.rqym;
                                double d8 = c73Var2.nvkl;
                                double d9 = c73Var2.tfhs;
                                return d5 >= c73Var2.bgdu ? Math.pow((d7 * d5) + d8, c73Var2.xwzp) + c73Var2.cjea : (d9 * d5) + c73Var2.mpow;
                            case 4:
                                float[] fArr4 = C0710nz.xwzp;
                                return C0710nz.rqym(c73Var2, d5);
                            case 5:
                                float[] fArr5 = C0710nz.xwzp;
                                return C0710nz.tfhs(c73Var2, d5);
                            case 6:
                                double d10 = c73Var2.rqym;
                                double d11 = c73Var2.nvkl;
                                double d12 = c73Var2.tfhs;
                                return d5 >= c73Var2.bgdu * d12 ? (Math.pow(d5, 1.0d / c73Var2.xwzp) - d11) / d10 : d5 / d12;
                            default:
                                double d13 = c73Var2.rqym;
                                double d14 = c73Var2.nvkl;
                                double d15 = c73Var2.tfhs;
                                return d5 >= c73Var2.bgdu * d15 ? (Math.pow(d5 - c73Var2.cjea, 1.0d / c73Var2.xwzp) - d14) / d13 : (d5 - c73Var2.mpow) / d15;
                        }
                    }
                };
            } else {
                final int i7 = 7;
                vc0Var = new vc0() { // from class: mi2
                    @Override // p000.vc0
                    public final double nvkl(double d5) {
                        int i8 = i7;
                        c73 c73Var2 = c73Var;
                        switch (i8) {
                            case 0:
                                float[] fArr2 = C0710nz.xwzp;
                                return C0710nz.xwzp(c73Var2, d5);
                            case 1:
                                float[] fArr3 = C0710nz.xwzp;
                                return C0710nz.nvkl(c73Var2, d5);
                            case 2:
                                double d6 = c73Var2.rqym;
                                return d5 >= c73Var2.bgdu ? Math.pow((d6 * d5) + c73Var2.nvkl, c73Var2.xwzp) : c73Var2.tfhs * d5;
                            case 3:
                                double d7 = c73Var2.rqym;
                                double d8 = c73Var2.nvkl;
                                double d9 = c73Var2.tfhs;
                                return d5 >= c73Var2.bgdu ? Math.pow((d7 * d5) + d8, c73Var2.xwzp) + c73Var2.cjea : (d9 * d5) + c73Var2.mpow;
                            case 4:
                                float[] fArr4 = C0710nz.xwzp;
                                return C0710nz.rqym(c73Var2, d5);
                            case 5:
                                float[] fArr5 = C0710nz.xwzp;
                                return C0710nz.tfhs(c73Var2, d5);
                            case 6:
                                double d10 = c73Var2.rqym;
                                double d11 = c73Var2.nvkl;
                                double d12 = c73Var2.tfhs;
                                return d5 >= c73Var2.bgdu * d12 ? (Math.pow(d5, 1.0d / c73Var2.xwzp) - d11) / d10 : d5 / d12;
                            default:
                                double d13 = c73Var2.rqym;
                                double d14 = c73Var2.nvkl;
                                double d15 = c73Var2.tfhs;
                                return d5 >= c73Var2.bgdu * d15 ? (Math.pow(d5 - c73Var2.cjea, 1.0d / c73Var2.xwzp) - d14) / d13 : (d5 - c73Var2.mpow) / d15;
                        }
                    }
                };
            }
        }
        if (d2 == d) {
            vc0Var2 = new vc0() { // from class: mi2
                @Override // p000.vc0
                public final double nvkl(double d5) {
                    int i8 = i2;
                    c73 c73Var2 = c73Var;
                    switch (i8) {
                        case 0:
                            float[] fArr2 = C0710nz.xwzp;
                            return C0710nz.xwzp(c73Var2, d5);
                        case 1:
                            float[] fArr3 = C0710nz.xwzp;
                            return C0710nz.nvkl(c73Var2, d5);
                        case 2:
                            double d6 = c73Var2.rqym;
                            return d5 >= c73Var2.bgdu ? Math.pow((d6 * d5) + c73Var2.nvkl, c73Var2.xwzp) : c73Var2.tfhs * d5;
                        case 3:
                            double d7 = c73Var2.rqym;
                            double d8 = c73Var2.nvkl;
                            double d9 = c73Var2.tfhs;
                            return d5 >= c73Var2.bgdu ? Math.pow((d7 * d5) + d8, c73Var2.xwzp) + c73Var2.cjea : (d9 * d5) + c73Var2.mpow;
                        case 4:
                            float[] fArr4 = C0710nz.xwzp;
                            return C0710nz.rqym(c73Var2, d5);
                        case 5:
                            float[] fArr5 = C0710nz.xwzp;
                            return C0710nz.tfhs(c73Var2, d5);
                        case 6:
                            double d10 = c73Var2.rqym;
                            double d11 = c73Var2.nvkl;
                            double d12 = c73Var2.tfhs;
                            return d5 >= c73Var2.bgdu * d12 ? (Math.pow(d5, 1.0d / c73Var2.xwzp) - d11) / d10 : d5 / d12;
                        default:
                            double d13 = c73Var2.rqym;
                            double d14 = c73Var2.nvkl;
                            double d15 = c73Var2.tfhs;
                            return d5 >= c73Var2.bgdu * d15 ? (Math.pow(d5 - c73Var2.cjea, 1.0d / c73Var2.xwzp) - d14) / d13 : (d5 - c73Var2.mpow) / d15;
                    }
                }
            };
        } else if (d2 == -2.0d) {
            vc0Var2 = new vc0() { // from class: mi2
                @Override // p000.vc0
                public final double nvkl(double d5) {
                    int i8 = i3;
                    c73 c73Var2 = c73Var;
                    switch (i8) {
                        case 0:
                            float[] fArr2 = C0710nz.xwzp;
                            return C0710nz.xwzp(c73Var2, d5);
                        case 1:
                            float[] fArr3 = C0710nz.xwzp;
                            return C0710nz.nvkl(c73Var2, d5);
                        case 2:
                            double d6 = c73Var2.rqym;
                            return d5 >= c73Var2.bgdu ? Math.pow((d6 * d5) + c73Var2.nvkl, c73Var2.xwzp) : c73Var2.tfhs * d5;
                        case 3:
                            double d7 = c73Var2.rqym;
                            double d8 = c73Var2.nvkl;
                            double d9 = c73Var2.tfhs;
                            return d5 >= c73Var2.bgdu ? Math.pow((d7 * d5) + d8, c73Var2.xwzp) + c73Var2.cjea : (d9 * d5) + c73Var2.mpow;
                        case 4:
                            float[] fArr4 = C0710nz.xwzp;
                            return C0710nz.rqym(c73Var2, d5);
                        case 5:
                            float[] fArr5 = C0710nz.xwzp;
                            return C0710nz.tfhs(c73Var2, d5);
                        case 6:
                            double d10 = c73Var2.rqym;
                            double d11 = c73Var2.nvkl;
                            double d12 = c73Var2.tfhs;
                            return d5 >= c73Var2.bgdu * d12 ? (Math.pow(d5, 1.0d / c73Var2.xwzp) - d11) / d10 : d5 / d12;
                        default:
                            double d13 = c73Var2.rqym;
                            double d14 = c73Var2.nvkl;
                            double d15 = c73Var2.tfhs;
                            return d5 >= c73Var2.bgdu * d15 ? (Math.pow(d5 - c73Var2.cjea, 1.0d / c73Var2.xwzp) - d14) / d13 : (d5 - c73Var2.mpow) / d15;
                    }
                }
            };
        } else if (d4 == 0.0d && d3 == 0.0d) {
            final int i8 = 2;
            vc0Var2 = new vc0() { // from class: mi2
                @Override // p000.vc0
                public final double nvkl(double d5) {
                    int i9 = i8;
                    c73 c73Var2 = c73Var;
                    switch (i9) {
                        case 0:
                            float[] fArr2 = C0710nz.xwzp;
                            return C0710nz.xwzp(c73Var2, d5);
                        case 1:
                            float[] fArr3 = C0710nz.xwzp;
                            return C0710nz.nvkl(c73Var2, d5);
                        case 2:
                            double d6 = c73Var2.rqym;
                            return d5 >= c73Var2.bgdu ? Math.pow((d6 * d5) + c73Var2.nvkl, c73Var2.xwzp) : c73Var2.tfhs * d5;
                        case 3:
                            double d7 = c73Var2.rqym;
                            double d8 = c73Var2.nvkl;
                            double d9 = c73Var2.tfhs;
                            return d5 >= c73Var2.bgdu ? Math.pow((d7 * d5) + d8, c73Var2.xwzp) + c73Var2.cjea : (d9 * d5) + c73Var2.mpow;
                        case 4:
                            float[] fArr4 = C0710nz.xwzp;
                            return C0710nz.rqym(c73Var2, d5);
                        case 5:
                            float[] fArr5 = C0710nz.xwzp;
                            return C0710nz.tfhs(c73Var2, d5);
                        case 6:
                            double d10 = c73Var2.rqym;
                            double d11 = c73Var2.nvkl;
                            double d12 = c73Var2.tfhs;
                            return d5 >= c73Var2.bgdu * d12 ? (Math.pow(d5, 1.0d / c73Var2.xwzp) - d11) / d10 : d5 / d12;
                        default:
                            double d13 = c73Var2.rqym;
                            double d14 = c73Var2.nvkl;
                            double d15 = c73Var2.tfhs;
                            return d5 >= c73Var2.bgdu * d15 ? (Math.pow(d5 - c73Var2.cjea, 1.0d / c73Var2.xwzp) - d14) / d13 : (d5 - c73Var2.mpow) / d15;
                    }
                }
            };
        } else {
            final int i9 = 3;
            vc0Var2 = new vc0() { // from class: mi2
                @Override // p000.vc0
                public final double nvkl(double d5) {
                    int i10 = i9;
                    c73 c73Var2 = c73Var;
                    switch (i10) {
                        case 0:
                            float[] fArr2 = C0710nz.xwzp;
                            return C0710nz.xwzp(c73Var2, d5);
                        case 1:
                            float[] fArr3 = C0710nz.xwzp;
                            return C0710nz.nvkl(c73Var2, d5);
                        case 2:
                            double d6 = c73Var2.rqym;
                            return d5 >= c73Var2.bgdu ? Math.pow((d6 * d5) + c73Var2.nvkl, c73Var2.xwzp) : c73Var2.tfhs * d5;
                        case 3:
                            double d7 = c73Var2.rqym;
                            double d8 = c73Var2.nvkl;
                            double d9 = c73Var2.tfhs;
                            return d5 >= c73Var2.bgdu ? Math.pow((d7 * d5) + d8, c73Var2.xwzp) + c73Var2.cjea : (d9 * d5) + c73Var2.mpow;
                        case 4:
                            float[] fArr4 = C0710nz.xwzp;
                            return C0710nz.rqym(c73Var2, d5);
                        case 5:
                            float[] fArr5 = C0710nz.xwzp;
                            return C0710nz.tfhs(c73Var2, d5);
                        case 6:
                            double d10 = c73Var2.rqym;
                            double d11 = c73Var2.nvkl;
                            double d12 = c73Var2.tfhs;
                            return d5 >= c73Var2.bgdu * d12 ? (Math.pow(d5, 1.0d / c73Var2.xwzp) - d11) / d10 : d5 / d12;
                        default:
                            double d13 = c73Var2.rqym;
                            double d14 = c73Var2.nvkl;
                            double d15 = c73Var2.tfhs;
                            return d5 >= c73Var2.bgdu * d15 ? (Math.pow(d5 - c73Var2.cjea, 1.0d / c73Var2.xwzp) - d14) / d13 : (d5 - c73Var2.mpow) / d15;
                    }
                }
            };
        }
        this(str, fArr, hi3Var, null, vc0Var, vc0Var2, 0.0f, 1.0f, c73Var, i);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public pi2(String str, float[] fArr, hi3 hi3Var, final double d, float f, float f2, int i) {
        vc0 vc0Var;
        vc0 vc0Var2 = f6867k;
        if (d == 1.0d) {
            vc0Var = vc0Var2;
        } else {
            final int i2 = 0;
            vc0Var = new vc0() { // from class: li2
                @Override // p000.vc0
                public final double nvkl(double d2) {
                    switch (i2) {
                        case 0:
                            if (d2 < 0.0d) {
                                d2 = 0.0d;
                            }
                            return Math.pow(d2, 1.0d / d);
                        default:
                            if (d2 < 0.0d) {
                                d2 = 0.0d;
                            }
                            return Math.pow(d2, d);
                    }
                }
            };
        }
        if (d != 1.0d) {
            final int i3 = 1;
            vc0Var2 = new vc0() { // from class: li2
                @Override // p000.vc0
                public final double nvkl(double d2) {
                    switch (i3) {
                        case 0:
                            if (d2 < 0.0d) {
                                d2 = 0.0d;
                            }
                            return Math.pow(d2, 1.0d / d);
                        default:
                            if (d2 < 0.0d) {
                                d2 = 0.0d;
                            }
                            return Math.pow(d2, d);
                    }
                }
            };
        }
        vc0 vc0Var3 = vc0Var2;
        this(str, fArr, hi3Var, null, vc0Var, vc0Var3, f, f2, new c73(d, 1.0d, 0.0d, 0.0d, 0.0d), i);
    }
}
