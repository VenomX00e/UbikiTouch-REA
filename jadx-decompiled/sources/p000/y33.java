package p000;

import java.util.ArrayList;
import java.util.List;
import kotlin.collections.CollectionsKt;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class y33 {
    public final float bgdu;
    public final List cjea;
    public final long nvkl;
    public final hq1 rqym;
    public final float tfhs;
    public final x33 xwzp;

    public y33(x33 x33Var, hq1 hq1Var, long j) {
        this.xwzp = x33Var;
        this.rqym = hq1Var;
        this.nvkl = j;
        ArrayList arrayList = hq1Var.mpow;
        float fNvkl = 0.0f;
        this.tfhs = arrayList.isEmpty() ? 0.0f : ((r02) arrayList.get(0)).xwzp.tfhs.nvkl(0) + 0.0f;
        ArrayList arrayList2 = hq1Var.mpow;
        if (!arrayList2.isEmpty()) {
            r02 r02Var = (r02) CollectionsKt.last((List) arrayList2);
            w33 w33Var = r02Var.xwzp.tfhs;
            fNvkl = w33Var.nvkl(w33Var.cjea - 1) + 0.0f + r02Var.cjea;
        }
        this.bgdu = fNvkl;
        this.cjea = hq1Var.cjea;
    }

    public final mh2 bgdu(int i) {
        hq1 hq1Var = this.rqym;
        C1024wg c1024wg = (C1024wg) hq1Var.xwzp.cjea;
        if (i < 0 || i > c1024wg.mpow.length()) {
            w51.xwzp("offset(" + i + ") is out of bounds [0, " + c1024wg.mpow.length() + "]");
        }
        int length = ((C1024wg) hq1Var.xwzp.cjea).mpow.length();
        ArrayList arrayList = hq1Var.mpow;
        r02 r02Var = (r02) arrayList.get(i == length ? CollectionsKt.getLastIndex(arrayList) : q71.m3192s(i, arrayList));
        C0873sd c0873sd = r02Var.xwzp;
        int iXwzp = r02Var.xwzp(i);
        w33 w33Var = c0873sd.tfhs;
        return w33Var.bgdu.getParagraphDirection(w33Var.cjea(iXwzp)) == 1 ? mh2.cjea : mh2.mpow;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof y33)) {
            return false;
        }
        y33 y33Var = (y33) obj;
        return r71.m3586c(this.xwzp, y33Var.xwzp) && r71.m3586c(this.rqym, y33Var.rqym) && i71.xwzp(this.nvkl, y33Var.nvkl) && this.tfhs == y33Var.tfhs && this.bgdu == y33Var.bgdu && r71.m3586c(this.cjea, y33Var.cjea);
    }

    public final int hashCode() {
        return this.cjea.hashCode() + rw2.tfhs(rw2.tfhs(rw2.cjea((this.rqym.hashCode() + (this.xwzp.hashCode() * 31)) * 31, 31, this.nvkl), this.tfhs, 31), this.bgdu, 31);
    }

    public final int nvkl(int i) {
        hq1 hq1Var = this.rqym;
        hq1Var.xwzp(i);
        ArrayList arrayList = hq1Var.mpow;
        r02 r02Var = (r02) arrayList.get(q71.m3193t(i, arrayList));
        C0873sd c0873sd = r02Var.xwzp;
        return c0873sd.tfhs.bgdu.getLineStart(i - r02Var.tfhs) + r02Var.rqym;
    }

    public final int rqym(float f) {
        int lastIndex;
        byte b;
        int i;
        ArrayList arrayList = this.rqym.mpow;
        int lineForVertical = 0;
        if (f > 0.0f) {
            if (f < ((r02) CollectionsKt.last((List) arrayList)).mpow) {
                int size = arrayList.size() - 1;
                int i2 = 0;
                while (true) {
                    if (i2 > size) {
                        lastIndex = -(i2 + 1);
                        break;
                    }
                    int i3 = (i2 + size) >>> 1;
                    r02 r02Var = (r02) arrayList.get(i3);
                    if (r02Var.cjea > f) {
                        b = 1;
                    } else {
                        b = r02Var.mpow <= f ? (byte) -1 : (byte) 0;
                    }
                    if (b >= 0) {
                        if (b <= 0) {
                            lastIndex = i3;
                            break;
                        }
                        size = i3 - 1;
                    } else {
                        i2 = i3 + 1;
                    }
                }
            } else {
                lastIndex = CollectionsKt.getLastIndex(arrayList);
            }
        } else {
            lastIndex = 0;
        }
        r02 r02Var2 = (r02) arrayList.get(lastIndex);
        int i4 = r02Var2.nvkl;
        int i5 = r02Var2.tfhs;
        if (i4 - r02Var2.rqym == 0) {
            return i5;
        }
        C0873sd c0873sd = r02Var2.xwzp;
        float f2 = f - r02Var2.cjea;
        w33 w33Var = c0873sd.tfhs;
        int i6 = (int) (f2 - 0.0f);
        int i7 = w33Var.cjea;
        if (i7 > 0 && (lineForVertical = w33Var.bgdu.getLineForVertical(i6 - w33Var.mpow)) > (i = i7 - 1)) {
            lineForVertical = i;
        }
        return lineForVertical + i5;
    }

    public final float tfhs(int i) {
        hq1 hq1Var = this.rqym;
        hq1Var.xwzp(i);
        ArrayList arrayList = hq1Var.mpow;
        r02 r02Var = (r02) arrayList.get(q71.m3193t(i, arrayList));
        C0873sd c0873sd = r02Var.xwzp;
        return c0873sd.tfhs.mpow(i - r02Var.tfhs) + r02Var.cjea;
    }

    public final String toString() {
        return "TextLayoutResult(layoutInput=" + this.xwzp + ", multiParagraph=" + this.rqym + ", size=" + i71.rqym(this.nvkl) + ", firstBaseline=" + this.tfhs + ", lastBaseline=" + this.bgdu + ", placeholderRects=" + this.cjea + ")";
    }

    public final int xwzp(int i) {
        int iM3192s;
        hq1 hq1Var = this.rqym;
        ArrayList arrayList = hq1Var.mpow;
        if (i >= ((C1024wg) hq1Var.xwzp.cjea).mpow.length()) {
            iM3192s = CollectionsKt.getLastIndex(arrayList);
        } else {
            iM3192s = i < 0 ? 0 : q71.m3192s(i, arrayList);
        }
        r02 r02Var = (r02) arrayList.get(iM3192s);
        return r02Var.xwzp.tfhs.cjea(r02Var.xwzp(i)) + r02Var.tfhs;
    }
}
