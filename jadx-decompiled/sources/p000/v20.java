package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class v20 extends w20 {
    public final pi2 bgdu;
    public final pi2 cjea;
    public final float[] mpow;

    public v20(pi2 pi2Var, pi2 pi2Var2) {
        float[] fArrM3618K;
        super(pi2Var2, pi2Var, pi2Var2, null);
        this.bgdu = pi2Var;
        this.cjea = pi2Var2;
        float[] fArr = C0906t9.nvkl.rqym;
        hi3 hi3Var = pi2Var.tfhs;
        float[] fArr2 = pi2Var.f6869b;
        hi3 hi3Var2 = pi2Var2.tfhs;
        float[] fArr3 = pi2Var2.f6870c;
        if (ra3.m3646n(hi3Var, hi3Var2)) {
            fArrM3618K = ra3.m3618K(fArr3, fArr2);
        } else {
            float[] fArrXwzp = hi3Var.xwzp();
            float[] fArrXwzp2 = hi3Var2.xwzp();
            hi3 hi3Var3 = pq3.tfhs;
            fArrM3618K = ra3.m3618K(ra3.m3646n(hi3Var2, hi3Var3) ? fArr3 : ra3.m3615G(ra3.m3618K(ra3.m3645m(fArr, fArrXwzp2, new float[]{0.964212f, 1.0f, 0.825188f}), pi2Var2.f6869b)), ra3.m3646n(hi3Var, hi3Var3) ? fArr2 : ra3.m3618K(ra3.m3645m(fArr, fArrXwzp, new float[]{0.964212f, 1.0f, 0.825188f}), fArr2));
        }
        this.mpow = fArrM3618K;
    }

    @Override // p000.w20
    public final long xwzp(long j) {
        float fM4610a = C1079xy.m4610a(j);
        float fMpow = C1079xy.mpow(j);
        float fBgdu = C1079xy.bgdu(j);
        float fTfhs = C1079xy.tfhs(j);
        ki2 ki2Var = this.bgdu.f6876i;
        float fNvkl = (float) ki2Var.nvkl(fM4610a);
        float fNvkl2 = (float) ki2Var.nvkl(fMpow);
        float fNvkl3 = (float) ki2Var.nvkl(fBgdu);
        float[] fArr = this.mpow;
        float f = (fArr[6] * fNvkl3) + (fArr[3] * fNvkl2) + (fArr[0] * fNvkl);
        float f2 = (fArr[7] * fNvkl3) + (fArr[4] * fNvkl2) + (fArr[1] * fNvkl);
        float f3 = (fArr[8] * fNvkl3) + (fArr[5] * fNvkl2) + (fArr[2] * fNvkl);
        pi2 pi2Var = this.cjea;
        float fNvkl4 = (float) pi2Var.f6873f.nvkl(f);
        ki2 ki2Var2 = pi2Var.f6873f;
        return vl1.xwzp(fNvkl4, (float) ki2Var2.nvkl(f2), (float) ki2Var2.nvkl(f3), fTfhs, pi2Var);
    }
}
