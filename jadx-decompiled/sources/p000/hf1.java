package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class hf1 extends sf3 {
    public final zq1 rqym;

    public hf1() {
        zq1 zq1Var = a71.xwzp;
        this.rqym = new zq1();
    }

    @Override // p000.sf3
    public final void rqym() {
        zq1 zq1Var = this.rqym;
        int[] iArr = zq1Var.rqym;
        Object[] objArr = zq1Var.nvkl;
        long[] jArr = zq1Var.xwzp;
        int length = jArr.length - 2;
        if (length < 0) {
            return;
        }
        int i = 0;
        while (true) {
            long j = jArr[i];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i2 = 8 - ((~(i - length)) >>> 31);
                for (int i3 = 0; i3 < i2; i3++) {
                    if ((255 & j) < 128) {
                        int i4 = (i << 3) + i3;
                        int i5 = iArr[i4];
                        hr1 hr1Var = (hr1) objArr[i4];
                        Object[] objArr2 = hr1Var.xwzp;
                        int i6 = hr1Var.rqym;
                        for (int i7 = 0; i7 < i6; i7++) {
                            gf1 gf1Var = (gf1) objArr2[i7];
                            InterfaceC0853ru interfaceC0853ru = gf1Var.tfhs;
                            if (interfaceC0853ru != null) {
                                interfaceC0853ru.cancel();
                            }
                            gf1Var.tfhs = null;
                            xj1 xj1Var = (xj1) gf1Var.xwzp.mpow;
                            xj1Var.mpow = true;
                            xj1Var.cjea = false;
                            xj1Var.xwzp();
                        }
                    }
                    j >>= 8;
                }
                if (i2 != 8) {
                    return;
                }
            }
            if (i == length) {
                return;
            } else {
                i++;
            }
        }
    }
}
