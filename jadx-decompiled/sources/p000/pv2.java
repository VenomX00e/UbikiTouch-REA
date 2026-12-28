package p000;

import java.util.ArrayList;
import java.util.HashMap;
import kotlin.collections.ArraysKt___ArraysJvmKt;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class pv2 {

    /* JADX INFO: renamed from: a */
    public int f6981a;

    /* JADX INFO: renamed from: b */
    public int f6982b;
    public HashMap bgdu;

    /* JADX INFO: renamed from: c */
    public int f6983c;
    public zq1 cjea;

    /* JADX INFO: renamed from: d */
    public int f6984d;

    /* JADX INFO: renamed from: e */
    public int f6985e;

    /* JADX INFO: renamed from: f */
    public int f6986f;

    /* JADX INFO: renamed from: g */
    public int f6987g;

    /* JADX INFO: renamed from: h */
    public int f6988h;

    /* JADX INFO: renamed from: i */
    public final j71 f6989i;

    /* JADX INFO: renamed from: j */
    public final j71 f6990j;

    /* JADX INFO: renamed from: k */
    public final j71 f6991k;

    /* JADX INFO: renamed from: l */
    public zq1 f6992l;

    /* JADX INFO: renamed from: m */
    public int f6993m;
    public int mpow;

    /* JADX INFO: renamed from: n */
    public int f6994n;
    public Object[] nvkl;

    /* JADX INFO: renamed from: o */
    public int f6995o;

    /* JADX INFO: renamed from: p */
    public boolean f6996p;

    /* JADX INFO: renamed from: q */
    public yq1 f6997q;
    public int[] rqym;
    public ArrayList tfhs;
    public final mv2 xwzp;

    public pv2(mv2 mv2Var) {
        this.xwzp = mv2Var;
        int[] iArr = mv2Var.cjea;
        this.rqym = iArr;
        Object[] objArr = mv2Var.f6017a;
        this.nvkl = objArr;
        this.tfhs = mv2Var.f6023g;
        this.bgdu = mv2Var.f6024h;
        this.cjea = mv2Var.f6025i;
        int i = mv2Var.mpow;
        this.mpow = i;
        this.f6981a = (iArr.length / 5) - i;
        int i2 = mv2Var.f6018b;
        this.f6984d = i2;
        this.f6985e = objArr.length - i2;
        this.f6986f = i;
        this.f6989i = new j71();
        this.f6990j = new j71();
        this.f6991k = new j71();
        this.f6994n = i;
        this.f6995o = -1;
    }

    /* JADX INFO: renamed from: b */
    public static int m3100b(int i, int i2, int i3, int i4) {
        return i > i2 ? -(((i4 - i3) - i) + 1) : i;
    }

    /* JADX INFO: renamed from: s */
    public static void m3101s(pv2 pv2Var) {
        int i = pv2Var.f6995o;
        int iM3125k = pv2Var.m3125k(i);
        int[] iArr = pv2Var.rqym;
        int i2 = (iM3125k * 5) + 1;
        int i3 = iArr[i2];
        if ((i3 & 134217728) != 0) {
            return;
        }
        int i4 = (i3 & (-134217729)) | 134217728;
        iArr[i2] = i4;
        if ((67108864 & i4) != 0) {
            return;
        }
        pv2Var.m3114M(pv2Var.m3137x(iArr, i));
    }

    /* JADX INFO: renamed from: A */
    public final boolean m3102A() {
        if (this.f6987g != 0) {
            w10.xwzp("Cannot remove group while inserting");
        }
        int i = this.f6993m;
        int i2 = this.f6982b;
        int iMpow = mpow(this.rqym, m3125k(i));
        int iM3106E = m3106E();
        m3109H(this.f6995o);
        yq1 yq1Var = this.f6997q;
        if (yq1Var != null) {
            while (true) {
                int i3 = yq1Var.rqym;
                if (i3 == 0) {
                    break;
                }
                if (i3 == 0) {
                    C0362f2.cjea("IntList is empty.");
                    return false;
                }
                if (yq1Var.xwzp[0] < i) {
                    break;
                }
                pq3.m3068L(yq1Var);
            }
        }
        boolean zM3103B = m3103B(i, this.f6993m - i);
        m3104C(iMpow, this.f6982b - iMpow, i - 1);
        this.f6993m = i;
        this.f6982b = i2;
        this.f6988h -= iM3106E;
        return zM3103B;
    }

    /* JADX INFO: renamed from: B */
    public final boolean m3103B(int i, int i2) {
        boolean z = false;
        if (i2 > 0) {
            ArrayList arrayList = this.tfhs;
            m3134u(i);
            if (!arrayList.isEmpty()) {
                HashMap map = this.bgdu;
                int i3 = i + i2;
                int iXwzp = ov2.xwzp(this.tfhs, i3, m3122h() - this.f6981a);
                if (iXwzp >= this.tfhs.size()) {
                    iXwzp--;
                }
                int i4 = iXwzp + 1;
                int i5 = 0;
                while (iXwzp >= 0) {
                    hy0 hy0Var = (hy0) this.tfhs.get(iXwzp);
                    int iNvkl = nvkl(hy0Var);
                    if (iNvkl < i) {
                        break;
                    }
                    if (iNvkl < i3) {
                        hy0Var.xwzp = Integer.MIN_VALUE;
                        if (map != null) {
                        }
                        if (i5 == 0) {
                            i5 = iXwzp + 1;
                        }
                        i4 = iXwzp;
                    }
                    iXwzp--;
                }
                z = i4 < i5;
                if (z) {
                    this.tfhs.subList(i4, i5).clear();
                }
            }
            this.mpow = i;
            this.f6981a += i2;
            int i6 = this.f6986f;
            if (i6 > i) {
                this.f6986f = Math.max(i, i6 - i2);
            }
            int i7 = this.f6994n;
            if (i7 >= this.mpow) {
                this.f6994n = i7 - i2;
            }
            int i8 = this.f6995o;
            if (i8 >= 0 && (this.rqym[(m3125k(i8) * 5) + 1] & 67108864) != 0) {
                m3114M(i8);
            }
        }
        return z;
    }

    /* JADX INFO: renamed from: C */
    public final void m3104C(int i, int i2, int i3) {
        if (i2 > 0) {
            int i4 = this.f6985e;
            int i5 = i + i2;
            m3135v(i5, i3);
            this.f6984d = i;
            this.f6985e = i4 + i2;
            ArraysKt___ArraysJvmKt.fill(this.nvkl, (Object) null, i, i5);
            int i6 = this.f6983c;
            if (i6 >= i) {
                this.f6983c = i6 - i2;
            }
        }
    }

    /* JADX INFO: renamed from: D */
    public final Object m3105D(int i, int i2, Object obj) {
        int iM3108G = m3108G(this.rqym, m3125k(i));
        int iMpow = mpow(this.rqym, m3125k(i + 1));
        int i3 = iM3108G + i2;
        if (i3 < iM3108G || i3 >= iMpow) {
            w10.xwzp("Write to an invalid slot index " + i2 + " for group " + i);
        }
        int iM3116a = m3116a(i3);
        Object[] objArr = this.nvkl;
        Object obj2 = objArr[iM3116a];
        objArr[iM3116a] = obj;
        return obj2;
    }

    /* JADX INFO: renamed from: E */
    public final int m3106E() {
        int iM3125k = m3125k(this.f6993m);
        int i = this.f6993m;
        int[] iArr = this.rqym;
        int i2 = iM3125k * 5;
        int i3 = iArr[i2 + 3] + i;
        this.f6993m = i3;
        this.f6982b = mpow(iArr, m3125k(i3));
        int i4 = this.rqym[i2 + 1];
        if ((1073741824 & i4) != 0) {
            return 1;
        }
        return i4 & 67108863;
    }

    /* JADX INFO: renamed from: F */
    public final void m3107F() {
        int i = this.f6994n;
        this.f6993m = i;
        this.f6982b = mpow(this.rqym, m3125k(i));
    }

    /* JADX INFO: renamed from: G */
    public final int m3108G(int[] iArr, int i) {
        if (i >= m3122h()) {
            return this.nvkl.length - this.f6985e;
        }
        int iRqym = ov2.rqym(iArr, i);
        return iRqym < 0 ? (this.nvkl.length - this.f6985e) + iRqym + 1 : iRqym;
    }

    /* JADX INFO: renamed from: H */
    public final oy0 m3109H(int i) {
        hy0 hy0VarM3112K;
        HashMap map = this.bgdu;
        if (map == null || (hy0VarM3112K = m3112K(i)) == null) {
            return null;
        }
        return (oy0) map.get(hy0VarM3112K);
    }

    /* JADX INFO: renamed from: I */
    public final void m3110I() {
        if (this.f6987g != 0) {
            w10.xwzp("Key must be supplied when inserting");
        }
        vj2 vj2Var = u10.xwzp;
        m3111J(vj2Var, vj2Var, false, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: J */
    public final void m3111J(Object obj, Object obj2, boolean z, int i) {
        int i2;
        int i3 = this.f6995o;
        Object[] objArr = this.f6987g > 0;
        this.f6991k.nvkl(this.f6988h);
        vj2 vj2Var = u10.xwzp;
        if (objArr == true) {
            int i4 = this.f6993m;
            int iMpow = mpow(this.rqym, m3125k(i4));
            m3130p(1);
            this.f6982b = iMpow;
            this.f6983c = iMpow;
            int iM3125k = m3125k(i4);
            int i5 = obj != vj2Var ? 1 : 0;
            int i6 = (z || obj2 == vj2Var) ? 0 : 1;
            int iM3100b = m3100b(iMpow, this.f6984d, this.f6985e, this.nvkl.length);
            if (iM3100b >= 0 && this.f6986f < i4) {
                iM3100b = -(((this.nvkl.length - this.f6985e) - iM3100b) + 1);
            }
            int[] iArr = this.rqym;
            int i7 = this.f6995o;
            int i8 = iM3125k * 5;
            iArr[i8] = i;
            iArr[i8 + 1] = ((z ? 1 : 0) << 30) | (i5 << 29) | (i6 << 28);
            iArr[i8 + 2] = i7;
            iArr[i8 + 3] = 0;
            iArr[i8 + 4] = iM3100b;
            int i9 = (z ? 1 : 0) + i5 + i6;
            if (i9 > 0) {
                m3131q(i9, i4);
                Object[] objArr2 = this.nvkl;
                int i10 = this.f6982b;
                if (z) {
                    objArr2[i10] = obj2;
                    i10++;
                }
                if (i5 != 0) {
                    objArr2[i10] = obj;
                    i10++;
                }
                if (i6 != 0) {
                    objArr2[i10] = obj2;
                    i10++;
                }
                this.f6982b = i10;
            }
            this.f6988h = 0;
            i2 = i4 + 1;
            this.f6995o = i4;
            this.f6993m = i2;
            if (i3 >= 0) {
                m3109H(i3);
            }
        } else {
            this.f6989i.nvkl(i3);
            this.f6990j.nvkl((m3122h() - this.f6981a) - this.f6994n);
            int i11 = this.f6993m;
            int iM3125k2 = m3125k(i11);
            if (!r71.m3586c(obj2, vj2Var)) {
                if (z) {
                    m3115N(this.f6993m, obj2);
                } else {
                    m3113L(obj2);
                }
            }
            this.f6982b = m3108G(this.rqym, iM3125k2);
            this.f6983c = mpow(this.rqym, m3125k(this.f6993m + 1));
            int[] iArr2 = this.rqym;
            int i12 = iM3125k2 * 5;
            this.f6988h = iArr2[i12 + 1] & 67108863;
            this.f6995o = i11;
            this.f6993m = i11 + 1;
            i2 = i11 + iArr2[i12 + 3];
        }
        this.f6994n = i2;
    }

    /* JADX INFO: renamed from: K */
    public final hy0 m3112K(int i) {
        ArrayList arrayList;
        int iBgdu;
        if (i < 0 || i >= m3123i() || (iBgdu = ov2.bgdu((arrayList = this.tfhs), i, m3123i())) < 0) {
            return null;
        }
        return (hy0) arrayList.get(iBgdu);
    }

    /* JADX INFO: renamed from: L */
    public final void m3113L(Object obj) {
        int iM3125k = m3125k(this.f6993m);
        int i = (iM3125k * 5) + 1;
        if ((this.rqym[i] & 268435456) == 0) {
            w10.xwzp("Updating the data of a group that was not created with a data slot");
        }
        Object[] objArr = this.nvkl;
        int[] iArr = this.rqym;
        objArr[m3116a(Integer.bitCount(iArr[i] >> 29) + mpow(iArr, iM3125k))] = obj;
    }

    /* JADX INFO: renamed from: M */
    public final void m3114M(int i) {
        if (i >= 0) {
            yq1 yq1Var = this.f6997q;
            if (yq1Var == null) {
                yq1Var = new yq1();
                this.f6997q = yq1Var;
            }
            pq3.bgdu(yq1Var, i);
        }
    }

    /* JADX INFO: renamed from: N */
    public final void m3115N(int i, Object obj) {
        int iM3125k = m3125k(i);
        int[] iArr = this.rqym;
        if (iM3125k >= iArr.length || (iArr[(iM3125k * 5) + 1] & 1073741824) == 0) {
            w10.xwzp("Updating the node of a group at " + i + " that was not created with as a node group");
        }
        this.nvkl[m3116a(mpow(this.rqym, iM3125k))] = obj;
    }

    /* JADX INFO: renamed from: a */
    public final int m3116a(int i) {
        return (this.f6985e * (i < this.f6984d ? 0 : 1)) + i;
    }

    public final void bgdu(boolean z) {
        this.f6996p = true;
        if (z && this.f6989i.rqym == 0) {
            m3134u(m3123i());
            m3135v(this.nvkl.length - this.f6985e, this.mpow);
            int i = this.f6984d;
            ArraysKt___ArraysJvmKt.fill(this.nvkl, (Object) null, i, this.f6985e + i);
            m3139z();
        }
        int[] iArr = this.rqym;
        int i2 = this.mpow;
        Object[] objArr = this.nvkl;
        int i3 = this.f6984d;
        ArrayList arrayList = this.tfhs;
        HashMap map = this.bgdu;
        zq1 zq1Var = this.cjea;
        mv2 mv2Var = this.xwzp;
        if (!mv2Var.f6021e) {
            r52.xwzp("Unexpected writer close()");
        }
        mv2Var.f6021e = false;
        mv2Var.cjea = iArr;
        mv2Var.mpow = i2;
        mv2Var.f6017a = objArr;
        mv2Var.f6018b = i3;
        mv2Var.f6023g = arrayList;
        mv2Var.f6024h = map;
        mv2Var.f6025i = zq1Var;
    }

    /* JADX INFO: renamed from: c */
    public final void m3117c() {
        hr1 hr1Var;
        boolean z = this.f6987g > 0;
        int i = this.f6993m;
        int i2 = this.f6994n;
        int i3 = this.f6995o;
        int iM3125k = m3125k(i3);
        int i4 = this.f6988h;
        int i5 = i - i3;
        int i6 = iM3125k * 5;
        int i7 = i6 + 1;
        boolean z2 = (this.rqym[i7] & 1073741824) != 0;
        j71 j71Var = this.f6991k;
        if (z) {
            zq1 zq1Var = this.f6992l;
            if (zq1Var != null && (hr1Var = (hr1) zq1Var.rqym(i3)) != null) {
                Object[] objArr = hr1Var.xwzp;
                int i8 = hr1Var.rqym;
                for (int i9 = 0; i9 < i8; i9++) {
                    m3138y(objArr[i9]);
                }
            }
            int[] iArr = this.rqym;
            iArr[i6 + 3] = i5;
            ov2.nvkl(iArr, iM3125k, i4);
            int iRqym = j71Var.rqym();
            if (z2) {
                i4 = 1;
            }
            this.f6988h = iRqym + i4;
            int iM3137x = m3137x(this.rqym, i3);
            this.f6995o = iM3137x;
            int iM3123i = iM3137x < 0 ? m3123i() : m3125k(iM3137x + 1);
            int iMpow = iM3123i >= 0 ? mpow(this.rqym, iM3123i) : 0;
            this.f6982b = iMpow;
            this.f6983c = iMpow;
            return;
        }
        if (i != i2) {
            w10.xwzp("Expected to be at the end of a group");
        }
        int[] iArr2 = this.rqym;
        int i10 = i6 + 3;
        int i11 = iArr2[i10];
        int i12 = iArr2[i7] & 67108863;
        iArr2[i10] = i5;
        ov2.nvkl(iArr2, iM3125k, i4);
        int iRqym2 = this.f6989i.rqym();
        this.f6994n = (m3122h() - this.f6981a) - this.f6990j.rqym();
        this.f6995o = iRqym2;
        int iM3137x2 = m3137x(this.rqym, i3);
        int iRqym3 = j71Var.rqym();
        this.f6988h = iRqym3;
        if (iM3137x2 == iRqym2) {
            this.f6988h = iRqym3 + (z2 ? 0 : i4 - i12);
            return;
        }
        int i13 = i5 - i11;
        int i14 = z2 ? 0 : i4 - i12;
        if (i13 != 0 || i14 != 0) {
            while (iM3137x2 != 0 && iM3137x2 != iRqym2 && (i14 != 0 || i13 != 0)) {
                int iM3125k2 = m3125k(iM3137x2);
                if (i13 != 0) {
                    int[] iArr3 = this.rqym;
                    int i15 = (iM3125k2 * 5) + 3;
                    iArr3[i15] = iArr3[i15] + i13;
                }
                if (i14 != 0) {
                    int[] iArr4 = this.rqym;
                    ov2.nvkl(iArr4, iM3125k2, (iArr4[(iM3125k2 * 5) + 1] & 67108863) + i14);
                }
                int[] iArr5 = this.rqym;
                if ((iArr5[(iM3125k2 * 5) + 1] & 1073741824) != 0) {
                    i14 = 0;
                }
                iM3137x2 = m3137x(iArr5, iM3137x2);
            }
        }
        this.f6988h += i14;
    }

    public final int cjea(int i) {
        return mpow(this.rqym, m3125k(i));
    }

    /* JADX INFO: renamed from: d */
    public final void m3118d() {
        if (this.f6987g <= 0) {
            r52.rqym("Unbalanced begin/end insert");
        }
        int i = this.f6987g - 1;
        this.f6987g = i;
        if (i == 0) {
            if (this.f6991k.rqym != this.f6989i.rqym) {
                w10.xwzp("startGroup/endGroup mismatch while inserting");
            }
            this.f6994n = (m3122h() - this.f6981a) - this.f6990j.rqym();
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m3119e(int i) {
        boolean z = false;
        if (!(this.f6987g <= 0)) {
            w10.xwzp("Cannot call ensureStarted() while inserting");
        }
        int i2 = this.f6995o;
        if (i2 != i) {
            if (i >= i2 && i < this.f6994n) {
                z = true;
            }
            if (!z) {
                w10.xwzp("Started group at " + i + " must be a subgroup of the group at " + i2);
            }
            int i3 = this.f6993m;
            int i4 = this.f6982b;
            int i5 = this.f6983c;
            this.f6993m = i;
            m3110I();
            this.f6993m = i3;
            this.f6982b = i4;
            this.f6983c = i5;
        }
    }

    /* JADX INFO: renamed from: f */
    public final void m3120f(int i, int i2, int i3) {
        if (i >= this.mpow) {
            i = -((m3123i() - i) + 2);
        }
        while (i3 < i2) {
            this.rqym[(m3125k(i3) * 5) + 2] = i;
            int i4 = this.rqym[(m3125k(i3) * 5) + 3] + i3;
            m3120f(i3, i4, i3 + 1);
            i3 = i4;
        }
    }

    /* JADX WARN: Code duplicated, block: B:31:0x008a  */
    /* JADX INFO: renamed from: g */
    public final void m3121g(int i, ux0 ux0Var) {
        int i2;
        int i3;
        int i4;
        int iM3137x = m3137x(this.rqym, i);
        int iM3123i = m3123i();
        int iM3128n = m3128n(i) + i;
        int i5 = i;
        ar1 ar1Var = null;
        yq1 yq1Var = null;
        while (i5 < iM3128n) {
            int iCjea = cjea(i5);
            int i6 = i5 + 1;
            int iCjea2 = cjea(i6);
            while (iCjea < iCjea2) {
                Object obj = this.nvkl[m3116a(iCjea)];
                if (obj instanceof qy0) {
                    qy0 qy0Var = (qy0) obj;
                    if (!(qy0Var instanceof qy0)) {
                        qy0Var = null;
                    }
                    if (qy0Var == null) {
                        w10.rqym("Inconsistent composition");
                        throw new p00();
                    }
                    int i7 = qy0Var.rqym;
                    if (i7 >= 0) {
                        int iM3128n2 = m3128n(i5) + i5;
                        int i8 = i6;
                        int i9 = 0;
                        while (i8 < iM3128n2 && i9 < i7) {
                            int iM3125k = m3125k(i8);
                            int i10 = iM3137x;
                            int[] iArr = this.rqym;
                            int i11 = iM3125k * 5;
                            i8 = iArr[i11 + 3] + i8;
                            if (i8 < iM3128n2 && (iArr[i11 + 1] & 536870912) == 0) {
                                i9++;
                            }
                            iM3137x = i10;
                        }
                        i4 = iM3137x;
                        if (ar1Var == null) {
                            int[] iArr2 = h71.xwzp;
                            ar1Var = new ar1();
                        }
                        if (yq1Var == null) {
                            yq1Var = new yq1();
                        }
                        ar1Var.xwzp(i8);
                        yq1Var.xwzp(i8);
                        yq1Var.xwzp(iCjea);
                    } else {
                        i4 = iM3137x;
                        ux0Var.invoke(Integer.valueOf(iCjea), obj);
                    }
                } else {
                    i4 = iM3137x;
                    ux0Var.invoke(Integer.valueOf(iCjea), obj);
                }
                iCjea++;
                iM3137x = i4;
            }
            int i12 = iM3137x;
            iM3137x = i6 < iM3123i ? m3137x(this.rqym, i6) : -1;
            if (iM3137x != i5) {
                int iM3137x2 = i12;
                while (true) {
                    if (yq1Var == null || ar1Var == null || !ar1Var.bgdu(i5)) {
                        i2 = iM3123i;
                    } else {
                        int i13 = yq1Var.rqym;
                        int i14 = i13 / 2;
                        int i15 = 0;
                        int i16 = 0;
                        while (i15 < i14) {
                            int i17 = i15 * 2;
                            int i18 = iM3123i;
                            int iRqym = yq1Var.rqym(i17);
                            if (iRqym == i5) {
                                int iRqym2 = yq1Var.rqym(i17 + 1);
                                ux0Var.invoke(Integer.valueOf(iRqym2), this.nvkl[m3116a(iRqym2)]);
                            } else if (i17 != i16) {
                                int i19 = i16 + 1;
                                yq1Var.bgdu(i16, iRqym);
                                i16 += 2;
                                yq1Var.bgdu(i19, yq1Var.rqym(i17 + 1));
                            } else {
                                i16 += 2;
                            }
                            i15++;
                            ux0Var = ux0Var;
                            iM3123i = i18;
                        }
                        i2 = iM3123i;
                        if (i16 != i13) {
                            if (i16 < 0 || i16 > (i3 = yq1Var.rqym) || i13 < 0 || i13 > i3) {
                                s30.mpow("Index must be between 0 and size");
                                return;
                            }
                            if (i13 < i16) {
                                g42.m1487h("The end index must be < start index");
                                return;
                            } else if (i13 != i16) {
                                if (i13 < i3) {
                                    int[] iArr3 = yq1Var.xwzp;
                                    ArraysKt___ArraysJvmKt.copyInto(iArr3, iArr3, i16, i13, i3);
                                }
                                yq1Var.rqym -= i13 - i16;
                            }
                        }
                    }
                    if (i5 == i || iM3137x2 == iM3137x) {
                        break;
                    }
                    i5 = iM3137x2;
                    iM3123i = i2;
                    iM3137x2 = m3137x(this.rqym, iM3137x2);
                    ux0Var = ux0Var;
                }
            } else {
                i2 = iM3123i;
            }
            i5 = i6;
            iM3123i = i2;
        }
    }

    /* JADX INFO: renamed from: h */
    public final int m3122h() {
        return this.rqym.length / 5;
    }

    /* JADX INFO: renamed from: i */
    public final int m3123i() {
        return m3122h() - this.f6981a;
    }

    /* JADX INFO: renamed from: j */
    public final Object m3124j(int i) {
        int iM3125k = m3125k(i);
        int[] iArr = this.rqym;
        int i2 = (iM3125k * 5) + 1;
        if ((iArr[i2] & 268435456) == 0) {
            return u10.xwzp;
        }
        return this.nvkl[Integer.bitCount(iArr[i2] >> 29) + mpow(iArr, iM3125k)];
    }

    /* JADX INFO: renamed from: k */
    public final int m3125k(int i) {
        return (this.f6981a * (i < this.mpow ? 0 : 1)) + i;
    }

    /* JADX INFO: renamed from: l */
    public final int m3126l(int i) {
        return this.rqym[m3125k(i) * 5];
    }

    /* JADX INFO: renamed from: m */
    public final Object m3127m(int i) {
        int iM3125k = m3125k(i);
        int[] iArr = this.rqym;
        int i2 = iM3125k * 5;
        int i3 = iArr[i2 + 1];
        if ((536870912 & i3) == 0) {
            return null;
        }
        return this.nvkl[Integer.bitCount(i3 >> 30) + iArr[i2 + 4]];
    }

    public final int mpow(int[] iArr, int i) {
        if (i >= m3122h()) {
            return this.nvkl.length - this.f6985e;
        }
        int i2 = iArr[(i * 5) + 4];
        return i2 < 0 ? (this.nvkl.length - this.f6985e) + i2 + 1 : i2;
    }

    /* JADX INFO: renamed from: n */
    public final int m3128n(int i) {
        return this.rqym[(m3125k(i) * 5) + 3];
    }

    public final int nvkl(hy0 hy0Var) {
        int i = hy0Var.xwzp;
        return i < 0 ? m3123i() + i : i;
    }

    /* JADX INFO: renamed from: o */
    public final boolean m3129o(int i, int i2) {
        int iM3122h;
        int iM3128n;
        if (i2 == this.f6995o) {
            iM3122h = this.f6994n;
        } else {
            j71 j71Var = this.f6989i;
            if (i2 > j71Var.xwzp(0)) {
                iM3128n = m3128n(i2);
            } else {
                int[] iArr = j71Var.xwzp;
                int iMin = Math.min(iArr.length, j71Var.rqym);
                int i3 = 0;
                while (true) {
                    if (i3 >= iMin) {
                        i3 = -1;
                        break;
                    }
                    if (iArr[i3] == i2) {
                        break;
                    }
                    i3++;
                }
                if (i3 < 0) {
                    iM3128n = m3128n(i2);
                } else {
                    iM3122h = (m3122h() - this.f6981a) - this.f6990j.xwzp[i3];
                }
            }
            iM3122h = iM3128n + i2;
        }
        return i > i2 && i < iM3122h;
    }

    /* JADX INFO: renamed from: p */
    public final void m3130p(int i) {
        if (i > 0) {
            int i2 = this.f6993m;
            m3134u(i2);
            int i3 = this.mpow;
            int i4 = this.f6981a;
            int[] iArr = this.rqym;
            int length = iArr.length / 5;
            int i5 = length - i4;
            if (i4 < i) {
                int iMax = Math.max(Math.max(length * 2, i5 + i), 32);
                int[] iArr2 = new int[iMax * 5];
                int i6 = iMax - i5;
                ArraysKt___ArraysJvmKt.copyInto(iArr, iArr2, 0, 0, i3 * 5);
                ArraysKt___ArraysJvmKt.copyInto(iArr, iArr2, (i3 + i6) * 5, (i4 + i3) * 5, length * 5);
                this.rqym = iArr2;
                i4 = i6;
            }
            int i7 = this.f6994n;
            if (i7 >= i3) {
                this.f6994n = i7 + i;
            }
            int i8 = i3 + i;
            this.mpow = i8;
            this.f6981a = i4 - i;
            int iM3100b = m3100b(i5 > 0 ? cjea(i2 + i) : 0, this.f6986f >= i3 ? this.f6984d : 0, this.f6985e, this.nvkl.length);
            for (int i9 = i3; i9 < i8; i9++) {
                this.rqym[(i9 * 5) + 4] = iM3100b;
            }
            int i10 = this.f6986f;
            if (i10 >= i3) {
                this.f6986f = i10 + i;
            }
        }
    }

    /* JADX INFO: renamed from: q */
    public final void m3131q(int i, int i2) {
        if (i > 0) {
            m3135v(this.f6982b, i2);
            int i3 = this.f6984d;
            int i4 = this.f6985e;
            if (i4 < i) {
                Object[] objArr = this.nvkl;
                int length = objArr.length;
                int i5 = length - i4;
                int iMax = Math.max(Math.max(length * 2, i5 + i), 32);
                Object[] objArr2 = new Object[iMax];
                for (int i6 = 0; i6 < iMax; i6++) {
                    objArr2[i6] = null;
                }
                int i7 = iMax - i5;
                int i8 = i4 + i3;
                System.arraycopy(objArr, 0, objArr2, 0, i3);
                System.arraycopy(objArr, i8, objArr2, i3 + i7, length - i8);
                this.nvkl = objArr2;
                i4 = i7;
            }
            int i9 = this.f6983c;
            if (i9 >= i3) {
                this.f6983c = i9 + i;
            }
            this.f6984d = i3 + i;
            this.f6985e = i4 - i;
        }
    }

    /* JADX INFO: renamed from: r */
    public final boolean m3132r(int i) {
        return (this.rqym[(m3125k(i) * 5) + 1] & 1073741824) != 0;
    }

    public final hy0 rqym(int i) {
        ArrayList arrayList = this.tfhs;
        int iBgdu = ov2.bgdu(arrayList, i, m3123i());
        if (iBgdu >= 0) {
            return (hy0) arrayList.get(iBgdu);
        }
        if (i > this.mpow) {
            i = -(m3123i() - i);
        }
        hy0 hy0Var = new hy0(i);
        arrayList.add(-(iBgdu + 1), hy0Var);
        return hy0Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: t */
    public final void m3133t(mv2 mv2Var, int i) {
        if (this.f6987g <= 0) {
            w10.xwzp("Check failed");
        }
        boolean z = false;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        if (i == 0 && this.f6993m == 0 && this.xwzp.mpow == 0) {
            int[] iArr = mv2Var.cjea;
            int i2 = iArr[(i * 5) + 3];
            int i3 = mv2Var.mpow;
            if (i2 == i3) {
                int[] iArr2 = this.rqym;
                Object[] objArr3 = this.nvkl;
                ArrayList arrayList = this.tfhs;
                HashMap map = this.bgdu;
                zq1 zq1Var = this.cjea;
                Object[] objArr4 = mv2Var.f6017a;
                int i4 = mv2Var.f6018b;
                HashMap map2 = mv2Var.f6024h;
                zq1 zq1Var2 = mv2Var.f6025i;
                this.rqym = iArr;
                this.nvkl = objArr4;
                this.tfhs = mv2Var.f6023g;
                this.mpow = i3;
                this.f6981a = (iArr.length / 5) - i3;
                this.f6984d = i4;
                this.f6985e = objArr4.length - i4;
                this.f6986f = i3;
                this.bgdu = map2;
                this.cjea = zq1Var2;
                mv2Var.cjea = iArr2;
                mv2Var.mpow = objArr2 == true ? 1 : 0;
                mv2Var.f6017a = objArr3;
                mv2Var.f6018b = objArr == true ? 1 : 0;
                mv2Var.f6023g = arrayList;
                mv2Var.f6024h = map;
                mv2Var.f6025i = zq1Var;
                return;
            }
        }
        pv2 pv2VarBgdu = mv2Var.bgdu();
        try {
            hk2.m1855e(pv2VarBgdu, i, this, true, true, false);
            boolean z2 = true;
        } finally {
            pv2VarBgdu.bgdu(z);
        }
    }

    public final void tfhs() {
        int i = this.f6987g;
        this.f6987g = i + 1;
        if (i == 0) {
            this.f6990j.nvkl((m3122h() - this.f6981a) - this.f6994n);
        }
    }

    public final String toString() {
        int i = this.f6993m;
        int i2 = this.f6994n;
        int iM3123i = m3123i();
        int i3 = this.mpow;
        int i4 = this.f6981a + i3;
        StringBuilder sbM3706g = rw2.m3706g(i, "SlotWriter(current = ", i2, " end=", " size = ");
        sbM3706g.append(iM3123i);
        sbM3706g.append(" gap=");
        sbM3706g.append(i3);
        sbM3706g.append("-");
        sbM3706g.append(i4);
        sbM3706g.append(")");
        return sbM3706g.toString();
    }

    /* JADX INFO: renamed from: u */
    public final void m3134u(int i) {
        hy0 hy0Var;
        int i2;
        hy0 hy0Var2;
        int i3;
        int i4;
        int i5 = this.f6981a;
        int i6 = this.mpow;
        if (i6 != i) {
            if (!this.tfhs.isEmpty()) {
                int iM3122h = m3122h() - this.f6981a;
                ArrayList arrayList = this.tfhs;
                if (i6 < i) {
                    for (int iXwzp = ov2.xwzp(arrayList, i6, iM3122h); iXwzp < this.tfhs.size() && (i3 = (hy0Var2 = (hy0) this.tfhs.get(iXwzp)).xwzp) < 0 && (i4 = i3 + iM3122h) < i; iXwzp++) {
                        hy0Var2.xwzp = i4;
                    }
                } else {
                    for (int iXwzp2 = ov2.xwzp(arrayList, i, iM3122h); iXwzp2 < this.tfhs.size() && (i2 = (hy0Var = (hy0) this.tfhs.get(iXwzp2)).xwzp) >= 0; iXwzp2++) {
                        hy0Var.xwzp = -(iM3122h - i2);
                    }
                }
            }
            if (i5 > 0) {
                int[] iArr = this.rqym;
                int i7 = i * 5;
                int i8 = i5 * 5;
                int i9 = i6 * 5;
                if (i < i6) {
                    ArraysKt___ArraysJvmKt.copyInto(iArr, iArr, i8 + i7, i7, i9);
                } else {
                    ArraysKt___ArraysJvmKt.copyInto(iArr, iArr, i9, i9 + i8, i7 + i8);
                }
            }
            if (i < i6) {
                i6 = i + i5;
            }
            int iM3122h2 = m3122h();
            if (i6 >= iM3122h2) {
                w10.xwzp("Check failed");
            }
            while (i6 < iM3122h2) {
                int i10 = (i6 * 5) + 2;
                int i11 = this.rqym[i10];
                int iM3123i = i11 > -2 ? i11 : (m3123i() + i11) - (-2);
                if (iM3123i >= i) {
                    iM3123i = -((m3123i() - iM3123i) - (-2));
                }
                if (iM3123i != i11) {
                    this.rqym[i10] = iM3123i;
                }
                i6++;
                if (i6 == i) {
                    i6 += i5;
                }
            }
        }
        this.mpow = i;
    }

    /* JADX INFO: renamed from: v */
    public final void m3135v(int i, int i2) {
        int i3 = this.f6985e;
        int i4 = this.f6984d;
        int i5 = this.f6986f;
        if (i4 != i) {
            Object[] objArr = this.nvkl;
            if (i < i4) {
                System.arraycopy(objArr, i, objArr, i + i3, i4 - i);
            } else {
                int i6 = i4 + i3;
                System.arraycopy(objArr, i6, objArr, i4, (i + i3) - i6);
            }
        }
        int iMin = Math.min(i2 + 1, m3123i());
        if (i5 != iMin) {
            int length = this.nvkl.length - i3;
            if (iMin < i5) {
                int iM3125k = m3125k(iMin);
                int iM3125k2 = m3125k(i5);
                int i7 = this.mpow;
                while (iM3125k < iM3125k2) {
                    int i8 = (iM3125k * 5) + 4;
                    int i9 = this.rqym[i8];
                    if (i9 < 0) {
                        w10.xwzp("Unexpected anchor value, expected a positive anchor");
                    }
                    this.rqym[i8] = -((length - i9) + 1);
                    iM3125k++;
                    if (iM3125k == i7) {
                        iM3125k += this.f6981a;
                    }
                }
            } else {
                int iM3125k3 = m3125k(i5);
                int iM3125k4 = m3125k(iMin);
                while (iM3125k3 < iM3125k4) {
                    int i10 = (iM3125k3 * 5) + 4;
                    int i11 = this.rqym[i10];
                    if (i11 >= 0) {
                        w10.xwzp("Unexpected anchor value, expected a negative anchor");
                    }
                    this.rqym[i10] = i11 + length + 1;
                    iM3125k3++;
                    if (iM3125k3 == this.mpow) {
                        iM3125k3 += this.f6981a;
                    }
                }
            }
            this.f6986f = iMin;
        }
        this.f6984d = i;
    }

    /* JADX INFO: renamed from: w */
    public final Object m3136w(int i) {
        int iM3125k = m3125k(i);
        int[] iArr = this.rqym;
        if ((iArr[(iM3125k * 5) + 1] & 1073741824) != 0) {
            return this.nvkl[m3116a(mpow(iArr, iM3125k))];
        }
        return null;
    }

    /* JADX INFO: renamed from: x */
    public final int m3137x(int[] iArr, int i) {
        int i2 = iArr[(m3125k(i) * 5) + 2];
        return i2 > -2 ? i2 : (m3123i() + i2) - (-2);
    }

    public final void xwzp(int i) {
        if (i < 0) {
            w10.xwzp("Cannot seek backwards");
        }
        if (this.f6987g > 0) {
            r52.rqym("Cannot call seek() while inserting");
        }
        if (i == 0) {
            return;
        }
        int i2 = this.f6993m + i;
        int i3 = this.f6995o;
        if (i2 < i3 || i2 > this.f6994n) {
            w10.xwzp("Cannot seek outside the current group (" + i3 + "-" + this.f6994n + ")");
        }
        this.f6993m = i2;
        int iMpow = mpow(this.rqym, m3125k(i2));
        this.f6982b = iMpow;
        this.f6983c = iMpow;
    }

    /* JADX INFO: renamed from: y */
    public final Object m3138y(Object obj) {
        if (this.f6987g > 0) {
            m3131q(1, this.f6995o);
        }
        Object[] objArr = this.nvkl;
        int i = this.f6982b;
        this.f6982b = i + 1;
        Object obj2 = objArr[m3116a(i)];
        if (this.f6982b > this.f6983c) {
            w10.xwzp("Writing to an invalid slot");
        }
        this.nvkl[m3116a(this.f6982b - 1)] = obj;
        return obj2;
    }

    /* JADX INFO: renamed from: z */
    public final void m3139z() {
        int i;
        yq1 yq1Var = this.f6997q;
        if (yq1Var != null) {
            while (yq1Var.rqym != 0) {
                int iM3068L = pq3.m3068L(yq1Var);
                int iM3125k = m3125k(iM3068L);
                int iM3128n = iM3068L + 1;
                int iM3128n2 = m3128n(iM3068L) + iM3068L;
                while (true) {
                    if (iM3128n >= iM3128n2) {
                        i = 0;
                        break;
                    } else {
                        if ((this.rqym[(m3125k(iM3128n) * 5) + 1] & 201326592) != 0) {
                            i = 1;
                            break;
                        }
                        iM3128n += m3128n(iM3128n);
                    }
                }
                int[] iArr = this.rqym;
                int i2 = (iM3125k * 5) + 1;
                int i3 = iArr[i2];
                if (((67108864 & i3) != 0 ? 1 : 0) != i) {
                    iArr[i2] = (i << 26) | ((-67108865) & i3);
                    int iM3137x = m3137x(iArr, iM3068L);
                    if (iM3137x >= 0) {
                        pq3.bgdu(yq1Var, iM3137x);
                    }
                }
            }
        }
    }
}
