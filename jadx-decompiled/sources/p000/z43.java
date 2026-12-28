package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class z43 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ a53 f9684a;
    public long bgdu;
    public long cjea;
    public long mpow = Long.MIN_VALUE;
    public final cjea nvkl;
    public final C0883sn rqym;
    public z43 tfhs;
    public final int xwzp;

    public z43(a53 a53Var, int i, C0883sn c0883sn, cjea cjeaVar) {
        this.f9684a = a53Var;
        this.xwzp = i;
        this.rqym = c0883sn;
        this.nvkl = cjeaVar;
    }

    public final void rqym() {
        a53 a53Var = this.f9684a;
        zq1 zq1Var = a53Var.xwzp;
        int i = this.xwzp;
        z43 z43Var = (z43) zq1Var.mpow(i);
        if (z43Var != null) {
            if (z43Var == this) {
                z43 z43Var2 = this.tfhs;
                this.tfhs = null;
                if (z43Var2 != null) {
                    int iTfhs = zq1Var.tfhs(i);
                    Object[] objArr = zq1Var.nvkl;
                    Object obj = objArr[iTfhs];
                    zq1Var.rqym[iTfhs] = i;
                    objArr[iTfhs] = z43Var2;
                    return;
                }
                qb1 qb1VarM1565Y = gl3.m1565Y(this.rqym.cjea);
                if (qb1VarM1565Y.m3216B()) {
                    ve2 rectManager = ((ViewTreeObserverOnGlobalLayoutListenerC0104cc) tb1.xwzp(qb1VarM1565Y)).getRectManager();
                    rectManager.getClass();
                    if (qb1VarM1565Y.f7112e != -4) {
                        C0725od c0725od = rectManager.nvkl;
                        int iBgdu = rectManager.bgdu(qb1VarM1565Y);
                        long[] jArr = (long[]) c0725od.mpow;
                        int i2 = iBgdu + 2;
                        jArr[i2] = jArr[i2] & 8070450532247928831L;
                        return;
                    }
                    return;
                }
                return;
            }
            int iTfhs2 = zq1Var.tfhs(i);
            Object[] objArr2 = zq1Var.nvkl;
            Object obj2 = objArr2[iTfhs2];
            zq1Var.rqym[iTfhs2] = i;
            objArr2[iTfhs2] = z43Var;
            while (true) {
                z43 z43Var3 = z43Var.tfhs;
                if (z43Var3 == null) {
                    break;
                }
                if (z43Var3 == this) {
                    z43Var.tfhs = this.tfhs;
                    this.tfhs = null;
                    return;
                }
                z43Var = z43Var3;
            }
        }
        z43 z43Var4 = a53Var.rqym;
        if (z43Var4 == this) {
            a53Var.rqym = z43Var4.tfhs;
            this.tfhs = null;
            return;
        }
        z43 z43Var5 = z43Var4 != null ? z43Var4.tfhs : null;
        while (true) {
            z43 z43Var6 = z43Var4;
            z43Var4 = z43Var5;
            if (z43Var4 == null) {
                return;
            }
            if (z43Var4 == this) {
                if (z43Var6 != null) {
                    z43Var6.tfhs = z43Var4.tfhs;
                }
                this.tfhs = null;
                return;
            }
            z43Var5 = z43Var4.tfhs;
        }
    }

    public final void xwzp(long j, long j2, long j3, long j4, float[] fArr) {
        rg2 rg2Var;
        rg2 rg2Var2;
        long j5 = this.f9684a.cjea;
        C0883sn c0883sn = this.rqym;
        kv1 kv1VarM1563W = gl3.m1563W(c0883sn, 2);
        qb1 qb1VarM1565Y = gl3.m1565Y(c0883sn);
        boolean zM3217C = qb1VarM1565Y.m3217C();
        gv1 gv1Var = qb1VarM1565Y.f7096D;
        if (zM3217C) {
            if (((kv1) gv1Var.bgdu) != kv1VarM1563W) {
                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits((int) (j & 4294967295L))) & 4294967295L) | (Float.floatToRawIntBits((int) (j >> 32)) << 32);
                long j6 = kv1VarM1563W.f1209a;
                kv1 kv1Var = (kv1) gv1Var.bgdu;
                kv1Var.getClass();
                long jM1576e0 = gl3.m1576e0(kv1Var.mo703u(kv1VarM1563W, jFloatToRawIntBits));
                rg2Var = new rg2(jM1576e0, (4294967295L & ((long) (((int) (jM1576e0 & 4294967295L)) + ((int) (j6 & 4294967295L))))) | (((long) (((int) (jM1576e0 >> 32)) + ((int) (j6 >> 32)))) << 32), j3, j4, j5, fArr, c0883sn);
            } else {
                rg2Var = new rg2(j, j2, j3, j4, j5, fArr, c0883sn);
            }
            rg2Var2 = rg2Var;
        } else {
            rg2Var2 = null;
        }
        if (rg2Var2 == null) {
            return;
        }
        this.nvkl.invoke(rg2Var2);
    }
}
