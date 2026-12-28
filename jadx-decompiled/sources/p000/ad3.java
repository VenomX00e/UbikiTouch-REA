package p000;

import eu.toneiv.preference.PreferenceStyle;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ad3 implements gx0 {
    public final /* synthetic */ int cjea;

    public /* synthetic */ ad3(int i) {
        this.cjea = i;
    }

    @Override // p000.gx0
    public final Object invoke(Object obj) {
        switch (this.cjea) {
            case 0:
                return new C0691ng(((Integer) obj).intValue());
            case 1:
                return Integer.valueOf((int) ((C0691ng) obj).xwzp);
            case 2:
                return new C0691ng(((xc0) obj).cjea);
            case 3:
                return new xc0(((C0691ng) obj).xwzp);
            case 4:
                zc0 zc0Var = (zc0) obj;
                return new C0728og(zc0.xwzp(zc0Var.xwzp), zc0.rqym(zc0Var.xwzp));
            case 5:
                C0728og c0728og = (C0728og) obj;
                return new zc0((((long) Float.floatToRawIntBits(c0728og.rqym)) & 4294967295L) | (((long) Float.floatToRawIntBits(c0728og.xwzp)) << 32));
            case 6:
                dv2 dv2Var = (dv2) obj;
                return new C0728og(Float.intBitsToFloat((int) (dv2Var.xwzp >> 32)), Float.intBitsToFloat((int) (4294967295L & dv2Var.xwzp)));
            case PreferenceStyle.COLOR_NONE /* 7 */:
                C0728og c0728og2 = (C0728og) obj;
                return new dv2((((long) Float.floatToRawIntBits(c0728og2.rqym)) & 4294967295L) | (((long) Float.floatToRawIntBits(c0728og2.xwzp)) << 32));
            case 8:
                zw1 zw1Var = (zw1) obj;
                return new C0728og(Float.intBitsToFloat((int) (zw1Var.xwzp >> 32)), Float.intBitsToFloat((int) (4294967295L & zw1Var.xwzp)));
            case 9:
                C0728og c0728og3 = (C0728og) obj;
                return new zw1((((long) Float.floatToRawIntBits(c0728og3.rqym)) & 4294967295L) | (((long) Float.floatToRawIntBits(c0728og3.xwzp)) << 32));
            case 10:
                long j = ((b71) obj).xwzp;
                return new C0728og((int) (j >> 32), (int) (4294967295L & j));
            case 11:
                C0728og c0728og4 = (C0728og) obj;
                return new b71((((long) Math.round(c0728og4.rqym)) & 4294967295L) | (((long) Math.round(c0728og4.xwzp)) << 32));
            case 12:
                long j2 = ((i71) obj).xwzp;
                return new C0728og((int) (j2 >> 32), (int) (4294967295L & j2));
            case 13:
                C0728og c0728og5 = (C0728og) obj;
                int iRound = Math.round(c0728og5.xwzp);
                if (iRound < 0) {
                    iRound = 0;
                }
                int iRound2 = Math.round(c0728og5.rqym);
                return new i71((((long) iRound) << 32) | (4294967295L & ((long) (iRound2 >= 0 ? iRound2 : 0))));
            case 14:
                te2 te2Var = (te2) obj;
                return new C0802qg(te2Var.xwzp, te2Var.rqym, te2Var.nvkl, te2Var.tfhs);
            case 15:
                C0802qg c0802qg = (C0802qg) obj;
                return new te2(c0802qg.xwzp, c0802qg.rqym, c0802qg.nvkl, c0802qg.tfhs);
            case 16:
                return Float.valueOf(((C0691ng) obj).xwzp);
            case 17:
                return ((ak3) obj).bgdu;
            default:
                hk3 hk3Var = (hk3) obj;
                hk3Var.getClass();
                return hk3Var;
        }
    }
}
