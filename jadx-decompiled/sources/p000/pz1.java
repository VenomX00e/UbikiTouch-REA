package p000;

import kotlin.collections.ArraysKt___ArraysJvmKt;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class pz1 extends z70 {

    /* JADX INFO: renamed from: f */
    public int f7001f;

    /* JADX INFO: renamed from: h */
    public int f7003h;

    /* JADX INFO: renamed from: j */
    public int f7005j;

    /* JADX INFO: renamed from: e */
    public nz1[] f7000e = new nz1[16];

    /* JADX INFO: renamed from: g */
    public int[] f7002g = new int[16];

    /* JADX INFO: renamed from: i */
    public Object[] f7004i = new Object[16];

    /* JADX INFO: renamed from: b0 */
    public final void m3140b0() {
        this.f7001f = 0;
        this.f7003h = 0;
        ArraysKt___ArraysJvmKt.fill(this.f7004i, (Object) null, 0, this.f7005j);
        this.f7005j = 0;
    }

    /* JADX INFO: renamed from: c0 */
    public final void m3141c0(InterfaceC0880sk interfaceC0880sk, pv2 pv2Var, tg2 tg2Var, oz1 oz1Var) {
        if (this.f7001f != 0) {
            ry0 ry0Var = new ry0();
            ry0Var.tfhs = this;
            pz1 pz1Var = (pz1) ry0Var.tfhs;
            while (true) {
                nz1 nz1Var = pz1Var.f7000e[ry0Var.xwzp];
                hy0 hy0VarRqym = nz1Var.rqym(ry0Var);
                InterfaceC0880sk interfaceC0880sk2 = interfaceC0880sk;
                pv2 pv2Var2 = pv2Var;
                tg2 tg2Var2 = tg2Var;
                oz1 oz1Var2 = oz1Var;
                try {
                    nz1Var.xwzp(ry0Var, interfaceC0880sk2, pv2Var2, tg2Var2, oz1Var2);
                    int i = ry0Var.xwzp;
                    int i2 = pz1Var.f7001f;
                    if (i < i2) {
                        nz1 nz1Var2 = pz1Var.f7000e[i];
                        ry0Var.rqym += nz1Var2.xwzp;
                        ry0Var.nvkl += nz1Var2.rqym;
                        int i3 = i + 1;
                        ry0Var.xwzp = i3;
                        if (i3 >= i2) {
                            break;
                        }
                        interfaceC0880sk = interfaceC0880sk2;
                        pv2Var = pv2Var2;
                        tg2Var = tg2Var2;
                        oz1Var = oz1Var2;
                    } else {
                        break;
                    }
                } catch (Throwable th) {
                    if (oz1Var2 == null) {
                        throw th;
                    }
                    u61.m4082A(th, new C0643m5(hy0VarRqym, pv2Var2, oz1Var2, 8));
                    throw th;
                }
            }
        }
        m3140b0();
    }

    /* JADX INFO: renamed from: d0 */
    public final boolean m3142d0() {
        return this.f7001f == 0;
    }

    /* JADX INFO: renamed from: e0 */
    public final void m3143e0(nz1 nz1Var) {
        int i = this.f7001f;
        nz1[] nz1VarArr = this.f7000e;
        if (i == nz1VarArr.length) {
            nz1[] nz1VarArr2 = new nz1[(i > 1024 ? 1024 : i) + i];
            System.arraycopy(nz1VarArr, 0, nz1VarArr2, 0, i);
            this.f7000e = nz1VarArr2;
        }
        int i2 = this.f7003h;
        int i3 = nz1Var.xwzp;
        int i4 = nz1Var.rqym;
        int i5 = i2 + i3;
        int[] iArr = this.f7002g;
        int length = iArr.length;
        if (i5 > length) {
            int i6 = (length > 1024 ? 1024 : length) + length;
            if (i6 >= i5) {
                i5 = i6;
            }
            int[] iArr2 = new int[i5];
            ArraysKt___ArraysJvmKt.copyInto(iArr, iArr2, 0, 0, length);
            this.f7002g = iArr2;
        }
        int i7 = this.f7005j + i4;
        Object[] objArr = this.f7004i;
        int length2 = objArr.length;
        if (i7 > length2) {
            int i8 = (length2 <= 1024 ? length2 : 1024) + length2;
            if (i8 >= i7) {
                i7 = i8;
            }
            Object[] objArr2 = new Object[i7];
            System.arraycopy(objArr, 0, objArr2, 0, length2);
            this.f7004i = objArr2;
        }
        nz1[] nz1VarArr3 = this.f7000e;
        int i9 = this.f7001f;
        this.f7001f = i9 + 1;
        nz1VarArr3[i9] = nz1Var;
        this.f7003h += nz1Var.xwzp;
        this.f7005j += i4;
    }
}
