package p000;

import java.util.ArrayList;

/* JADX INFO: renamed from: pv */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0780pv extends ji3 {

    /* JADX INFO: renamed from: d */
    public final ArrayList f6978d;

    /* JADX INFO: renamed from: e */
    public int f6979e;

    public C0780pv(n30 n30Var, int i) {
        n30 n30Var2;
        super(n30Var);
        ArrayList arrayList = new ArrayList();
        this.f6978d = arrayList;
        this.cjea = i;
        n30 n30Var3 = this.rqym;
        n30 n30VarM2684f = n30Var3.m2684f(i);
        while (true) {
            n30Var2 = n30Var3;
            n30Var3 = n30VarM2684f;
            if (n30Var3 == null) {
                break;
            } else {
                n30VarM2684f = n30Var3.m2684f(this.cjea);
            }
        }
        this.rqym = n30Var2;
        int i2 = this.cjea;
        arrayList.add(i2 == 0 ? n30Var2.tfhs : i2 == 1 ? n30Var2.bgdu : null);
        n30 n30VarM2683e = n30Var2.m2683e(this.cjea);
        while (n30VarM2683e != null) {
            int i3 = this.cjea;
            arrayList.add(i3 == 0 ? n30VarM2683e.tfhs : i3 == 1 ? n30VarM2683e.bgdu : null);
            n30VarM2683e = n30VarM2683e.m2683e(this.cjea);
        }
        int size = arrayList.size();
        int i4 = 0;
        while (i4 < size) {
            Object obj = arrayList.get(i4);
            i4++;
            ji3 ji3Var = (ji3) obj;
            int i5 = this.cjea;
            if (i5 == 0) {
                ji3Var.rqym.rqym = this;
            } else if (i5 == 1) {
                ji3Var.rqym.nvkl = this;
            }
        }
        if (this.cjea == 0 && ((o30) this.rqym.f6111M).f6445o0 && arrayList.size() > 1) {
            this.rqym = ((ji3) rw2.m3700a(1, arrayList)).rqym;
        }
        int i6 = this.cjea;
        n30 n30Var4 = this.rqym;
        this.f6979e = i6 == 0 ? n30Var4.f6128b0 : n30Var4.f6130c0;
    }

    @Override // p000.ji3
    public final void bgdu() {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f6978d;
            if (i >= arrayList.size()) {
                return;
            }
            ((ji3) arrayList.get(i)).bgdu();
            i++;
        }
    }

    @Override // p000.ji3
    /* JADX INFO: renamed from: c */
    public final long mo2049c() {
        ArrayList arrayList = this.f6978d;
        int size = arrayList.size();
        long jMo2049c = 0;
        for (int i = 0; i < size; i++) {
            ji3 ji3Var = (ji3) arrayList.get(i);
            jMo2049c = ((long) ji3Var.f4853b.cjea) + ji3Var.mo2049c() + jMo2049c + ((long) ji3Var.f4852a.cjea);
        }
        return jMo2049c;
    }

    @Override // p000.ji3
    public final void cjea() {
        this.nvkl = null;
        ArrayList arrayList = this.f6978d;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((ji3) obj).cjea();
        }
    }

    @Override // p000.ji3
    /* JADX INFO: renamed from: d */
    public final boolean mo674d() {
        ArrayList arrayList = this.f6978d;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            if (!((ji3) arrayList.get(i)).mo674d()) {
                return false;
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: f */
    public final n30 m3098f() {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f6978d;
            if (i >= arrayList.size()) {
                return null;
            }
            n30 n30Var = ((ji3) arrayList.get(i)).rqym;
            if (n30Var.f6124Z != 8) {
                return n30Var;
            }
            i++;
        }
    }

    /* JADX INFO: renamed from: g */
    public final n30 m3099g() {
        ArrayList arrayList = this.f6978d;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            n30 n30Var = ((ji3) arrayList.get(size)).rqym;
            if (n30Var.f6124Z != 8) {
                return n30Var;
            }
        }
        return null;
    }

    @Override // p000.ji3
    public final void tfhs() {
        ArrayList arrayList = this.f6978d;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((ji3) obj).tfhs();
        }
        int size2 = arrayList.size();
        if (size2 < 1) {
            return;
        }
        n30 n30Var = ((ji3) arrayList.get(0)).rqym;
        n30 n30Var2 = ((ji3) arrayList.get(size2 - 1)).rqym;
        int i2 = this.cjea;
        ha0 ha0Var = this.f4853b;
        ha0 ha0Var2 = this.f4852a;
        if (i2 == 0) {
            z20 z20Var = n30Var.f6100B;
            z20 z20Var2 = n30Var2.f6102D;
            ha0 ha0VarM2048b = ji3.m2048b(z20Var, 0);
            int iBgdu = z20Var.bgdu();
            n30 n30VarM3098f = m3098f();
            if (n30VarM3098f != null) {
                iBgdu = n30VarM3098f.f6100B.bgdu();
            }
            if (ha0VarM2048b != null) {
                ji3.rqym(ha0Var2, ha0VarM2048b, iBgdu);
            }
            ha0 ha0VarM2048b2 = ji3.m2048b(z20Var2, 0);
            int iBgdu2 = z20Var2.bgdu();
            n30 n30VarM3099g = m3099g();
            if (n30VarM3099g != null) {
                iBgdu2 = n30VarM3099g.f6102D.bgdu();
            }
            if (ha0VarM2048b2 != null) {
                ji3.rqym(ha0Var, ha0VarM2048b2, -iBgdu2);
            }
        } else {
            z20 z20Var3 = n30Var.f6101C;
            z20 z20Var4 = n30Var2.f6103E;
            ha0 ha0VarM2048b3 = ji3.m2048b(z20Var3, 1);
            int iBgdu3 = z20Var3.bgdu();
            n30 n30VarM3098f2 = m3098f();
            if (n30VarM3098f2 != null) {
                iBgdu3 = n30VarM3098f2.f6101C.bgdu();
            }
            if (ha0VarM2048b3 != null) {
                ji3.rqym(ha0Var2, ha0VarM2048b3, iBgdu3);
            }
            ha0 ha0VarM2048b4 = ji3.m2048b(z20Var4, 1);
            int iBgdu4 = z20Var4.bgdu();
            n30 n30VarM3099g2 = m3099g();
            if (n30VarM3099g2 != null) {
                iBgdu4 = n30VarM3099g2.f6103E.bgdu();
            }
            if (ha0VarM2048b4 != null) {
                ji3.rqym(ha0Var, ha0VarM2048b4, -iBgdu4);
            }
        }
        ha0Var2.xwzp = this;
        ha0Var.xwzp = this;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ChainRun ");
        sb.append(this.cjea == 0 ? "horizontal : " : "vertical : ");
        ArrayList arrayList = this.f6978d;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            sb.append("<");
            sb.append((ji3) obj);
            sb.append("> ");
        }
        return sb.toString();
    }

    /* JADX WARN: Code duplicated, block: B:293:0x00e8 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:62:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:64:0x00da  */
    /* JADX WARN: Code duplicated, block: B:65:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:67:0x00e0 A[ADDED_TO_REGION] */
    @Override // p000.fa0
    public final void xwzp(fa0 fa0Var) {
        int i;
        int i2;
        boolean z;
        float f;
        int i3;
        int i4;
        int i5;
        int i6;
        float f2;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        float f3;
        ha0 ha0Var = this.f4852a;
        if (ha0Var.f4109c) {
            ha0 ha0Var2 = this.f4853b;
            if (ha0Var2.f4109c) {
                n30 n30Var = this.rqym.f6111M;
                boolean z2 = n30Var instanceof o30 ? ((o30) n30Var).f6445o0 : false;
                int i13 = ha0Var2.mpow - ha0Var.mpow;
                ArrayList arrayList = this.f6978d;
                int size = arrayList.size();
                int i14 = 0;
                while (true) {
                    i = -1;
                    i2 = 8;
                    if (i14 >= size) {
                        i14 = -1;
                        break;
                    } else if (((ji3) arrayList.get(i14)).rqym.f6124Z != 8) {
                        break;
                    } else {
                        i14++;
                    }
                }
                int i15 = size - 1;
                for (int i16 = i15; i16 >= 0; i16--) {
                    if (((ji3) arrayList.get(i16)).rqym.f6124Z != 8) {
                        i = i16;
                        break;
                    }
                }
                int i17 = 0;
                while (true) {
                    if (i17 >= 2) {
                        z = z2;
                        f = 0.0f;
                        i3 = 0;
                        i4 = 0;
                        i5 = 0;
                        break;
                    }
                    f = 0.0f;
                    int i18 = 0;
                    i5 = 0;
                    int i19 = 0;
                    int i20 = 0;
                    while (i18 < size) {
                        ji3 ji3Var = (ji3) arrayList.get(i18);
                        n30 n30Var2 = ji3Var.rqym;
                        boolean z3 = z2;
                        if (n30Var2.f6124Z == i2) {
                            i11 = i17;
                        } else {
                            i20++;
                            if (i18 > 0 && i18 >= i14) {
                                i5 += ji3Var.f4852a.cjea;
                            }
                            vb0 vb0Var = ji3Var.bgdu;
                            int i21 = vb0Var.mpow;
                            i11 = i17;
                            boolean z4 = ji3Var.tfhs != 3;
                            if (z4) {
                                int i22 = this.cjea;
                                if (i22 == 0 && !n30Var2.tfhs.bgdu.f4109c) {
                                    return;
                                }
                                if (i22 == 1 && !n30Var2.bgdu.bgdu.f4109c) {
                                    return;
                                }
                            } else {
                                if (ji3Var.xwzp == 1 && i11 == 0) {
                                    i12 = vb0Var.f8505f;
                                    i19++;
                                } else {
                                    if (vb0Var.f4109c) {
                                        i12 = i21;
                                    }
                                    if (z4) {
                                        i5 += i12;
                                    } else {
                                        i19++;
                                        f3 = n30Var2.f6132d0[this.cjea];
                                        if (f3 >= 0.0f) {
                                            f += f3;
                                        }
                                    }
                                    if (i18 >= i15 && i18 < i) {
                                        i5 += -ji3Var.f4853b.cjea;
                                    }
                                }
                                z4 = true;
                                if (z4) {
                                    i19++;
                                    f3 = n30Var2.f6132d0[this.cjea];
                                    if (f3 >= 0.0f) {
                                        f += f3;
                                    }
                                } else {
                                    i5 += i12;
                                }
                                if (i18 >= i15) {
                                }
                            }
                            i12 = i21;
                            if (z4) {
                                i19++;
                                f3 = n30Var2.f6132d0[this.cjea];
                                if (f3 >= 0.0f) {
                                    f += f3;
                                }
                            } else {
                                i5 += i12;
                            }
                            if (i18 >= i15) {
                            }
                        }
                        i18++;
                        z2 = z3;
                        i17 = i11;
                        i2 = 8;
                    }
                    z = z2;
                    int i23 = i17;
                    if (i5 < i13 || i19 == 0) {
                        i3 = i19;
                        i4 = i20;
                        break;
                    } else {
                        i17 = i23 + 1;
                        z2 = z;
                        i2 = 8;
                    }
                }
                int i24 = ha0Var.mpow;
                if (z) {
                    i24 = ha0Var2.mpow;
                }
                float f4 = 0.5f;
                if (i5 > i13) {
                    i24 = z ? i24 + ((int) (((i5 - i13) / 2.0f) + 0.5f)) : i24 - ((int) (((i5 - i13) / 2.0f) + 0.5f));
                }
                if (i3 > 0) {
                    float f5 = i13 - i5;
                    int i25 = (int) ((f5 / i3) + 0.5f);
                    int i26 = 0;
                    int i27 = 0;
                    while (i26 < size) {
                        float f6 = f4;
                        ji3 ji3Var2 = (ji3) arrayList.get(i26);
                        int i28 = i24;
                        n30 n30Var3 = ji3Var2.rqym;
                        int i29 = i3;
                        vb0 vb0Var2 = ji3Var2.bgdu;
                        float f7 = f5;
                        int i30 = i25;
                        if (n30Var3.f6124Z != 8 && ji3Var2.tfhs == 3 && !vb0Var2.f4109c) {
                            int i31 = f > 0.0f ? (int) (((n30Var3.f6132d0[this.cjea] * f7) / f) + f6) : i30;
                            if (this.cjea == 0) {
                                i9 = n30Var3.f6148o;
                                i10 = n30Var3.f6147n;
                            } else {
                                i9 = n30Var3.f6151r;
                                i10 = n30Var3.f6150q;
                            }
                            int iMax = Math.max(i10, ji3Var2.xwzp == 1 ? Math.min(i31, vb0Var2.f8505f) : i31);
                            if (i9 > 0) {
                                iMax = Math.min(i9, iMax);
                            }
                            if (iMax != i31) {
                                i27++;
                                i31 = iMax;
                            }
                            vb0Var2.tfhs(i31);
                        }
                        i26++;
                        i24 = i28;
                        f4 = f6;
                        i3 = i29;
                        f5 = f7;
                        i25 = i30;
                    }
                    i6 = i24;
                    f2 = f4;
                    int i32 = i3;
                    if (i27 > 0) {
                        i3 = i32 - i27;
                        i5 = 0;
                        for (int i33 = 0; i33 < size; i33++) {
                            ji3 ji3Var3 = (ji3) arrayList.get(i33);
                            if (ji3Var3.rqym.f6124Z != 8) {
                                if (i33 > 0 && i33 >= i14) {
                                    i5 += ji3Var3.f4852a.cjea;
                                }
                                i5 += ji3Var3.bgdu.mpow;
                                if (i33 < i15 && i33 < i) {
                                    i5 += -ji3Var3.f4853b.cjea;
                                }
                            }
                        }
                    } else {
                        i3 = i32;
                    }
                    i8 = 2;
                    if (this.f6979e == 2 && i27 == 0) {
                        i7 = 0;
                        this.f6979e = 0;
                    } else {
                        i7 = 0;
                    }
                } else {
                    i6 = i24;
                    f2 = 0.5f;
                    i7 = 0;
                    i8 = 2;
                }
                if (i5 > i13) {
                    this.f6979e = i8;
                }
                if (i4 > 0 && i3 == 0 && i14 == i) {
                    this.f6979e = i8;
                }
                int i34 = this.f6979e;
                if (i34 == 1) {
                    int i35 = i4 > 1 ? (i13 - i5) / (i4 - 1) : i4 == 1 ? (i13 - i5) / 2 : i7;
                    if (i3 > 0) {
                        i35 = i7;
                    }
                    int i36 = i6;
                    for (int i37 = i7; i37 < size; i37++) {
                        ji3 ji3Var4 = (ji3) arrayList.get(z ? size - (i37 + 1) : i37);
                        n30 n30Var4 = ji3Var4.rqym;
                        ha0 ha0Var3 = ji3Var4.f4853b;
                        ha0 ha0Var4 = ji3Var4.f4852a;
                        if (n30Var4.f6124Z == 8) {
                            ha0Var4.tfhs(i36);
                            ha0Var3.tfhs(i36);
                        } else {
                            if (i37 > 0) {
                                i36 = z ? i36 - i35 : i36 + i35;
                            }
                            if (i37 > 0 && i37 >= i14) {
                                i36 = z ? i36 - ha0Var4.cjea : i36 + ha0Var4.cjea;
                            }
                            if (z) {
                                ha0Var3.tfhs(i36);
                            } else {
                                ha0Var4.tfhs(i36);
                            }
                            vb0 vb0Var3 = ji3Var4.bgdu;
                            int i38 = vb0Var3.mpow;
                            if (ji3Var4.tfhs == 3 && ji3Var4.xwzp == 1) {
                                i38 = vb0Var3.f8505f;
                            }
                            i36 = z ? i36 - i38 : i36 + i38;
                            if (z) {
                                ha0Var4.tfhs(i36);
                            } else {
                                ha0Var3.tfhs(i36);
                            }
                            ji3Var4.mpow = true;
                            if (i37 < i15 && i37 < i) {
                                i36 = z ? i36 - (-ha0Var3.cjea) : i36 + (-ha0Var3.cjea);
                            }
                        }
                    }
                    return;
                }
                if (i34 == 0) {
                    int i39 = (i13 - i5) / (i4 + 1);
                    if (i3 > 0) {
                        i39 = i7;
                    }
                    int i40 = i6;
                    for (int i41 = i7; i41 < size; i41++) {
                        ji3 ji3Var5 = (ji3) arrayList.get(z ? size - (i41 + 1) : i41);
                        n30 n30Var5 = ji3Var5.rqym;
                        ha0 ha0Var5 = ji3Var5.f4853b;
                        ha0 ha0Var6 = ji3Var5.f4852a;
                        if (n30Var5.f6124Z == 8) {
                            ha0Var6.tfhs(i40);
                            ha0Var5.tfhs(i40);
                        } else {
                            int i42 = z ? i40 - i39 : i40 + i39;
                            if (i41 > 0 && i41 >= i14) {
                                i42 = z ? i42 - ha0Var6.cjea : i42 + ha0Var6.cjea;
                            }
                            if (z) {
                                ha0Var5.tfhs(i42);
                            } else {
                                ha0Var6.tfhs(i42);
                            }
                            vb0 vb0Var4 = ji3Var5.bgdu;
                            int iMin = vb0Var4.mpow;
                            if (ji3Var5.tfhs == 3 && ji3Var5.xwzp == 1) {
                                iMin = Math.min(iMin, vb0Var4.f8505f);
                            }
                            i40 = z ? i42 - iMin : i42 + iMin;
                            if (z) {
                                ha0Var6.tfhs(i40);
                            } else {
                                ha0Var5.tfhs(i40);
                            }
                            if (i41 < i15 && i41 < i) {
                                i40 = z ? i40 - (-ha0Var5.cjea) : i40 + (-ha0Var5.cjea);
                            }
                        }
                    }
                    return;
                }
                if (i34 == 2) {
                    int i43 = this.cjea;
                    n30 n30Var6 = this.rqym;
                    float f8 = i43 == 0 ? n30Var6.f6121W : n30Var6.f6122X;
                    if (z) {
                        f8 = 1.0f - f8;
                    }
                    int i44 = (int) (((i13 - i5) * f8) + f2);
                    if (i44 < 0 || i3 > 0) {
                        i44 = i7;
                    }
                    int i45 = z ? i6 - i44 : i6 + i44;
                    for (int i46 = i7; i46 < size; i46++) {
                        ji3 ji3Var6 = (ji3) arrayList.get(z ? size - (i46 + 1) : i46);
                        n30 n30Var7 = ji3Var6.rqym;
                        ha0 ha0Var7 = ji3Var6.f4853b;
                        ha0 ha0Var8 = ji3Var6.f4852a;
                        if (n30Var7.f6124Z == 8) {
                            ha0Var8.tfhs(i45);
                            ha0Var7.tfhs(i45);
                        } else {
                            if (i46 > 0 && i46 >= i14) {
                                i45 = z ? i45 - ha0Var8.cjea : i45 + ha0Var8.cjea;
                            }
                            if (z) {
                                ha0Var7.tfhs(i45);
                            } else {
                                ha0Var8.tfhs(i45);
                            }
                            vb0 vb0Var5 = ji3Var6.bgdu;
                            int i47 = vb0Var5.mpow;
                            if (ji3Var6.tfhs == 3 && ji3Var6.xwzp == 1) {
                                i47 = vb0Var5.f8505f;
                            }
                            i45 = z ? i45 - i47 : i45 + i47;
                            if (z) {
                                ha0Var8.tfhs(i45);
                            } else {
                                ha0Var7.tfhs(i45);
                            }
                            if (i46 < i15 && i46 < i) {
                                i45 = z ? i45 - (-ha0Var7.cjea) : i45 + (-ha0Var7.cjea);
                            }
                        }
                    }
                }
            }
        }
    }
}
