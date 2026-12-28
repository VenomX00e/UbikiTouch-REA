package p000;

import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__MutableCollectionsKt;
import kotlin.collections.CollectionsKt___CollectionsKt;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class hq1 {
    public final int bgdu;
    public final List cjea;
    public final ArrayList mpow;
    public final float nvkl;
    public final int rqym;
    public final float tfhs;
    public final C0994vn xwzp;

    public hq1(C0994vn c0994vn, long j, int i, int i2) {
        float f;
        int iMpow;
        this.xwzp = c0994vn;
        this.rqym = i;
        if (p30.m3011c(j) != 0 || p30.m3010b(j) != 0) {
            w51.xwzp("Setting Constraints.minWidth and Constraints.minHeight is not supported, these should be the default zero values instead.");
        }
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = (ArrayList) c0994vn.f8621c;
        int size = arrayList2.size();
        int i3 = 0;
        int i4 = 0;
        float f2 = 0.0f;
        while (true) {
            if (i3 >= size) {
                f = 0.0f;
                break;
            }
            s02 s02Var = (s02) arrayList2.get(i3);
            C1021wd c1021wd = s02Var.xwzp;
            int iM3009a = p30.m3009a(j);
            if (p30.nvkl(j)) {
                f = 0.0f;
                iMpow = p30.mpow(j) - ((int) Math.ceil(f2));
                if (iMpow < 0) {
                    iMpow = 0;
                }
            } else {
                f = 0.0f;
                iMpow = p30.mpow(j);
            }
            C0873sd c0873sd = new C0873sd(c1021wd, this.rqym - i4, i2, r30.rqym(iM3009a, iMpow, 5));
            float f3 = c0873sd.cjea + f2;
            w33 w33Var = c0873sd.tfhs;
            int i5 = i4 + w33Var.cjea;
            arrayList.add(new r02(c0873sd, s02Var.rqym, s02Var.nvkl, i4, i5, f2, f3));
            if (w33Var.tfhs || (i5 == this.rqym && i3 != CollectionsKt.getLastIndex((ArrayList) this.xwzp.f8621c))) {
                i4 = i5;
                f2 = f3;
                break;
            } else {
                i3++;
                i4 = i5;
                f2 = f3;
            }
        }
        this.tfhs = f2;
        this.bgdu = i4;
        this.mpow = arrayList;
        this.nvkl = p30.m3009a(j);
        ArrayList arrayList3 = new ArrayList(arrayList.size());
        int size2 = arrayList.size();
        for (int i6 = 0; i6 < size2; i6++) {
            r02 r02Var = (r02) arrayList.get(i6);
            List list = r02Var.xwzp.mpow;
            ArrayList arrayList4 = new ArrayList(list.size());
            int size3 = list.size();
            int i7 = 0;
            while (i7 < size3) {
                te2 te2Var = (te2) list.get(i7);
                arrayList4.add(te2Var != null ? te2Var.m3939a((((long) Float.floatToRawIntBits(r02Var.cjea)) & 4294967295L) | (Float.floatToRawIntBits(f) << 32)) : null);
                i7++;
                r02Var = r02Var;
            }
            CollectionsKt__MutableCollectionsKt.addAll(arrayList3, arrayList4);
        }
        int size4 = arrayList3.size();
        List listPlus = arrayList3;
        if (size4 < ((List) this.xwzp.mpow).size()) {
            int size5 = ((List) this.xwzp.mpow).size() - arrayList3.size();
            ArrayList arrayList5 = new ArrayList(size5);
            for (int i8 = 0; i8 < size5; i8++) {
                arrayList5.add(null);
            }
            listPlus = CollectionsKt___CollectionsKt.plus((Collection) arrayList3, (Iterable) arrayList5);
        }
        this.cjea = listPlus;
    }

    public final void xwzp(int i) {
        boolean z = false;
        int i2 = this.bgdu;
        if (i >= 0 && i < i2) {
            z = true;
        }
        if (z) {
            return;
        }
        w51.xwzp("lineIndex(" + i + ") is out of bounds [0, " + i2 + ")");
    }
}
