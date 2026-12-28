package p000;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class xo2 implements ip2, Iterable, ca1 {

    /* JADX INFO: renamed from: a */
    public boolean f9165a;

    /* JADX INFO: renamed from: b */
    public boolean f9166b;
    public final nr1 cjea;
    public fk1 mpow;

    public xo2() {
        long[] jArr = om2.xwzp;
        this.cjea = new nr1();
    }

    public final void bgdu(xo2 xo2Var) {
        nr1 nr1Var = xo2Var.cjea;
        Object[] objArr = nr1Var.rqym;
        Object[] objArr2 = nr1Var.nvkl;
        long[] jArr = nr1Var.xwzp;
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
                        Object obj = objArr[i4];
                        Object obj2 = objArr2[i4];
                        hp2 hp2Var = (hp2) obj;
                        nr1 nr1Var2 = this.cjea;
                        Object objMpow = nr1Var2.mpow(hp2Var);
                        hp2Var.getClass();
                        Object objInvoke = hp2Var.rqym.invoke(objMpow, obj2);
                        if (objInvoke != null) {
                            nr1Var2.m2879f(hp2Var, objInvoke);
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

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xo2)) {
            return false;
        }
        xo2 xo2Var = (xo2) obj;
        return r71.m3586c(this.cjea, xo2Var.cjea) && this.f9165a == xo2Var.f9165a && this.f9166b == xo2Var.f9166b;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f9166b) + yv1.m4689a(this.cjea.hashCode() * 31, 31, this.f9165a);
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        fk1 fk1Var = this.mpow;
        if (fk1Var == null) {
            nr1 nr1Var = this.cjea;
            nr1Var.getClass();
            fk1 fk1Var2 = new fk1(nr1Var);
            this.mpow = fk1Var2;
            fk1Var = fk1Var2;
        }
        return ((bj0) fk1Var.entrySet()).iterator();
    }

    /* JADX WARN: Code duplicated, block: B:14:0x005b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:15:0x005d A[LOOP:0: B:5:0x0026->B:15:0x005d, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:18:0x0060 A[EDGE_INSN: B:18:0x0060->B:16:0x0060 BREAK  A[LOOP:0: B:5:0x0026->B:15:0x005d], SYNTHETIC] */
    public final xo2 rqym() {
        xo2 xo2Var = new xo2();
        xo2Var.f9165a = this.f9165a;
        xo2Var.f9166b = this.f9166b;
        nr1 nr1Var = xo2Var.cjea;
        nr1Var.getClass();
        nr1 nr1Var2 = this.cjea;
        nr1Var2.getClass();
        Object[] objArr = nr1Var2.rqym;
        Object[] objArr2 = nr1Var2.nvkl;
        long[] jArr = nr1Var2.xwzp;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i = 0;
            while (true) {
                long j = jArr[i];
                if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                    if (i != length) {
                        break;
                        break;
                    }
                    i++;
                } else {
                    int i2 = 8 - ((~(i - length)) >>> 31);
                    for (int i3 = 0; i3 < i2; i3++) {
                        if ((255 & j) < 128) {
                            int i4 = (i << 3) + i3;
                            nr1Var.m2879f(objArr[i4], objArr2[i4]);
                        }
                        j >>= 8;
                    }
                    if (i2 != 8) {
                        break;
                    }
                    if (i != length) {
                        break;
                    }
                    i++;
                }
            }
        }
        return xo2Var;
    }

    public final Object tfhs(hp2 hp2Var) {
        Object objMpow = this.cjea.mpow(hp2Var);
        if (objMpow != null) {
            return objMpow;
        }
        s30.cjea(hp2Var, "Key not present: ", " - consider getOrElse or getOrNull");
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0078 A[DONT_INVERT, PHI: r2
      0x0078: PHI (r2v6 java.lang.String) = (r2v5 java.lang.String), (r2v7 java.lang.String) binds: [B:13:0x003f, B:20:0x0076] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:22:0x007a A[LOOP:0: B:12:0x0031->B:22:0x007a, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:26:0x007d A[EDGE_INSN: B:26:0x007d->B:23:0x007d BREAK  A[LOOP:0: B:12:0x0031->B:22:0x007a], SYNTHETIC] */
    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder();
        if (this.f9165a) {
            sb.append("mergeDescendants=true");
            str = ", ";
        } else {
            str = "";
        }
        if (this.f9166b) {
            sb.append(str);
            sb.append("isClearingSemantics=true");
            str = ", ";
        }
        nr1 nr1Var = this.cjea;
        Object[] objArr = nr1Var.rqym;
        Object[] objArr2 = nr1Var.nvkl;
        long[] jArr = nr1Var.xwzp;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i = 0;
            while (true) {
                long j = jArr[i];
                if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                    if (i != length) {
                        break;
                        break;
                    }
                    i++;
                } else {
                    int i2 = 8 - ((~(i - length)) >>> 31);
                    for (int i3 = 0; i3 < i2; i3++) {
                        if ((255 & j) < 128) {
                            int i4 = (i << 3) + i3;
                            Object obj = objArr[i4];
                            Object obj2 = objArr2[i4];
                            sb.append(str);
                            sb.append(((hp2) obj).xwzp);
                            sb.append(" : ");
                            sb.append(obj2);
                            str = ", ";
                        }
                        j >>= 8;
                    }
                    if (i2 != 8) {
                        break;
                    }
                    if (i != length) {
                        break;
                    }
                    i++;
                }
            }
        }
        return r71.m3578H(this) + "{ " + ((Object) sb) + " }";
    }

    @Override // p000.ip2
    public final void xwzp(hp2 hp2Var, Object obj) {
        boolean z = obj instanceof C0397g0;
        nr1 nr1Var = this.cjea;
        if (z && nr1Var.nvkl(hp2Var)) {
            Object objMpow = nr1Var.mpow(hp2Var);
            objMpow.getClass();
            C0397g0 c0397g0 = (C0397g0) objMpow;
            C0397g0 c0397g1 = (C0397g0) obj;
            String str = c0397g1.xwzp;
            if (str == null) {
                str = c0397g0.xwzp;
            }
            qx0 qx0Var = c0397g1.rqym;
            if (qx0Var == null) {
                qx0Var = c0397g0.rqym;
            }
            nr1Var.m2879f(hp2Var, new C0397g0(str, qx0Var));
        } else {
            nr1Var.m2879f(hp2Var, obj);
        }
        hp2Var.getClass();
    }
}
