package p000;

import kotlin.collections.MapsKt;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class vl0 extends yo1 implements ib1 {

    /* JADX INFO: renamed from: m */
    public wb0 f8605m;

    /* JADX INFO: renamed from: n */
    public float f8606n;

    @Override // p000.ib1
    /* JADX INFO: renamed from: W */
    public final cm1 mo531W(dm1 dm1Var, wl1 wl1Var, long j) {
        int iM3011c;
        int iM3009a;
        int iMpow;
        int i;
        if (!p30.tfhs(j) || this.f8605m == wb0.cjea) {
            iM3011c = p30.m3011c(j);
            iM3009a = p30.m3009a(j);
        } else {
            int iRound = Math.round(p30.m3009a(j) * this.f8606n);
            int iM3011c2 = p30.m3011c(j);
            iM3011c = p30.m3009a(j);
            if (iRound < iM3011c2) {
                iRound = iM3011c2;
            }
            if (iRound <= iM3011c) {
                iM3011c = iRound;
            }
            iM3009a = iM3011c;
        }
        if (!p30.nvkl(j) || this.f8605m == wb0.mpow) {
            int iM3010b = p30.m3010b(j);
            int iMpow2 = p30.mpow(j);
            iMpow = iM3010b;
            i = iMpow2;
        } else {
            int iRound2 = Math.round(p30.mpow(j) * this.f8606n);
            int iM3010b2 = p30.m3010b(j);
            iMpow = p30.mpow(j);
            if (iRound2 < iM3010b2) {
                iRound2 = iM3010b2;
            }
            if (iRound2 <= iMpow) {
                iMpow = iRound2;
            }
            i = iMpow;
        }
        c42 c42VarBgdu = wl1Var.bgdu(r30.xwzp(iM3011c, iM3009a, iMpow, i));
        return dm1Var.mo1119U(c42VarBgdu.cjea, c42VarBgdu.mpow, MapsKt.emptyMap(), new C1056xb(c42VarBgdu, 1));
    }
}
