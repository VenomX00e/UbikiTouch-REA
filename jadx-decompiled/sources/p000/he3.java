package p000;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class he3 extends ji3 {

    /* JADX INFO: renamed from: d */
    public ha0 f4133d;

    /* JADX INFO: renamed from: e */
    public C0082bq f4134e;

    @Override // p000.ji3
    public final void bgdu() {
        ha0 ha0Var = this.f4852a;
        if (ha0Var.f4109c) {
            this.rqym.f6117S = ha0Var.mpow;
        }
    }

    @Override // p000.ji3
    public final void cjea() {
        this.nvkl = null;
        this.f4852a.nvkl();
        this.f4853b.nvkl();
        this.f4133d.nvkl();
        this.bgdu.nvkl();
        this.mpow = false;
    }

    @Override // p000.ji3
    /* JADX INFO: renamed from: d */
    public final boolean mo674d() {
        return this.tfhs != 3 || this.rqym.f6145l == 0;
    }

    /* JADX INFO: renamed from: f */
    public final void m1829f() {
        this.mpow = false;
        ha0 ha0Var = this.f4852a;
        ha0Var.nvkl();
        ha0Var.f4109c = false;
        ha0 ha0Var2 = this.f4853b;
        ha0Var2.nvkl();
        ha0Var2.f4109c = false;
        ha0 ha0Var3 = this.f4133d;
        ha0Var3.nvkl();
        ha0Var3.f4109c = false;
        this.bgdu.f4109c = false;
    }

    @Override // p000.ji3
    public final void tfhs() {
        n30 n30Var;
        n30 n30Var2;
        n30 n30Var3;
        n30 n30Var4;
        ha0 ha0Var = this.f4133d;
        n30 n30Var5 = this.rqym;
        boolean z = n30Var5.xwzp;
        vb0 vb0Var = this.bgdu;
        if (z) {
            vb0Var.tfhs(n30Var5.m2682d());
        }
        boolean z2 = vb0Var.f4109c;
        ArrayList arrayList = vb0Var.f4110d;
        ArrayList arrayList2 = vb0Var.f4111e;
        ha0 ha0Var2 = this.f4853b;
        ha0 ha0Var3 = this.f4852a;
        if (!z2) {
            n30 n30Var6 = this.rqym;
            this.tfhs = n30Var6.f6142i0[1];
            if (n30Var6.f6157x) {
                this.f4134e = new C0082bq(this);
            }
            int i = this.tfhs;
            if (i != 3) {
                if (i == 4 && (n30Var4 = this.rqym.f6111M) != null && n30Var4.f6142i0[1] == 1) {
                    int iM2682d = (n30Var4.m2682d() - this.rqym.f6101C.bgdu()) - this.rqym.f6103E.bgdu();
                    ji3.rqym(ha0Var3, n30Var4.bgdu.f4852a, this.rqym.f6101C.bgdu());
                    ji3.rqym(ha0Var2, n30Var4.bgdu.f4853b, -this.rqym.f6103E.bgdu());
                    vb0Var.tfhs(iM2682d);
                    return;
                }
                if (i == 1) {
                    vb0Var.tfhs(this.rqym.m2682d());
                }
            }
        } else if (this.tfhs == 4 && (n30Var2 = (n30Var = this.rqym).f6111M) != null && n30Var2.f6142i0[1] == 1) {
            ji3.rqym(ha0Var3, n30Var2.bgdu.f4852a, n30Var.f6101C.bgdu());
            ji3.rqym(ha0Var2, n30Var2.bgdu.f4853b, -this.rqym.f6103E.bgdu());
            return;
        }
        boolean z3 = vb0Var.f4109c;
        if (z3) {
            n30 n30Var7 = this.rqym;
            if (n30Var7.xwzp) {
                z20[] z20VarArr = n30Var7.f6108J;
                z20 z20Var = z20VarArr[2];
                z20 z20Var2 = z20Var.cjea;
                if (z20Var2 != null && z20VarArr[3].cjea != null) {
                    boolean zM2694r = n30Var7.m2694r();
                    n30 n30Var8 = this.rqym;
                    if (zM2694r) {
                        ha0Var3.cjea = n30Var8.f6108J[2].bgdu();
                        ha0Var2.cjea = -this.rqym.f6108J[3].bgdu();
                    } else {
                        ha0 ha0VarM2047a = ji3.m2047a(n30Var8.f6108J[2]);
                        if (ha0VarM2047a != null) {
                            ji3.rqym(ha0Var3, ha0VarM2047a, this.rqym.f6108J[2].bgdu());
                        }
                        ha0 ha0VarM2047a2 = ji3.m2047a(this.rqym.f6108J[3]);
                        if (ha0VarM2047a2 != null) {
                            ji3.rqym(ha0Var2, ha0VarM2047a2, -this.rqym.f6108J[3].bgdu());
                        }
                        ha0Var3.rqym = true;
                        ha0Var2.rqym = true;
                    }
                    n30 n30Var9 = this.rqym;
                    if (n30Var9.f6157x) {
                        ji3.rqym(ha0Var, ha0Var3, n30Var9.f6118T);
                        return;
                    }
                    return;
                }
                if (z20Var2 != null) {
                    ha0 ha0VarM2047a3 = ji3.m2047a(z20Var);
                    if (ha0VarM2047a3 != null) {
                        ji3.rqym(ha0Var3, ha0VarM2047a3, this.rqym.f6108J[2].bgdu());
                        ji3.rqym(ha0Var2, ha0Var3, vb0Var.mpow);
                        n30 n30Var10 = this.rqym;
                        if (n30Var10.f6157x) {
                            ji3.rqym(ha0Var, ha0Var3, n30Var10.f6118T);
                            return;
                        }
                        return;
                    }
                    return;
                }
                z20 z20Var3 = z20VarArr[3];
                if (z20Var3.cjea != null) {
                    ha0 ha0VarM2047a4 = ji3.m2047a(z20Var3);
                    if (ha0VarM2047a4 != null) {
                        ji3.rqym(ha0Var2, ha0VarM2047a4, -this.rqym.f6108J[3].bgdu());
                        ji3.rqym(ha0Var3, ha0Var2, -vb0Var.mpow);
                    }
                    n30 n30Var11 = this.rqym;
                    if (n30Var11.f6157x) {
                        ji3.rqym(ha0Var, ha0Var3, n30Var11.f6118T);
                        return;
                    }
                    return;
                }
                z20 z20Var4 = z20VarArr[4];
                if (z20Var4.cjea != null) {
                    ha0 ha0VarM2047a5 = ji3.m2047a(z20Var4);
                    if (ha0VarM2047a5 != null) {
                        ji3.rqym(ha0Var, ha0VarM2047a5, 0);
                        ji3.rqym(ha0Var3, ha0Var, -this.rqym.f6118T);
                        ji3.rqym(ha0Var2, ha0Var3, vb0Var.mpow);
                        return;
                    }
                    return;
                }
                if ((n30Var7 instanceof g21) || n30Var7.f6111M == null || n30Var7.mo547b(7).cjea != null) {
                    return;
                }
                n30 n30Var12 = this.rqym;
                ji3.rqym(ha0Var3, n30Var12.f6111M.bgdu.f4852a, n30Var12.m2688l());
                ji3.rqym(ha0Var2, ha0Var3, vb0Var.mpow);
                n30 n30Var13 = this.rqym;
                if (n30Var13.f6157x) {
                    ji3.rqym(ha0Var, ha0Var3, n30Var13.f6118T);
                    return;
                }
                return;
            }
        }
        if (z3 || this.tfhs != 3) {
            vb0Var.rqym(this);
        } else {
            n30 n30Var14 = this.rqym;
            int i2 = n30Var14.f6145l;
            if (i2 == 2) {
                n30 n30Var15 = n30Var14.f6111M;
                if (n30Var15 != null) {
                    vb0 vb0Var2 = n30Var15.bgdu.bgdu;
                    arrayList2.add(vb0Var2);
                    vb0Var2.f4110d.add(vb0Var);
                    vb0Var.rqym = true;
                    arrayList.add(ha0Var3);
                    arrayList.add(ha0Var2);
                }
            } else if (i2 == 3 && !n30Var14.m2694r()) {
                n30 n30Var16 = this.rqym;
                if (n30Var16.f6144k != 3) {
                    vb0 vb0Var3 = n30Var16.tfhs.bgdu;
                    arrayList2.add(vb0Var3);
                    vb0Var3.f4110d.add(vb0Var);
                    vb0Var.rqym = true;
                    arrayList.add(ha0Var3);
                    arrayList.add(ha0Var2);
                }
            }
        }
        n30 n30Var17 = this.rqym;
        z20[] z20VarArr2 = n30Var17.f6108J;
        z20 z20Var5 = z20VarArr2[2];
        z20 z20Var6 = z20Var5.cjea;
        if (z20Var6 != null && z20VarArr2[3].cjea != null) {
            boolean zM2694r2 = n30Var17.m2694r();
            n30 n30Var18 = this.rqym;
            if (zM2694r2) {
                ha0Var3.cjea = n30Var18.f6108J[2].bgdu();
                ha0Var2.cjea = -this.rqym.f6108J[3].bgdu();
            } else {
                ha0 ha0VarM2047a6 = ji3.m2047a(n30Var18.f6108J[2]);
                ha0 ha0VarM2047a7 = ji3.m2047a(this.rqym.f6108J[3]);
                if (ha0VarM2047a6 != null) {
                    ha0VarM2047a6.rqym(this);
                }
                if (ha0VarM2047a7 != null) {
                    ha0VarM2047a7.rqym(this);
                }
                this.f4854c = 4;
            }
            if (this.rqym.f6157x) {
                nvkl(ha0Var, ha0Var3, 1, this.f4134e);
            }
        } else if (z20Var6 != null) {
            ha0 ha0VarM2047a8 = ji3.m2047a(z20Var5);
            if (ha0VarM2047a8 != null) {
                ji3.rqym(ha0Var3, ha0VarM2047a8, this.rqym.f6108J[2].bgdu());
                nvkl(ha0Var2, ha0Var3, 1, vb0Var);
                if (this.rqym.f6157x) {
                    nvkl(ha0Var, ha0Var3, 1, this.f4134e);
                }
                if (this.tfhs == 3) {
                    n30 n30Var19 = this.rqym;
                    if (n30Var19.f6114P > 0.0f) {
                        w21 w21Var = n30Var19.tfhs;
                        if (w21Var.tfhs == 3) {
                            w21Var.bgdu.f4110d.add(vb0Var);
                            arrayList2.add(this.rqym.tfhs.bgdu);
                            vb0Var.xwzp = this;
                        }
                    }
                }
            }
        } else {
            z20 z20Var7 = z20VarArr2[3];
            if (z20Var7.cjea != null) {
                ha0 ha0VarM2047a9 = ji3.m2047a(z20Var7);
                if (ha0VarM2047a9 != null) {
                    ji3.rqym(ha0Var2, ha0VarM2047a9, -this.rqym.f6108J[3].bgdu());
                    nvkl(ha0Var3, ha0Var2, -1, vb0Var);
                    if (this.rqym.f6157x) {
                        nvkl(ha0Var, ha0Var3, 1, this.f4134e);
                    }
                }
            } else {
                z20 z20Var8 = z20VarArr2[4];
                if (z20Var8.cjea != null) {
                    ha0 ha0VarM2047a10 = ji3.m2047a(z20Var8);
                    if (ha0VarM2047a10 != null) {
                        ji3.rqym(ha0Var, ha0VarM2047a10, 0);
                        nvkl(ha0Var3, ha0Var, -1, this.f4134e);
                        nvkl(ha0Var2, ha0Var3, 1, vb0Var);
                    }
                } else if (!(n30Var17 instanceof g21) && (n30Var3 = n30Var17.f6111M) != null) {
                    ji3.rqym(ha0Var3, n30Var3.bgdu.f4852a, n30Var17.m2688l());
                    nvkl(ha0Var2, ha0Var3, 1, vb0Var);
                    if (this.rqym.f6157x) {
                        nvkl(ha0Var, ha0Var3, 1, this.f4134e);
                    }
                    if (this.tfhs == 3) {
                        n30 n30Var20 = this.rqym;
                        if (n30Var20.f6114P > 0.0f) {
                            w21 w21Var2 = n30Var20.tfhs;
                            if (w21Var2.tfhs == 3) {
                                w21Var2.bgdu.f4110d.add(vb0Var);
                                arrayList2.add(this.rqym.tfhs.bgdu);
                                vb0Var.xwzp = this;
                            }
                        }
                    }
                }
            }
        }
        if (arrayList2.size() == 0) {
            vb0Var.nvkl = true;
        }
    }

    public final String toString() {
        return "VerticalRun " + this.rqym.f6126a0;
    }

    @Override // p000.fa0
    public final void xwzp(fa0 fa0Var) {
        float f;
        float f2;
        float f3;
        int i;
        if (rw2.m3717r(this.f4854c) == 3) {
            n30 n30Var = this.rqym;
            m2050e(n30Var.f6101C, n30Var.f6103E, 1);
            return;
        }
        vb0 vb0Var = this.bgdu;
        if (vb0Var.nvkl && !vb0Var.f4109c && this.tfhs == 3) {
            n30 n30Var2 = this.rqym;
            int i2 = n30Var2.f6145l;
            if (i2 == 2) {
                n30 n30Var3 = n30Var2.f6111M;
                if (n30Var3 != null) {
                    vb0 vb0Var2 = n30Var3.bgdu.bgdu;
                    if (vb0Var2.f4109c) {
                        vb0Var.tfhs((int) ((vb0Var2.mpow * n30Var2.f6152s) + 0.5f));
                    }
                }
            } else if (i2 == 3) {
                vb0 vb0Var3 = n30Var2.tfhs.bgdu;
                if (vb0Var3.f4109c) {
                    int i3 = n30Var2.f6115Q;
                    if (i3 != -1) {
                        if (i3 == 0) {
                            f3 = vb0Var3.mpow * n30Var2.f6114P;
                            i = (int) (f3 + 0.5f);
                        } else if (i3 != 1) {
                            i = 0;
                        } else {
                            f = vb0Var3.mpow;
                            f2 = n30Var2.f6114P;
                        }
                        vb0Var.tfhs(i);
                    } else {
                        f = vb0Var3.mpow;
                        f2 = n30Var2.f6114P;
                    }
                    f3 = f / f2;
                    i = (int) (f3 + 0.5f);
                    vb0Var.tfhs(i);
                }
            }
        }
        ha0 ha0Var = this.f4852a;
        boolean z = ha0Var.nvkl;
        ArrayList arrayList = ha0Var.f4111e;
        if (z) {
            ha0 ha0Var2 = this.f4853b;
            boolean z2 = ha0Var2.nvkl;
            ArrayList arrayList2 = ha0Var2.f4111e;
            if (z2) {
                if (ha0Var.f4109c && ha0Var2.f4109c && vb0Var.f4109c) {
                    return;
                }
                if (!vb0Var.f4109c && this.tfhs == 3) {
                    n30 n30Var4 = this.rqym;
                    if (n30Var4.f6144k == 0 && !n30Var4.m2694r()) {
                        ha0 ha0Var3 = (ha0) arrayList.get(0);
                        ha0 ha0Var4 = (ha0) arrayList2.get(0);
                        int i4 = ha0Var3.mpow + ha0Var.cjea;
                        int i5 = ha0Var4.mpow + ha0Var2.cjea;
                        ha0Var.tfhs(i4);
                        ha0Var2.tfhs(i5);
                        vb0Var.tfhs(i5 - i4);
                        return;
                    }
                }
                if (!vb0Var.f4109c && this.tfhs == 3 && this.xwzp == 1 && arrayList.size() > 0 && arrayList2.size() > 0) {
                    ha0 ha0Var5 = (ha0) arrayList.get(0);
                    int i6 = (((ha0) arrayList2.get(0)).mpow + ha0Var2.cjea) - (ha0Var5.mpow + ha0Var.cjea);
                    int i7 = vb0Var.f8505f;
                    if (i6 < i7) {
                        vb0Var.tfhs(i6);
                    } else {
                        vb0Var.tfhs(i7);
                    }
                }
                if (vb0Var.f4109c && arrayList.size() > 0 && arrayList2.size() > 0) {
                    ha0 ha0Var6 = (ha0) arrayList.get(0);
                    ha0 ha0Var7 = (ha0) arrayList2.get(0);
                    int i8 = ha0Var6.mpow;
                    int i9 = ha0Var.cjea + i8;
                    int i10 = ha0Var7.mpow;
                    int i11 = ha0Var2.cjea + i10;
                    float f4 = this.rqym.f6122X;
                    if (ha0Var6 == ha0Var7) {
                        f4 = 0.5f;
                    } else {
                        i8 = i9;
                        i10 = i11;
                    }
                    ha0Var.tfhs((int) ((((i10 - i8) - vb0Var.mpow) * f4) + i8 + 0.5f));
                    ha0Var2.tfhs(ha0Var.mpow + vb0Var.mpow);
                }
            }
        }
    }
}
