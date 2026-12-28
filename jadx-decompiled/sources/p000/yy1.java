package p000;

import java.util.ArrayList;
import kotlin.collections.ArraysKt___ArraysJvmKt;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class yy1 extends nz1 {
    public static final yy1 nvkl = new yy1(1, 0, 2);

    @Override // p000.nz1
    public final void xwzp(ry0 ry0Var, InterfaceC0880sk interfaceC0880sk, pv2 pv2Var, tg2 tg2Var, oz1 oz1Var) {
        int[] iArr;
        hy0 hy0Var;
        int iNvkl;
        int iNvkl2 = ry0Var.nvkl(0);
        if (pv2Var.f6987g != 0) {
            w10.xwzp("Cannot move a group while inserting");
        }
        if (iNvkl2 < 0) {
            w10.xwzp("Parameter offset is out of bounds");
        }
        if (iNvkl2 == 0) {
            return;
        }
        int i = pv2Var.f6993m;
        int i2 = pv2Var.f6995o;
        int i3 = pv2Var.f6994n;
        int i4 = i;
        while (true) {
            iArr = pv2Var.rqym;
            if (iNvkl2 <= 0) {
                break;
            }
            i4 += iArr[(pv2Var.m3125k(i4) * 5) + 3];
            if (i4 > i3) {
                w10.xwzp("Parameter offset is out of bounds");
            }
            iNvkl2--;
        }
        int i5 = iArr[(pv2Var.m3125k(i4) * 5) + 3];
        int iMpow = pv2Var.mpow(pv2Var.rqym, pv2Var.m3125k(pv2Var.f6993m));
        int iMpow2 = pv2Var.mpow(pv2Var.rqym, pv2Var.m3125k(i4));
        int i6 = i4 + i5;
        int iMpow3 = pv2Var.mpow(pv2Var.rqym, pv2Var.m3125k(i6));
        int i7 = iMpow3 - iMpow2;
        pv2Var.m3131q(i7, Math.max(pv2Var.f6993m - 1, 0));
        pv2Var.m3130p(i5);
        int[] iArr2 = pv2Var.rqym;
        int iM3125k = pv2Var.m3125k(i6) * 5;
        ArraysKt___ArraysJvmKt.copyInto(iArr2, iArr2, pv2Var.m3125k(i) * 5, iM3125k, (i5 * 5) + iM3125k);
        if (i7 > 0) {
            Object[] objArr = pv2Var.nvkl;
            int iM3116a = pv2Var.m3116a(iMpow2 + i7);
            System.arraycopy(objArr, iM3116a, objArr, iMpow, pv2Var.m3116a(iMpow3 + i7) - iM3116a);
        }
        int i8 = iMpow2 + i7;
        int i9 = i8 - iMpow;
        int i10 = pv2Var.f6984d;
        int i11 = pv2Var.f6985e;
        int length = pv2Var.nvkl.length;
        int i12 = pv2Var.f6986f;
        int i13 = i + i5;
        int i14 = i;
        while (i14 < i13) {
            int iM3125k2 = pv2Var.m3125k(i14);
            int i15 = i9;
            int[] iArr3 = iArr2;
            iArr3[(iM3125k2 * 5) + 4] = pv2.m3100b(pv2.m3100b(pv2Var.mpow(iArr2, iM3125k2) - i15, i12 < iM3125k2 ? 0 : i10, i11, length), pv2Var.f6984d, pv2Var.f6985e, pv2Var.nvkl.length);
            i14++;
            i9 = i15;
            iArr2 = iArr3;
            i10 = i10;
        }
        int i16 = i6 + i5;
        int iM3123i = pv2Var.m3123i();
        int iXwzp = ov2.xwzp(pv2Var.tfhs, i6, iM3123i);
        ArrayList arrayList = new ArrayList();
        if (iXwzp >= 0) {
            while (iXwzp < pv2Var.tfhs.size() && (iNvkl = pv2Var.nvkl((hy0Var = (hy0) pv2Var.tfhs.get(iXwzp)))) >= i6 && iNvkl < i16) {
                arrayList.add(hy0Var);
            }
        }
        int i17 = i - i6;
        int size = arrayList.size();
        for (int i18 = 0; i18 < size; i18++) {
            hy0 hy0Var2 = (hy0) arrayList.get(i18);
            int iNvkl3 = pv2Var.nvkl(hy0Var2) + i17;
            if (iNvkl3 >= pv2Var.mpow) {
                hy0Var2.xwzp = -(iM3123i - iNvkl3);
            } else {
                hy0Var2.xwzp = iNvkl3;
            }
            pv2Var.tfhs.add(ov2.xwzp(pv2Var.tfhs, iNvkl3, iM3123i), hy0Var2);
        }
        if (pv2Var.m3103B(i6, i5)) {
            w10.xwzp("Unexpectedly removed anchors");
        }
        pv2Var.m3120f(i2, pv2Var.f6994n, i);
        if (i7 > 0) {
            pv2Var.m3104C(i8, i7, i6 - 1);
        }
    }
}
