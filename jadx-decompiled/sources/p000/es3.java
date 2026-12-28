package p000;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class es3 {
    public static final es3 cjea = new es3(0, new int[0], new Object[0], false);
    public boolean bgdu;
    public Object[] nvkl;
    public int[] rqym;
    public int tfhs = -1;
    public int xwzp;

    public es3(int i, int[] iArr, Object[] objArr, boolean z) {
        this.xwzp = i;
        this.rqym = iArr;
        this.nvkl = objArr;
        this.bgdu = z;
    }

    public static es3 rqym() {
        return new es3(0, new int[8], new Object[8], true);
    }

    public final void bgdu(int i) {
        int[] iArr = this.rqym;
        if (i > iArr.length) {
            int i2 = this.xwzp;
            int i3 = (i2 / 2) + i2;
            if (i3 >= i) {
                i = i3;
            }
            if (i < 8) {
                i = 8;
            }
            this.rqym = Arrays.copyOf(iArr, i);
            this.nvkl = Arrays.copyOf(this.nvkl, i);
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && (obj instanceof es3)) {
            es3 es3Var = (es3) obj;
            int i = this.xwzp;
            if (i == es3Var.xwzp) {
                int[] iArr = this.rqym;
                int[] iArr2 = es3Var.rqym;
                for (int i2 = 0; i2 < i; i2++) {
                    if (iArr[i2] == iArr2[i2]) {
                    }
                }
                Object[] objArr = this.nvkl;
                Object[] objArr2 = es3Var.nvkl;
                int i3 = this.xwzp;
                for (int i4 = 0; i4 < i3; i4++) {
                    if (objArr[i4].equals(objArr2[i4])) {
                    }
                }
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = this.xwzp;
        int i2 = i + 527;
        int[] iArr = this.rqym;
        int iHashCode = 17;
        int i3 = 17;
        for (int i4 = 0; i4 < i; i4++) {
            i3 = (i3 * 31) + iArr[i4];
        }
        int i5 = ((i2 * 31) + i3) * 31;
        Object[] objArr = this.nvkl;
        int i6 = this.xwzp;
        for (int i7 = 0; i7 < i6; i7++) {
            iHashCode = (iHashCode * 31) + objArr[i7].hashCode();
        }
        return i5 + iHashCode;
    }

    public final void nvkl(int i, Object obj) {
        if (!this.bgdu) {
            throw new UnsupportedOperationException();
        }
        bgdu(this.xwzp + 1);
        int[] iArr = this.rqym;
        int i2 = this.xwzp;
        iArr[i2] = i;
        this.nvkl[i2] = obj;
        this.xwzp = i2 + 1;
    }

    public final void tfhs(a93 a93Var) throws cr3 {
        C0899t2 c0899t2 = (C0899t2) a93Var.mpow;
        if (this.xwzp != 0) {
            for (int i = 0; i < this.xwzp; i++) {
                int i2 = this.rqym[i];
                Object obj = this.nvkl[i];
                int i3 = i2 >>> 3;
                int i4 = i2 & 7;
                if (i4 == 0) {
                    c0899t2.m3902e(((Long) obj).longValue(), i3);
                } else if (i4 == 1) {
                    c0899t2.bgdu(((Long) obj).longValue(), i3);
                } else if (i4 == 2) {
                    ar3 ar3Var = (ar3) obj;
                    c0899t2.m3901d((i3 << 3) | 2);
                    c0899t2.m3901d(ar3Var.tfhs());
                    ar3Var.mpow(c0899t2);
                } else if (i4 == 3) {
                    c0899t2.m3899b(i3, 3);
                    ((es3) obj).tfhs(a93Var);
                    c0899t2.m3899b(i3, 4);
                } else {
                    if (i4 != 5) {
                        g42.m1489j(new pr3());
                        return;
                    }
                    c0899t2.nvkl(i3, ((Integer) obj).intValue());
                }
            }
        }
    }

    public final int xwzp() {
        int iM3896g;
        int iM3897h;
        int iM3896g2;
        int i = this.tfhs;
        if (i != -1) {
            return i;
        }
        int iMpow = 0;
        for (int i2 = 0; i2 < this.xwzp; i2++) {
            int i3 = this.rqym[i2];
            int i4 = i3 >>> 3;
            int i5 = i3 & 7;
            if (i5 != 0) {
                if (i5 != 1) {
                    if (i5 == 2) {
                        int i6 = i4 << 3;
                        ar3 ar3Var = (ar3) this.nvkl[i2];
                        int iM3896g3 = C0899t2.m3896g(i6);
                        int iTfhs = ar3Var.tfhs();
                        iMpow = yv1.mpow(iTfhs, iTfhs, iM3896g3, iMpow);
                    } else if (i5 == 3) {
                        int iM3896g4 = C0899t2.m3896g(i4 << 3);
                        iM3896g = iM3896g4 + iM3896g4;
                        iM3897h = ((es3) this.nvkl[i2]).xwzp();
                    } else {
                        if (i5 != 5) {
                            throw new IllegalStateException(new pr3());
                        }
                        ((Integer) this.nvkl[i2]).getClass();
                        iM3896g2 = C0899t2.m3896g(i4 << 3) + 4;
                    }
                } else {
                    ((Long) this.nvkl[i2]).getClass();
                    iM3896g2 = C0899t2.m3896g(i4 << 3) + 8;
                }
                iMpow = iM3896g2 + iMpow;
            } else {
                int i7 = i4 << 3;
                long jLongValue = ((Long) this.nvkl[i2]).longValue();
                iM3896g = C0899t2.m3896g(i7);
                iM3897h = C0899t2.m3897h(jLongValue);
            }
            iMpow = iM3897h + iM3896g + iMpow;
        }
        this.tfhs = iMpow;
        return iMpow;
    }
}
