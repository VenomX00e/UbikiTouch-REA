package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class iz1 extends nz1 {
    public static final iz1 nvkl = new iz1(1, 0, 2);

    @Override // p000.nz1
    public final void xwzp(ry0 ry0Var, InterfaceC0880sk interfaceC0880sk, pv2 pv2Var, tg2 tg2Var, oz1 oz1Var) {
        int iNvkl = ry0Var.nvkl(0);
        int i = pv2Var.f6995o;
        int iM3108G = pv2Var.m3108G(pv2Var.rqym, pv2Var.m3125k(i));
        int iMpow = pv2Var.mpow(pv2Var.rqym, pv2Var.m3125k(i + 1));
        for (int iMax = Math.max(iM3108G, iMpow - iNvkl); iMax < iMpow; iMax++) {
            Object obj = pv2Var.nvkl[pv2Var.m3116a(iMax)];
            if (obj instanceof qy0) {
                tg2Var.bgdu((qy0) obj);
            } else if (obj instanceof he2) {
                ((he2) obj).nvkl();
            }
        }
        if (iNvkl <= 0) {
            w10.xwzp("Check failed");
        }
        int i2 = pv2Var.f6995o;
        int iM3108G2 = pv2Var.m3108G(pv2Var.rqym, pv2Var.m3125k(i2));
        int iMpow2 = pv2Var.mpow(pv2Var.rqym, pv2Var.m3125k(i2 + 1)) - iNvkl;
        if (iMpow2 < iM3108G2) {
            w10.xwzp("Check failed");
        }
        pv2Var.m3104C(iMpow2, iNvkl, i2);
        int i3 = pv2Var.f6982b;
        if (i3 >= iM3108G2) {
            pv2Var.f6982b = i3 - iNvkl;
        }
    }
}
