package p000;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class w21 extends ji3 {

    /* JADX INFO: renamed from: d */
    public static final int[] f8713d = new int[2];

    /* JADX INFO: renamed from: f */
    public static void m4387f(int[] iArr, int i, int i2, int i3, int i4, float f, int i5) {
        int i6 = i2 - i;
        int i7 = i4 - i3;
        if (i5 != -1) {
            if (i5 == 0) {
                iArr[0] = (int) ((i7 * f) + 0.5f);
                iArr[1] = i7;
                return;
            } else {
                if (i5 != 1) {
                    return;
                }
                iArr[0] = i6;
                iArr[1] = (int) ((i6 * f) + 0.5f);
                return;
            }
        }
        int i8 = (int) ((i7 * f) + 0.5f);
        int i9 = (int) ((i6 / f) + 0.5f);
        if (i8 <= i6) {
            iArr[0] = i8;
            iArr[1] = i7;
        } else if (i9 <= i7) {
            iArr[0] = i6;
            iArr[1] = i9;
        }
    }

    @Override // p000.ji3
    public final void bgdu() {
        ha0 ha0Var = this.f4852a;
        if (ha0Var.f4109c) {
            this.rqym.f6116R = ha0Var.mpow;
        }
    }

    @Override // p000.ji3
    public final void cjea() {
        this.nvkl = null;
        this.f4852a.nvkl();
        this.f4853b.nvkl();
        this.bgdu.nvkl();
        this.mpow = false;
    }

    @Override // p000.ji3
    /* JADX INFO: renamed from: d */
    public final boolean mo674d() {
        return this.tfhs != 3 || this.rqym.f6144k == 0;
    }

    /* JADX INFO: renamed from: g */
    public final void m4388g() {
        this.mpow = false;
        ha0 ha0Var = this.f4852a;
        ha0Var.nvkl();
        ha0Var.f4109c = false;
        ha0 ha0Var2 = this.f4853b;
        ha0Var2.nvkl();
        ha0Var2.f4109c = false;
        this.bgdu.f4109c = false;
    }

    @Override // p000.ji3
    public final void tfhs() {
        n30 n30Var;
        n30 n30Var2;
        int i;
        n30 n30Var3;
        n30 n30Var4;
        int i2;
        n30 n30Var5 = this.rqym;
        boolean z = n30Var5.xwzp;
        vb0 vb0Var = this.bgdu;
        if (z) {
            vb0Var.tfhs(n30Var5.m2686j());
        }
        boolean z2 = vb0Var.f4109c;
        ArrayList arrayList = vb0Var.f4110d;
        ArrayList arrayList2 = vb0Var.f4111e;
        ha0 ha0Var = this.f4853b;
        ha0 ha0Var2 = this.f4852a;
        if (!z2) {
            n30 n30Var6 = this.rqym;
            int i3 = n30Var6.f6142i0[0];
            this.tfhs = i3;
            if (i3 != 3) {
                if (i3 == 4 && (n30Var4 = n30Var6.f6111M) != null && ((i2 = n30Var4.f6142i0[0]) == 1 || i2 == 4)) {
                    int iM2686j = (n30Var4.m2686j() - this.rqym.f6100B.bgdu()) - this.rqym.f6102D.bgdu();
                    ji3.rqym(ha0Var2, n30Var4.tfhs.f4852a, this.rqym.f6100B.bgdu());
                    ji3.rqym(ha0Var, n30Var4.tfhs.f4853b, -this.rqym.f6102D.bgdu());
                    vb0Var.tfhs(iM2686j);
                    return;
                }
                if (i3 == 1) {
                    vb0Var.tfhs(n30Var6.m2686j());
                }
            }
        } else if (this.tfhs == 4 && (n30Var2 = (n30Var = this.rqym).f6111M) != null && ((i = n30Var2.f6142i0[0]) == 1 || i == 4)) {
            ji3.rqym(ha0Var2, n30Var2.tfhs.f4852a, n30Var.f6100B.bgdu());
            ji3.rqym(ha0Var, n30Var2.tfhs.f4853b, -this.rqym.f6102D.bgdu());
            return;
        }
        if (vb0Var.f4109c) {
            n30 n30Var7 = this.rqym;
            if (n30Var7.xwzp) {
                z20[] z20VarArr = n30Var7.f6108J;
                z20 z20Var = z20VarArr[0];
                z20 z20Var2 = z20Var.cjea;
                if (z20Var2 != null && z20VarArr[1].cjea != null) {
                    boolean zM2693q = n30Var7.m2693q();
                    n30 n30Var8 = this.rqym;
                    if (zM2693q) {
                        ha0Var2.cjea = n30Var8.f6108J[0].bgdu();
                        ha0Var.cjea = -this.rqym.f6108J[1].bgdu();
                        return;
                    }
                    ha0 ha0VarM2047a = ji3.m2047a(n30Var8.f6108J[0]);
                    if (ha0VarM2047a != null) {
                        ji3.rqym(ha0Var2, ha0VarM2047a, this.rqym.f6108J[0].bgdu());
                    }
                    ha0 ha0VarM2047a2 = ji3.m2047a(this.rqym.f6108J[1]);
                    if (ha0VarM2047a2 != null) {
                        ji3.rqym(ha0Var, ha0VarM2047a2, -this.rqym.f6108J[1].bgdu());
                    }
                    ha0Var2.rqym = true;
                    ha0Var.rqym = true;
                    return;
                }
                if (z20Var2 != null) {
                    ha0 ha0VarM2047a3 = ji3.m2047a(z20Var);
                    if (ha0VarM2047a3 != null) {
                        ji3.rqym(ha0Var2, ha0VarM2047a3, this.rqym.f6108J[0].bgdu());
                        ji3.rqym(ha0Var, ha0Var2, vb0Var.mpow);
                        return;
                    }
                    return;
                }
                z20 z20Var3 = z20VarArr[1];
                if (z20Var3.cjea != null) {
                    ha0 ha0VarM2047a4 = ji3.m2047a(z20Var3);
                    if (ha0VarM2047a4 != null) {
                        ji3.rqym(ha0Var, ha0VarM2047a4, -this.rqym.f6108J[1].bgdu());
                        ji3.rqym(ha0Var2, ha0Var, -vb0Var.mpow);
                        return;
                    }
                    return;
                }
                if ((n30Var7 instanceof g21) || n30Var7.f6111M == null || n30Var7.mo547b(7).cjea != null) {
                    return;
                }
                n30 n30Var9 = this.rqym;
                ji3.rqym(ha0Var2, n30Var9.f6111M.tfhs.f4852a, n30Var9.m2687k());
                ji3.rqym(ha0Var, ha0Var2, vb0Var.mpow);
                return;
            }
        }
        if (this.tfhs == 3) {
            n30 n30Var10 = this.rqym;
            int i4 = n30Var10.f6144k;
            if (i4 == 2) {
                n30 n30Var11 = n30Var10.f6111M;
                if (n30Var11 != null) {
                    vb0 vb0Var2 = n30Var11.bgdu.bgdu;
                    arrayList2.add(vb0Var2);
                    vb0Var2.f4110d.add(vb0Var);
                    vb0Var.rqym = true;
                    arrayList.add(ha0Var2);
                    arrayList.add(ha0Var);
                }
            } else if (i4 == 3) {
                if (n30Var10.f6145l == 3) {
                    ha0Var2.xwzp = this;
                    ha0Var.xwzp = this;
                    he3 he3Var = n30Var10.bgdu;
                    he3Var.f4852a.xwzp = this;
                    he3Var.f4853b.xwzp = this;
                    vb0Var.xwzp = this;
                    if (n30Var10.m2694r()) {
                        arrayList2.add(this.rqym.bgdu.bgdu);
                        this.rqym.bgdu.bgdu.f4110d.add(vb0Var);
                        he3 he3Var2 = this.rqym.bgdu;
                        he3Var2.bgdu.xwzp = this;
                        arrayList2.add(he3Var2.f4852a);
                        arrayList2.add(this.rqym.bgdu.f4853b);
                        this.rqym.bgdu.f4852a.f4110d.add(vb0Var);
                        this.rqym.bgdu.f4853b.f4110d.add(vb0Var);
                    } else {
                        boolean zM2693q2 = this.rqym.m2693q();
                        n30 n30Var12 = this.rqym;
                        if (zM2693q2) {
                            n30Var12.bgdu.bgdu.f4111e.add(vb0Var);
                            arrayList.add(this.rqym.bgdu.bgdu);
                        } else {
                            n30Var12.bgdu.bgdu.f4111e.add(vb0Var);
                        }
                    }
                } else {
                    vb0 vb0Var3 = n30Var10.bgdu.bgdu;
                    arrayList2.add(vb0Var3);
                    vb0Var3.f4110d.add(vb0Var);
                    this.rqym.bgdu.f4852a.f4110d.add(vb0Var);
                    this.rqym.bgdu.f4853b.f4110d.add(vb0Var);
                    vb0Var.rqym = true;
                    arrayList.add(ha0Var2);
                    arrayList.add(ha0Var);
                    ha0Var2.f4111e.add(vb0Var);
                    ha0Var.f4111e.add(vb0Var);
                }
            }
        }
        n30 n30Var13 = this.rqym;
        z20[] z20VarArr2 = n30Var13.f6108J;
        z20 z20Var4 = z20VarArr2[0];
        z20 z20Var5 = z20Var4.cjea;
        if (z20Var5 != null && z20VarArr2[1].cjea != null) {
            boolean zM2693q3 = n30Var13.m2693q();
            n30 n30Var14 = this.rqym;
            if (zM2693q3) {
                ha0Var2.cjea = n30Var14.f6108J[0].bgdu();
                ha0Var.cjea = -this.rqym.f6108J[1].bgdu();
                return;
            }
            ha0 ha0VarM2047a5 = ji3.m2047a(n30Var14.f6108J[0]);
            ha0 ha0VarM2047a6 = ji3.m2047a(this.rqym.f6108J[1]);
            if (ha0VarM2047a5 != null) {
                ha0VarM2047a5.rqym(this);
            }
            if (ha0VarM2047a6 != null) {
                ha0VarM2047a6.rqym(this);
            }
            this.f4854c = 4;
            return;
        }
        if (z20Var5 != null) {
            ha0 ha0VarM2047a7 = ji3.m2047a(z20Var4);
            if (ha0VarM2047a7 != null) {
                ji3.rqym(ha0Var2, ha0VarM2047a7, this.rqym.f6108J[0].bgdu());
                nvkl(ha0Var, ha0Var2, 1, vb0Var);
                return;
            }
            return;
        }
        z20 z20Var6 = z20VarArr2[1];
        if (z20Var6.cjea != null) {
            ha0 ha0VarM2047a8 = ji3.m2047a(z20Var6);
            if (ha0VarM2047a8 != null) {
                ji3.rqym(ha0Var, ha0VarM2047a8, -this.rqym.f6108J[1].bgdu());
                nvkl(ha0Var2, ha0Var, -1, vb0Var);
                return;
            }
            return;
        }
        if ((n30Var13 instanceof g21) || (n30Var3 = n30Var13.f6111M) == null) {
            return;
        }
        ji3.rqym(ha0Var2, n30Var3.tfhs.f4852a, n30Var13.m2687k());
        nvkl(ha0Var, ha0Var2, 1, vb0Var);
    }

    public final String toString() {
        return "HorizontalRun " + this.rqym.f6126a0;
    }

    /* JADX WARN: Code duplicated, block: B:116:0x0268  */
    /* JADX WARN: Code duplicated, block: B:118:0x0278  */
    /* JADX WARN: Code duplicated, block: B:11:0x0026  */
    @Override // p000.fa0
    public final void xwzp(fa0 fa0Var) {
        float f;
        int iMpow;
        int i;
        int iMpow2;
        float f2;
        float f3;
        float f4;
        int i2;
        if (rw2.m3717r(this.f4854c) == 3) {
            n30 n30Var = this.rqym;
            m2050e(n30Var.f6100B, n30Var.f6102D, 0);
            return;
        }
        vb0 vb0Var = this.bgdu;
        boolean z = vb0Var.f4109c;
        ha0 ha0Var = this.f4852a;
        ha0 ha0Var2 = this.f4853b;
        if (z || this.tfhs != 3) {
            f = 0.5f;
        } else {
            n30 n30Var2 = this.rqym;
            int i3 = n30Var2.f6144k;
            if (i3 == 2) {
                f = 0.5f;
                n30 n30Var3 = n30Var2.f6111M;
                if (n30Var3 != null) {
                    vb0 vb0Var2 = n30Var3.tfhs.bgdu;
                    if (vb0Var2.f4109c) {
                        vb0Var.tfhs((int) ((vb0Var2.mpow * n30Var2.f6149p) + 0.5f));
                    }
                }
            } else if (i3 == 3) {
                int i4 = n30Var2.f6145l;
                if (i4 == 0 || i4 == 3) {
                    he3 he3Var = n30Var2.bgdu;
                    ha0 ha0Var3 = he3Var.f4852a;
                    ha0 ha0Var4 = he3Var.f4853b;
                    boolean z2 = n30Var2.f6100B.cjea != null;
                    boolean z3 = n30Var2.f6101C.cjea != null;
                    boolean z4 = n30Var2.f6102D.cjea != null;
                    boolean z5 = n30Var2.f6103E.cjea != null;
                    f = 0.5f;
                    int i5 = n30Var2.f6115Q;
                    if (z2 && z3 && z4 && z5) {
                        float f5 = n30Var2.f6114P;
                        boolean z6 = ha0Var3.f4109c;
                        ArrayList arrayList = ha0Var3.f4111e;
                        int[] iArr = f8713d;
                        if (z6 && ha0Var4.f4109c) {
                            if (ha0Var.nvkl && ha0Var2.nvkl) {
                                m4387f(iArr, ((ha0) ha0Var.f4111e.get(0)).mpow + ha0Var.cjea, ((ha0) ha0Var2.f4111e.get(0)).mpow - ha0Var2.cjea, ha0Var3.mpow + ha0Var3.cjea, ha0Var4.mpow - ha0Var4.cjea, f5, i5);
                                vb0Var.tfhs(iArr[0]);
                                this.rqym.bgdu.bgdu.tfhs(iArr[1]);
                                return;
                            }
                            return;
                        }
                        if (ha0Var.f4109c && ha0Var2.f4109c) {
                            if (!ha0Var3.nvkl || !ha0Var4.nvkl) {
                                return;
                            }
                            m4387f(iArr, ha0Var.mpow + ha0Var.cjea, ha0Var2.mpow - ha0Var2.cjea, ((ha0) arrayList.get(0)).mpow + ha0Var3.cjea, ((ha0) ha0Var4.f4111e.get(0)).mpow - ha0Var4.cjea, f5, i5);
                            vb0Var.tfhs(iArr[0]);
                            this.rqym.bgdu.bgdu.tfhs(iArr[1]);
                        }
                        if (!ha0Var.nvkl || !ha0Var2.nvkl || !ha0Var3.nvkl || !ha0Var4.nvkl) {
                            return;
                        }
                        m4387f(iArr, ((ha0) ha0Var.f4111e.get(0)).mpow + ha0Var.cjea, ((ha0) ha0Var2.f4111e.get(0)).mpow - ha0Var2.cjea, ((ha0) arrayList.get(0)).mpow + ha0Var3.cjea, ((ha0) ha0Var4.f4111e.get(0)).mpow - ha0Var4.cjea, f5, i5);
                        vb0Var.tfhs(iArr[0]);
                        this.rqym.bgdu.bgdu.tfhs(iArr[1]);
                    } else if (z2 && z4) {
                        if (!ha0Var.nvkl || !ha0Var2.nvkl) {
                            return;
                        }
                        float f6 = n30Var2.f6114P;
                        int i6 = ((ha0) ha0Var.f4111e.get(0)).mpow + ha0Var.cjea;
                        int i7 = ((ha0) ha0Var2.f4111e.get(0)).mpow - ha0Var2.cjea;
                        if (i5 == -1 || i5 == 0) {
                            int iMpow3 = mpow(i7 - i6, 0);
                            int i8 = (int) ((iMpow3 * f6) + 0.5f);
                            int iMpow4 = mpow(i8, 1);
                            if (i8 != iMpow4) {
                                iMpow3 = (int) ((iMpow4 / f6) + 0.5f);
                            }
                            vb0Var.tfhs(iMpow3);
                            this.rqym.bgdu.bgdu.tfhs(iMpow4);
                        } else if (i5 == 1) {
                            int iMpow5 = mpow(i7 - i6, 0);
                            int i9 = (int) ((iMpow5 / f6) + 0.5f);
                            int iMpow6 = mpow(i9, 1);
                            if (i9 != iMpow6) {
                                iMpow5 = (int) ((iMpow6 * f6) + 0.5f);
                            }
                            vb0Var.tfhs(iMpow5);
                            this.rqym.bgdu.bgdu.tfhs(iMpow6);
                        }
                    } else if (z3 && z5) {
                        if (!ha0Var3.nvkl || !ha0Var4.nvkl) {
                            return;
                        }
                        float f7 = n30Var2.f6114P;
                        int i10 = ((ha0) ha0Var3.f4111e.get(0)).mpow + ha0Var3.cjea;
                        int i11 = ((ha0) ha0Var4.f4111e.get(0)).mpow - ha0Var4.cjea;
                        if (i5 == -1) {
                            iMpow = mpow(i11 - i10, 1);
                            i = (int) ((iMpow / f7) + 0.5f);
                            iMpow2 = mpow(i, 0);
                            if (i != iMpow2) {
                                iMpow = (int) ((iMpow2 * f7) + 0.5f);
                            }
                            vb0Var.tfhs(iMpow2);
                            this.rqym.bgdu.bgdu.tfhs(iMpow);
                        } else if (i5 == 0) {
                            int iMpow7 = mpow(i11 - i10, 1);
                            int i12 = (int) ((iMpow7 * f7) + 0.5f);
                            int iMpow8 = mpow(i12, 0);
                            if (i12 != iMpow8) {
                                iMpow7 = (int) ((iMpow8 / f7) + 0.5f);
                            }
                            vb0Var.tfhs(iMpow8);
                            this.rqym.bgdu.bgdu.tfhs(iMpow7);
                        } else if (i5 == 1) {
                            iMpow = mpow(i11 - i10, 1);
                            i = (int) ((iMpow / f7) + 0.5f);
                            iMpow2 = mpow(i, 0);
                            if (i != iMpow2) {
                                iMpow = (int) ((iMpow2 * f7) + 0.5f);
                            }
                            vb0Var.tfhs(iMpow2);
                            this.rqym.bgdu.bgdu.tfhs(iMpow);
                        }
                    }
                } else {
                    int i13 = n30Var2.f6115Q;
                    if (i13 != -1) {
                        if (i13 == 0) {
                            f4 = n30Var2.bgdu.bgdu.mpow / n30Var2.f6114P;
                            i2 = (int) (f4 + 0.5f);
                        } else if (i13 != 1) {
                            i2 = 0;
                        } else {
                            f2 = n30Var2.bgdu.bgdu.mpow;
                            f3 = n30Var2.f6114P;
                        }
                        vb0Var.tfhs(i2);
                        f = 0.5f;
                    } else {
                        f2 = n30Var2.bgdu.bgdu.mpow;
                        f3 = n30Var2.f6114P;
                    }
                    f4 = f2 * f3;
                    i2 = (int) (f4 + 0.5f);
                    vb0Var.tfhs(i2);
                    f = 0.5f;
                }
            } else {
                f = 0.5f;
            }
        }
        boolean z7 = ha0Var.nvkl;
        ArrayList arrayList2 = ha0Var.f4111e;
        if (z7) {
            boolean z8 = ha0Var2.nvkl;
            ArrayList arrayList3 = ha0Var2.f4111e;
            if (z8) {
                if (ha0Var.f4109c && ha0Var2.f4109c && vb0Var.f4109c) {
                    return;
                }
                if (!vb0Var.f4109c && this.tfhs == 3) {
                    n30 n30Var4 = this.rqym;
                    if (n30Var4.f6144k == 0 && !n30Var4.m2693q()) {
                        ha0 ha0Var5 = (ha0) arrayList2.get(0);
                        ha0 ha0Var6 = (ha0) arrayList3.get(0);
                        int i14 = ha0Var5.mpow + ha0Var.cjea;
                        int i15 = ha0Var6.mpow + ha0Var2.cjea;
                        ha0Var.tfhs(i14);
                        ha0Var2.tfhs(i15);
                        vb0Var.tfhs(i15 - i14);
                        return;
                    }
                }
                if (!vb0Var.f4109c && this.tfhs == 3 && this.xwzp == 1 && arrayList2.size() > 0 && arrayList3.size() > 0) {
                    int iMin = Math.min((((ha0) arrayList3.get(0)).mpow + ha0Var2.cjea) - (((ha0) arrayList2.get(0)).mpow + ha0Var.cjea), vb0Var.f8505f);
                    n30 n30Var5 = this.rqym;
                    int i16 = n30Var5.f6148o;
                    int iMax = Math.max(n30Var5.f6147n, iMin);
                    if (i16 > 0) {
                        iMax = Math.min(i16, iMax);
                    }
                    vb0Var.tfhs(iMax);
                }
                if (vb0Var.f4109c) {
                    ha0 ha0Var7 = (ha0) arrayList2.get(0);
                    ha0 ha0Var8 = (ha0) arrayList3.get(0);
                    int i17 = ha0Var7.mpow;
                    int i18 = ha0Var.cjea + i17;
                    int i19 = ha0Var8.mpow;
                    int i20 = ha0Var2.cjea + i19;
                    float f8 = this.rqym.f6121W;
                    if (ha0Var7 == ha0Var8) {
                        f8 = f;
                    } else {
                        i17 = i18;
                        i19 = i20;
                    }
                    ha0Var.tfhs((int) ((((i19 - i17) - vb0Var.mpow) * f8) + i17 + f));
                    ha0Var2.tfhs(ha0Var.mpow + vb0Var.mpow);
                }
            }
        }
    }
}
