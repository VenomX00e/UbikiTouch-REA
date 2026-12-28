package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class w20 {
    public final AbstractC0599kz nvkl;
    public final AbstractC0599kz rqym;
    public final float[] tfhs;
    public final AbstractC0599kz xwzp;

    /* JADX WARN: Code duplicated, block: B:28:0x006c  */
    /* JADX WARN: Illegal instructions before constructor call */
    public w20(AbstractC0599kz abstractC0599kz, AbstractC0599kz abstractC0599kz2, int i) {
        float[] fArr;
        AbstractC0599kz abstractC0599kzBgdu = su2.m3836j(abstractC0599kz.rqym, 12884901888L) ? ra3.bgdu(abstractC0599kz) : abstractC0599kz;
        AbstractC0599kz abstractC0599kzBgdu2 = su2.m3836j(abstractC0599kz2.rqym, 12884901888L) ? ra3.bgdu(abstractC0599kz2) : abstractC0599kz2;
        float[] fArrXwzp = pq3.mpow;
        if (i == 3) {
            boolean zM3836j = su2.m3836j(abstractC0599kz.rqym, 12884901888L);
            boolean zM3836j2 = su2.m3836j(abstractC0599kz2.rqym, 12884901888L);
            if (!(zM3836j && zM3836j2) && (zM3836j || zM3836j2)) {
                hi3 hi3Var = ((pi2) (zM3836j ? abstractC0599kz : abstractC0599kz2)).tfhs;
                float[] fArrXwzp2 = zM3836j ? hi3Var.xwzp() : fArrXwzp;
                fArrXwzp = zM3836j2 ? hi3Var.xwzp() : fArrXwzp;
                fArr = new float[]{fArrXwzp2[0] / fArrXwzp[0], fArrXwzp2[1] / fArrXwzp[1], fArrXwzp2[2] / fArrXwzp[2]};
            } else {
                fArr = null;
            }
        } else {
            fArr = null;
        }
        this(abstractC0599kz2, abstractC0599kzBgdu, abstractC0599kzBgdu2, fArr);
    }

    public long xwzp(long j) {
        float fM4610a = C1079xy.m4610a(j);
        float fMpow = C1079xy.mpow(j);
        float fBgdu = C1079xy.bgdu(j);
        float fTfhs = C1079xy.tfhs(j);
        AbstractC0599kz abstractC0599kz = this.rqym;
        long jTfhs = abstractC0599kz.tfhs(fM4610a, fMpow, fBgdu);
        float fIntBitsToFloat = Float.intBitsToFloat((int) (jTfhs >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (jTfhs & 4294967295L));
        float fBgdu2 = abstractC0599kz.bgdu(fM4610a, fMpow, fBgdu);
        float[] fArr = this.tfhs;
        if (fArr != null) {
            fIntBitsToFloat *= fArr[0];
            fIntBitsToFloat2 *= fArr[1];
            fBgdu2 *= fArr[2];
        }
        float f = fIntBitsToFloat;
        float f2 = fIntBitsToFloat2;
        return this.nvkl.cjea(f, f2, fBgdu2, fTfhs, this.xwzp);
    }

    public w20(AbstractC0599kz abstractC0599kz, AbstractC0599kz abstractC0599kz2, AbstractC0599kz abstractC0599kz3, float[] fArr) {
        this.xwzp = abstractC0599kz;
        this.rqym = abstractC0599kz2;
        this.nvkl = abstractC0599kz3;
        this.tfhs = fArr;
    }
}
