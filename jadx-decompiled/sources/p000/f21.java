package p000;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class f21 extends ji3 {
    @Override // p000.ji3
    public final void bgdu() {
        n30 n30Var = this.rqym;
        if (n30Var instanceof C0534jp) {
            int i = ((C0534jp) n30Var).f4962l0;
            ha0 ha0Var = this.f4852a;
            if (i == 0 || i == 1) {
                n30Var.f6116R = ha0Var.mpow;
            } else {
                n30Var.f6117S = ha0Var.mpow;
            }
        }
    }

    @Override // p000.ji3
    public final void cjea() {
        this.nvkl = null;
        this.f4852a.nvkl();
    }

    @Override // p000.ji3
    /* JADX INFO: renamed from: d */
    public final boolean mo674d() {
        return false;
    }

    /* JADX INFO: renamed from: f */
    public final void m1406f(ha0 ha0Var) {
        ha0 ha0Var2 = this.f4852a;
        ha0Var2.f4110d.add(ha0Var);
        ha0Var.f4111e.add(ha0Var2);
    }

    @Override // p000.ji3
    public final void tfhs() {
        n30 n30Var = this.rqym;
        if (n30Var instanceof C0534jp) {
            ha0 ha0Var = this.f4852a;
            ha0Var.rqym = true;
            ArrayList arrayList = ha0Var.f4111e;
            C0534jp c0534jp = (C0534jp) n30Var;
            int i = c0534jp.f4962l0;
            boolean z = c0534jp.f4963m0;
            int i2 = 0;
            if (i == 0) {
                ha0Var.bgdu = 4;
                while (i2 < c0534jp.f3630k0) {
                    n30 n30Var2 = c0534jp.f3629j0[i2];
                    if (z || n30Var2.f6124Z != 8) {
                        ha0 ha0Var2 = n30Var2.tfhs.f4852a;
                        ha0Var2.f4110d.add(ha0Var);
                        arrayList.add(ha0Var2);
                    }
                    i2++;
                }
                m1406f(this.rqym.tfhs.f4852a);
                m1406f(this.rqym.tfhs.f4853b);
                return;
            }
            if (i == 1) {
                ha0Var.bgdu = 5;
                while (i2 < c0534jp.f3630k0) {
                    n30 n30Var3 = c0534jp.f3629j0[i2];
                    if (z || n30Var3.f6124Z != 8) {
                        ha0 ha0Var3 = n30Var3.tfhs.f4853b;
                        ha0Var3.f4110d.add(ha0Var);
                        arrayList.add(ha0Var3);
                    }
                    i2++;
                }
                m1406f(this.rqym.tfhs.f4852a);
                m1406f(this.rqym.tfhs.f4853b);
                return;
            }
            if (i == 2) {
                ha0Var.bgdu = 6;
                while (i2 < c0534jp.f3630k0) {
                    n30 n30Var4 = c0534jp.f3629j0[i2];
                    if (z || n30Var4.f6124Z != 8) {
                        ha0 ha0Var4 = n30Var4.bgdu.f4852a;
                        ha0Var4.f4110d.add(ha0Var);
                        arrayList.add(ha0Var4);
                    }
                    i2++;
                }
                m1406f(this.rqym.bgdu.f4852a);
                m1406f(this.rqym.bgdu.f4853b);
                return;
            }
            if (i != 3) {
                return;
            }
            ha0Var.bgdu = 7;
            while (i2 < c0534jp.f3630k0) {
                n30 n30Var5 = c0534jp.f3629j0[i2];
                if (z || n30Var5.f6124Z != 8) {
                    ha0 ha0Var5 = n30Var5.bgdu.f4853b;
                    ha0Var5.f4110d.add(ha0Var);
                    arrayList.add(ha0Var5);
                }
                i2++;
            }
            m1406f(this.rqym.bgdu.f4852a);
            m1406f(this.rqym.bgdu.f4853b);
        }
    }

    @Override // p000.fa0
    public final void xwzp(fa0 fa0Var) {
        C0534jp c0534jp = (C0534jp) this.rqym;
        int i = c0534jp.f4962l0;
        ha0 ha0Var = this.f4852a;
        ArrayList arrayList = ha0Var.f4111e;
        int size = arrayList.size();
        int i2 = 0;
        int i3 = -1;
        int i4 = 0;
        while (i4 < size) {
            Object obj = arrayList.get(i4);
            i4++;
            int i5 = ((ha0) obj).mpow;
            if (i3 == -1 || i5 < i3) {
                i3 = i5;
            }
            if (i2 < i5) {
                i2 = i5;
            }
        }
        if (i == 0 || i == 2) {
            ha0Var.tfhs(i3 + c0534jp.f4964n0);
        } else {
            ha0Var.tfhs(i2 + c0534jp.f4964n0);
        }
    }
}
