package p000;

import java.util.Map;
import kotlin.collections.ArraysKt;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class bj1 extends c42 implements vp1, d02, dm1 {

    /* JADX INFO: renamed from: q */
    public static final C0143d0 f1050q = new C0143d0(27);

    /* JADX INFO: renamed from: r */
    public static final C0143d0 f1051r = new C0143d0(28);

    /* JADX INFO: renamed from: d */
    public zi1 f1052d;

    /* JADX INFO: renamed from: e */
    public gx0 f1053e;

    /* JADX INFO: renamed from: f */
    public ux0 f1054f;

    /* JADX INFO: renamed from: g */
    public gx0 f1055g;

    /* JADX INFO: renamed from: h */
    public e42 f1056h;

    /* JADX INFO: renamed from: i */
    public nr1 f1057i;

    /* JADX INFO: renamed from: j */
    public boolean f1058j;

    /* JADX INFO: renamed from: k */
    public nr1 f1059k;

    /* JADX INFO: renamed from: l */
    public boolean f1060l;

    /* JADX INFO: renamed from: m */
    public boolean f1061m;

    /* JADX INFO: renamed from: n */
    public final cj1 f1062n = new cj1(0, this);

    /* JADX INFO: renamed from: o */
    public C1017w9 f1063o;

    /* JADX INFO: renamed from: p */
    public nr1 f1064p;

    /* JADX INFO: renamed from: p0 */
    public static void m598p0(kv1 kv1Var) {
        rb1 rb1Var;
        kv1 kv1Var2 = kv1Var.f5308t;
        qb1 qb1Var = kv1Var.f5307s;
        if (!r71.m3586c(kv1Var2 != null ? kv1Var2.f5307s : null, qb1Var)) {
            qb1Var.f7097E.f8249i.f189u.cjea();
            return;
        }
        InterfaceC0207eb interfaceC0207ebMo103h = qb1Var.f7097E.f8249i.mo103h();
        if (interfaceC0207ebMo103h == null || (rb1Var = ((am1) interfaceC0207ebMo103h).f189u) == null) {
            return;
        }
        rb1Var.cjea();
    }

    @Override // p000.dm1
    /* JADX INFO: renamed from: A */
    public final cm1 mo599A(int i, int i2, Map map, gx0 gx0Var, gx0 gx0Var2) {
        if ((i & (-16777216)) != 0 || ((-16777216) & i2) != 0) {
            v51.rqym("Size(" + i + " x " + i2 + ") is out of range. Each dimension must be between 0 and 16777215.");
        }
        return new aj1(i, i2, map, gx0Var, gx0Var2, this);
    }

    /* JADX WARN: Code duplicated, block: B:47:0x0108  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: V */
    public final void m600V(qb1 qb1Var, u21 u21Var) {
        char c;
        long j;
        long j2;
        long j3;
        long[] jArr;
        long[] jArr2;
        long j4;
        int i;
        char c2;
        long j5;
        long j6;
        int i2;
        int i3;
        int i4;
        nr1 nr1Var = this.f1064p;
        char c3 = 7;
        long j7 = -9187201950435737472L;
        int i5 = 8;
        if (nr1Var != null) {
            Object[] objArr = nr1Var.nvkl;
            long[] jArr3 = nr1Var.xwzp;
            int length = jArr3.length - 2;
            if (length >= 0) {
                int i6 = 0;
                long j8 = 128;
                while (true) {
                    long j9 = jArr3[i6];
                    j2 = 255;
                    if ((((~j9) << c3) & j9 & j7) != j7) {
                        int i7 = 8 - ((~(i6 - length)) >>> 31);
                        int i8 = 0;
                        while (i8 < i7) {
                            if ((j9 & 255) < j8) {
                                c2 = c3;
                                or1 or1Var = (or1) objArr[(i6 << 3) + i8];
                                j5 = j7;
                                Object[] objArr2 = or1Var.rqym;
                                long[] jArr4 = or1Var.xwzp;
                                int length2 = jArr4.length - 2;
                                if (length2 >= 0) {
                                    j6 = j8;
                                    int i9 = 0;
                                    int i10 = i5;
                                    while (true) {
                                        int i11 = length2;
                                        long j10 = jArr4[i9];
                                        jArr2 = jArr3;
                                        j4 = j9;
                                        if ((((~j10) << c2) & j10 & j5) != j5) {
                                            int i12 = 8 - ((~(i9 - i11)) >>> 31);
                                            int i13 = 0;
                                            while (i13 < i12) {
                                                if ((j10 & 255) < j6) {
                                                    int i14 = (i9 << 3) + i13;
                                                    qb1 qb1Var2 = (qb1) ((fi3) objArr2[i14]).get();
                                                    i3 = i13;
                                                    if (qb1Var2 != null) {
                                                        boolean zM3216B = qb1Var2.m3216B();
                                                        i4 = i8;
                                                        if (zM3216B) {
                                                        }
                                                    } else {
                                                        i4 = i8;
                                                    }
                                                    or1Var.m2947f(i14);
                                                } else {
                                                    i3 = i13;
                                                    i4 = i8;
                                                }
                                                j10 >>= i10;
                                                i13 = i3 + 1;
                                                i8 = i4;
                                            }
                                            i = i8;
                                            if (i12 != i10) {
                                                break;
                                            }
                                        } else {
                                            i = i8;
                                        }
                                        length2 = i11;
                                        if (i9 == length2) {
                                            break;
                                        }
                                        i9++;
                                        jArr3 = jArr2;
                                        j9 = j4;
                                        i8 = i;
                                        i10 = 8;
                                    }
                                } else {
                                    jArr2 = jArr3;
                                    j4 = j9;
                                    i = i8;
                                    j6 = j8;
                                }
                                i2 = 8;
                            } else {
                                jArr2 = jArr3;
                                j4 = j9;
                                i = i8;
                                c2 = c3;
                                j5 = j7;
                                j6 = j8;
                                i2 = i5;
                            }
                            i5 = i2;
                            j9 = j4 >> i2;
                            c3 = c2;
                            j7 = j5;
                            j8 = j6;
                            i8 = i + 1;
                            jArr3 = jArr2;
                        }
                        jArr = jArr3;
                        c = c3;
                        j = j7;
                        j3 = j8;
                        if (i7 != i5) {
                            break;
                        }
                    } else {
                        jArr = jArr3;
                        c = c3;
                        j = j7;
                        j3 = j8;
                    }
                    if (i6 == length) {
                        break;
                    }
                    i6++;
                    c3 = c;
                    j7 = j;
                    j8 = j3;
                    jArr3 = jArr;
                    i5 = 8;
                }
            } else {
                c = 7;
                j = -9187201950435737472L;
                j2 = 255;
                j3 = 128;
            }
        } else {
            c = 7;
            j = -9187201950435737472L;
            j2 = 255;
            j3 = 128;
        }
        nr1 nr1Var2 = this.f1064p;
        if (nr1Var2 != null) {
            long[] jArr5 = nr1Var2.xwzp;
            int length3 = jArr5.length - 2;
            if (length3 >= 0) {
                int i15 = 0;
                while (true) {
                    long j11 = jArr5[i15];
                    if ((((~j11) << c) & j11 & j) != j) {
                        int i16 = 8 - ((~(i15 - length3)) >>> 31);
                        for (int i17 = 0; i17 < i16; i17++) {
                            if ((j11 & j2) < j3) {
                                int i18 = (i15 << 3) + i17;
                                if (((or1) nr1Var2.nvkl[i18]).mpow()) {
                                    nr1Var2.m2878e(i18);
                                }
                            }
                            j11 >>= 8;
                        }
                        if (i16 != 8) {
                            break;
                        }
                    }
                    if (i15 == length3) {
                        break;
                    } else {
                        i15++;
                    }
                }
            }
        }
        nr1 nr1Var3 = this.f1064p;
        if (nr1Var3 == null) {
            nr1Var3 = new nr1();
            this.f1064p = nr1Var3;
        }
        Object objMpow = nr1Var3.mpow(u21Var);
        if (objMpow == null) {
            objMpow = new or1();
            nr1Var3.m2879f(u21Var, objMpow);
        }
        ((or1) objMpow).m2945d(new fi3(qb1Var));
    }

    /* JADX INFO: renamed from: W */
    public abstract int mo22W(s21 s21Var);

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: Y */
    public final void m601Y(final e42 e42Var, final long j, final long j2) {
        boolean z;
        char c;
        long j3;
        long j4;
        long j5;
        qb1 qb1Var;
        boolean z2;
        int i;
        char c2;
        long j6;
        e02 snapshotObserver;
        nr1 nr1Var = this.f1064p;
        C1017w9 c1017w9 = this.f1063o;
        if (c1017w9 == null) {
            c1017w9 = new C1017w9();
            this.f1063o = c1017w9;
        }
        C1017w9 c1017w10 = c1017w9;
        c02 c02Var = mo608k0().f7119l;
        if (c02Var != null && (snapshotObserver = ((ViewTreeObserverOnGlobalLayoutListenerC0104cc) c02Var).getSnapshotObserver()) != null) {
            snapshotObserver.xwzp.rqym(e42Var, f1050q, new ex0() { // from class: yi1
                @Override // p000.ex0
                public final Object invoke() {
                    bj1 bj1Var = this.cjea;
                    bj1Var.m613o0().cjea = false;
                    bj1Var.m613o0().mpow = j;
                    bj1Var.m613o0().f9779a = j2;
                    gx0 gx0VarCjea = e42Var.cjea.cjea();
                    if (gx0VarCjea != null) {
                        gx0VarCjea.invoke(bj1Var.m613o0());
                    }
                    return tb3.xwzp;
                }
            });
        }
        boolean zMo606g = mo606g();
        or1 or1Var = (or1) c1017w10.bgdu;
        or1 or1Var2 = (or1) c1017w10.cjea;
        int i2 = c1017w10.xwzp;
        for (int i3 = 0; i3 < i2; i3++) {
            byte b = ((byte[]) c1017w10.tfhs)[i3];
            if (b == 3) {
                u21 u21Var = ((u21[]) c1017w10.rqym)[i3];
                u21Var.getClass();
                or1Var2.m2945d(u21Var);
            } else if (b != 0 && nr1Var != null) {
                u21 u21Var2 = ((u21[]) c1017w10.rqym)[i3];
                u21Var2.getClass();
                or1 or1Var3 = (or1) nr1Var.m2877d(u21Var2);
                if (or1Var3 != null) {
                    or1Var.m2944c(or1Var3);
                }
            }
        }
        int i4 = c1017w10.xwzp;
        int i5 = 0;
        for (int i6 = 0; i6 < i4; i6++) {
            byte[] bArr = (byte[]) c1017w10.tfhs;
            if (bArr[i6] == 2) {
                i5++;
            } else if (i5 > 0) {
                u21[] u21VarArr = (u21[]) c1017w10.rqym;
                u21VarArr[i6 - i5] = u21VarArr[i6];
            }
            bArr[i6] = 2;
        }
        int i7 = c1017w10.xwzp;
        for (int i8 = i7 - i5; i8 < i7; i8++) {
            ((u21[]) c1017w10.rqym)[i8] = null;
        }
        c1017w10.xwzp -= i5;
        bj1 bj1VarMo611m0 = mo611m0();
        Object[] objArr = or1Var2.rqym;
        long[] jArr = or1Var2.xwzp;
        int length = jArr.length - 2;
        char c3 = 7;
        long j7 = -9187201950435737472L;
        int i9 = 8;
        if (length >= 0) {
            j4 = 128;
            int i10 = 0;
            while (true) {
                long j8 = jArr[i10];
                j5 = 255;
                if ((((~j8) << c3) & j8 & j7) != j7) {
                    int i11 = 8 - ((~(i10 - length)) >>> 31);
                    int i12 = 0;
                    while (i12 < i11) {
                        if ((j8 & 255) < 128) {
                            c2 = c3;
                            u21 u21Var3 = (u21) objArr[(i10 << 3) + i12];
                            j6 = j7;
                            bj1 bj1Var = bj1VarMo611m0 == null ? this : bj1VarMo611m0;
                            i = i9;
                            bj1 bj1Var2 = bj1Var;
                            while (true) {
                                C1017w9 c1017w11 = bj1Var2.f1063o;
                                if (c1017w11 != null) {
                                    z2 = zMo606g;
                                    if (ArraysKt.contains((u21[]) c1017w11.rqym, u21Var3)) {
                                        break;
                                    } else {
                                        break;
                                    }
                                }
                                z2 = zMo606g;
                                bj1 bj1VarMo611m1 = bj1Var2.mo611m0();
                                if (bj1VarMo611m1 == null) {
                                    break;
                                }
                                bj1Var2 = bj1VarMo611m1;
                                zMo606g = z2;
                            }
                            nr1 nr1Var2 = bj1Var2.f1064p;
                            or1 or1Var4 = nr1Var2 != null ? (or1) nr1Var2.m2877d(u21Var3) : null;
                            if (or1Var4 != null) {
                                bj1Var.m614q0(or1Var4);
                            }
                        } else {
                            z2 = zMo606g;
                            i = i9;
                            c2 = c3;
                            j6 = j7;
                        }
                        j8 >>= i;
                        i12++;
                        c3 = c2;
                        j7 = j6;
                        i9 = i;
                        zMo606g = z2;
                    }
                    z = zMo606g;
                    c = c3;
                    j3 = j7;
                    if (i11 != i9) {
                        break;
                    }
                } else {
                    z = zMo606g;
                    c = c3;
                    j3 = j7;
                }
                if (i10 == length) {
                    break;
                }
                i10++;
                c3 = c;
                j7 = j3;
                zMo606g = z;
                i9 = 8;
            }
        } else {
            z = zMo606g;
            c = 7;
            j3 = -9187201950435737472L;
            j4 = 128;
            j5 = 255;
        }
        or1Var2.rqym();
        Object[] objArr2 = or1Var.rqym;
        long[] jArr2 = or1Var.xwzp;
        int length2 = jArr2.length - 2;
        if (length2 >= 0) {
            int i13 = 0;
            while (true) {
                long j9 = jArr2[i13];
                if ((((~j9) << c) & j9 & j3) != j3) {
                    int i14 = 8 - ((~(i13 - length2)) >>> 31);
                    for (int i15 = 0; i15 < i14; i15++) {
                        if ((j9 & j5) < j4 && (qb1Var = (qb1) ((fi3) objArr2[(i13 << 3) + i15]).get()) != null) {
                            if (z) {
                                qb1Var.m3227M(false);
                            } else {
                                qb1Var.m3228O(false);
                            }
                        }
                        j9 >>= 8;
                    }
                    if (i14 != 8) {
                        break;
                    }
                }
                if (i13 == length2) {
                    break;
                } else {
                    i13++;
                }
            }
        }
        or1Var.rqym();
    }

    /* JADX WARN: Code duplicated, block: B:121:0x0141 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:122:0x0141 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:64:0x011f  */
    /* JADX WARN: Code duplicated, block: B:66:0x0123  */
    /* JADX WARN: Code duplicated, block: B:69:0x012a  */
    /* JADX WARN: Code duplicated, block: B:70:0x0132  */
    /* JADX WARN: Code duplicated, block: B:72:0x0135  */
    /* JADX INFO: renamed from: Z */
    public final void m602Z(cm1 cm1Var) {
        long j;
        char c;
        long j2;
        long j3;
        zi1 zi1Var;
        nr1 nr1Var;
        long[] jArr;
        Object[] objArr;
        int i;
        long[] jArr2;
        Object[] objArr2;
        int i2;
        boolean z;
        C1017w9 c1017w9;
        nr1 nr1Var2;
        or1 or1Var;
        zi1 zi1Var2;
        long j4;
        if (this.f1061m) {
            return;
        }
        gx0 gx0VarCjea = cm1Var.cjea();
        ux0 ux0VarBgdu = cm1Var.bgdu();
        gx0 gx0VarMpow = cm1Var.mpow();
        long jMo705x = 0;
        if (ux0VarBgdu == null) {
            long jM1576e0 = 9223372034707292159L;
            if (gx0VarCjea == null) {
                m616s0();
                this.f1053e = null;
                this.f1054f = null;
                this.f1055g = null;
                zi1 zi1Var3 = this.f1052d;
                if (zi1Var3 != null) {
                    zi1Var3.cjea = false;
                }
                if (zi1Var3 != null) {
                    zi1Var3.mpow = 9223372034707292159L;
                    return;
                }
                return;
            }
            this.f1054f = null;
            this.f1055g = null;
            boolean z2 = this.f1053e != gx0VarCjea;
            if (!z2 && m613o0().cjea) {
                cb1 cb1VarMo605e0 = mo605e0();
                jM1576e0 = gl3.m1576e0(cb1VarMo605e0.xwzp(0L));
                jMo705x = cb1VarMo605e0.mo705x();
                z2 = (b71.xwzp(jM1576e0, m613o0().mpow) && i71.xwzp(jMo705x, m613o0().f9779a)) ? false : true;
            }
            if (z2) {
                e42 e42Var = this.f1056h;
                if (e42Var != null) {
                    e42Var.cjea = cm1Var;
                } else {
                    e42Var = new e42(cm1Var, this, null);
                    this.f1056h = e42Var;
                }
                m601Y(e42Var, jM1576e0, jMo705x);
                this.f1053e = cm1Var.cjea();
                return;
            }
            return;
        }
        if (ux0VarBgdu != this.f1054f || gx0VarMpow != this.f1055g) {
            this.f1054f = ux0VarBgdu;
            this.f1055g = gx0VarMpow;
            m616s0();
            return;
        }
        nr1 nr1Var3 = this.f1059k;
        long j5 = -9187201950435737472L;
        int i3 = 8;
        if (nr1Var3 != null) {
            Object[] objArr3 = nr1Var3.nvkl;
            long[] jArr3 = nr1Var3.xwzp;
            j2 = 128;
            int length = jArr3.length - 2;
            if (length >= 0) {
                c = 7;
                int i4 = 0;
                zi1Var2 = null;
                while (true) {
                    long j6 = jArr3[i4];
                    j3 = 255;
                    if ((((~j6) << 7) & j6 & j5) != j5) {
                        int i5 = 8 - ((~(i4 - length)) >>> 31);
                        int i6 = 0;
                        while (i6 < i5) {
                            if ((j6 & 255) < 128) {
                                j4 = j5;
                                zi1 zi1Var4 = (zi1) objArr3[(i4 << 3) + i6];
                                if (zi1Var4.cjea) {
                                    zi1Var2 = zi1Var4;
                                }
                            } else {
                                j4 = j5;
                            }
                            j6 >>= 8;
                            i6++;
                            j5 = j4;
                        }
                        j = j5;
                        if (i5 != 8) {
                            break;
                        }
                    } else {
                        j = j5;
                    }
                    if (i4 == length) {
                        break;
                    }
                    i4++;
                    j5 = j;
                }
            } else {
                j = -9187201950435737472L;
                c = 7;
                j3 = 255;
                zi1Var2 = null;
            }
            zi1Var = zi1Var2;
        } else {
            j = -9187201950435737472L;
            c = 7;
            j2 = 128;
            j3 = 255;
            zi1Var = null;
        }
        if (zi1Var == null) {
            return;
        }
        cb1 cb1VarMo605e1 = mo605e0();
        long jM1576e1 = gl3.m1576e0(cb1VarMo605e1.xwzp(0L));
        long jMo705x2 = cb1VarMo605e1.mo705x();
        if ((b71.xwzp(jM1576e1, zi1Var.mpow) && i71.xwzp(jMo705x2, zi1Var.f9779a)) || (nr1Var = this.f1059k) == null) {
            return;
        }
        Object[] objArr4 = nr1Var.rqym;
        Object[] objArr5 = nr1Var.nvkl;
        long[] jArr4 = nr1Var.xwzp;
        int length2 = jArr4.length - 2;
        if (length2 < 0) {
            return;
        }
        int i7 = 0;
        while (true) {
            long j7 = jArr4[i7];
            int i8 = length2;
            if ((((~j7) << c) & j7 & j) != j) {
                int i9 = 8 - ((~(i7 - i8)) >>> 31);
                int i10 = 0;
                while (i10 < i9) {
                    if ((j7 & j3) < j2) {
                        int i11 = (i7 << 3) + i10;
                        Object obj = objArr4[i11];
                        zi1 zi1Var5 = (zi1) objArr5[i11];
                        i2 = i3;
                        u21 u21Var = (u21) obj;
                        jArr2 = jArr4;
                        if (zi1Var5.cjea) {
                            objArr2 = objArr4;
                            z = (i71.xwzp(zi1Var5.f9779a, jMo705x2) && b71.xwzp(zi1Var5.mpow, jM1576e1)) ? false : true;
                            zi1Var5.f9779a = jMo705x2;
                            zi1Var5.mpow = jM1576e1;
                            zi1Var5.cjea = false;
                            if (!z) {
                                c1017w9 = this.f1063o;
                                if (c1017w9 != null) {
                                    c1017w9.m4406l(u21Var);
                                }
                                nr1Var2 = this.f1064p;
                                if (nr1Var2 != null) {
                                    or1Var = (or1) nr1Var2.mpow(u21Var);
                                } else {
                                    or1Var = null;
                                }
                                if (or1Var != null) {
                                    m614q0(or1Var);
                                    or1Var.rqym();
                                }
                            }
                        } else {
                            objArr2 = objArr4;
                        }
                        zi1Var5.f9779a = jMo705x2;
                        zi1Var5.mpow = jM1576e1;
                        zi1Var5.cjea = false;
                        if (!z) {
                            c1017w9 = this.f1063o;
                            if (c1017w9 != null) {
                                c1017w9.m4406l(u21Var);
                            }
                            nr1Var2 = this.f1064p;
                            if (nr1Var2 != null) {
                                or1Var = (or1) nr1Var2.mpow(u21Var);
                            } else {
                                or1Var = null;
                            }
                            if (or1Var != null) {
                                m614q0(or1Var);
                                or1Var.rqym();
                            }
                        }
                    } else {
                        jArr2 = jArr4;
                        objArr2 = objArr4;
                        i2 = i3;
                    }
                    j7 >>= i2;
                    i10++;
                    objArr4 = objArr2;
                    i3 = i2;
                    jArr4 = jArr2;
                }
                jArr = jArr4;
                objArr = objArr4;
                i = i3;
                if (i9 != i) {
                    return;
                }
            } else {
                jArr = jArr4;
                objArr = objArr4;
                i = i3;
            }
            length2 = i8;
            if (i7 == length2) {
                return;
            }
            i7++;
            i3 = i;
            objArr4 = objArr;
            jArr4 = jArr;
        }
    }

    /* JADX INFO: renamed from: a0 */
    public final int m603a0(s21 s21Var) {
        int iMo22W;
        if (mo607j0() && (iMo22W = mo22W(s21Var)) != Integer.MIN_VALUE) {
            return iMo22W + ((int) (this.f1211c & 4294967295L));
        }
        return Integer.MIN_VALUE;
    }

    /* JADX INFO: renamed from: c0 */
    public abstract bj1 mo604c0();

    @Override // p000.vp1
    /* JADX INFO: renamed from: e */
    public final void mo100e(boolean z) {
        bj1 bj1VarMo611m0 = mo611m0();
        qb1 qb1VarMo608k0 = bj1VarMo611m0 != null ? bj1VarMo611m0.mo608k0() : null;
        if (r71.m3586c(qb1VarMo608k0, mo608k0())) {
            this.f1058j = z;
            return;
        }
        if ((qb1VarMo608k0 != null ? qb1VarMo608k0.f7097E.tfhs : null) != mb1.f5759a) {
            if ((qb1VarMo608k0 != null ? qb1VarMo608k0.f7097E.tfhs : null) != mb1.f5760b) {
                return;
            }
        }
        this.f1058j = z;
    }

    /* JADX INFO: renamed from: e0 */
    public abstract cb1 mo605e0();

    @Override // p000.n71
    /* JADX INFO: renamed from: g */
    public boolean mo606g() {
        return false;
    }

    /* JADX INFO: renamed from: j0 */
    public abstract boolean mo607j0();

    /* JADX INFO: renamed from: k0 */
    public abstract qb1 mo608k0();

    @Override // p000.d02
    /* JADX INFO: renamed from: l */
    public boolean mo609l() {
        return mo608k0().m3216B();
    }

    /* JADX INFO: renamed from: l0 */
    public abstract cm1 mo610l0();

    /* JADX INFO: renamed from: m0 */
    public abstract bj1 mo611m0();

    /* JADX INFO: renamed from: n0 */
    public abstract long mo612n0();

    /* JADX INFO: renamed from: o0 */
    public final zi1 m613o0() {
        zi1 zi1Var = this.f1052d;
        if (zi1Var != null) {
            return zi1Var;
        }
        zi1 zi1Var2 = new zi1(this);
        this.f1052d = zi1Var2;
        return zi1Var2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: q0 */
    public final void m614q0(or1 or1Var) {
        qb1 qb1Var;
        Object[] objArr = or1Var.rqym;
        long[] jArr = or1Var.xwzp;
        int length = jArr.length - 2;
        if (length < 0) {
            return;
        }
        int i = 0;
        while (true) {
            long j = jArr[i];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i2 = 8 - ((~(i - length)) >>> 31);
                for (int i3 = 0; i3 < i2; i3++) {
                    if ((255 & j) < 128 && (qb1Var = (qb1) ((fi3) objArr[(i << 3) + i3]).get()) != null) {
                        if (mo606g()) {
                            qb1Var.m3227M(false);
                        } else {
                            qb1Var.m3228O(false);
                        }
                    }
                    j >>= 8;
                }
                if (i2 != 8) {
                    return;
                }
            }
            if (i == length) {
                return;
            } else {
                i++;
            }
        }
    }

    /* JADX INFO: renamed from: r0 */
    public abstract void mo615r0();

    /* JADX WARN: Code duplicated, block: B:23:0x0068 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:24:0x006a A[LOOP:1: B:14:0x0033->B:24:0x006a, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:29:0x006d A[EDGE_INSN: B:29:0x006d->B:25:0x006d BREAK  A[LOOP:1: B:14:0x0033->B:24:0x006a], SYNTHETIC] */
    /* JADX INFO: renamed from: s0 */
    public final void m616s0() {
        C1017w9 c1017w9 = this.f1063o;
        if (c1017w9 != null) {
            int i = c1017w9.xwzp;
            for (int i2 = 0; i2 < i; i2++) {
                ((u21[]) c1017w9.rqym)[i2] = null;
                ((float[]) c1017w9.nvkl)[i2] = Float.NaN;
                ((byte[]) c1017w9.tfhs)[i2] = 0;
            }
            c1017w9.xwzp = 0;
        }
        nr1 nr1Var = this.f1064p;
        if (nr1Var == null) {
            return;
        }
        Object[] objArr = nr1Var.nvkl;
        long[] jArr = nr1Var.xwzp;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i3 = 0;
            while (true) {
                long j = jArr[i3];
                if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                    if (i3 != length) {
                        break;
                        break;
                    }
                    i3++;
                } else {
                    int i4 = 8 - ((~(i3 - length)) >>> 31);
                    for (int i5 = 0; i5 < i4; i5++) {
                        if ((255 & j) < 128) {
                            m614q0((or1) objArr[(i3 << 3) + i5]);
                        }
                        j >>= 8;
                    }
                    if (i4 != 8) {
                        break;
                    } else if (i3 != length) {
                        break;
                    } else {
                        i3++;
                    }
                }
            }
        }
        nr1Var.xwzp();
    }
}
