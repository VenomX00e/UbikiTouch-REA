package p000;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class zb1 implements cm1 {
    public final /* synthetic */ cm1 bgdu;
    public final /* synthetic */ ec1 nvkl;
    public final /* synthetic */ cm1 rqym;
    public final /* synthetic */ int tfhs;
    public final /* synthetic */ int xwzp;

    public /* synthetic */ zb1(cm1 cm1Var, ec1 ec1Var, int i, cm1 cm1Var2, int i2) {
        this.xwzp = i2;
        this.nvkl = ec1Var;
        this.tfhs = i;
        this.bgdu = cm1Var2;
        this.rqym = cm1Var;
    }

    @Override // p000.cm1
    public final ux0 bgdu() {
        switch (this.xwzp) {
            case 0:
                break;
        }
        return this.rqym.bgdu();
    }

    @Override // p000.cm1
    public final gx0 cjea() {
        switch (this.xwzp) {
            case 0:
                break;
        }
        return this.rqym.cjea();
    }

    @Override // p000.cm1
    public final gx0 mpow() {
        switch (this.xwzp) {
            case 0:
                break;
        }
        return this.rqym.mpow();
    }

    @Override // p000.cm1
    public final Map nvkl() {
        switch (this.xwzp) {
            case 0:
                break;
        }
        return this.rqym.nvkl();
    }

    @Override // p000.cm1
    public final int rqym() {
        switch (this.xwzp) {
            case 0:
                break;
        }
        return this.rqym.rqym();
    }

    /* JADX WARN: Code duplicated, block: B:28:0x0089  */
    /* JADX WARN: Code duplicated, block: B:32:0x0095 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:33:0x0097 A[LOOP:0: B:11:0x002f->B:33:0x0097, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:36:0x009a A[SYNTHETIC] */
    @Override // p000.cm1
    public final void tfhs() {
        int i = this.xwzp;
        cm1 cm1Var = this.bgdu;
        int i2 = this.tfhs;
        ec1 ec1Var = this.nvkl;
        switch (i) {
            case 0:
                ec1Var.f2961c = i2;
                cm1Var.tfhs();
                xr1 xr1Var = ec1Var.f2969k;
                nr1 nr1Var = ec1Var.f2968j;
                long[] jArr = nr1Var.xwzp;
                int length = jArr.length - 2;
                if (length >= 0) {
                    int i3 = 0;
                    while (true) {
                        long j = jArr[i3];
                        if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                            int i4 = 8;
                            int i5 = 8 - ((~(i3 - length)) >>> 31);
                            int i6 = 0;
                            while (i6 < i5) {
                                if ((255 & j) < 128) {
                                    int i7 = (i3 << 3) + i6;
                                    Object obj = nr1Var.rqym[i7];
                                    uz2 uz2Var = (uz2) nr1Var.nvkl[i7];
                                    int iM4589c = xr1Var.m4589c(obj);
                                    if (iM4589c < 0 || iM4589c >= ec1Var.f2961c) {
                                        if (iM4589c >= 0) {
                                            Object obj2 = vl1.f8615i;
                                            Object[] objArr = xr1Var.cjea;
                                            Object obj3 = objArr[iM4589c];
                                            objArr[iM4589c] = obj2;
                                        }
                                        if (ec1Var.f2966h.rqym(obj)) {
                                            uz2Var.xwzp();
                                        }
                                        nr1Var.m2878e(i7);
                                    } else {
                                        i4 = i4;
                                    }
                                } else {
                                    i4 = i4;
                                }
                                j >>= i4;
                                i6++;
                                i4 = i4;
                            }
                            if (i5 == i4) {
                                if (i3 != length) {
                                    i3++;
                                }
                            }
                        } else if (i3 != length) {
                            i3++;
                        }
                    }
                }
                ec1Var.mpow(ec1Var.f2960b);
                break;
            default:
                ec1Var.f2960b = i2;
                cm1Var.tfhs();
                if (ec1Var.cjea.f7113f == null) {
                    ec1Var.mpow(ec1Var.f2960b);
                }
                break;
        }
    }

    @Override // p000.cm1
    public final int xwzp() {
        switch (this.xwzp) {
            case 0:
                break;
        }
        return this.rqym.xwzp();
    }
}
