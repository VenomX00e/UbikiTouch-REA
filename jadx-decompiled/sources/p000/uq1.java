package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class uq1 {
    public final nr1 xwzp;

    public /* synthetic */ uq1(nr1 nr1Var) {
        this.xwzp = nr1Var;
    }

    /* JADX WARN: Code duplicated, block: B:21:0x005c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:22:0x005e A[LOOP:0: B:9:0x001c->B:22:0x005e, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:25:0x0061 A[EDGE_INSN: B:25:0x0061->B:23:0x0061 BREAK  A[LOOP:0: B:9:0x001c->B:22:0x005e], SYNTHETIC] */
    public static final hr1 rqym(nr1 nr1Var) {
        if (nr1Var.m2875b()) {
            hr1 hr1Var = qw1.rqym;
            hr1Var.getClass();
            return hr1Var;
        }
        hr1 hr1Var2 = new hr1();
        Object[] objArr = nr1Var.nvkl;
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
                            Object obj = objArr[(i << 3) + i3];
                            if (obj instanceof hr1) {
                                hr1Var2.rqym((hr1) obj);
                            } else {
                                obj.getClass();
                                hr1Var2.xwzp(obj);
                            }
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
        return hr1Var2;
    }

    public static final Object xwzp(nr1 nr1Var) {
        Object objMpow = nr1Var.mpow(null);
        if (objMpow == null) {
            return null;
        }
        if (!(objMpow instanceof hr1)) {
            nr1Var.m2877d(null);
            return objMpow;
        }
        hr1 hr1Var = (hr1) objMpow;
        if (hr1Var.m1883b()) {
            C0362f2.cjea("List is empty.");
            return null;
        }
        int i = hr1Var.rqym - 1;
        Object objMpow2 = hr1Var.mpow(i);
        hr1Var.m1886e(i);
        objMpow2.getClass();
        if (hr1Var.m1883b()) {
            nr1Var.m2877d(null);
        }
        if (hr1Var.rqym == 1) {
            nr1Var.m2879f(null, hr1Var.cjea());
        }
        return objMpow2;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof uq1) {
            return this.xwzp.equals(((uq1) obj).xwzp);
        }
        return false;
    }

    public final int hashCode() {
        return this.xwzp.hashCode();
    }

    public final String toString() {
        return "MultiValueMap(map=" + this.xwzp + ")";
    }
}
