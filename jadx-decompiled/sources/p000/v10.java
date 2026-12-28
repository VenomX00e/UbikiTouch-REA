package p000;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class v10 {
    public int cjea;

    /* JADX INFO: renamed from: e */
    public int f8426e;
    public int mpow;
    public boolean nvkl;
    public C1002vv rqym;
    public final my0 xwzp;
    public final j71 tfhs = new j71();
    public boolean bgdu = true;

    /* JADX INFO: renamed from: a */
    public final ArrayList f8422a = new ArrayList();

    /* JADX INFO: renamed from: b */
    public int f8423b = -1;

    /* JADX INFO: renamed from: c */
    public int f8424c = -1;

    /* JADX INFO: renamed from: d */
    public int f8425d = -1;

    public v10(my0 my0Var, C1002vv c1002vv) {
        this.xwzp = my0Var;
        this.rqym = c1002vv;
    }

    public final void bgdu(int i, int i2) {
        if (i2 > 0) {
            if (!(i >= 0)) {
                w10.xwzp("Invalid remove index " + i);
            }
            if (this.f8423b == i) {
                this.f8426e += i2;
                return;
            }
            nvkl();
            this.f8423b = i;
            this.f8426e = i2;
        }
    }

    public final void nvkl() {
        int i = this.f8426e;
        if (i > 0) {
            int i2 = this.f8423b;
            if (i2 >= 0) {
                rqym();
                pz1 pz1Var = this.rqym.f8649d;
                pz1Var.m3143e0(dz1.nvkl);
                int i3 = pz1Var.f7003h - pz1Var.f7000e[pz1Var.f7001f - 1].xwzp;
                int[] iArr = pz1Var.f7002g;
                iArr[i3] = i2;
                iArr[i3 + 1] = i;
                this.f8423b = -1;
            } else {
                int i4 = this.f8425d;
                int i5 = this.f8424c;
                rqym();
                pz1 pz1Var2 = this.rqym.f8649d;
                pz1Var2.m3143e0(zy1.nvkl);
                int i6 = pz1Var2.f7003h - pz1Var2.f7000e[pz1Var2.f7001f - 1].xwzp;
                int[] iArr2 = pz1Var2.f7002g;
                iArr2[i6 + 1] = i4;
                iArr2[i6] = i5;
                iArr2[i6 + 2] = i;
                this.f8424c = -1;
                this.f8425d = -1;
            }
            this.f8426e = 0;
        }
    }

    public final void rqym() {
        int i = this.mpow;
        if (i > 0) {
            pz1 pz1Var = this.rqym.f8649d;
            pz1Var.m3143e0(lz1.nvkl);
            pz1Var.f7002g[pz1Var.f7003h - pz1Var.f7000e[pz1Var.f7001f - 1].xwzp] = i;
            this.mpow = 0;
        }
        ArrayList arrayList = this.f8422a;
        if (arrayList.isEmpty()) {
            return;
        }
        C1002vv c1002vv = this.rqym;
        int size = arrayList.size();
        Object[] objArr = new Object[size];
        for (int i2 = 0; i2 < size; i2++) {
            objArr[i2] = arrayList.get(i2);
        }
        c1002vv.getClass();
        if (size != 0) {
            pz1 pz1Var2 = c1002vv.f8649d;
            pz1Var2.m3143e0(oy1.nvkl);
            vj1.m4240N(pz1Var2, 0, objArr);
        }
        arrayList.clear();
    }

    public final void tfhs(boolean z) {
        lv2 lv2Var = this.xwzp.f6067z;
        int i = z ? lv2Var.f5603b : lv2Var.mpow;
        int i2 = i - this.cjea;
        if (i2 < 0) {
            w10.xwzp("Tried to seek backward");
        }
        if (i2 > 0) {
            pz1 pz1Var = this.rqym.f8649d;
            pz1Var.m3143e0(hy1.nvkl);
            pz1Var.f7002g[pz1Var.f7003h - pz1Var.f7000e[pz1Var.f7001f - 1].xwzp] = i2;
            this.cjea = i;
        }
    }

    public final void xwzp() {
        nvkl();
        ArrayList arrayList = this.f8422a;
        if (arrayList.isEmpty()) {
            this.mpow++;
        } else {
            arrayList.remove(arrayList.size() - 1);
        }
    }
}
