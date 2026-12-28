package p000;

import android.view.View;
import java.util.WeakHashMap;
import kotlin.collections.ArraysKt___ArraysJvmKt;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class lu1 implements gu1 {
    public final tu1 cjea;
    public final int[] mpow;

    public lu1(View view) {
        tu1 tu1Var = new tu1(view);
        if (tu1Var.tfhs) {
            WeakHashMap weakHashMap = xe3.xwzp;
            view.stopNestedScroll();
        }
        tu1Var.tfhs = true;
        this.cjea = tu1Var;
        this.mpow = new int[2];
        WeakHashMap weakHashMap2 = xe3.xwzp;
        view.setNestedScrollingEnabled(true);
    }

    @Override // p000.gu1
    /* JADX INFO: renamed from: L */
    public final long mo1647L(long j, long j2, int i) {
        if (!this.cjea.mpow(vl1.m4298a(j2), (i == 1 ? 1 : 0) ^ 1)) {
            return 0L;
        }
        int[] iArr = this.mpow;
        ArraysKt___ArraysJvmKt.fill$default(iArr, 0, 0, 0, 6, (Object) null);
        int iM4302e = vl1.m4302e(Float.intBitsToFloat((int) (j2 >> 32)));
        int iM4302e2 = vl1.m4302e(Float.intBitsToFloat((int) (j2 & 4294967295L)));
        int iM4302e3 = vl1.m4302e(Float.intBitsToFloat((int) (j >> 32)));
        int iM4302e4 = vl1.m4302e(Float.intBitsToFloat((int) (j & 4294967295L)));
        int i2 = i == 1 ? 1 : 0;
        this.cjea.tfhs(iM4302e3, iM4302e4, iM4302e, iM4302e2, null, i2 ^ 1, this.mpow);
        return vl1.m4299b(iM4302e, iM4302e2, iArr, j2);
    }

    @Override // p000.gu1
    /* JADX INFO: renamed from: N */
    public final Object mo1648N(long j, q40 q40Var) {
        float fRqym = yd3.rqym(j) * (-1.0f);
        float fNvkl = yd3.nvkl(j) * (-1.0f);
        tu1 tu1Var = this.cjea;
        if (!tu1Var.rqym(fRqym, fNvkl) && !tu1Var.xwzp(yd3.rqym(j) * (-1.0f), yd3.nvkl(j) * (-1.0f), true)) {
            j = 0;
        }
        return new yd3(j);
    }

    @Override // p000.gu1
    /* JADX INFO: renamed from: Q */
    public final Object mo1649Q(long j, long j2, q40 q40Var) {
        tu1 tu1Var = this.cjea;
        if (tu1Var.cjea(0)) {
            tu1Var.m4048a(0);
        }
        if (tu1Var.cjea(1)) {
            tu1Var.m4048a(1);
        }
        return new yd3(0L);
    }

    @Override // p000.gu1
    /* JADX INFO: renamed from: b */
    public final long mo1650b(long j, int i) {
        if (!this.cjea.mpow(vl1.m4298a(j), (i == 1 ? 1 : 0) ^ 1)) {
            return 0L;
        }
        int[] iArr = this.mpow;
        ArraysKt___ArraysJvmKt.fill$default(iArr, 0, 0, 0, 6, (Object) null);
        int iM4302e = vl1.m4302e(Float.intBitsToFloat((int) (j >> 32)));
        int iM4302e2 = vl1.m4302e(Float.intBitsToFloat((int) (4294967295L & j)));
        this.cjea.nvkl(this.mpow, null, iM4302e, iM4302e2, (i == 1 ? 1 : 0) ^ 1);
        return vl1.m4299b(iM4302e, iM4302e2, iArr, j);
    }
}
