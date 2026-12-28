package p000;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class j71 {
    public int rqym;
    public int[] xwzp;

    public j71() {
        this.xwzp = new int[10];
    }

    public void bgdu(int i, int i2, int i3, int i4) {
        int i5 = this.rqym;
        int[] iArrCopyOf = this.xwzp;
        int i6 = i5 + 4;
        if (i6 >= iArrCopyOf.length) {
            iArrCopyOf = Arrays.copyOf(iArrCopyOf, iArrCopyOf.length * 2);
            this.xwzp = iArrCopyOf;
        }
        iArrCopyOf[i5] = i;
        iArrCopyOf[i5 + 1] = i2;
        iArrCopyOf[i5 + 2] = i3;
        iArrCopyOf[i5 + 3] = i4;
        this.rqym = i6;
    }

    public void cjea(int i, int i2) {
        if (i < i2) {
            int i3 = i - 3;
            for (int i4 = i; i4 < i2; i4 += 3) {
                int[] iArr = this.xwzp;
                int i5 = iArr[i4];
                int i6 = iArr[i2];
                if (i5 < i6 || (i5 == i6 && iArr[i4 + 1] <= iArr[i2 + 1])) {
                    i3 += 3;
                    mpow(i3, i4);
                }
            }
            mpow(i3 + 3, i2);
            cjea(i, i3);
            cjea(i3 + 6, i2);
        }
    }

    public void mpow(int i, int i2) {
        int[] iArr = this.xwzp;
        int i3 = iArr[i];
        iArr[i] = iArr[i2];
        iArr[i2] = i3;
        int i4 = i + 1;
        int i5 = i2 + 1;
        int i6 = iArr[i4];
        iArr[i4] = iArr[i5];
        iArr[i5] = i6;
        int i7 = i + 2;
        int i8 = i2 + 2;
        int i9 = iArr[i7];
        iArr[i7] = iArr[i8];
        iArr[i8] = i9;
    }

    public void nvkl(int i) {
        int[] iArrCopyOf = this.xwzp;
        if (this.rqym >= iArrCopyOf.length) {
            iArrCopyOf = Arrays.copyOf(iArrCopyOf, iArrCopyOf.length * 2);
            this.xwzp = iArrCopyOf;
        }
        int i2 = this.rqym;
        this.rqym = i2 + 1;
        iArrCopyOf[i2] = i;
    }

    public int rqym() {
        int[] iArr = this.xwzp;
        int i = this.rqym - 1;
        this.rqym = i;
        return iArr[i];
    }

    public void tfhs(int i, int i2, int i3) {
        int i4 = this.rqym;
        int[] iArrCopyOf = this.xwzp;
        int i5 = i4 + 3;
        if (i5 >= iArrCopyOf.length) {
            iArrCopyOf = Arrays.copyOf(iArrCopyOf, iArrCopyOf.length * 2);
            this.xwzp = iArrCopyOf;
        }
        iArrCopyOf[i4] = i + i3;
        iArrCopyOf[i4 + 1] = i2 + i3;
        iArrCopyOf[i4 + 2] = i3;
        this.rqym = i5;
    }

    public int xwzp(int i) {
        int i2 = this.rqym - 1;
        return i2 >= 0 ? this.xwzp[i2] : i;
    }

    public j71(int i) {
        this.xwzp = new int[i];
    }
}
