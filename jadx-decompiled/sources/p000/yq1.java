package p000;

import java.util.Arrays;
import kotlin.collections.ArraysKt___ArraysJvmKt;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class yq1 {
    public int rqym;
    public int[] xwzp;

    public yq1(int i) {
        this.xwzp = i == 0 ? h71.xwzp : new int[i];
    }

    public final void bgdu(int i, int i2) {
        if (i < 0 || i >= this.rqym) {
            s30.mpow("Index must be between 0 and size");
            return;
        }
        int[] iArr = this.xwzp;
        int i3 = iArr[i];
        iArr[i] = i2;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof yq1) {
            yq1 yq1Var = (yq1) obj;
            int i = yq1Var.rqym;
            int i2 = this.rqym;
            if (i == i2) {
                int[] iArr = this.xwzp;
                int[] iArr2 = yq1Var.xwzp;
                e71 e71VarM4252Z = vj1.m4252Z(0, i2);
                int i3 = e71VarM4252Z.cjea;
                int i4 = e71VarM4252Z.mpow;
                if (i3 > i4) {
                    return true;
                }
                while (iArr[i3] == iArr2[i3]) {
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
        int[] iArr = this.xwzp;
        int i = this.rqym;
        int iHashCode = 0;
        for (int i2 = 0; i2 < i; i2++) {
            iHashCode += Integer.hashCode(iArr[i2]) * 31;
        }
        return iHashCode;
    }

    public final int nvkl() {
        int i = this.rqym;
        if (i != 0) {
            return this.xwzp[i - 1];
        }
        C0362f2.cjea("IntList is empty.");
        return 0;
    }

    public final int rqym(int i) {
        if (i >= 0 && i < this.rqym) {
            return this.xwzp[i];
        }
        s30.mpow("Index must be between 0 and size");
        return 0;
    }

    public final void tfhs(int i) {
        int i2;
        if (i < 0 || i >= (i2 = this.rqym)) {
            s30.mpow("Index must be between 0 and size");
            return;
        }
        int[] iArr = this.xwzp;
        int i3 = iArr[i];
        if (i != i2 - 1) {
            ArraysKt___ArraysJvmKt.copyInto(iArr, iArr, i, i + 1, i2);
        }
        this.rqym--;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append((CharSequence) "[");
        int[] iArr = this.xwzp;
        int i = this.rqym;
        for (int i2 = 0; i2 < i; i2++) {
            int i3 = iArr[i2];
            if (i2 == -1) {
                sb.append((CharSequence) "...");
                return sb.toString();
            }
            if (i2 != 0) {
                sb.append((CharSequence) ", ");
            }
            sb.append(i3);
        }
        sb.append((CharSequence) "]");
        return sb.toString();
    }

    public final void xwzp(int i) {
        int i2 = this.rqym + 1;
        int[] iArr = this.xwzp;
        if (iArr.length < i2) {
            this.xwzp = Arrays.copyOf(iArr, Math.max(i2, (iArr.length * 3) / 2));
        }
        int[] iArr2 = this.xwzp;
        int i3 = this.rqym;
        iArr2[i3] = i;
        this.rqym = i3 + 1;
    }

    public /* synthetic */ yq1() {
        this(16);
    }
}
