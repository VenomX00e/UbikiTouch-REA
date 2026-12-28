package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class ny1 extends nz1 {
    public static final ny1 nvkl = new ny1(0, 2, 1);

    @Override // p000.nz1
    public final void xwzp(ry0 ry0Var, InterfaceC0880sk interfaceC0880sk, pv2 pv2Var, tg2 tg2Var, oz1 oz1Var) {
        int i;
        g71 g71Var = (g71) ry0Var.tfhs(0);
        int iNvkl = pv2Var.nvkl((hy0) ry0Var.tfhs(1));
        if (pv2Var.f6993m >= iNvkl) {
            w10.xwzp("Check failed");
        }
        AbstractC0798qc.m3272I(pv2Var, interfaceC0880sk, iNvkl);
        int i2 = pv2Var.f6993m;
        int iM3137x = pv2Var.f6995o;
        while (iM3137x >= 0 && !pv2Var.m3132r(iM3137x)) {
            iM3137x = pv2Var.m3137x(pv2Var.rqym, iM3137x);
        }
        int iM3128n = iM3137x + 1;
        int iM3106E = 0;
        while (iM3128n < i2) {
            if (pv2Var.m3129o(i2, iM3128n)) {
                if (pv2Var.m3132r(iM3128n)) {
                    iM3106E = 0;
                }
                iM3128n++;
            } else {
                iM3106E += pv2Var.m3132r(iM3128n) ? 1 : pv2Var.rqym[(pv2Var.m3125k(iM3128n) * 5) + 1] & 67108863;
                iM3128n += pv2Var.m3128n(iM3128n);
            }
        }
        while (true) {
            i = pv2Var.f6993m;
            if (i >= iNvkl) {
                break;
            }
            if (pv2Var.m3129o(iNvkl, i)) {
                int i3 = pv2Var.f6993m;
                if (i3 < pv2Var.f6994n && (pv2Var.rqym[(pv2Var.m3125k(i3) * 5) + 1] & 1073741824) != 0) {
                    interfaceC0880sk.rqym(pv2Var.m3136w(pv2Var.f6993m));
                    iM3106E = 0;
                }
                pv2Var.m3110I();
            } else {
                iM3106E += pv2Var.m3106E();
            }
        }
        if (i != iNvkl) {
            w10.xwzp("Check failed");
        }
        g71Var.xwzp = iM3106E;
    }
}
