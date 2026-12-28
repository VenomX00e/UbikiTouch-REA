package p000;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class py0 {
    public final zq1 bgdu;
    public final h13 cjea;
    public int nvkl;
    public final int rqym;
    public final ArrayList tfhs;
    public final ArrayList xwzp;

    public py0(int i, ArrayList arrayList) {
        this.xwzp = arrayList;
        this.rqym = i;
        if (i < 0) {
            r52.xwzp("Invalid start index");
        }
        this.tfhs = new ArrayList();
        zq1 zq1Var = new zq1();
        int size = arrayList.size();
        int i2 = 0;
        for (int i3 = 0; i3 < size; i3++) {
            ka1 ka1Var = (ka1) this.xwzp.get(i3);
            int i4 = ka1Var.nvkl;
            int i5 = ka1Var.tfhs;
            zq1Var.m4814a(i4, new s01(i3, i2, i5));
            i2 += i5;
        }
        this.bgdu = zq1Var;
        this.cjea = new h13(new v11(6, this));
    }

    public final boolean xwzp(int i, int i2) {
        s01 s01Var;
        int i3;
        int i4;
        zq1 zq1Var = this.bgdu;
        s01 s01Var2 = (s01) zq1Var.rqym(i);
        if (s01Var2 == null) {
            return false;
        }
        int i5 = s01Var2.rqym;
        int i6 = i2 - s01Var2.nvkl;
        s01Var2.nvkl = i2;
        if (i6 == 0) {
            return true;
        }
        Object[] objArr = zq1Var.nvkl;
        long[] jArr = zq1Var.xwzp;
        int length = jArr.length - 2;
        if (length < 0) {
            return true;
        }
        int i7 = 0;
        while (true) {
            long j = jArr[i7];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i8 = 8 - ((~(i7 - length)) >>> 31);
                for (int i9 = 0; i9 < i8; i9++) {
                    if ((255 & j) < 128 && (i3 = (s01Var = (s01) objArr[(i7 << 3) + i9]).rqym) >= i5 && s01Var != s01Var2 && (i4 = i3 + i6) >= 0) {
                        s01Var.rqym = i4;
                    }
                    j >>= 8;
                }
                if (i8 != 8) {
                    return true;
                }
            }
            if (i7 == length) {
                return true;
            }
            i7++;
        }
    }
}
