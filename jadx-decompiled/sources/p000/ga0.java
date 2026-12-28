package p000;

import java.util.ArrayList;
import java.util.HashSet;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class ga0 {

    /* JADX INFO: renamed from: a */
    public ArrayList f3749a;
    public ArrayList bgdu;
    public e30 cjea;
    public C0222eq mpow;
    public boolean nvkl;
    public boolean rqym;
    public o30 tfhs;
    public o30 xwzp;

    public final void bgdu(ji3 ji3Var, int i, ArrayList arrayList) {
        ha0 ha0Var = ji3Var.f4852a;
        ha0 ha0Var2 = ji3Var.f4853b;
        ArrayList arrayList2 = ha0Var.f4110d;
        int size = arrayList2.size();
        int i2 = 0;
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayList2.get(i3);
            i3++;
            fa0 fa0Var = (fa0) obj;
            if (fa0Var instanceof ha0) {
                xwzp((ha0) fa0Var, i, arrayList, null);
            } else if (fa0Var instanceof ji3) {
                xwzp(((ji3) fa0Var).f4852a, i, arrayList, null);
            }
        }
        ArrayList arrayList3 = ha0Var2.f4110d;
        int size2 = arrayList3.size();
        int i4 = 0;
        while (i4 < size2) {
            Object obj2 = arrayList3.get(i4);
            i4++;
            fa0 fa0Var2 = (fa0) obj2;
            if (fa0Var2 instanceof ha0) {
                xwzp((ha0) fa0Var2, i, arrayList, null);
            } else if (fa0Var2 instanceof ji3) {
                xwzp(((ji3) fa0Var2).f4853b, i, arrayList, null);
            }
        }
        if (i == 1) {
            ArrayList arrayList4 = ((he3) ji3Var).f4133d.f4110d;
            int size3 = arrayList4.size();
            while (i2 < size3) {
                Object obj3 = arrayList4.get(i2);
                i2++;
                fa0 fa0Var3 = (fa0) obj3;
                if (fa0Var3 instanceof ha0) {
                    xwzp((ha0) fa0Var3, i, arrayList, null);
                }
            }
        }
    }

    public final void cjea(int i, int i2, int i3, int i4, n30 n30Var) {
        C0222eq c0222eq = this.mpow;
        c0222eq.xwzp = i;
        c0222eq.rqym = i3;
        c0222eq.nvkl = i2;
        c0222eq.tfhs = i4;
        this.cjea.rqym(n30Var, c0222eq);
        n30Var.m2678H(c0222eq.bgdu);
        n30Var.m2675E(c0222eq.cjea);
        n30Var.f6157x = c0222eq.f3013a;
        n30Var.m2672B(c0222eq.mpow);
    }

    public final void mpow() {
        C0082bq c0082bq;
        ga0 ga0Var = this;
        ArrayList arrayList = ga0Var.xwzp.f6440j0;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            int i2 = i + 1;
            n30 n30Var = (n30) arrayList.get(i);
            if (!n30Var.xwzp) {
                int[] iArr = n30Var.f6142i0;
                int i3 = iArr[0];
                int i4 = iArr[1];
                int i5 = n30Var.f6144k;
                int i6 = n30Var.f6145l;
                boolean z = i3 == 2 || (i3 == 3 && i5 == 1);
                boolean z2 = i4 == 2 || (i4 == 3 && i6 == 1);
                vb0 vb0Var = n30Var.tfhs.bgdu;
                boolean z3 = vb0Var.f4109c;
                vb0 vb0Var2 = n30Var.bgdu.bgdu;
                boolean z4 = vb0Var2.f4109c;
                boolean z5 = z;
                if (z3 && z4) {
                    ga0Var.cjea(1, vb0Var.mpow, 1, vb0Var2.mpow, n30Var);
                    n30Var.xwzp = true;
                } else if (z3 && z2) {
                    cjea(1, vb0Var.mpow, 2, vb0Var2.mpow, n30Var);
                    he3 he3Var = n30Var.bgdu;
                    if (i4 == 3) {
                        he3Var.bgdu.f8505f = n30Var.m2682d();
                    } else {
                        he3Var.bgdu.tfhs(n30Var.m2682d());
                        n30Var.xwzp = true;
                    }
                } else if (z4 && z5) {
                    cjea(2, vb0Var.mpow, 1, vb0Var2.mpow, n30Var);
                    w21 w21Var = n30Var.tfhs;
                    if (i3 == 3) {
                        w21Var.bgdu.f8505f = n30Var.m2686j();
                    } else {
                        w21Var.bgdu.tfhs(n30Var.m2686j());
                        n30Var.xwzp = true;
                    }
                }
                if (n30Var.xwzp && (c0082bq = n30Var.bgdu.f4134e) != null) {
                    c0082bq.tfhs(n30Var.f6118T);
                }
                ga0Var = this;
            }
            i = i2;
        }
    }

    public final void nvkl() {
        o30 o30Var = this.xwzp;
        ArrayList arrayList = this.f3749a;
        ArrayList arrayList2 = this.bgdu;
        arrayList2.clear();
        o30 o30Var2 = this.tfhs;
        o30Var2.tfhs.cjea();
        o30Var2.bgdu.cjea();
        arrayList2.add(o30Var2.tfhs);
        arrayList2.add(o30Var2.bgdu);
        ArrayList arrayList3 = o30Var2.f6440j0;
        int size = arrayList3.size();
        HashSet hashSet = null;
        int i = 0;
        while (i < size) {
            Object obj = arrayList3.get(i);
            i++;
            n30 n30Var = (n30) obj;
            if (n30Var instanceof b11) {
                c11 c11Var = new c11(n30Var);
                n30Var.tfhs.cjea();
                n30Var.bgdu.cjea();
                c11Var.cjea = ((b11) n30Var).f930n0;
                arrayList2.add(c11Var);
            } else {
                if (n30Var.m2693q()) {
                    if (n30Var.rqym == null) {
                        n30Var.rqym = new C0780pv(n30Var, 0);
                    }
                    if (hashSet == null) {
                        hashSet = new HashSet();
                    }
                    hashSet.add(n30Var.rqym);
                } else {
                    arrayList2.add(n30Var.tfhs);
                }
                if (n30Var.m2694r()) {
                    if (n30Var.nvkl == null) {
                        n30Var.nvkl = new C0780pv(n30Var, 1);
                    }
                    if (hashSet == null) {
                        hashSet = new HashSet();
                    }
                    hashSet.add(n30Var.nvkl);
                } else {
                    arrayList2.add(n30Var.bgdu);
                }
                if (n30Var instanceof g21) {
                    arrayList2.add(new f21(n30Var));
                }
            }
        }
        if (hashSet != null) {
            arrayList2.addAll(hashSet);
        }
        int size2 = arrayList2.size();
        int i2 = 0;
        while (i2 < size2) {
            Object obj2 = arrayList2.get(i2);
            i2++;
            ((ji3) obj2).cjea();
        }
        int size3 = arrayList2.size();
        int i3 = 0;
        while (i3 < size3) {
            Object obj3 = arrayList2.get(i3);
            i3++;
            ji3 ji3Var = (ji3) obj3;
            if (ji3Var.rqym != o30Var2) {
                ji3Var.tfhs();
            }
        }
        arrayList.clear();
        bgdu(o30Var.tfhs, 0, arrayList);
        bgdu(o30Var.bgdu, 1, arrayList);
        this.rqym = false;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x01b4  */
    /* JADX WARN: Code duplicated, block: B:102:0x01ba  */
    /* JADX WARN: Code duplicated, block: B:103:0x01bc A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:107:0x01c7 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:108:0x01c9 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:109:0x01cb  */
    /* JADX WARN: Code duplicated, block: B:112:0x01de  */
    /* JADX WARN: Code duplicated, block: B:114:0x0207  */
    /* JADX WARN: Code duplicated, block: B:116:0x020a  */
    /* JADX WARN: Code duplicated, block: B:117:0x021f  */
    /* JADX WARN: Code duplicated, block: B:119:0x0224  */
    /* JADX WARN: Code duplicated, block: B:121:0x0228  */
    /* JADX WARN: Code duplicated, block: B:126:0x025f  */
    /* JADX WARN: Code duplicated, block: B:128:0x0269  */
    /* JADX WARN: Code duplicated, block: B:134:0x029a  */
    /* JADX WARN: Code duplicated, block: B:136:0x02a1 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:138:0x02a5 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:148:0x02e8  */
    /* JADX WARN: Code duplicated, block: B:149:0x0306  */
    /* JADX WARN: Code duplicated, block: B:152:0x0311  */
    /* JADX WARN: Code duplicated, block: B:155:0x0324  */
    /* JADX WARN: Code duplicated, block: B:156:0x0337  */
    /* JADX WARN: Code duplicated, block: B:63:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:65:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:67:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:69:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:70:0x00d1 A[PHI: r0
      0x00d1: PHI (r0v22 int) = (r0v20 int), (r0v99 int) binds: [B:68:0x00c9, B:62:0x00c0] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:72:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:73:0x00d8  */
    /* JADX WARN: Code duplicated, block: B:78:0x00ea A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:79:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:82:0x012c  */
    /* JADX WARN: Code duplicated, block: B:84:0x0131  */
    /* JADX WARN: Code duplicated, block: B:85:0x0144  */
    /* JADX WARN: Code duplicated, block: B:87:0x0147  */
    /* JADX WARN: Code duplicated, block: B:89:0x014b  */
    /* JADX WARN: Code duplicated, block: B:95:0x0182  */
    /* JADX WARN: Code duplicated, block: B:97:0x018c  */
    public final void rqym(o30 o30Var) {
        int i;
        int i2;
        int iM2686j;
        int iM2682d;
        int i3;
        int iM2682d2;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        int i13;
        int i14;
        int i15;
        float f;
        int i16;
        int i17;
        ArrayList arrayList = o30Var.f6440j0;
        int[] iArr = o30Var.f6142i0;
        int size = arrayList.size();
        char c = 0;
        int i18 = 0;
        while (i18 < size) {
            Object obj = arrayList.get(i18);
            i18++;
            n30 n30Var = (n30) obj;
            int[] iArr2 = n30Var.f6142i0;
            z20[] z20VarArr = n30Var.f6108J;
            z20 z20Var = n30Var.f6103E;
            z20 z20Var2 = n30Var.f6101C;
            z20 z20Var3 = n30Var.f6102D;
            z20 z20Var4 = n30Var.f6100B;
            int i19 = iArr2[c];
            int i20 = iArr2[1];
            c = c;
            if (n30Var.f6124Z == 8) {
                n30Var.xwzp = true;
            } else {
                float f2 = n30Var.f6149p;
                if (f2 < 1.0f && i19 == 3) {
                    n30Var.f6144k = 2;
                }
                float f3 = n30Var.f6152s;
                if (f3 < 1.0f && i20 == 3) {
                    n30Var.f6145l = 2;
                }
                if (n30Var.f6114P > 0.0f) {
                    if (i19 == 3) {
                        i17 = 2;
                        if (i20 == 2 || i20 == 1) {
                            i = 3;
                            n30Var.f6144k = 3;
                        } else {
                            i = 3;
                        }
                    } else {
                        i = 3;
                        i17 = 2;
                    }
                    if (i20 == i && (i19 == i17 || i19 == 1)) {
                        n30Var.f6145l = i;
                    } else if (i19 == i && i20 == i) {
                        if (n30Var.f6144k == 0) {
                            n30Var.f6144k = i;
                        }
                        if (n30Var.f6145l == 0) {
                            n30Var.f6145l = i;
                        }
                    }
                } else {
                    i = 3;
                }
                if (i19 == i && n30Var.f6144k == 1 && (z20Var4.cjea == null || z20Var3.cjea == null)) {
                    i19 = 2;
                }
                if (i20 == 3 && n30Var.f6145l == 1 && (z20Var2.cjea == null || z20Var.cjea == null)) {
                    i20 = 2;
                }
                w21 w21Var = n30Var.tfhs;
                w21Var.tfhs = i19;
                int i21 = n30Var.f6144k;
                w21Var.xwzp = i21;
                he3 he3Var = n30Var.bgdu;
                he3Var.tfhs = i20;
                ArrayList arrayList2 = arrayList;
                int i22 = n30Var.f6145l;
                he3Var.xwzp = i22;
                if (i19 == 4 || i19 == 1) {
                    if (i20 == 4) {
                        i2 = 1;
                    } else if (i20 != 1) {
                        i4 = 2;
                        if (i20 == 2) {
                            i2 = 1;
                        } else {
                            if (i19 != 3) {
                                i5 = i4;
                                i6 = i20;
                                i7 = 1;
                            } else if (i20 == i4 && i20 != 1) {
                                i5 = i4;
                                i8 = 3;
                                i6 = i20;
                                i7 = 1;
                                if (i6 != i8) {
                                    if (i19 == i5 && i19 != i7) {
                                        i12 = i8;
                                        i9 = i19;
                                        i10 = i5;
                                    } else if (i22 == i8) {
                                        if (i19 == i5) {
                                            cjea(i5, 0, i5, 0, n30Var);
                                        }
                                        int iM2686j2 = n30Var.m2686j();
                                        f = n30Var.f6114P;
                                        if (n30Var.f6115Q == -1) {
                                            f = 1.0f / f;
                                        }
                                        cjea(i7, iM2686j2, i7, (int) ((iM2686j2 * f) + 0.5f), n30Var);
                                        n30Var.tfhs.bgdu.tfhs(n30Var.m2686j());
                                        n30Var.bgdu.bgdu.tfhs(n30Var.m2682d());
                                        n30Var.xwzp = true;
                                    } else if (i22 == 1) {
                                        cjea(i19, 0, i5, 0, n30Var);
                                        n30Var.bgdu.bgdu.f8505f = n30Var.m2682d();
                                    } else {
                                        i13 = i5;
                                        i14 = i19;
                                        if (i22 == 2) {
                                            i15 = iArr[1];
                                            if (i15 != i7 || i15 == 4) {
                                                cjea(i14, n30Var.m2686j(), i7, (int) ((f3 * o30Var.m2682d()) + 0.5f), n30Var);
                                                n30Var.tfhs.bgdu.tfhs(n30Var.m2686j());
                                                n30Var.bgdu.bgdu.tfhs(n30Var.m2682d());
                                                n30Var.xwzp = true;
                                            } else {
                                                i9 = i14;
                                                i10 = i13;
                                                i12 = 3;
                                            }
                                        } else {
                                            i9 = i14;
                                            if (z20VarArr[2].cjea != null || z20VarArr[3].cjea == null) {
                                                cjea(i13, 0, i6, 0, n30Var);
                                                n30Var.tfhs.bgdu.tfhs(n30Var.m2686j());
                                                n30Var.bgdu.bgdu.tfhs(n30Var.m2682d());
                                                n30Var.xwzp = true;
                                            } else {
                                                i10 = i13;
                                            }
                                        }
                                    }
                                    i7 = i7;
                                    i11 = 1;
                                    if (i9 == i12 && i6 == i12) {
                                        if (i21 != i11 || i22 == i11) {
                                            cjea(i10, 0, i10, 0, n30Var);
                                            n30Var.tfhs.bgdu.f8505f = n30Var.m2686j();
                                            n30Var.bgdu.bgdu.f8505f = n30Var.m2682d();
                                        } else if (i22 == 2 && i21 == 2 && iArr[c] == i7 && iArr[i11] == i7) {
                                            cjea(i7, (int) ((f2 * o30Var.m2686j()) + 0.5f), i7, (int) ((f3 * o30Var.m2682d()) + 0.5f), n30Var);
                                            n30Var.tfhs.bgdu.tfhs(n30Var.m2686j());
                                            n30Var.bgdu.bgdu.tfhs(n30Var.m2682d());
                                            n30Var.xwzp = true;
                                        }
                                    }
                                } else {
                                    i9 = i19;
                                    i10 = i5;
                                }
                                i11 = 1;
                                i12 = 3;
                                if (i9 == i12) {
                                    if (i21 != i11) {
                                        cjea(i10, 0, i10, 0, n30Var);
                                        n30Var.tfhs.bgdu.f8505f = n30Var.m2686j();
                                        n30Var.bgdu.bgdu.f8505f = n30Var.m2682d();
                                    } else {
                                        cjea(i10, 0, i10, 0, n30Var);
                                        n30Var.tfhs.bgdu.f8505f = n30Var.m2686j();
                                        n30Var.bgdu.bgdu.f8505f = n30Var.m2682d();
                                    }
                                }
                            } else if (i21 == 3) {
                                if (i20 == i4) {
                                    cjea(i4, 0, i4, 0, n30Var);
                                }
                                int iM2682d3 = n30Var.m2682d();
                                cjea(1, (int) ((iM2682d3 * n30Var.f6114P) + 0.5f), 1, iM2682d3, n30Var);
                                n30Var.tfhs.bgdu.tfhs(n30Var.m2686j());
                                n30Var.bgdu.bgdu.tfhs(n30Var.m2682d());
                                n30Var.xwzp = true;
                            } else {
                                i5 = i4;
                                if (i21 == 1) {
                                    cjea(i5, 0, i20, 0, n30Var);
                                    n30Var.tfhs.bgdu.f8505f = n30Var.m2686j();
                                } else if (i21 == 2) {
                                    i16 = iArr[c];
                                    if (i16 != 1 || i16 == 4) {
                                        cjea(1, (int) ((f2 * o30Var.m2686j()) + 0.5f), i20, n30Var.m2682d(), n30Var);
                                        n30Var.tfhs.bgdu.tfhs(n30Var.m2686j());
                                        n30Var.bgdu.bgdu.tfhs(n30Var.m2682d());
                                        n30Var.xwzp = true;
                                    } else {
                                        i6 = i20;
                                        i7 = 1;
                                    }
                                } else {
                                    i6 = i20;
                                    i7 = 1;
                                    if (z20VarArr[c].cjea != null || z20VarArr[1].cjea == null) {
                                        cjea(i5, 0, i6, 0, n30Var);
                                        n30Var.tfhs.bgdu.tfhs(n30Var.m2686j());
                                        n30Var.bgdu.bgdu.tfhs(n30Var.m2682d());
                                        n30Var.xwzp = true;
                                    }
                                }
                            }
                            i8 = 3;
                            if (i6 != i8) {
                                i9 = i19;
                                i10 = i5;
                            } else if (i19 == i5) {
                                if (i22 == i8) {
                                    if (i19 == i5) {
                                        cjea(i5, 0, i5, 0, n30Var);
                                    }
                                    int iM2686j3 = n30Var.m2686j();
                                    f = n30Var.f6114P;
                                    if (n30Var.f6115Q == -1) {
                                        f = 1.0f / f;
                                    }
                                    cjea(i7, iM2686j3, i7, (int) ((iM2686j3 * f) + 0.5f), n30Var);
                                    n30Var.tfhs.bgdu.tfhs(n30Var.m2686j());
                                    n30Var.bgdu.bgdu.tfhs(n30Var.m2682d());
                                    n30Var.xwzp = true;
                                } else if (i22 == 1) {
                                    cjea(i19, 0, i5, 0, n30Var);
                                    n30Var.bgdu.bgdu.f8505f = n30Var.m2682d();
                                } else {
                                    i13 = i5;
                                    i14 = i19;
                                    if (i22 == 2) {
                                        i15 = iArr[1];
                                        if (i15 != i7) {
                                        }
                                        cjea(i14, n30Var.m2686j(), i7, (int) ((f3 * o30Var.m2682d()) + 0.5f), n30Var);
                                        n30Var.tfhs.bgdu.tfhs(n30Var.m2686j());
                                        n30Var.bgdu.bgdu.tfhs(n30Var.m2682d());
                                        n30Var.xwzp = true;
                                    } else {
                                        i9 = i14;
                                        if (z20VarArr[2].cjea != null) {
                                        }
                                        cjea(i13, 0, i6, 0, n30Var);
                                        n30Var.tfhs.bgdu.tfhs(n30Var.m2686j());
                                        n30Var.bgdu.bgdu.tfhs(n30Var.m2682d());
                                        n30Var.xwzp = true;
                                    }
                                }
                            } else if (i22 == i8) {
                                if (i19 == i5) {
                                    cjea(i5, 0, i5, 0, n30Var);
                                }
                                int iM2686j4 = n30Var.m2686j();
                                f = n30Var.f6114P;
                                if (n30Var.f6115Q == -1) {
                                    f = 1.0f / f;
                                }
                                cjea(i7, iM2686j4, i7, (int) ((iM2686j4 * f) + 0.5f), n30Var);
                                n30Var.tfhs.bgdu.tfhs(n30Var.m2686j());
                                n30Var.bgdu.bgdu.tfhs(n30Var.m2682d());
                                n30Var.xwzp = true;
                            } else if (i22 == 1) {
                                cjea(i19, 0, i5, 0, n30Var);
                                n30Var.bgdu.bgdu.f8505f = n30Var.m2682d();
                            } else {
                                i13 = i5;
                                i14 = i19;
                                if (i22 == 2) {
                                    i15 = iArr[1];
                                    if (i15 != i7) {
                                    }
                                    cjea(i14, n30Var.m2686j(), i7, (int) ((f3 * o30Var.m2682d()) + 0.5f), n30Var);
                                    n30Var.tfhs.bgdu.tfhs(n30Var.m2686j());
                                    n30Var.bgdu.bgdu.tfhs(n30Var.m2682d());
                                    n30Var.xwzp = true;
                                } else {
                                    i9 = i14;
                                    if (z20VarArr[2].cjea != null) {
                                    }
                                    cjea(i13, 0, i6, 0, n30Var);
                                    n30Var.tfhs.bgdu.tfhs(n30Var.m2686j());
                                    n30Var.bgdu.bgdu.tfhs(n30Var.m2682d());
                                    n30Var.xwzp = true;
                                }
                            }
                            i11 = 1;
                            i12 = 3;
                            if (i9 == i12) {
                                if (i21 != i11) {
                                    cjea(i10, 0, i10, 0, n30Var);
                                    n30Var.tfhs.bgdu.f8505f = n30Var.m2686j();
                                    n30Var.bgdu.bgdu.f8505f = n30Var.m2682d();
                                } else {
                                    cjea(i10, 0, i10, 0, n30Var);
                                    n30Var.tfhs.bgdu.f8505f = n30Var.m2686j();
                                    n30Var.bgdu.bgdu.f8505f = n30Var.m2682d();
                                }
                            }
                        }
                    } else {
                        i2 = 1;
                    }
                    iM2686j = n30Var.m2686j();
                    if (i19 == 4) {
                        iM2686j = (o30Var.m2686j() - z20Var4.mpow) - z20Var3.mpow;
                        i19 = i2;
                    }
                    iM2682d = n30Var.m2682d();
                    if (i20 == 4) {
                        i3 = i2;
                        iM2682d2 = (o30Var.m2682d() - z20Var2.mpow) - z20Var.mpow;
                    } else {
                        i3 = i20;
                        iM2682d2 = iM2682d;
                    }
                    cjea(i19, iM2686j, i3, iM2682d2, n30Var);
                    n30Var.tfhs.bgdu.tfhs(n30Var.m2686j());
                    n30Var.bgdu.bgdu.tfhs(n30Var.m2682d());
                    n30Var.xwzp = true;
                } else {
                    i4 = 2;
                    if (i19 == 2) {
                        if (i20 == 4) {
                            i2 = 1;
                        } else if (i20 != 1) {
                            i4 = 2;
                            if (i20 == 2) {
                                i2 = 1;
                            } else {
                                if (i19 != 3) {
                                    if (i20 == i4) {
                                    }
                                    if (i21 == 3) {
                                        if (i20 == i4) {
                                            cjea(i4, 0, i4, 0, n30Var);
                                        }
                                        int iM2682d4 = n30Var.m2682d();
                                        cjea(1, (int) ((iM2682d4 * n30Var.f6114P) + 0.5f), 1, iM2682d4, n30Var);
                                        n30Var.tfhs.bgdu.tfhs(n30Var.m2686j());
                                        n30Var.bgdu.bgdu.tfhs(n30Var.m2682d());
                                        n30Var.xwzp = true;
                                    } else {
                                        i5 = i4;
                                        if (i21 == 1) {
                                            cjea(i5, 0, i20, 0, n30Var);
                                            n30Var.tfhs.bgdu.f8505f = n30Var.m2686j();
                                        } else if (i21 == 2) {
                                            i16 = iArr[c];
                                            if (i16 != 1) {
                                            }
                                            cjea(1, (int) ((f2 * o30Var.m2686j()) + 0.5f), i20, n30Var.m2682d(), n30Var);
                                            n30Var.tfhs.bgdu.tfhs(n30Var.m2686j());
                                            n30Var.bgdu.bgdu.tfhs(n30Var.m2682d());
                                            n30Var.xwzp = true;
                                        } else {
                                            i6 = i20;
                                            i7 = 1;
                                            if (z20VarArr[c].cjea != null) {
                                            }
                                            cjea(i5, 0, i6, 0, n30Var);
                                            n30Var.tfhs.bgdu.tfhs(n30Var.m2686j());
                                            n30Var.bgdu.bgdu.tfhs(n30Var.m2682d());
                                            n30Var.xwzp = true;
                                        }
                                    }
                                } else {
                                    i5 = i4;
                                    i6 = i20;
                                    i7 = 1;
                                }
                                i8 = 3;
                                if (i6 != i8) {
                                    i9 = i19;
                                    i10 = i5;
                                } else if (i19 == i5) {
                                    if (i22 == i8) {
                                        if (i19 == i5) {
                                            cjea(i5, 0, i5, 0, n30Var);
                                        }
                                        int iM2686j5 = n30Var.m2686j();
                                        f = n30Var.f6114P;
                                        if (n30Var.f6115Q == -1) {
                                            f = 1.0f / f;
                                        }
                                        cjea(i7, iM2686j5, i7, (int) ((iM2686j5 * f) + 0.5f), n30Var);
                                        n30Var.tfhs.bgdu.tfhs(n30Var.m2686j());
                                        n30Var.bgdu.bgdu.tfhs(n30Var.m2682d());
                                        n30Var.xwzp = true;
                                    } else if (i22 == 1) {
                                        cjea(i19, 0, i5, 0, n30Var);
                                        n30Var.bgdu.bgdu.f8505f = n30Var.m2682d();
                                    } else {
                                        i13 = i5;
                                        i14 = i19;
                                        if (i22 == 2) {
                                            i15 = iArr[1];
                                            if (i15 != i7) {
                                            }
                                            cjea(i14, n30Var.m2686j(), i7, (int) ((f3 * o30Var.m2682d()) + 0.5f), n30Var);
                                            n30Var.tfhs.bgdu.tfhs(n30Var.m2686j());
                                            n30Var.bgdu.bgdu.tfhs(n30Var.m2682d());
                                            n30Var.xwzp = true;
                                        } else {
                                            i9 = i14;
                                            if (z20VarArr[2].cjea != null) {
                                            }
                                            cjea(i13, 0, i6, 0, n30Var);
                                            n30Var.tfhs.bgdu.tfhs(n30Var.m2686j());
                                            n30Var.bgdu.bgdu.tfhs(n30Var.m2682d());
                                            n30Var.xwzp = true;
                                        }
                                    }
                                } else if (i22 == i8) {
                                    if (i19 == i5) {
                                        cjea(i5, 0, i5, 0, n30Var);
                                    }
                                    int iM2686j6 = n30Var.m2686j();
                                    f = n30Var.f6114P;
                                    if (n30Var.f6115Q == -1) {
                                        f = 1.0f / f;
                                    }
                                    cjea(i7, iM2686j6, i7, (int) ((iM2686j6 * f) + 0.5f), n30Var);
                                    n30Var.tfhs.bgdu.tfhs(n30Var.m2686j());
                                    n30Var.bgdu.bgdu.tfhs(n30Var.m2682d());
                                    n30Var.xwzp = true;
                                } else if (i22 == 1) {
                                    cjea(i19, 0, i5, 0, n30Var);
                                    n30Var.bgdu.bgdu.f8505f = n30Var.m2682d();
                                } else {
                                    i13 = i5;
                                    i14 = i19;
                                    if (i22 == 2) {
                                        i15 = iArr[1];
                                        if (i15 != i7) {
                                        }
                                        cjea(i14, n30Var.m2686j(), i7, (int) ((f3 * o30Var.m2682d()) + 0.5f), n30Var);
                                        n30Var.tfhs.bgdu.tfhs(n30Var.m2686j());
                                        n30Var.bgdu.bgdu.tfhs(n30Var.m2682d());
                                        n30Var.xwzp = true;
                                    } else {
                                        i9 = i14;
                                        if (z20VarArr[2].cjea != null) {
                                        }
                                        cjea(i13, 0, i6, 0, n30Var);
                                        n30Var.tfhs.bgdu.tfhs(n30Var.m2686j());
                                        n30Var.bgdu.bgdu.tfhs(n30Var.m2682d());
                                        n30Var.xwzp = true;
                                    }
                                }
                                i11 = 1;
                                i12 = 3;
                                if (i9 == i12) {
                                    if (i21 != i11) {
                                        cjea(i10, 0, i10, 0, n30Var);
                                        n30Var.tfhs.bgdu.f8505f = n30Var.m2686j();
                                        n30Var.bgdu.bgdu.f8505f = n30Var.m2682d();
                                    } else {
                                        cjea(i10, 0, i10, 0, n30Var);
                                        n30Var.tfhs.bgdu.f8505f = n30Var.m2686j();
                                        n30Var.bgdu.bgdu.f8505f = n30Var.m2682d();
                                    }
                                }
                            }
                        } else {
                            i2 = 1;
                        }
                        iM2686j = n30Var.m2686j();
                        if (i19 == 4) {
                            iM2686j = (o30Var.m2686j() - z20Var4.mpow) - z20Var3.mpow;
                            i19 = i2;
                        }
                        iM2682d = n30Var.m2682d();
                        if (i20 == 4) {
                            i3 = i2;
                            iM2682d2 = (o30Var.m2682d() - z20Var2.mpow) - z20Var.mpow;
                        } else {
                            i3 = i20;
                            iM2682d2 = iM2682d;
                        }
                        cjea(i19, iM2686j, i3, iM2682d2, n30Var);
                        n30Var.tfhs.bgdu.tfhs(n30Var.m2686j());
                        n30Var.bgdu.bgdu.tfhs(n30Var.m2682d());
                        n30Var.xwzp = true;
                    } else {
                        if (i19 != 3) {
                            if (i20 == i4) {
                            }
                            if (i21 == 3) {
                                if (i20 == i4) {
                                    cjea(i4, 0, i4, 0, n30Var);
                                }
                                int iM2682d5 = n30Var.m2682d();
                                cjea(1, (int) ((iM2682d5 * n30Var.f6114P) + 0.5f), 1, iM2682d5, n30Var);
                                n30Var.tfhs.bgdu.tfhs(n30Var.m2686j());
                                n30Var.bgdu.bgdu.tfhs(n30Var.m2682d());
                                n30Var.xwzp = true;
                            } else {
                                i5 = i4;
                                if (i21 == 1) {
                                    cjea(i5, 0, i20, 0, n30Var);
                                    n30Var.tfhs.bgdu.f8505f = n30Var.m2686j();
                                } else if (i21 == 2) {
                                    i16 = iArr[c];
                                    if (i16 != 1) {
                                    }
                                    cjea(1, (int) ((f2 * o30Var.m2686j()) + 0.5f), i20, n30Var.m2682d(), n30Var);
                                    n30Var.tfhs.bgdu.tfhs(n30Var.m2686j());
                                    n30Var.bgdu.bgdu.tfhs(n30Var.m2682d());
                                    n30Var.xwzp = true;
                                } else {
                                    i6 = i20;
                                    i7 = 1;
                                    if (z20VarArr[c].cjea != null) {
                                    }
                                    cjea(i5, 0, i6, 0, n30Var);
                                    n30Var.tfhs.bgdu.tfhs(n30Var.m2686j());
                                    n30Var.bgdu.bgdu.tfhs(n30Var.m2682d());
                                    n30Var.xwzp = true;
                                }
                            }
                        } else {
                            i5 = i4;
                            i6 = i20;
                            i7 = 1;
                        }
                        i8 = 3;
                        if (i6 != i8) {
                            i9 = i19;
                            i10 = i5;
                        } else if (i19 == i5) {
                            if (i22 == i8) {
                                if (i19 == i5) {
                                    cjea(i5, 0, i5, 0, n30Var);
                                }
                                int iM2686j7 = n30Var.m2686j();
                                f = n30Var.f6114P;
                                if (n30Var.f6115Q == -1) {
                                    f = 1.0f / f;
                                }
                                cjea(i7, iM2686j7, i7, (int) ((iM2686j7 * f) + 0.5f), n30Var);
                                n30Var.tfhs.bgdu.tfhs(n30Var.m2686j());
                                n30Var.bgdu.bgdu.tfhs(n30Var.m2682d());
                                n30Var.xwzp = true;
                            } else if (i22 == 1) {
                                cjea(i19, 0, i5, 0, n30Var);
                                n30Var.bgdu.bgdu.f8505f = n30Var.m2682d();
                            } else {
                                i13 = i5;
                                i14 = i19;
                                if (i22 == 2) {
                                    i15 = iArr[1];
                                    if (i15 != i7) {
                                    }
                                    cjea(i14, n30Var.m2686j(), i7, (int) ((f3 * o30Var.m2682d()) + 0.5f), n30Var);
                                    n30Var.tfhs.bgdu.tfhs(n30Var.m2686j());
                                    n30Var.bgdu.bgdu.tfhs(n30Var.m2682d());
                                    n30Var.xwzp = true;
                                } else {
                                    i9 = i14;
                                    if (z20VarArr[2].cjea != null) {
                                    }
                                    cjea(i13, 0, i6, 0, n30Var);
                                    n30Var.tfhs.bgdu.tfhs(n30Var.m2686j());
                                    n30Var.bgdu.bgdu.tfhs(n30Var.m2682d());
                                    n30Var.xwzp = true;
                                }
                            }
                        } else if (i22 == i8) {
                            if (i19 == i5) {
                                cjea(i5, 0, i5, 0, n30Var);
                            }
                            int iM2686j8 = n30Var.m2686j();
                            f = n30Var.f6114P;
                            if (n30Var.f6115Q == -1) {
                                f = 1.0f / f;
                            }
                            cjea(i7, iM2686j8, i7, (int) ((iM2686j8 * f) + 0.5f), n30Var);
                            n30Var.tfhs.bgdu.tfhs(n30Var.m2686j());
                            n30Var.bgdu.bgdu.tfhs(n30Var.m2682d());
                            n30Var.xwzp = true;
                        } else if (i22 == 1) {
                            cjea(i19, 0, i5, 0, n30Var);
                            n30Var.bgdu.bgdu.f8505f = n30Var.m2682d();
                        } else {
                            i13 = i5;
                            i14 = i19;
                            if (i22 == 2) {
                                i15 = iArr[1];
                                if (i15 != i7) {
                                }
                                cjea(i14, n30Var.m2686j(), i7, (int) ((f3 * o30Var.m2682d()) + 0.5f), n30Var);
                                n30Var.tfhs.bgdu.tfhs(n30Var.m2686j());
                                n30Var.bgdu.bgdu.tfhs(n30Var.m2682d());
                                n30Var.xwzp = true;
                            } else {
                                i9 = i14;
                                if (z20VarArr[2].cjea != null) {
                                }
                                cjea(i13, 0, i6, 0, n30Var);
                                n30Var.tfhs.bgdu.tfhs(n30Var.m2686j());
                                n30Var.bgdu.bgdu.tfhs(n30Var.m2682d());
                                n30Var.xwzp = true;
                            }
                        }
                        i11 = 1;
                        i12 = 3;
                        if (i9 == i12) {
                            if (i21 != i11) {
                                cjea(i10, 0, i10, 0, n30Var);
                                n30Var.tfhs.bgdu.f8505f = n30Var.m2686j();
                                n30Var.bgdu.bgdu.f8505f = n30Var.m2682d();
                            } else {
                                cjea(i10, 0, i10, 0, n30Var);
                                n30Var.tfhs.bgdu.f8505f = n30Var.m2686j();
                                n30Var.bgdu.bgdu.f8505f = n30Var.m2682d();
                            }
                        }
                    }
                }
                arrayList = arrayList2;
            }
        }
    }

    public final int tfhs(o30 o30Var, int i) {
        ArrayList arrayList;
        int i2;
        long jMo2049c;
        float f;
        long j;
        ArrayList arrayList2 = this.f3749a;
        int size = arrayList2.size();
        long j2 = 0;
        int i3 = 0;
        long jMax = 0;
        while (i3 < size) {
            ji3 ji3Var = ((nk2) arrayList2.get(i3)).xwzp;
            if (!(ji3Var instanceof C0780pv) ? !(i != 0 ? (ji3Var instanceof he3) : (ji3Var instanceof w21)) : ((C0780pv) ji3Var).cjea != i) {
                ha0 ha0Var = (i == 0 ? o30Var.tfhs : o30Var.bgdu).f4852a;
                ha0 ha0Var2 = (i == 0 ? o30Var.tfhs : o30Var.bgdu).f4853b;
                ha0 ha0Var3 = ji3Var.f4852a;
                ha0 ha0Var4 = ji3Var.f4853b;
                boolean zContains = ha0Var3.f4111e.contains(ha0Var);
                boolean zContains2 = ha0Var4.f4111e.contains(ha0Var2);
                long jMo2049c2 = ji3Var.mo2049c();
                if (zContains && zContains2) {
                    long jRqym = nk2.rqym(ha0Var3, j2);
                    arrayList = arrayList2;
                    long jXwzp = nk2.xwzp(ha0Var4, j2);
                    long j3 = jRqym - jMo2049c2;
                    int i4 = ha0Var4.cjea;
                    i2 = i3;
                    if (j3 >= (-i4)) {
                        j3 += (long) i4;
                    }
                    long j4 = ha0Var3.cjea;
                    long j5 = ((-jXwzp) - jMo2049c2) - j4;
                    if (j5 >= j4) {
                        j5 -= j4;
                    }
                    n30 n30Var = ji3Var.rqym;
                    if (i == 0) {
                        f = n30Var.f6121W;
                    } else if (i == 1) {
                        f = n30Var.f6122X;
                    } else {
                        n30Var.getClass();
                        f = -1.0f;
                    }
                    if (f > 0.0f) {
                        j = (long) ((j3 / (1.0f - f)) + (j5 / f));
                    } else {
                        j = 0;
                    }
                    float f2 = j;
                    jMo2049c = (((long) ha0Var3.cjea) + ((((long) ((f2 * f) + 0.5f)) + jMo2049c2) + ((long) rw2.nvkl(1.0f, f, f2, 0.5f)))) - ((long) ha0Var4.cjea);
                } else {
                    arrayList = arrayList2;
                    i2 = i3;
                    if (zContains) {
                        jMo2049c = Math.max(nk2.rqym(ha0Var3, ha0Var3.cjea), ((long) ha0Var3.cjea) + jMo2049c2);
                    } else if (zContains2) {
                        jMo2049c = Math.max(-nk2.xwzp(ha0Var4, ha0Var4.cjea), ((long) (-ha0Var4.cjea)) + jMo2049c2);
                    } else {
                        jMo2049c = (ji3Var.mo2049c() + ((long) ha0Var3.cjea)) - ((long) ha0Var4.cjea);
                    }
                }
            } else {
                arrayList = arrayList2;
                jMo2049c = j2;
                i2 = i3;
            }
            jMax = Math.max(jMax, jMo2049c);
            i3 = i2 + 1;
            arrayList2 = arrayList;
            j2 = 0;
        }
        return (int) jMax;
    }

    public final void xwzp(ha0 ha0Var, int i, ArrayList arrayList, nk2 nk2Var) {
        ji3 ji3Var = ha0Var.tfhs;
        nk2 nk2Var2 = ji3Var.nvkl;
        ha0 ha0Var2 = ji3Var.f4853b;
        ha0 ha0Var3 = ji3Var.f4852a;
        if (nk2Var2 == null) {
            o30 o30Var = this.xwzp;
            if (ji3Var == o30Var.tfhs || ji3Var == o30Var.bgdu) {
                return;
            }
            if (nk2Var == null) {
                nk2Var = new nk2();
                nk2Var.xwzp = null;
                nk2Var.rqym = new ArrayList();
                nk2Var.xwzp = ji3Var;
                arrayList.add(nk2Var);
            }
            ji3Var.nvkl = nk2Var;
            nk2Var.rqym.add(ji3Var);
            ArrayList arrayList2 = ha0Var3.f4110d;
            int size = arrayList2.size();
            int i2 = 0;
            int i3 = 0;
            while (i3 < size) {
                Object obj = arrayList2.get(i3);
                i3++;
                fa0 fa0Var = (fa0) obj;
                if (fa0Var instanceof ha0) {
                    xwzp((ha0) fa0Var, i, arrayList, nk2Var);
                }
            }
            ArrayList arrayList3 = ha0Var2.f4110d;
            int size2 = arrayList3.size();
            int i4 = 0;
            while (i4 < size2) {
                Object obj2 = arrayList3.get(i4);
                i4++;
                fa0 fa0Var2 = (fa0) obj2;
                if (fa0Var2 instanceof ha0) {
                    xwzp((ha0) fa0Var2, i, arrayList, nk2Var);
                }
            }
            if (i == 1 && (ji3Var instanceof he3)) {
                ArrayList arrayList4 = ((he3) ji3Var).f4133d.f4110d;
                int size3 = arrayList4.size();
                int i5 = 0;
                while (i5 < size3) {
                    Object obj3 = arrayList4.get(i5);
                    i5++;
                    fa0 fa0Var3 = (fa0) obj3;
                    if (fa0Var3 instanceof ha0) {
                        xwzp((ha0) fa0Var3, i, arrayList, nk2Var);
                    }
                }
            }
            ArrayList arrayList5 = ha0Var3.f4111e;
            int size4 = arrayList5.size();
            int i6 = 0;
            while (i6 < size4) {
                Object obj4 = arrayList5.get(i6);
                i6++;
                xwzp((ha0) obj4, i, arrayList, nk2Var);
            }
            ArrayList arrayList6 = ha0Var2.f4111e;
            int size5 = arrayList6.size();
            int i7 = 0;
            while (i7 < size5) {
                Object obj5 = arrayList6.get(i7);
                i7++;
                xwzp((ha0) obj5, i, arrayList, nk2Var);
            }
            if (i == 1 && (ji3Var instanceof he3)) {
                ArrayList arrayList7 = ((he3) ji3Var).f4133d.f4111e;
                int size6 = arrayList7.size();
                while (i2 < size6) {
                    Object obj6 = arrayList7.get(i2);
                    i2++;
                    xwzp((ha0) obj6, i, arrayList, nk2Var);
                }
            }
        }
    }
}
