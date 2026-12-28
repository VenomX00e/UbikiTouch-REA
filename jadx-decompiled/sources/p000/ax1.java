package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class ax1 extends AbstractC0599kz {
    public static final float[] bgdu;
    public static final float[] cjea;
    public static final float[] mpow;
    public static final float[] tfhs;

    static {
        float[] fArrM3618K = ra3.m3618K(new float[]{0.818933f, 0.032984544f, 0.0482003f, 0.36186674f, 0.9293119f, 0.26436627f, -0.12885971f, 0.03614564f, 0.6338517f}, ra3.m3645m(C0906t9.nvkl.rqym, new float[]{0.964212f, 1.0f, 0.8251883f}, new float[]{0.95042855f, 1.0f, 1.0889004f}));
        tfhs = fArrM3618K;
        float[] fArr = {0.21045426f, 1.9779985f, 0.025904037f, 0.7936178f, -2.4285922f, 0.78277177f, -0.004072047f, 0.4505937f, -0.80867577f};
        bgdu = fArr;
        cjea = ra3.m3615G(fArrM3618K);
        mpow = ra3.m3615G(fArr);
    }

    @Override // p000.AbstractC0599kz
    public final float bgdu(float f, float f2, float f3) {
        if (f < 0.0f) {
            f = 0.0f;
        }
        if (f > 1.0f) {
            f = 1.0f;
        }
        if (f2 < -0.5f) {
            f2 = -0.5f;
        }
        if (f2 > 0.5f) {
            f2 = 0.5f;
        }
        if (f3 < -0.5f) {
            f3 = -0.5f;
        }
        float f4 = f3 <= 0.5f ? f3 : 0.5f;
        float[] fArr = mpow;
        float f5 = (fArr[6] * f4) + (fArr[3] * f2) + (fArr[0] * f);
        float f6 = (fArr[7] * f4) + (fArr[4] * f2) + (fArr[1] * f);
        float f7 = (fArr[8] * f4) + (fArr[5] * f2) + (fArr[2] * f);
        float f8 = f5 * f5 * f5;
        float f9 = f6 * f6 * f6;
        float f10 = f7 * f7 * f7;
        float[] fArr2 = cjea;
        return (fArr2[8] * f10) + (fArr2[5] * f9) + (fArr2[2] * f8);
    }

    @Override // p000.AbstractC0599kz
    public final long cjea(float f, float f2, float f3, float f4, AbstractC0599kz abstractC0599kz) {
        float[] fArr = tfhs;
        float f5 = (fArr[6] * f3) + (fArr[3] * f2) + (fArr[0] * f);
        float f6 = (fArr[7] * f3) + (fArr[4] * f2) + (fArr[1] * f);
        float f7 = (fArr[8] * f3) + (fArr[5] * f2) + (fArr[2] * f);
        float fM4755o = z70.m4755o(f5);
        float fM4755o2 = z70.m4755o(f6);
        float fM4755o3 = z70.m4755o(f7);
        float[] fArr2 = bgdu;
        return vl1.xwzp((fArr2[6] * fM4755o3) + (fArr2[3] * fM4755o2) + (fArr2[0] * fM4755o), (fArr2[7] * fM4755o3) + (fArr2[4] * fM4755o2) + (fArr2[1] * fM4755o), (fArr2[8] * fM4755o3) + (fArr2[5] * fM4755o2) + (fArr2[2] * fM4755o), f4, abstractC0599kz);
    }

    @Override // p000.AbstractC0599kz
    public final float rqym(int i) {
        return i == 0 ? 0.0f : -0.5f;
    }

    @Override // p000.AbstractC0599kz
    public final long tfhs(float f, float f2, float f3) {
        if (f < 0.0f) {
            f = 0.0f;
        }
        if (f > 1.0f) {
            f = 1.0f;
        }
        if (f2 < -0.5f) {
            f2 = -0.5f;
        }
        if (f2 > 0.5f) {
            f2 = 0.5f;
        }
        if (f3 < -0.5f) {
            f3 = -0.5f;
        }
        float f4 = f3 <= 0.5f ? f3 : 0.5f;
        float[] fArr = mpow;
        float f5 = (fArr[6] * f4) + (fArr[3] * f2) + (fArr[0] * f);
        float f6 = (fArr[7] * f4) + (fArr[4] * f2) + (fArr[1] * f);
        float f7 = (fArr[8] * f4) + (fArr[5] * f2) + (fArr[2] * f);
        float f8 = f5 * f5 * f5;
        float f9 = f6 * f6 * f6;
        float f10 = f7 * f7 * f7;
        float[] fArr2 = cjea;
        return (((long) Float.floatToRawIntBits((fArr2[6] * f10) + ((fArr2[3] * f9) + (fArr2[0] * f8)))) << 32) | (4294967295L & ((long) Float.floatToRawIntBits((fArr2[7] * f10) + (fArr2[4] * f9) + (fArr2[1] * f8))));
    }

    @Override // p000.AbstractC0599kz
    public final float xwzp(int i) {
        return i == 0 ? 1.0f : 0.5f;
    }
}
