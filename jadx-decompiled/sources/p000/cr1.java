package p000;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class cr1 {
    public int rqym;
    public long[] xwzp;

    public cr1(int i) {
        this.xwzp = i == 0 ? wi1.xwzp : new long[i];
    }

    public final boolean equals(Object obj) {
        if (obj instanceof cr1) {
            cr1 cr1Var = (cr1) obj;
            int i = cr1Var.rqym;
            int i2 = this.rqym;
            if (i == i2) {
                long[] jArr = this.xwzp;
                long[] jArr2 = cr1Var.xwzp;
                e71 e71VarM4252Z = vj1.m4252Z(0, i2);
                int i3 = e71VarM4252Z.cjea;
                int i4 = e71VarM4252Z.mpow;
                if (i3 > i4) {
                    return true;
                }
                while (jArr[i3] == jArr2[i3]) {
                    if (i3 == i4) {
                        return true;
                    }
                    i3++;
                }
                return false;
            }
        }
        return false;
    }

    public final int hashCode() {
        long[] jArr = this.xwzp;
        int i = this.rqym;
        int iHashCode = 0;
        for (int i2 = 0; i2 < i; i2++) {
            iHashCode += Long.hashCode(jArr[i2]) * 31;
        }
        return iHashCode;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append((CharSequence) "[");
        long[] jArr = this.xwzp;
        int i = this.rqym;
        for (int i2 = 0; i2 < i; i2++) {
            long j = jArr[i2];
            if (i2 == -1) {
                sb.append((CharSequence) "...");
                return sb.toString();
            }
            if (i2 != 0) {
                sb.append((CharSequence) ", ");
            }
            sb.append(j);
        }
        sb.append((CharSequence) "]");
        return sb.toString();
    }

    public final void xwzp(long j) {
        int i = this.rqym + 1;
        long[] jArr = this.xwzp;
        if (jArr.length < i) {
            this.xwzp = Arrays.copyOf(jArr, Math.max(i, (jArr.length * 3) / 2));
        }
        long[] jArr2 = this.xwzp;
        int i2 = this.rqym;
        jArr2[i2] = j;
        this.rqym = i2 + 1;
    }

    public /* synthetic */ cr1() {
        this(16);
    }
}
