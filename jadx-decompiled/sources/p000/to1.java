package p000;

import com.esotericsoftware.kryo.util.DefaultClassResolver;
import eu.toneiv.ubktouch.action.model.MenuActionBroadcast;
import eu.toneiv.ubktouch.model.preferences.MenuPref;

/* JADX INFO: loaded from: classes2.dex */
public final class to1 extends so1 {

    /* JADX INFO: renamed from: A */
    public C1037wt f8033A;

    /* JADX INFO: renamed from: B */
    public int f8034B;

    /* JADX INFO: renamed from: C */
    public C1037wt f8035C;

    /* JADX INFO: renamed from: D */
    public int f8036D;

    /* JADX INFO: renamed from: E */
    public C1037wt f8037E;

    /* JADX INFO: renamed from: F */
    public int f8038F;

    /* JADX INFO: renamed from: G */
    public C1135zg f8039G;

    /* JADX INFO: renamed from: H */
    public C1135zg f8040H;

    /* JADX INFO: renamed from: I */
    public boolean f8041I;

    /* JADX INFO: renamed from: J */
    public int f8042J;

    /* JADX INFO: renamed from: K */
    public final int f8043K;

    /* JADX INFO: renamed from: L */
    public final pa1 f8044L;

    /* JADX INFO: renamed from: M */
    public pa1 f8045M;

    /* JADX INFO: renamed from: N */
    public pa1 f8046N;

    /* JADX INFO: renamed from: O */
    public int f8047O;

    /* JADX INFO: renamed from: P */
    public int f8048P;

    /* JADX INFO: renamed from: a */
    public final int f8049a;

    /* JADX INFO: renamed from: b */
    public final int[] f8050b;
    public final int bgdu;

    /* JADX INFO: renamed from: c */
    public C1037wt f8051c;
    public final String cjea;

    /* JADX INFO: renamed from: d */
    public C1135zg f8052d;

    /* JADX INFO: renamed from: e */
    public C1135zg f8053e;

    /* JADX INFO: renamed from: f */
    public C1135zg f8054f;

    /* JADX INFO: renamed from: g */
    public C1135zg f8055g;

    /* JADX INFO: renamed from: h */
    public C1135zg[] f8056h;

    /* JADX INFO: renamed from: i */
    public C1135zg[] f8057i;

    /* JADX INFO: renamed from: j */
    public int f8058j;

    /* JADX INFO: renamed from: k */
    public C1048x3 f8059k;

    /* JADX INFO: renamed from: l */
    public C1037wt f8060l;

    /* JADX INFO: renamed from: m */
    public int f8061m;
    public final String mpow;

    /* JADX INFO: renamed from: n */
    public int f8062n;
    public final int nvkl;

    /* JADX INFO: renamed from: o */
    public int f8063o;

    /* JADX INFO: renamed from: p */
    public int f8064p;

    /* JADX INFO: renamed from: q */
    public C1037wt f8065q;

    /* JADX INFO: renamed from: r */
    public int f8066r;
    public final C0745ox rqym;

    /* JADX INFO: renamed from: s */
    public int[] f8067s;

    /* JADX INFO: renamed from: t */
    public int[] f8068t;
    public final int tfhs;

    /* JADX INFO: renamed from: u */
    public int f8069u;

    /* JADX INFO: renamed from: v */
    public C1017w9 f8070v;

    /* JADX INFO: renamed from: w */
    public C1017w9 f8071w;

    /* JADX INFO: renamed from: x */
    public int f8072x;

    /* JADX INFO: renamed from: y */
    public C1037wt f8073y;

    /* JADX INFO: renamed from: z */
    public int f8074z;

    public to1(C0745ox c0745ox, int i, String str, String str2, String str3, String[] strArr, boolean z, boolean z2) {
        this.xwzp = null;
        this.f8060l = new C1037wt();
        if (c0745ox.f6662A == null) {
            c0745ox.f6662A = this;
        } else {
            c0745ox.f6663B.xwzp = this;
        }
        c0745ox.f6663B = this;
        this.rqym = c0745ox;
        this.nvkl = i;
        if ("<init>".equals(str)) {
            this.nvkl = 524288 | i;
        }
        this.tfhs = c0745ox.m2991i(str);
        this.bgdu = c0745ox.m2991i(str2);
        this.cjea = str2;
        this.mpow = str3;
        if (strArr != null && strArr.length > 0) {
            int length = strArr.length;
            this.f8049a = length;
            this.f8050b = new int[length];
            for (int i2 = 0; i2 < this.f8049a; i2++) {
                this.f8050b[i2] = c0745ox.m2984b(strArr[i2]).xwzp;
            }
        }
        this.f8043K = z2 ? 0 : z ? 1 : 2;
        if (z || z2) {
            int iNvkl = h93.nvkl(this.cjea) >> 2;
            iNvkl = (i & 8) != 0 ? iNvkl - 1 : iNvkl;
            this.f8062n = iNvkl;
            this.f8063o = iNvkl;
            pa1 pa1Var = new pa1();
            this.f8044L = pa1Var;
            pa1Var.xwzp |= 8;
            m4001t(pa1Var);
        }
    }

    /* JADX INFO: renamed from: a */
    public static int m3982a(int i, int i2, int[] iArr, int[] iArr2) {
        int i3 = i2 - i;
        for (int i4 = 0; i4 < iArr.length; i4++) {
            int i5 = iArr[i4];
            if (i < i5 && i5 <= i2) {
                i3 += iArr2[i4];
            } else if (i2 < i5 && i5 <= i) {
                i3 -= iArr2[i4];
            }
        }
        return i3;
    }

    /* JADX INFO: renamed from: b */
    public static int m3983b(byte[] bArr, int i) {
        return (bArr[i + 3] & DefaultClassResolver.NAME) | ((bArr[i] & DefaultClassResolver.NAME) << 24) | ((bArr[i + 1] & DefaultClassResolver.NAME) << 16) | ((bArr[i + 2] & DefaultClassResolver.NAME) << 8);
    }

    /* JADX INFO: renamed from: h */
    public static void m3984h(int[] iArr, int[] iArr2, pa1 pa1Var) {
        if ((pa1Var.xwzp & 4) == 0) {
            pa1Var.nvkl = m3982a(0, pa1Var.nvkl, iArr, iArr2);
            pa1Var.xwzp |= 4;
        }
    }

    /* JADX INFO: renamed from: k */
    public static int m3985k(byte[] bArr, int i) {
        return (bArr[i + 1] & DefaultClassResolver.NAME) | ((bArr[i] & DefaultClassResolver.NAME) << 8);
    }

    @Override // p000.so1
    public final void bgdu(int i, String str, String str2, String str3, boolean z) {
        this.f8038F = this.f8060l.nvkl;
        C0745ox c0745ox = this.rqym;
        d81 d81VarM2986d = c0745ox.m2986d(str, str2, str3, z);
        int i2 = d81VarM2986d.xwzp;
        int iNvkl = d81VarM2986d.nvkl;
        pa1 pa1Var = this.f8046N;
        if (pa1Var != null) {
            if (this.f8043K == 0) {
                pa1Var.f6801a.bgdu(i, 0, c0745ox, d81VarM2986d);
            } else {
                if (iNvkl == 0) {
                    iNvkl = h93.nvkl(str3);
                    d81VarM2986d.nvkl = iNvkl;
                }
                int i3 = this.f8047O;
                int i4 = i == 184 ? (i3 - (iNvkl >> 2)) + (iNvkl & 3) + 1 : (i3 - (iNvkl >> 2)) + (iNvkl & 3);
                if (i4 > this.f8048P) {
                    this.f8048P = i4;
                }
                this.f8047O = i4;
            }
        }
        if (i != 185) {
            this.f8060l.nvkl(i, i2);
            return;
        }
        if (iNvkl == 0) {
            iNvkl = h93.nvkl(str3);
            d81VarM2986d.nvkl = iNvkl;
        }
        C1037wt c1037wt = this.f8060l;
        c1037wt.nvkl(185, i2);
        c1037wt.rqym(iNvkl >> 2, 0);
    }

    /* JADX INFO: renamed from: c */
    public final void m3986c(int i, int i2) {
        char c;
        while (i < i2) {
            int i3 = this.f8068t[i];
            int i4 = (-268435456) & i3;
            C0745ox c0745ox = this.rqym;
            if (i4 == 0) {
                int i5 = i3 & 1048575;
                int i6 = i3 & 267386880;
                C1037wt c1037wt = this.f8065q;
                if (i6 == 24117248) {
                    c1037wt.bgdu(7);
                    c1037wt.m4430b(c0745ox.m2984b(c0745ox.f6669c[i5].bgdu).xwzp);
                } else if (i6 != 25165824) {
                    c1037wt.bgdu(i5);
                } else {
                    c1037wt.bgdu(8);
                    c1037wt.m4430b(c0745ox.f6669c[i5].nvkl);
                }
            } else {
                StringBuffer stringBuffer = new StringBuffer();
                int i7 = i4 >> 28;
                while (true) {
                    int i8 = i7 - 1;
                    if (i7 > 0) {
                        stringBuffer.append('[');
                        i7 = i8;
                    } else {
                        if ((i3 & 267386880) == 24117248) {
                            stringBuffer.append('L');
                            stringBuffer.append(c0745ox.f6669c[i3 & 1048575].bgdu);
                            c = ';';
                        } else {
                            int i9 = i3 & 15;
                            if (i9 == 1) {
                                c = 'I';
                            } else if (i9 == 2) {
                                c = 'F';
                            } else if (i9 != 3) {
                                switch (i9) {
                                    case 9:
                                        c = 'Z';
                                        break;
                                    case 10:
                                        c = 'B';
                                        break;
                                    case 11:
                                        c = 'C';
                                        break;
                                    case 12:
                                        c = 'S';
                                        break;
                                    default:
                                        c = 'J';
                                        break;
                                }
                            } else {
                                c = 'D';
                            }
                        }
                        stringBuffer.append(c);
                        C1037wt c1037wt2 = this.f8065q;
                        c1037wt2.bgdu(7);
                        c1037wt2.m4430b(c0745ox.m2984b(stringBuffer.toString()).xwzp);
                    }
                }
            }
            i++;
        }
    }

    @Override // p000.so1
    public final void cjea(int i, String str) {
        this.f8038F = this.f8060l.nvkl;
        C0745ox c0745ox = this.rqym;
        d81 d81VarM2984b = c0745ox.m2984b(str);
        pa1 pa1Var = this.f8046N;
        if (pa1Var != null) {
            if (this.f8043K == 0) {
                pa1Var.f6801a.bgdu(i, this.f8060l.nvkl, c0745ox, d81VarM2984b);
            } else if (i == 187) {
                int i2 = this.f8047O + 1;
                if (i2 > this.f8048P) {
                    this.f8048P = i2;
                }
                this.f8047O = i2;
            }
        }
        this.f8060l.nvkl(i, d81VarM2984b.xwzp);
    }

    /* JADX INFO: renamed from: d */
    public final void m3987d(int i, int i2, int i3) {
        int i4 = i2 + 3 + i3;
        int[] iArr = this.f8068t;
        if (iArr == null || iArr.length < i4) {
            this.f8068t = new int[i4];
        }
        int[] iArr2 = this.f8068t;
        iArr2[0] = i;
        iArr2[1] = i2;
        iArr2[2] = i3;
    }

    /* JADX INFO: renamed from: e */
    public final void m3988e(int i, pa1 pa1Var) {
        C0725od c0725od = new C0725od();
        c0725od.cjea = i;
        c0725od.mpow = pa1Var;
        pa1 pa1Var2 = this.f8046N;
        c0725od.f6526a = pa1Var2.f6803c;
        pa1Var2.f6803c = c0725od;
    }

    /* JADX INFO: renamed from: f */
    public final void m3989f(pa1 pa1Var, pa1[] pa1VarArr) {
        pa1 pa1Var2 = this.f8046N;
        if (pa1Var2 != null) {
            if (this.f8043K == 0) {
                pa1Var2.f6801a.bgdu(171, 0, null, null);
                m3988e(0, pa1Var);
                pa1Var.xwzp().xwzp |= 16;
                for (int i = 0; i < pa1VarArr.length; i++) {
                    m3988e(0, pa1VarArr[i]);
                    pa1VarArr[i].xwzp().xwzp |= 16;
                }
            } else {
                int i2 = this.f8047O - 1;
                this.f8047O = i2;
                m3988e(i2, pa1Var);
                for (pa1 pa1Var3 : pa1VarArr) {
                    m3988e(this.f8047O, pa1Var3);
                }
            }
            m3993l();
        }
    }

    /* JADX INFO: renamed from: g */
    public final void m3990g(Object obj) {
        boolean z = obj instanceof String;
        C1037wt c1037wt = this.f8065q;
        if (z) {
            c1037wt.bgdu(7);
            c1037wt.m4430b(this.rqym.m2984b((String) obj).xwzp);
        } else if (obj instanceof Integer) {
            c1037wt.bgdu(((Integer) obj).intValue());
        } else {
            c1037wt.bgdu(8);
            c1037wt.m4430b(((pa1) obj).nvkl);
        }
    }

    /* JADX INFO: renamed from: i */
    public final void m3991i() {
        int i;
        char c;
        int i2;
        int[] iArr = this.f8067s;
        if (iArr != null) {
            if (this.f8065q == null) {
                this.f8065q = new C1037wt();
            }
            int[] iArr2 = this.f8068t;
            boolean z = true;
            int i3 = iArr2[1];
            int i4 = iArr2[2];
            int i5 = 0;
            int i6 = 3;
            if ((this.rqym.xwzp & 65535) < 50) {
                C1037wt c1037wt = this.f8065q;
                c1037wt.m4430b(iArr2[0]);
                c1037wt.m4430b(i3);
                int i7 = i3 + 3;
                m3986c(3, i7);
                this.f8065q.m4430b(i4);
                m3986c(i7, i4 + i7);
            } else {
                int i8 = iArr[1];
                int i9 = this.f8064p == 0 ? iArr2[0] : (iArr2[0] - iArr[0]) - 1;
                if (i4 == 0) {
                    i = i3 - i8;
                    switch (i) {
                        case -3:
                        case k02.POSITION_NONE /* -2 */:
                        case -1:
                            c = 248;
                            i8 = i3;
                            break;
                        case 0:
                            c = i9 >= 64 ? (char) 251 : (char) 0;
                            break;
                        case 1:
                        case 2:
                        case 3:
                            c = 252;
                            break;
                        default:
                            c = 255;
                            break;
                    }
                } else if (i3 == i8 && i4 == 1) {
                    c = i9 < 63 ? '@' : (char) 247;
                    i = 0;
                } else {
                    i = 0;
                    c = 255;
                }
                if (c != 255) {
                    int i10 = 3;
                    while (true) {
                        if (i5 < i8) {
                            boolean z2 = z;
                            i2 = i6;
                            if (this.f8068t[i10] != this.f8067s[i10]) {
                                c = 255;
                            } else {
                                i10++;
                                i5++;
                                z = z2;
                                i6 = i2;
                            }
                        } else {
                            i2 = i6;
                        }
                    }
                } else {
                    i2 = i6;
                }
                if (c != 0) {
                    if (c == '@') {
                        this.f8065q.bgdu(i9 + 64);
                    } else if (c != 247) {
                        C1037wt c1037wt2 = this.f8065q;
                        if (c == 248) {
                            c1037wt2.bgdu(i + 251);
                        } else if (c == 251) {
                            c1037wt2.bgdu(251);
                        } else if (c != 252) {
                            c1037wt2.bgdu(MenuActionBroadcast.MAX_PACKAGE_LENGTH);
                            c1037wt2.m4430b(i9);
                            c1037wt2.m4430b(i3);
                            int i11 = i3 + 3;
                            m3986c(i2, i11);
                            this.f8065q.m4430b(i4);
                            m3986c(i11, i4 + i11);
                        } else {
                            int i12 = i2;
                            c1037wt2.bgdu(i + 251);
                            c1037wt2.m4430b(i9);
                            m3986c(i8 + i12, i3 + i12);
                        }
                        c1037wt2.m4430b(i9);
                    } else {
                        C1037wt c1037wt3 = this.f8065q;
                        c1037wt3.bgdu(247);
                        c1037wt3.m4430b(i9);
                    }
                    m3986c(i3 + 3, i3 + 4);
                } else {
                    this.f8065q.bgdu(i9);
                }
            }
            this.f8064p++;
        }
        this.f8067s = this.f8068t;
        this.f8068t = null;
    }

    /* JADX INFO: renamed from: j */
    public final void m3992j(cx0 cx0Var) {
        int[] iArr = cx0Var.rqym;
        int[] iArr2 = cx0Var.nvkl;
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        int i4 = 0;
        while (i2 < iArr.length) {
            int i5 = iArr[i2];
            i4++;
            if (i5 != 16777216) {
                i3 += i4;
                i4 = 0;
            }
            if (i5 == 16777220 || i5 == 16777219) {
                i2++;
            }
            i2++;
        }
        int i6 = 0;
        int i7 = 0;
        while (i6 < iArr2.length) {
            int i8 = iArr2[i6];
            i7++;
            if (i8 == 16777220 || i8 == 16777219) {
                i6++;
            }
            i6++;
        }
        m3987d(cx0Var.xwzp.nvkl, i3, i7);
        int i9 = 3;
        int i10 = 0;
        while (i3 > 0) {
            int i11 = iArr[i10];
            int i12 = i9 + 1;
            this.f8068t[i9] = i11;
            if (i11 == 16777220 || i11 == 16777219) {
                i10++;
            }
            i10++;
            i3--;
            i9 = i12;
        }
        while (i < iArr2.length) {
            int i13 = iArr2[i];
            int i14 = i9 + 1;
            this.f8068t[i9] = i13;
            if (i13 == 16777220 || i13 == 16777219) {
                i++;
            }
            i++;
            i9 = i14;
        }
        m3991i();
    }

    /* JADX INFO: renamed from: l */
    public final void m3993l() {
        if (this.f8043K == 0) {
            pa1 pa1Var = new pa1();
            cx0 cx0Var = new cx0();
            pa1Var.f6801a = cx0Var;
            cx0Var.xwzp = pa1Var;
            C1037wt c1037wt = this.f8060l;
            pa1Var.tfhs(c1037wt.rqym, c1037wt.nvkl);
            this.f8045M.f6802b = pa1Var;
            this.f8045M = pa1Var;
        } else {
            this.f8046N.mpow = this.f8048P;
        }
        this.f8046N = null;
    }

    /* JADX INFO: renamed from: m */
    public final C1135zg m3994m(String str, boolean z) {
        C1037wt c1037wt = new C1037wt();
        c1037wt.m4430b(this.rqym.m2991i(str));
        c1037wt.m4430b(0);
        C1135zg c1135zg = new C1135zg(this.rqym, true, c1037wt, c1037wt, 2);
        if (z) {
            c1135zg.mpow = this.f8052d;
            this.f8052d = c1135zg;
            return c1135zg;
        }
        c1135zg.mpow = this.f8053e;
        this.f8053e = c1135zg;
        return c1135zg;
    }

    @Override // p000.so1
    public final void mpow(int i, int i2) {
        this.f8038F = this.f8060l.nvkl;
        pa1 pa1Var = this.f8046N;
        int i3 = this.f8043K;
        if (pa1Var != null) {
            if (i3 == 0) {
                pa1Var.f6801a.bgdu(i, i2, null, null);
            } else if (i == 169) {
                pa1Var.xwzp |= 256;
                pa1Var.cjea = this.f8047O;
                m3993l();
            } else {
                int i4 = this.f8047O + cx0.f2448b[i];
                if (i4 > this.f8048P) {
                    this.f8048P = i4;
                }
                this.f8047O = i4;
            }
        }
        if (i3 != 2) {
            int i5 = (i == 22 || i == 24 || i == 55 || i == 57) ? i2 + 2 : i2 + 1;
            if (i5 > this.f8062n) {
                this.f8062n = i5;
            }
        }
        if (i2 >= 4 || i == 169) {
            C1037wt c1037wt = this.f8060l;
            if (i2 >= 256) {
                c1037wt.bgdu(196);
                c1037wt.nvkl(i, i2);
            } else {
                c1037wt.rqym(i, i2);
            }
        } else {
            this.f8060l.bgdu((i < 54 ? ((i - 21) << 2) + 26 : ((i - 54) << 2) + 59) + i2);
        }
        if (i < 54 || i3 != 0 || this.f8069u <= 0) {
            return;
        }
        m4001t(new pa1());
    }

    /* JADX INFO: renamed from: n */
    public final void m3995n(int i, String str, String str2, String str3) {
        int i2;
        int i3;
        this.f8038F = this.f8060l.nvkl;
        C0745ox c0745ox = this.rqym;
        d81 d81VarM2985c = c0745ox.m2985c(str, str2, str3);
        pa1 pa1Var = this.f8046N;
        if (pa1Var != null) {
            if (this.f8043K == 0) {
                pa1Var.f6801a.bgdu(i, 0, c0745ox, d81VarM2985c);
            } else {
                char cCharAt = str3.charAt(0);
                int i4 = -2;
                switch (i) {
                    case 178:
                        i2 = ((cCharAt == 'D' || cCharAt == 'J') ? 2 : 1) + this.f8047O;
                        break;
                    case 179:
                        i3 = this.f8047O;
                        if (cCharAt != 'D' && cCharAt != 'J') {
                            i4 = -1;
                        }
                        i2 = i3 + i4;
                        break;
                    case MenuPref.TOTAL_ANGLE /* 180 */:
                        i2 = this.f8047O + ((cCharAt == 'D' || cCharAt == 'J') ? 1 : 0);
                        break;
                    default:
                        i3 = this.f8047O;
                        if (cCharAt == 'D' || cCharAt == 'J') {
                            i4 = -3;
                        }
                        i2 = i3 + i4;
                        break;
                }
                if (i2 > this.f8048P) {
                    this.f8048P = i2;
                }
                this.f8047O = i2;
            }
        }
        this.f8060l.nvkl(i, d81VarM2985c.xwzp);
    }

    /* JADX WARN: Code duplicated, block: B:313:0x064c  */
    /* JADX WARN: Code duplicated, block: B:342:0x06e7  */
    /*  JADX ERROR: JadxOverflowException in pass: LoopRegionVisitor
        jadx.core.utils.exceptions.JadxOverflowException: LoopRegionVisitor.assignOnlyInLoop endless recursion
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // p000.so1
    public final void nvkl(int r30, int r31) {
        /*
            Method dump skipped, instruction units count: 1966
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.to1.nvkl(int, int):void");
    }

    /* JADX WARN: Code duplicated, block: B:46:0x00b6  */
    /* JADX WARN: Failed to find 'out' block for switch in B:32:0x006e. Please report as an issue. */
    /* JADX INFO: renamed from: o */
    public final void m3996o(Object[] objArr, Object[] objArr2, int i, int i2, int i3) {
        int i4;
        C1037wt c1037wt;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        if (this.f8043K == 0) {
            return;
        }
        int i11 = 3;
        int i12 = 0;
        if (i == -1) {
            int[] iArr = this.f8067s;
            int i13 = 24117248;
            C0745ox c0745ox = this.rqym;
            if (iArr == null) {
                String str = this.cjea;
                m3987d(0, str.length() + 1, 0);
                int i14 = this.nvkl;
                if ((i14 & 8) == 0) {
                    int i15 = i14 & 524288;
                    int[] iArr2 = this.f8068t;
                    if (i15 == 0) {
                        iArr2[3] = c0745ox.m2988f(c0745ox.f6673g) | 24117248;
                    } else {
                        iArr2[3] = 6;
                    }
                    i9 = 4;
                } else {
                    i9 = 3;
                }
                int i16 = 1;
                while (true) {
                    int i17 = i16 + 1;
                    char cCharAt = str.charAt(i16);
                    if (cCharAt != 'F') {
                        i5 = i13;
                        i6 = i12;
                        if (cCharAt == 'L') {
                            int i18 = i17;
                            while (str.charAt(i18) != ';') {
                                i18++;
                            }
                            this.f8068t[i9] = c0745ox.m2988f(str.substring(i17, i18)) | i5;
                            i9++;
                            i16 = i18 + 1;
                        } else if (cCharAt == 'S' || cCharAt == 'I') {
                            i10 = i9 + 1;
                            this.f8068t[i9] = 1;
                        } else if (cCharAt == 'J') {
                            i10 = i9 + 1;
                            this.f8068t[i9] = 4;
                        } else if (cCharAt == 'Z') {
                            i10 = i9 + 1;
                            this.f8068t[i9] = 1;
                        } else if (cCharAt != '[') {
                            switch (cCharAt) {
                                case 'B':
                                case 'C':
                                    i10 = i9 + 1;
                                    this.f8068t[i9] = 1;
                                    break;
                                case 'D':
                                    i10 = i9 + 1;
                                    this.f8068t[i9] = 3;
                                    break;
                            }
                            this.f8068t[1] = i9 - 3;
                            m3991i();
                        } else {
                            while (str.charAt(i17) == '[') {
                                i17++;
                            }
                            if (str.charAt(i17) == 'L') {
                                do {
                                    i17++;
                                } while (str.charAt(i17) != ';');
                            }
                            i10 = i9 + 1;
                            i17++;
                            this.f8068t[i9] = c0745ox.m2988f(str.substring(i16, i17)) | i5;
                        }
                        i13 = i5;
                        i12 = i6;
                    } else {
                        i5 = i13;
                        i6 = i12;
                        i10 = i9 + 1;
                        this.f8068t[i9] = 2;
                    }
                    i9 = i10;
                    i16 = i17;
                    i13 = i5;
                    i12 = i6;
                }
            } else {
                i5 = 24117248;
                i6 = 0;
            }
            this.f8063o = i2;
            m3987d(this.f8060l.nvkl, i2, i3);
            for (int i19 = i6; i19 < i2; i19++) {
                Object obj = objArr[i19];
                boolean z = obj instanceof String;
                int[] iArr3 = this.f8068t;
                if (z) {
                    i8 = i11 + 1;
                    iArr3[i11] = c0745ox.m2988f((String) obj) | i5;
                } else {
                    if (obj instanceof Integer) {
                        i8 = i11 + 1;
                        iArr3[i11] = ((Integer) obj).intValue();
                    } else {
                        iArr3[i11] = c0745ox.xwzp(((pa1) obj).nvkl, "") | 25165824;
                        i11++;
                    }
                }
                i11 = i8;
            }
            for (int i20 = i6; i20 < i3; i20++) {
                Object obj2 = objArr2[i20];
                boolean z2 = obj2 instanceof String;
                int[] iArr4 = this.f8068t;
                if (z2) {
                    i7 = i11 + 1;
                    iArr4[i11] = c0745ox.m2988f((String) obj2) | i5;
                } else if (obj2 instanceof Integer) {
                    i7 = i11 + 1;
                    iArr4[i11] = ((Integer) obj2).intValue();
                } else {
                    i7 = i11 + 1;
                    iArr4[i11] = c0745ox.xwzp(((pa1) obj2).nvkl, "") | 25165824;
                }
                i11 = i7;
            }
            m3991i();
        } else {
            if (this.f8065q == null) {
                this.f8065q = new C1037wt();
                i4 = this.f8060l.nvkl;
            } else {
                i4 = (this.f8060l.nvkl - this.f8066r) - 1;
                if (i4 < 0) {
                    if (i != 3) {
                        throw new IllegalStateException();
                    }
                    return;
                }
            }
            if (i == 0) {
                this.f8063o = i2;
                C1037wt c1037wt2 = this.f8065q;
                c1037wt2.bgdu(MenuActionBroadcast.MAX_PACKAGE_LENGTH);
                c1037wt2.m4430b(i4);
                c1037wt2.m4430b(i2);
                for (int i21 = 0; i21 < i2; i21++) {
                    m3990g(objArr[i21]);
                }
                this.f8065q.m4430b(i3);
                for (int i22 = 0; i22 < i3; i22++) {
                    m3990g(objArr2[i22]);
                }
            } else if (i != 1) {
                int i23 = 251;
                if (i == 2) {
                    this.f8063o -= i2;
                    c1037wt = this.f8065q;
                    i23 = 251 - i2;
                } else if (i == 3) {
                    c1037wt = this.f8065q;
                    if (i4 < 64) {
                        c1037wt.bgdu(i4);
                    }
                } else if (i == 4) {
                    C1037wt c1037wt3 = this.f8065q;
                    if (i4 < 64) {
                        c1037wt3.bgdu(i4 + 64);
                    } else {
                        c1037wt3.bgdu(247);
                        c1037wt3.m4430b(i4);
                    }
                    m3990g(objArr2[0]);
                }
                c1037wt.bgdu(i23);
                c1037wt.m4430b(i4);
            } else {
                this.f8063o += i2;
                C1037wt c1037wt4 = this.f8065q;
                c1037wt4.bgdu(i2 + 251);
                c1037wt4.m4430b(i4);
                for (int i24 = 0; i24 < i2; i24++) {
                    m3990g(objArr[i24]);
                }
            }
            this.f8066r = this.f8060l.nvkl;
            this.f8064p++;
        }
        this.f8061m = Math.max(this.f8061m, i3);
        this.f8062n = Math.max(this.f8062n, this.f8063o);
    }

    /* JADX INFO: renamed from: p */
    public final void m3997p(int i, int i2) {
        int i3;
        this.f8038F = this.f8060l.nvkl;
        pa1 pa1Var = this.f8046N;
        int i4 = this.f8043K;
        if (pa1Var != null && i4 == 0) {
            pa1Var.f6801a.bgdu(132, i, null, null);
        }
        if (i4 != 2 && (i3 = i + 1) > this.f8062n) {
            this.f8062n = i3;
        }
        if (i <= 255 && i2 <= 127 && i2 >= -128) {
            C1037wt c1037wt = this.f8060l;
            c1037wt.bgdu(132);
            c1037wt.rqym(i, i2);
        } else {
            C1037wt c1037wt2 = this.f8060l;
            c1037wt2.bgdu(196);
            c1037wt2.nvkl(132, i);
            c1037wt2.m4430b(i2);
        }
    }

    /* JADX INFO: renamed from: q */
    public final C1135zg m3998q(int i, C1037wt c1037wt, String str, boolean z) {
        C1037wt c1037wt2 = new C1037wt();
        C1135zg.rqym((i & (-16776961)) | (this.f8038F << 8), c1037wt, c1037wt2);
        c1037wt2.m4430b(this.rqym.m2991i(str));
        c1037wt2.m4430b(0);
        C1135zg c1135zg = new C1135zg(this.rqym, true, c1037wt2, c1037wt2, c1037wt2.nvkl - 2);
        if (z) {
            c1135zg.mpow = this.f8039G;
            this.f8039G = c1135zg;
            return c1135zg;
        }
        c1135zg.mpow = this.f8040H;
        this.f8040H = c1135zg;
        return c1135zg;
    }

    /* JADX INFO: renamed from: r */
    public final void m3999r(int i, int i2) {
        this.f8038F = this.f8060l.nvkl;
        pa1 pa1Var = this.f8046N;
        if (pa1Var != null) {
            if (this.f8043K == 0) {
                pa1Var.f6801a.bgdu(i, i2, null, null);
            } else if (i != 188) {
                int i3 = this.f8047O + 1;
                if (i3 > this.f8048P) {
                    this.f8048P = i3;
                }
                this.f8047O = i3;
            }
        }
        C1037wt c1037wt = this.f8060l;
        if (i == 17) {
            c1037wt.nvkl(i, i2);
        } else {
            c1037wt.rqym(i, i2);
        }
    }

    @Override // p000.so1
    public final void rqym(Object obj) {
        C1037wt c1037wt;
        int i;
        this.f8038F = this.f8060l.nvkl;
        C0745ox c0745ox = this.rqym;
        d81 d81VarM2983a = c0745ox.m2983a(obj);
        pa1 pa1Var = this.f8046N;
        if (pa1Var != null) {
            if (this.f8043K == 0) {
                pa1Var.f6801a.bgdu(18, 0, c0745ox, d81VarM2983a);
            } else {
                int i2 = d81VarM2983a.rqym;
                int i3 = (i2 == 5 || i2 == 6) ? this.f8047O + 2 : this.f8047O + 1;
                if (i3 > this.f8048P) {
                    this.f8048P = i3;
                }
                this.f8047O = i3;
            }
        }
        int i4 = d81VarM2983a.xwzp;
        int i5 = d81VarM2983a.rqym;
        if (i5 == 5 || i5 == 6) {
            c1037wt = this.f8060l;
            i = 20;
        } else {
            c1037wt = this.f8060l;
            if (i4 < 256) {
                c1037wt.rqym(18, i4);
                return;
            }
            i = 19;
        }
        c1037wt.nvkl(i, i4);
    }

    /* JADX WARN: Code duplicated, block: B:32:0x00a7  */
    /* JADX INFO: renamed from: s */
    public final void m4000s(int i, pa1 pa1Var) {
        this.f8038F = this.f8060l.nvkl;
        pa1 pa1Var2 = this.f8046N;
        pa1 pa1Var3 = null;
        if (pa1Var2 != null) {
            if (this.f8043K == 0) {
                pa1Var2.f6801a.bgdu(i, 0, null, null);
                pa1Var.xwzp().xwzp |= 16;
                m3988e(0, pa1Var);
                if (i != 167) {
                    pa1Var3 = new pa1();
                }
            } else if (i == 168) {
                int i2 = pa1Var.xwzp;
                if ((i2 & 512) == 0) {
                    pa1Var.xwzp = i2 | 512;
                    this.f8042J++;
                }
                pa1Var2.xwzp |= 128;
                m3988e(this.f8047O + 1, pa1Var);
                pa1Var3 = new pa1();
            } else {
                int i3 = this.f8047O + cx0.f2448b[i];
                this.f8047O = i3;
                m3988e(i3, pa1Var);
            }
        }
        if ((pa1Var.xwzp & 2) != 0) {
            int i4 = pa1Var.nvkl;
            C1037wt c1037wt = this.f8060l;
            if (i4 - c1037wt.nvkl < -32768) {
                int i5 = 200;
                if (i == 167) {
                    c1037wt.bgdu(i5);
                } else if (i == 168) {
                    i5 = 201;
                    c1037wt.bgdu(i5);
                } else {
                    if (pa1Var3 != null) {
                        pa1Var3.xwzp |= 16;
                    }
                    c1037wt.bgdu(i <= 166 ? ((i + 1) ^ 1) - 1 : i ^ 1);
                    this.f8060l.m4430b(8);
                    this.f8060l.bgdu(200);
                }
                C1037wt c1037wt2 = this.f8060l;
                pa1Var.nvkl(c1037wt2, c1037wt2.nvkl - 1, true);
            } else {
                this.f8060l.bgdu(i);
                C1037wt c1037wt3 = this.f8060l;
                pa1Var.nvkl(c1037wt3, c1037wt3.nvkl - 1, false);
            }
        } else {
            this.f8060l.bgdu(i);
            C1037wt c1037wt4 = this.f8060l;
            pa1Var.nvkl(c1037wt4, c1037wt4.nvkl - 1, false);
        }
        if (this.f8046N != null) {
            if (pa1Var3 != null) {
                m4001t(pa1Var3);
            }
            if (i == 167) {
                m3993l();
            }
        }
    }

    /* JADX INFO: renamed from: t */
    public final void m4001t(pa1 pa1Var) {
        boolean z = this.f8041I;
        C1037wt c1037wt = this.f8060l;
        this.f8041I = z | pa1Var.tfhs(c1037wt.rqym, c1037wt.nvkl);
        int i = pa1Var.xwzp;
        if ((i & 1) != 0) {
            return;
        }
        int i2 = this.f8043K;
        if (i2 != 0) {
            if (i2 == 1) {
                pa1 pa1Var2 = this.f8046N;
                if (pa1Var2 != null) {
                    pa1Var2.mpow = this.f8048P;
                    m3988e(this.f8047O, pa1Var);
                }
                this.f8046N = pa1Var;
                this.f8047O = 0;
                this.f8048P = 0;
                pa1 pa1Var3 = this.f8045M;
                if (pa1Var3 != null) {
                    pa1Var3.f6802b = pa1Var;
                }
                this.f8045M = pa1Var;
                return;
            }
            return;
        }
        pa1 pa1Var4 = this.f8046N;
        if (pa1Var4 != null) {
            if (pa1Var.nvkl == pa1Var4.nvkl) {
                pa1Var4.xwzp |= i & 16;
                pa1Var.f6801a = pa1Var4.f6801a;
                return;
            }
            m3988e(0, pa1Var);
        }
        this.f8046N = pa1Var;
        if (pa1Var.f6801a == null) {
            cx0 cx0Var = new cx0();
            pa1Var.f6801a = cx0Var;
            cx0Var.xwzp = pa1Var;
        }
        pa1 pa1Var5 = this.f8045M;
        if (pa1Var5 != null) {
            if (pa1Var.nvkl == pa1Var5.nvkl) {
                pa1Var5.xwzp |= pa1Var.xwzp & 16;
                pa1Var.f6801a = pa1Var5.f6801a;
                this.f8046N = pa1Var5;
                return;
            }
            pa1Var5.f6802b = pa1Var;
        }
        this.f8045M = pa1Var;
    }

    /* JADX INFO: renamed from: u */
    public final void m4002u(int i, pa1 pa1Var) {
        if (this.f8037E == null) {
            this.f8037E = new C1037wt();
        }
        this.f8036D++;
        this.f8037E.m4430b(pa1Var.nvkl);
        this.f8037E.m4430b(i);
    }

    /* JADX INFO: renamed from: v */
    public final C1135zg m4003v(int i, C1037wt c1037wt, pa1[] pa1VarArr, pa1[] pa1VarArr2, int[] iArr, String str, boolean z) {
        C1037wt c1037wt2 = new C1037wt();
        c1037wt2.bgdu(i >>> 24);
        c1037wt2.m4430b(pa1VarArr.length);
        for (int i2 = 0; i2 < pa1VarArr.length; i2++) {
            c1037wt2.m4430b(pa1VarArr[i2].nvkl);
            c1037wt2.m4430b(pa1VarArr2[i2].nvkl - pa1VarArr[i2].nvkl);
            c1037wt2.m4430b(iArr[i2]);
        }
        if (c1037wt == null) {
            c1037wt2.bgdu(0);
        } else {
            byte[] bArr = c1037wt.rqym;
            int i3 = c1037wt.nvkl;
            c1037wt2.cjea(bArr, i3, (bArr[i3] * 2) + 1);
        }
        c1037wt2.m4430b(this.rqym.m2991i(str));
        c1037wt2.m4430b(0);
        C1135zg c1135zg = new C1135zg(this.rqym, true, c1037wt2, c1037wt2, c1037wt2.nvkl - 2);
        if (z) {
            c1135zg.mpow = this.f8039G;
            this.f8039G = c1135zg;
            return c1135zg;
        }
        c1135zg.mpow = this.f8040H;
        this.f8040H = c1135zg;
        return c1135zg;
    }

    /* JADX INFO: renamed from: w */
    public final C1135zg m4004w(int i, String str, boolean z) {
        C1037wt c1037wt = new C1037wt();
        if ("Ljava/lang/Synthetic;".equals(str)) {
            this.f8058j = Math.max(this.f8058j, i + 1);
            return new C1135zg(this.rqym, false, c1037wt, null, 0);
        }
        c1037wt.m4430b(this.rqym.m2991i(str));
        c1037wt.m4430b(0);
        C1135zg c1135zg = new C1135zg(this.rqym, true, c1037wt, c1037wt, 2);
        String str2 = this.cjea;
        if (z) {
            if (this.f8056h == null) {
                this.f8056h = new C1135zg[h93.rqym(str2).length];
            }
            C1135zg[] c1135zgArr = this.f8056h;
            c1135zg.mpow = c1135zgArr[i];
            c1135zgArr[i] = c1135zg;
            return c1135zg;
        }
        if (this.f8057i == null) {
            this.f8057i = new C1135zg[h93.rqym(str2).length];
        }
        C1135zg[] c1135zgArr2 = this.f8057i;
        c1135zg.mpow = c1135zgArr2[i];
        c1135zgArr2[i] = c1135zg;
        return c1135zg;
    }

    /* JADX INFO: renamed from: x */
    public final void m4005x(int i, int i2, pa1 pa1Var, pa1... pa1VarArr) {
        C1037wt c1037wt = this.f8060l;
        int i3 = c1037wt.nvkl;
        this.f8038F = i3;
        c1037wt.bgdu(170);
        C1037wt c1037wt2 = this.f8060l;
        c1037wt2.cjea(null, 0, (4 - (c1037wt2.nvkl % 4)) % 4);
        pa1Var.nvkl(this.f8060l, i3, true);
        C1037wt c1037wt3 = this.f8060l;
        c1037wt3.mpow(i);
        c1037wt3.mpow(i2);
        for (pa1 pa1Var2 : pa1VarArr) {
            pa1Var2.nvkl(this.f8060l, i3, true);
        }
        m3989f(pa1Var, pa1VarArr);
    }

    @Override // p000.so1
    public final void xwzp(int i) {
        C1037wt c1037wt = this.f8060l;
        this.f8038F = c1037wt.nvkl;
        c1037wt.bgdu(i);
        pa1 pa1Var = this.f8046N;
        if (pa1Var != null) {
            if (this.f8043K == 0) {
                pa1Var.f6801a.bgdu(i, 0, null, null);
            } else {
                int i2 = this.f8047O + cx0.f2448b[i];
                if (i2 > this.f8048P) {
                    this.f8048P = i2;
                }
                this.f8047O = i2;
            }
            if ((i < 172 || i > 177) && i != 191) {
                return;
            }
            m3993l();
        }
    }

    /* JADX INFO: renamed from: y */
    public final C1135zg m4006y(int i, C1037wt c1037wt, String str, boolean z) {
        C1037wt c1037wt2 = new C1037wt();
        C1135zg.rqym(i, c1037wt, c1037wt2);
        c1037wt2.m4430b(this.rqym.m2991i(str));
        c1037wt2.m4430b(0);
        C1135zg c1135zg = new C1135zg(this.rqym, true, c1037wt2, c1037wt2, c1037wt2.nvkl - 2);
        if (z) {
            c1135zg.mpow = this.f8054f;
            this.f8054f = c1135zg;
            return c1135zg;
        }
        c1135zg.mpow = this.f8055g;
        this.f8055g = c1135zg;
        return c1135zg;
    }
}
