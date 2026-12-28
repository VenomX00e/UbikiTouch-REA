package p000;

import java.util.ArrayList;
import java.util.ConcurrentModificationException;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class ov2 {
    public static final int bgdu(ArrayList arrayList, int i, int i2) {
        int size = arrayList.size() - 1;
        int i3 = 0;
        while (i3 <= size) {
            int i4 = (i3 + size) >>> 1;
            int i5 = ((hy0) arrayList.get(i4)).xwzp;
            if (i5 < 0) {
                i5 += i2;
            }
            int iM3589f = r71.m3589f(i5, i);
            if (iM3589f < 0) {
                i3 = i4 + 1;
            } else {
                if (iM3589f <= 0) {
                    return i4;
                }
                size = i4 - 1;
            }
        }
        return -(i3 + 1);
    }

    public static final void cjea() {
        throw new ConcurrentModificationException();
    }

    public static final void nvkl(int[] iArr, int i, int i2) {
        if (i2 >= 0) {
        }
        int i3 = (i * 5) + 1;
        iArr[i3] = i2 | (iArr[i3] & (-67108864));
    }

    public static final int rqym(int[] iArr, int i) {
        int i2 = i * 5;
        return Integer.bitCount(iArr[i2 + 1] >> 28) + iArr[i2 + 4];
    }

    public static final mv2 tfhs(mv2 mv2Var) {
        if (!(mv2Var instanceof mv2)) {
            mv2Var = null;
        }
        if (mv2Var != null) {
            return mv2Var;
        }
        w10.rqym("Inconsistent composition");
        throw new p00();
    }

    public static final int xwzp(ArrayList arrayList, int i, int i2) {
        int iBgdu = bgdu(arrayList, i, i2);
        return iBgdu >= 0 ? iBgdu : -(iBgdu + 1);
    }
}
