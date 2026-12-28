package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class ym0 {

    /* JADX INFO: renamed from: a */
    public int f9555a;

    /* JADX INFO: renamed from: b */
    public int f9556b;
    public z20 bgdu;

    /* JADX INFO: renamed from: c */
    public int f9557c;
    public z20 cjea;

    /* JADX INFO: renamed from: d */
    public int f9558d;

    /* JADX INFO: renamed from: j */
    public int f9564j;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ an0 f9565k;
    public z20 mpow;
    public z20 tfhs;
    public int xwzp;
    public n30 rqym = null;
    public int nvkl = 0;

    /* JADX INFO: renamed from: e */
    public int f9559e = 0;

    /* JADX INFO: renamed from: f */
    public int f9560f = 0;

    /* JADX INFO: renamed from: g */
    public int f9561g = 0;

    /* JADX INFO: renamed from: h */
    public int f9562h = 0;

    /* JADX INFO: renamed from: i */
    public int f9563i = 0;

    public ym0(an0 an0Var, int i, z20 z20Var, z20 z20Var2, z20 z20Var3, z20 z20Var4, int i2) {
        this.f9565k = an0Var;
        this.xwzp = i;
        this.tfhs = z20Var;
        this.bgdu = z20Var2;
        this.cjea = z20Var3;
        this.mpow = z20Var4;
        this.f9555a = an0Var.f221p0;
        this.f9556b = an0Var.f217l0;
        this.f9557c = an0Var.f222q0;
        this.f9558d = an0Var.f218m0;
        this.f9564j = i2;
    }

    public final void bgdu(int i) {
        an0 an0Var;
        int i2;
        int i3 = this.f9563i;
        if (i3 == 0) {
            return;
        }
        int i4 = this.f9562h;
        int i5 = i / i3;
        int i6 = 0;
        while (true) {
            an0Var = this.f9565k;
            if (i6 >= i4 || (i2 = this.f9561g + i6) >= an0Var.f216U0) {
                break;
            }
            n30 n30Var = an0Var.f215T0[i2];
            if (this.xwzp == 0) {
                if (n30Var != null) {
                    int[] iArr = n30Var.f6142i0;
                    if (iArr[0] == 3 && n30Var.f6144k == 0) {
                        an0Var.m109O(1, i5, iArr[1], n30Var.m2682d(), n30Var);
                    }
                }
            } else if (n30Var != null) {
                int[] iArr2 = n30Var.f6142i0;
                if (iArr2[1] == 3 && n30Var.f6145l == 0) {
                    int i7 = i5;
                    an0Var.m109O(iArr2[0], n30Var.m2686j(), 1, i7, n30Var);
                    i5 = i7;
                }
            }
            i6++;
        }
        this.f9559e = 0;
        this.f9560f = 0;
        this.rqym = null;
        this.nvkl = 0;
        int i8 = this.f9562h;
        for (int i9 = 0; i9 < i8; i9++) {
            int i10 = this.f9561g + i9;
            if (i10 >= an0Var.f216U0) {
                return;
            }
            n30 n30Var2 = an0Var.f215T0[i10];
            if (this.xwzp == 0) {
                int iM2686j = n30Var2.m2686j();
                int i11 = an0Var.f204I0;
                if (n30Var2.f6124Z == 8) {
                    i11 = 0;
                }
                this.f9559e = iM2686j + i11 + this.f9559e;
                int iM107M = an0Var.m107M(n30Var2, this.f9564j);
                if (this.rqym == null || this.nvkl < iM107M) {
                    this.rqym = n30Var2;
                    this.nvkl = iM107M;
                    this.f9560f = iM107M;
                }
            } else {
                int iM108N = an0Var.m108N(n30Var2, this.f9564j);
                int iM107M2 = an0Var.m107M(n30Var2, this.f9564j);
                int i12 = an0Var.f205J0;
                if (n30Var2.f6124Z == 8) {
                    i12 = 0;
                }
                this.f9560f = iM107M2 + i12 + this.f9560f;
                if (this.rqym == null || this.nvkl < iM108N) {
                    this.rqym = n30Var2;
                    this.nvkl = iM108N;
                    this.f9559e = iM108N;
                }
            }
        }
    }

    public final void cjea(int i, z20 z20Var, z20 z20Var2, z20 z20Var3, z20 z20Var4, int i2, int i3, int i4, int i5, int i6) {
        this.xwzp = i;
        this.tfhs = z20Var;
        this.bgdu = z20Var2;
        this.cjea = z20Var3;
        this.mpow = z20Var4;
        this.f9555a = i2;
        this.f9556b = i3;
        this.f9557c = i4;
        this.f9558d = i5;
        this.f9564j = i6;
    }

    public final int nvkl() {
        int i = this.xwzp;
        int i2 = this.f9560f;
        return i == 1 ? i2 - this.f9565k.f205J0 : i2;
    }

    /* JADX WARN: Code duplicated, block: B:89:0x0105 A[PHI: r5 r9
      0x0105: PHI (r5v25 int) = (r5v23 int), (r5v26 int) binds: [B:95:0x0115, B:88:0x0103] A[DONT_GENERATE, DONT_INLINE]
      0x0105: PHI (r9v24 float) = (r9v22 float), (r9v27 float) binds: [B:95:0x0115, B:88:0x0103] A[DONT_GENERATE, DONT_INLINE]] */
    public final void rqym(int i, boolean z, boolean z2) {
        an0 an0Var;
        int i2;
        int i3;
        n30 n30Var;
        boolean z3;
        char c;
        int i4;
        float f;
        int i5;
        int i6 = this.f9562h;
        int i7 = 0;
        while (true) {
            an0Var = this.f9565k;
            if (i7 >= i6 || (i5 = this.f9561g + i7) >= an0Var.f216U0) {
                break;
            }
            n30 n30Var2 = an0Var.f215T0[i5];
            if (n30Var2 != null) {
                n30Var2.m2697w();
            }
            i7++;
        }
        if (i6 == 0 || this.rqym == null) {
            return;
        }
        boolean z4 = z2 && i == 0;
        int i8 = -1;
        int i9 = -1;
        for (int i10 = 0; i10 < i6; i10++) {
            int i11 = this.f9561g + (z ? (i6 - 1) - i10 : i10);
            if (i11 >= an0Var.f216U0) {
                break;
            }
            n30 n30Var3 = an0Var.f215T0[i11];
            if (n30Var3 != null && n30Var3.f6124Z == 0) {
                if (i8 == -1) {
                    i8 = i10;
                }
                i9 = i10;
            }
        }
        int i12 = this.xwzp;
        n30 n30Var4 = this.rqym;
        if (i12 == 0) {
            n30Var4.f6130c0 = an0Var.f229x0;
            z20 z20Var = n30Var4.f6103E;
            z20 z20Var2 = n30Var4.f6101C;
            int i13 = this.f9556b;
            if (i > 0) {
                i13 += an0Var.f205J0;
            }
            z20Var2.xwzp(this.bgdu, i13);
            if (z2) {
                z20Var.xwzp(this.mpow, this.f9558d);
            }
            if (i > 0) {
                this.bgdu.tfhs.f6103E.xwzp(z20Var2, 0);
            }
            if (an0Var.f207L0 != 3 || n30Var4.f6157x) {
                n30Var = n30Var4;
                break;
            }
            int i14 = 0;
            while (true) {
                if (i14 < i6) {
                    int i15 = this.f9561g + (z ? (i6 - 1) - i14 : i14);
                    if (i15 < an0Var.f216U0) {
                        n30Var = an0Var.f215T0[i15];
                        if (n30Var.f6157x) {
                            break;
                        } else {
                            i14++;
                        }
                    }
                }
                n30Var = n30Var4;
                break;
            }
            int i16 = 0;
            n30 n30Var5 = null;
            while (i16 < i6) {
                int i17 = z ? (i6 - 1) - i16 : i16;
                int i18 = this.f9561g + i17;
                if (i18 >= an0Var.f216U0) {
                    return;
                }
                n30 n30Var6 = an0Var.f215T0[i18];
                if (n30Var6 == null) {
                    i6 = i6;
                    z3 = z4;
                    i9 = i9;
                    c = 3;
                } else {
                    z20 z20Var3 = n30Var6.f6101C;
                    z20 z20Var4 = n30Var6.f6103E;
                    z20 z20Var5 = n30Var6.f6100B;
                    z3 = z4;
                    if (i16 == 0) {
                        n30Var6.cjea(z20Var5, this.tfhs, this.f9555a);
                    }
                    if (i17 == 0) {
                        int i19 = an0Var.f228w0;
                        float f2 = an0Var.f198C0;
                        if (z) {
                            f2 = 1.0f - f2;
                        }
                        if (this.f9561g == 0 && (i4 = an0Var.f230y0) != -1) {
                            f = an0Var.f200E0;
                            if (z) {
                                f = 1.0f - f;
                            }
                        } else if (!z2 || (i4 = an0Var.f196A0) == -1) {
                            i4 = i19;
                            f = f2;
                        } else {
                            f = an0Var.f202G0;
                            if (z) {
                                f = 1.0f - f;
                            }
                        }
                        n30Var6.f6128b0 = i4;
                        n30Var6.f6121W = f;
                    }
                    if (i16 == i6 - 1) {
                        n30Var6.cjea(n30Var6.f6102D, this.cjea, this.f9557c);
                    }
                    if (n30Var5 != null) {
                        z20 z20Var6 = n30Var5.f6102D;
                        z20Var5.xwzp(z20Var6, an0Var.f204I0);
                        if (i16 == i8) {
                            int i20 = this.f9555a;
                            if (z20Var5.m4709a()) {
                                z20Var5.f9637a = i20;
                            }
                        }
                        z20Var6.xwzp(z20Var5, 0);
                        if (i16 == i9 + 1) {
                            int i21 = this.f9557c;
                            if (z20Var6.m4709a()) {
                                z20Var6.f9637a = i21;
                            }
                        }
                    }
                    if (n30Var6 != n30Var4) {
                        int i22 = an0Var.f207L0;
                        c = 3;
                        if (i22 == 3 && n30Var.f6157x && n30Var6 != n30Var && n30Var6.f6157x) {
                            n30Var6.f6104F.xwzp(n30Var.f6104F, 0);
                        } else if (i22 == 0) {
                            z20Var3.xwzp(z20Var2, 0);
                        } else if (i22 == 1) {
                            z20Var4.xwzp(z20Var, 0);
                        } else if (z3) {
                            z20Var3.xwzp(this.bgdu, this.f9556b);
                            z20Var4.xwzp(this.mpow, this.f9558d);
                        } else {
                            z20Var3.xwzp(z20Var2, 0);
                            z20Var4.xwzp(z20Var, 0);
                        }
                    } else {
                        c = 3;
                    }
                    n30Var5 = n30Var6;
                }
                i16++;
                z4 = z3;
                i9 = i9;
                i6 = i6;
            }
            return;
        }
        int i23 = i6;
        boolean z5 = z4;
        int i24 = i9;
        n30Var4.f6128b0 = an0Var.f228w0;
        z20 z20Var7 = n30Var4.f6100B;
        z20 z20Var8 = n30Var4.f6102D;
        int i25 = this.f9555a;
        if (i > 0) {
            i25 += an0Var.f204I0;
        }
        if (z) {
            z20Var8.xwzp(this.cjea, i25);
            if (z2) {
                z20Var7.xwzp(this.tfhs, this.f9557c);
            }
            if (i > 0) {
                this.cjea.tfhs.f6100B.xwzp(z20Var8, 0);
            }
        } else {
            z20Var7.xwzp(this.tfhs, i25);
            if (z2) {
                z20Var8.xwzp(this.cjea, this.f9557c);
            }
            if (i > 0) {
                this.tfhs.tfhs.f6102D.xwzp(z20Var7, 0);
            }
        }
        int i26 = 0;
        n30 n30Var7 = null;
        while (true) {
            int i27 = i23;
            if (i26 >= i27 || (i2 = this.f9561g + i26) >= an0Var.f216U0) {
                return;
            }
            n30 n30Var8 = an0Var.f215T0[i2];
            if (n30Var8 == null) {
                i23 = i27;
            } else {
                z20 z20Var9 = n30Var8.f6100B;
                z20 z20Var10 = n30Var8.f6101C;
                z20 z20Var11 = n30Var8.f6102D;
                if (i26 == 0) {
                    n30Var8.cjea(z20Var10, this.bgdu, this.f9556b);
                    int i28 = an0Var.f229x0;
                    float f3 = an0Var.f199D0;
                    if (this.f9561g == 0) {
                        int i29 = an0Var.f231z0;
                        i23 = i27;
                        i3 = -1;
                        if (i29 != -1) {
                            f3 = an0Var.f201F0;
                        }
                        i28 = i29;
                        n30Var8.f6130c0 = i28;
                        n30Var8.f6122X = f3;
                    } else {
                        i23 = i27;
                        i3 = -1;
                    }
                    if (z2 && (i29 = an0Var.f197B0) != i3) {
                        f3 = an0Var.f203H0;
                        i28 = i29;
                    }
                    n30Var8.f6130c0 = i28;
                    n30Var8.f6122X = f3;
                } else {
                    i23 = i27;
                }
                if (i26 == i23 - 1) {
                    n30Var8.cjea(n30Var8.f6103E, this.mpow, this.f9558d);
                }
                if (n30Var7 != null) {
                    z20 z20Var12 = n30Var7.f6103E;
                    z20Var10.xwzp(z20Var12, an0Var.f205J0);
                    if (i26 == i8) {
                        int i30 = this.f9556b;
                        if (z20Var10.m4709a()) {
                            z20Var10.f9637a = i30;
                        }
                    }
                    z20Var12.xwzp(z20Var10, 0);
                    if (i26 == i24 + 1) {
                        int i31 = this.f9558d;
                        if (z20Var12.m4709a()) {
                            z20Var12.f9637a = i31;
                        }
                    }
                }
                if (n30Var8 != n30Var4) {
                    int i32 = an0Var.f206K0;
                    if (z) {
                        if (i32 == 0) {
                            z20Var11.xwzp(z20Var8, 0);
                        } else if (i32 == 1) {
                            z20Var9.xwzp(z20Var7, 0);
                        } else if (i32 == 2) {
                            z20Var9.xwzp(z20Var7, 0);
                            z20Var11.xwzp(z20Var8, 0);
                        }
                    } else if (i32 == 0) {
                        z20Var9.xwzp(z20Var7, 0);
                    } else if (i32 == 1) {
                        z20Var11.xwzp(z20Var8, 0);
                    } else if (i32 == 2) {
                        if (z5) {
                            z20Var9.xwzp(this.tfhs, this.f9555a);
                            z20Var11.xwzp(this.cjea, this.f9557c);
                        } else {
                            z20Var9.xwzp(z20Var7, 0);
                            z20Var11.xwzp(z20Var8, 0);
                        }
                    }
                }
                n30Var7 = n30Var8;
            }
            i26++;
        }
    }

    public final int tfhs() {
        int i = this.xwzp;
        int i2 = this.f9559e;
        return i == 0 ? i2 - this.f9565k.f204I0 : i2;
    }

    public final void xwzp(n30 n30Var) {
        int i = this.xwzp;
        int i2 = this.f9564j;
        an0 an0Var = this.f9565k;
        if (i == 0) {
            int iM108N = an0Var.m108N(n30Var, i2);
            if (n30Var.f6142i0[0] == 3) {
                this.f9563i++;
                iM108N = 0;
            }
            this.f9559e = iM108N + (n30Var.f6124Z != 8 ? an0Var.f204I0 : 0) + this.f9559e;
            int iM107M = an0Var.m107M(n30Var, this.f9564j);
            if (this.rqym == null || this.nvkl < iM107M) {
                this.rqym = n30Var;
                this.nvkl = iM107M;
                this.f9560f = iM107M;
            }
        } else {
            int iM108N2 = an0Var.m108N(n30Var, i2);
            int iM107M2 = an0Var.m107M(n30Var, this.f9564j);
            if (n30Var.f6142i0[1] == 3) {
                this.f9563i++;
                iM107M2 = 0;
            }
            this.f9560f = iM107M2 + (n30Var.f6124Z != 8 ? an0Var.f205J0 : 0) + this.f9560f;
            if (this.rqym == null || this.nvkl < iM108N2) {
                this.rqym = n30Var;
                this.nvkl = iM108N2;
                this.f9559e = iM108N2;
            }
        }
        this.f9562h++;
    }
}
