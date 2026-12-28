package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class iy1 extends nz1 {
    public static final iy1 nvkl = new iy1(0, 2, 1);

    @Override // p000.nz1
    public final void xwzp(ry0 ry0Var, InterfaceC0880sk interfaceC0880sk, pv2 pv2Var, tg2 tg2Var, oz1 oz1Var) {
        hy0 hy0Var = (hy0) ry0Var.tfhs(0);
        Object objTfhs = ry0Var.tfhs(1);
        if (objTfhs instanceof qy0) {
            qy0 qy0Var = (qy0) objTfhs;
            tg2Var.bgdu.rqym(qy0Var);
            tg2Var.tfhs.xwzp(qy0Var);
        }
        if (pv2Var.f6987g != 0) {
            w10.xwzp("Can only append a slot if not current inserting");
        }
        int i = pv2Var.f6982b;
        int i2 = pv2Var.f6983c;
        int iNvkl = pv2Var.nvkl(hy0Var);
        int iMpow = pv2Var.mpow(pv2Var.rqym, pv2Var.m3125k(iNvkl + 1));
        pv2Var.f6982b = iMpow;
        pv2Var.f6983c = iMpow;
        pv2Var.m3131q(1, iNvkl);
        if (i >= iMpow) {
            i++;
            i2++;
        }
        pv2Var.nvkl[iMpow] = objTfhs;
        pv2Var.f6982b = i;
        pv2Var.f6983c = i2;
    }
}
