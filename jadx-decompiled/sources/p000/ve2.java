package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class ve2 {

    /* JADX INFO: renamed from: a */
    public boolean f8533a;

    /* JADX INFO: renamed from: b */
    public RunnableC0871sb f8534b;
    public final hr1 bgdu;

    /* JADX INFO: renamed from: c */
    public long f8535c;
    public boolean cjea;

    /* JADX INFO: renamed from: d */
    public final C0210ee f8536d;

    /* JADX INFO: renamed from: e */
    public final mr1 f8537e;
    public boolean mpow;
    public final C0725od nvkl;
    public final ViewTreeObserverOnGlobalLayoutListenerC0104cc rqym;
    public final a53 tfhs;
    public final z61 xwzp;

    public ve2(zq1 zq1Var, ViewTreeObserverOnGlobalLayoutListenerC0104cc viewTreeObserverOnGlobalLayoutListenerC0104cc) {
        this.xwzp = zq1Var;
        this.rqym = viewTreeObserverOnGlobalLayoutListenerC0104cc;
        C0725od c0725od = new C0725od();
        c0725od.mpow = new long[192];
        c0725od.f6526a = new long[192];
        this.nvkl = c0725od;
        this.tfhs = new a53();
        this.bgdu = new hr1();
        this.f8535c = -1L;
        this.f8536d = new C0210ee(16, this);
        this.f8537e = new mr1();
    }

    /* JADX INFO: renamed from: c */
    public static void m4223c(qb1 qb1Var) {
        if (!qb1Var.f7108a || nvkl((kv1) qb1Var.f7096D.bgdu)) {
            return;
        }
        qb1Var.f7108a = false;
        if (qb1Var.f7110c) {
            qb1Var.f7109b = mpow(qb1Var);
            qb1Var.f7110c = false;
        }
        if (b71.xwzp(qb1Var.f7109b, 9223372034707292159L)) {
            return;
        }
        xr1 xr1VarM3255t = qb1Var.m3255t();
        Object[] objArr = xr1VarM3255t.cjea;
        int i = xr1VarM3255t.f9169a;
        for (int i2 = 0; i2 < i; i2++) {
            m4223c((qb1) objArr[i2]);
        }
    }

    public static long mpow(qb1 qb1Var) {
        gv1 gv1Var = qb1Var.f7096D;
        kv1 kv1Var = (kv1) gv1Var.bgdu;
        long jNvkl = 0;
        for (kv1 kv1Var2 = (b61) gv1Var.tfhs; kv1Var2 != null && kv1Var2 != kv1Var; kv1Var2 = kv1Var2.f5309u) {
            if (nvkl(kv1Var2)) {
                return 9223372034707292159L;
            }
            jNvkl = b71.nvkl(jNvkl, kv1Var2.f5292D);
        }
        return jNvkl;
    }

    public static boolean nvkl(kv1 kv1Var) {
        b02 b02Var = kv1Var.f5306R;
        return (b02Var == null || vl1.m4316s(((i01) b02Var).rqym())) ? false : true;
    }

    public static boolean tfhs(qb1 qb1Var) {
        return qb1Var.f7112e != -4;
    }

    /* JADX INFO: renamed from: a */
    public final void m4224a(qb1 qb1Var) {
        long j;
        boolean zM3217C = qb1Var.m3217C();
        gv1 gv1Var = qb1Var.f7096D;
        if (zM3217C && qb1Var.f7111d) {
            qb1 qb1VarM3250o = qb1Var.m3250o();
            if (qb1VarM3250o == null || qb1VarM3250o.f7108a) {
                j = qb1VarM3250o == null ? 0L : 9223372034707292159L;
            } else {
                if (qb1VarM3250o.f7110c) {
                    qb1VarM3250o.f7110c = false;
                    qb1VarM3250o.f7109b = mpow(qb1VarM3250o);
                }
                j = qb1VarM3250o.f7109b;
            }
            kv1 kv1Var = (kv1) gv1Var.bgdu;
            if (b71.xwzp(j, 9223372034707292159L) || nvkl(kv1Var)) {
                cjea(qb1Var);
            } else if (qb1Var.f7108a) {
                cjea(qb1Var);
                m4223c(qb1Var);
            } else {
                long jNvkl = b71.nvkl(j, kv1Var.f5292D);
                am1 am1Var = qb1Var.f7097E.f8249i;
                int iMo91N = am1Var.mo91N();
                int iMo90M = am1Var.mo90M();
                int i = qb1Var.f7112e;
                C0725od c0725od = this.nvkl;
                if (i != -4) {
                    int iBgdu = bgdu(qb1Var);
                    if (qb1VarM3250o != null) {
                        int iBgdu2 = bgdu(qb1VarM3250o);
                        int i2 = (int) (jNvkl >> 32);
                        int i3 = (int) (jNvkl & 4294967295L);
                        long[] jArr = (long[]) c0725od.mpow;
                        long j2 = jArr[iBgdu2];
                        int i4 = ((int) (j2 >> 32)) + i2;
                        int i5 = ((int) j2) + i3;
                        int i6 = iMo90M + i5;
                        long j3 = jArr[iBgdu];
                        int i7 = i4 - ((int) (j3 >> 32));
                        int i8 = i5 - ((int) j3);
                        int i9 = iBgdu + 2;
                        long j4 = jArr[i9];
                        jArr[iBgdu] = (((long) i5) & 4294967295L) | (((long) i4) << 32);
                        jArr[iBgdu + 1] = (((long) (iMo91N + i4)) << 32) | (((long) i6) & 4294967295L);
                        jArr[i9] = (((j4 >> 63) & 1) << 60) | j4;
                        if (i7 != 0 || i8 != 0) {
                            c0725od.m2930a(j4, iBgdu, i7, i8);
                        }
                    } else {
                        int iBgdu3 = bgdu(qb1Var);
                        int i10 = (int) (jNvkl >> 32);
                        int i11 = (int) (jNvkl & 4294967295L);
                        long[] jArr2 = (long[]) c0725od.mpow;
                        long j5 = jArr2[iBgdu3];
                        jArr2[iBgdu3] = (((long) i10) << 32) | (((long) i11) & 4294967295L);
                        jArr2[iBgdu3 + 1] = (((long) (iMo90M + i11)) & 4294967295L) | (((long) (iMo91N + i10)) << 32);
                        int i12 = iBgdu3 + 2;
                        long j6 = jArr2[i12];
                        jArr2[i12] = (((j6 >> 63) & 1) << 60) | j6;
                        int i13 = i10 - ((int) (j5 >> 32));
                        int i14 = i11 - ((int) j5);
                        if (i13 != 0 || i14 != 0) {
                            c0725od.m2930a(j6, iBgdu3, i13, i14);
                        }
                    }
                } else {
                    int i15 = qb1Var.mpow;
                    boolean zTfhs = gv1Var.tfhs(1024);
                    boolean zTfhs2 = gv1Var.tfhs(16);
                    boolean zXwzp = this.tfhs.xwzp.xwzp(i15);
                    if (qb1VarM3250o != null) {
                        int i16 = qb1VarM3250o.mpow;
                        int iBgdu4 = bgdu(qb1VarM3250o);
                        int i17 = (int) (jNvkl >> 32);
                        int i18 = (int) (jNvkl & 4294967295L);
                        int i19 = i15 & 33554431;
                        long[] jArr3 = (long[]) c0725od.mpow;
                        if ((((int) jArr3[iBgdu4 + 2]) & 33554431) != (33554431 & i16)) {
                            v51.xwzp("Inserted child " + i19 + " without valid parent index or parent " + i16 + " not found");
                        }
                        long j7 = jArr3[iBgdu4];
                        int i20 = ((int) (j7 >> 32)) + i17;
                        int i21 = ((int) j7) + i18;
                        qb1Var.f7112e = c0725od.bgdu(i19, i20, i21, i20 + iMo91N, i21 + iMo90M, i16, iBgdu4, zTfhs, zTfhs2, zXwzp);
                    } else {
                        int i22 = (int) (jNvkl >> 32);
                        int i23 = (int) (jNvkl & 4294967295L);
                        qb1Var.f7112e = c0725od.bgdu(i15, i22, i23, i22 + iMo91N, i23 + iMo90M, -1, -4, zTfhs, zTfhs2, zXwzp);
                    }
                }
            }
            qb1Var.f7111d = false;
            this.cjea = true;
            m4226d();
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m4225b(qb1 qb1Var) {
        if (tfhs(qb1Var)) {
            int iBgdu = bgdu(qb1Var);
            long[] jArr = (long[]) this.nvkl.mpow;
            jArr[iBgdu] = -1;
            jArr[iBgdu + 1] = -1;
            jArr[iBgdu + 2] = ue2.xwzp;
            qb1Var.f7112e = -4;
            qb1Var.f7111d = true;
            this.cjea = true;
            this.f8533a = true;
        }
    }

    public final int bgdu(qb1 qb1Var) {
        int i = qb1Var.f7112e;
        if (i != -4) {
            int i2 = qb1Var.mpow;
            C0725od c0725od = this.nvkl;
            long[] jArr = (long[]) c0725od.mpow;
            if (i < 0 || i >= c0725od.cjea - 2 || (((int) jArr[i + 2]) & 33554431) != (i2 & 33554431)) {
                int i3 = i2 & 33554431;
                int i4 = c0725od.cjea;
                int i5 = 0;
                while (true) {
                    if (i5 >= i4 - 2) {
                        i = -4;
                        break;
                    }
                    if ((((int) jArr[i5 + 2]) & 33554431) == i3) {
                        i = i5;
                        break;
                    }
                    i5 += 3;
                }
            }
        } else {
            i = -4;
            break;
        }
        if (i == -4) {
            v51.xwzp("LayoutNode " + qb1Var.mpow + " not found in RectList");
        }
        qb1Var.f7112e = i;
        return i;
    }

    public final void cjea(qb1 qb1Var) {
        qb1Var.f7108a = true;
        gv1 gv1Var = qb1Var.f7096D;
        am1 am1Var = qb1Var.f7097E.f8249i;
        int iMo91N = am1Var.mo91N();
        float fMo90M = am1Var.mo90M();
        mr1 mr1Var = this.f8537e;
        mr1Var.xwzp = 0.0f;
        mr1Var.rqym = 0.0f;
        mr1Var.nvkl = iMo91N;
        mr1Var.tfhs = fMo90M;
        for (kv1 kv1Var = (kv1) gv1Var.bgdu; kv1Var != null; kv1Var = kv1Var.f5309u) {
            qb1 qb1Var2 = kv1Var.f5307s;
            if (kv1Var == ((kv1) qb1Var2.f7096D.bgdu) && !qb1Var2.f7108a) {
                long jRqym = rqym(qb1Var2);
                if (!b71.xwzp(jRqym, 9223372034707292159L)) {
                    mr1Var.nvkl((((long) Float.floatToRawIntBits((int) (jRqym >> 32))) << 32) | (((long) Float.floatToRawIntBits((int) (jRqym & 4294967295L))) & 4294967295L));
                    break;
                }
            }
            b02 b02Var = kv1Var.f5306R;
            if (b02Var != null) {
                float[] fArrRqym = ((i01) b02Var).rqym();
                if (!vl1.m4316s(fArrRqym)) {
                    r71.m3603u(fArrRqym, mr1Var);
                }
            }
            long j = kv1Var.f5292D;
            mr1Var.nvkl((4294967295L & ((long) Float.floatToRawIntBits((int) (j & 4294967295L)))) | (((long) Float.floatToRawIntBits((int) (j >> 32))) << 32));
        }
        int i = (int) mr1Var.xwzp;
        int i2 = (int) mr1Var.rqym;
        int i3 = (int) mr1Var.nvkl;
        int i4 = (int) mr1Var.tfhs;
        int i5 = qb1Var.mpow;
        int i6 = qb1Var.f7112e;
        C0725od c0725od = this.nvkl;
        if (i6 != -4) {
            int iBgdu = bgdu(qb1Var);
            long[] jArr = (long[]) c0725od.mpow;
            jArr[iBgdu] = (((long) i) << 32) | (((long) i2) & 4294967295L);
            jArr[iBgdu + 1] = (4294967295L & ((long) i4)) | (((long) i3) << 32);
            int i7 = iBgdu + 2;
            long j2 = jArr[i7];
            jArr[i7] = j2 | (((j2 >> 63) & 1) << 60);
        } else {
            qb1 qb1VarM3250o = qb1Var.m3250o();
            qb1Var.f7112e = c0725od.bgdu(i5, i, i2, i3, i4, qb1VarM3250o != null ? qb1VarM3250o.mpow : -1, qb1VarM3250o != null ? bgdu(qb1VarM3250o) : -4, gv1Var.tfhs(1024), gv1Var.tfhs(16), this.tfhs.xwzp.xwzp(i5));
        }
        qb1Var.f7111d = false;
        this.cjea = true;
        xr1 xr1VarM3255t = qb1Var.m3255t();
        Object[] objArr = xr1VarM3255t.cjea;
        int i8 = xr1VarM3255t.f9169a;
        for (int i9 = 0; i9 < i8; i9++) {
            qb1 qb1Var3 = (qb1) objArr[i9];
            if (qb1Var3.m3217C()) {
                cjea(qb1Var3);
            }
        }
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /* JADX INFO: renamed from: d */
    public final void m4226d() {
        RunnableC0871sb runnableC0871sb = this.f8534b;
        boolean z = runnableC0871sb != null;
        long j = this.tfhs.nvkl;
        if (j >= 0 || !z) {
            if (this.f8535c == j && z) {
                return;
            }
            ViewTreeObserverOnGlobalLayoutListenerC0104cc viewTreeObserverOnGlobalLayoutListenerC0104cc = this.rqym;
            if (runnableC0871sb != null) {
                viewTreeObserverOnGlobalLayoutListenerC0104cc.removeCallbacks(runnableC0871sb);
            }
            long jCurrentTimeMillis = System.currentTimeMillis();
            long jMax = Math.max(j, 16 + jCurrentTimeMillis);
            this.f8535c = jMax;
            RunnableC0871sb runnableC0871sb2 = new RunnableC0871sb(this.f8536d, 1);
            viewTreeObserverOnGlobalLayoutListenerC0104cc.postDelayed(runnableC0871sb2, jMax - jCurrentTimeMillis);
            this.f8534b = runnableC0871sb2;
        }
    }

    public final long rqym(qb1 qb1Var) {
        if (!tfhs(qb1Var)) {
            return 9223372034707292159L;
        }
        long j = ((long[]) this.nvkl.mpow)[bgdu(qb1Var)];
        return (((long) ((int) (j >> 32))) << 32) | (((long) ((int) j)) & 4294967295L);
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0242  */
    /* JADX WARN: Code duplicated, block: B:103:0x024b A[LOOP:11: B:102:0x0249->B:103:0x024b, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:106:0x0254 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:107:0x0256 A[LOOP:9: B:95:0x0225->B:107:0x0256, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:110:0x025d A[ADDED_TO_REGION, LOOP:12: B:110:0x025d->B:111:0x025f, LOOP_START, PHI: r1
      0x025d: PHI (r1v9 z43) = (r1v8 z43), (r1v10 z43) binds: [B:109:0x025b, B:111:0x025f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:111:0x025f A[LOOP:12: B:110:0x025d->B:111:0x025f, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:115:0x026c  */
    /* JADX WARN: Code duplicated, block: B:135:0x0207 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:136:0x0259 A[EDGE_INSN: B:136:0x0259->B:108:0x0259 BREAK  A[LOOP:9: B:95:0x0225->B:107:0x0256], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:137:0x0259 A[EDGE_INSN: B:137:0x0259->B:108:0x0259 BREAK  A[LOOP:9: B:95:0x0225->B:107:0x0256], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:139:0x024e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:142:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:71:0x017f  */
    /* JADX WARN: Code duplicated, block: B:73:0x0189 A[ADDED_TO_REGION, LOOP:7: B:73:0x0189->B:74:0x018b, LOOP_START, PHI: r3
      0x0189: PHI (r3v7 z43) = (r3v6 z43), (r3v8 z43) binds: [B:72:0x0187, B:74:0x018b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:74:0x018b A[LOOP:7: B:73:0x0189->B:74:0x018b, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:77:0x01cc  */
    /* JADX WARN: Code duplicated, block: B:85:0x01f3  */
    /* JADX WARN: Code duplicated, block: B:88:0x0211  */
    /* JADX WARN: Code duplicated, block: B:92:0x0219  */
    /* JADX WARN: Code duplicated, block: B:94:0x0224  */
    /* JADX WARN: Code duplicated, block: B:97:0x0231  */
    /* JADX WARN: Code duplicated, block: B:99:0x023c  */
    public final void xwzp() {
        boolean z;
        long j;
        int i;
        long j2;
        long j3;
        int i2;
        Object[] objArr;
        long[] jArr;
        int length;
        z43 z43Var;
        int i3;
        long j4;
        int i4;
        long j5;
        int i5;
        z43 z43Var2;
        long[] jArr2;
        long[] jArr3;
        int i6;
        int i7;
        int i8;
        long j6;
        long j7;
        float[] fArr;
        z43 z43Var3;
        long[] jArr4;
        long j8;
        long j9;
        RunnableC0871sb runnableC0871sb = this.f8534b;
        if (runnableC0871sb != null) {
            this.rqym.removeCallbacks(runnableC0871sb);
            this.f8534b = null;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        boolean z2 = this.cjea;
        boolean z3 = z2 || this.mpow;
        C0725od c0725od = this.nvkl;
        boolean z4 = true;
        a53 a53Var = this.tfhs;
        if (z2) {
            this.cjea = false;
            hr1 hr1Var = this.bgdu;
            Object[] objArr2 = hr1Var.xwzp;
            int i9 = hr1Var.rqym;
            for (int i10 = 0; i10 < i9; i10++) {
                ((ex0) objArr2[i10]).invoke();
            }
            long[] jArr5 = (long[]) c0725od.mpow;
            int i11 = c0725od.cjea;
            int i12 = 0;
            while (i12 < jArr5.length - 2 && i12 < i11) {
                long j10 = jArr5[i12 + 2];
                boolean z5 = z4;
                int i13 = i11;
                if ((((int) (j10 >> 60)) & 1) != 0) {
                    long j11 = jArr5[i12];
                    long j12 = jArr5[i12 + 1];
                    z43 z43Var4 = (z43) a53Var.xwzp.rqym(((int) j10) & 33554431);
                    while (z43Var4 != null) {
                        z43 z43Var5 = z43Var4.tfhs;
                        boolean z6 = z3;
                        long j13 = z43Var4.mpow;
                        boolean z7 = (jCurrentTimeMillis - j13 >= 0 || j13 == Long.MIN_VALUE) ? z5 : false;
                        z43Var4.bgdu = j11;
                        z43Var4.cjea = j12;
                        if (z7) {
                            z43Var4.mpow = jCurrentTimeMillis;
                            j8 = j11;
                            j9 = j12;
                            z43Var4.xwzp(j8, j9, a53Var.tfhs, a53Var.bgdu, a53Var.mpow);
                        } else {
                            j8 = j11;
                            j9 = j12;
                        }
                        z43Var4 = z43Var5;
                        j11 = j8;
                        j12 = j9;
                        z3 = z6;
                    }
                }
                i12 += 3;
                z4 = z5;
                i11 = i13;
                z3 = z3;
            }
            z = z3;
            j = 0;
            long[] jArr6 = (long[]) c0725od.mpow;
            int i14 = c0725od.cjea;
            for (int i15 = 0; i15 < jArr6.length - 2 && i15 < i14; i15 += 3) {
                int i16 = i15 + 2;
                jArr6[i16] = jArr6[i16] & (-1152921504606846977L);
            }
        } else {
            z = z3;
            j = 0;
        }
        if (this.mpow) {
            this.mpow = false;
            long j14 = a53Var.tfhs;
            long j15 = a53Var.bgdu;
            float[] fArr2 = a53Var.mpow;
            zq1 zq1Var = a53Var.xwzp;
            j2 = 128;
            Object[] objArr3 = zq1Var.nvkl;
            long[] jArr7 = zq1Var.xwzp;
            int length2 = jArr7.length - 2;
            if (length2 >= 0) {
                int i17 = 0;
                int i18 = 8;
                j3 = 255;
                while (true) {
                    long j16 = j14;
                    long j17 = jArr7[i17];
                    int i19 = i18;
                    c0725od = c0725od;
                    if ((((~j17) << 7) & j17 & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i20 = 8 - ((~(i17 - length2)) >>> 31);
                        long j18 = j17;
                        int i21 = 0;
                        while (i21 < i20) {
                            if ((j18 & 255) < 128) {
                                z43 z43Var6 = (z43) objArr3[(i17 << 3) + i21];
                                while (z43Var6 != null) {
                                    a53Var.xwzp(z43Var6, j16, j15, fArr2, jCurrentTimeMillis);
                                    z43Var6 = z43Var6.tfhs;
                                    i19 = i19;
                                    jArr7 = jArr7;
                                }
                            }
                            long[] jArr8 = jArr7;
                            int i22 = i19;
                            j18 >>= i22;
                            i21++;
                            j16 = j16;
                            i19 = i22;
                            jArr7 = jArr8;
                        }
                        jArr4 = jArr7;
                        i = i19;
                        j14 = j16;
                        if (i20 != i) {
                            break;
                        }
                    } else {
                        jArr4 = jArr7;
                        i = i19;
                        j14 = j16;
                    }
                    if (i17 == length2) {
                        break;
                    }
                    i17++;
                    i18 = i;
                    c0725od = c0725od;
                    jArr7 = jArr4;
                }
            } else {
                i = 8;
            }
            if (z) {
                j6 = a53Var.tfhs;
                j7 = a53Var.bgdu;
                fArr = a53Var.mpow;
                z43Var3 = a53Var.rqym;
                if (z43Var3 != null) {
                    while (z43Var3 != null) {
                        qb1 qb1VarM1565Y = gl3.m1565Y(z43Var3.rqym);
                        long jRqym = ((ViewTreeObserverOnGlobalLayoutListenerC0104cc) tb1.xwzp(qb1VarM1565Y)).getRectManager().rqym(qb1VarM1565Y);
                        z43Var3.bgdu = jRqym;
                        am1 am1Var = qb1VarM1565Y.f7097E.f8249i;
                        z43Var3.cjea = (((long) (am1Var.cjea + ((int) (jRqym >> 32)))) << 32) | (((long) (am1Var.mpow + ((int) (jRqym & 4294967295L)))) & 4294967295L);
                        a53Var.xwzp(z43Var3, j6, j7, fArr, jCurrentTimeMillis);
                        z43Var3 = z43Var3.tfhs;
                    }
                }
            }
            if (this.f8533a) {
                i2 = 0;
                this.f8533a = false;
                C0725od c0725od2 = c0725od;
                jArr2 = (long[]) c0725od2.mpow;
                int i23 = c0725od2.cjea;
                jArr3 = (long[]) c0725od2.f6526a;
                i7 = 0;
                for (i6 = 0; i6 < jArr2.length - 2 && i7 < jArr3.length - 2 && i6 < i23; i6 += 3) {
                    i8 = i6 + 2;
                    if (jArr2[i8] != ue2.xwzp) {
                        jArr3[i7] = jArr2[i6];
                        jArr3[i7 + 1] = jArr2[i6 + 1];
                        jArr3[i7 + 2] = jArr2[i8];
                        i7 += 3;
                    }
                }
                c0725od2.cjea = i7;
                c0725od2.mpow = jArr3;
                c0725od2.f6526a = jArr2;
            } else {
                i2 = 0;
            }
            if (a53Var.nvkl <= jCurrentTimeMillis) {
                zq1 zq1Var2 = a53Var.xwzp;
                objArr = zq1Var2.nvkl;
                jArr = zq1Var2.xwzp;
                length = jArr.length - 2;
                if (length >= 0) {
                    i3 = i2;
                    while (true) {
                        j4 = jArr[i3];
                        if ((((~j4) << 7) & j4 & (-9187201950435737472L)) != -9187201950435737472L) {
                            if (i3 != length) {
                                break;
                                break;
                            }
                            i3++;
                        } else {
                            i4 = 8 - ((~(i3 - length)) >>> 31);
                            j5 = j4;
                            for (i5 = i2; i5 < i4; i5++) {
                                if ((j5 & j3) < j2) {
                                    for (z43Var2 = (z43) objArr[(i3 << 3) + i5]; z43Var2 != null; z43Var2 = z43Var2.tfhs) {
                                    }
                                }
                                j5 >>= i;
                            }
                            if (i4 == i) {
                                break;
                            } else if (i3 != length) {
                                break;
                            } else {
                                i3++;
                            }
                        }
                    }
                }
                z43Var = a53Var.rqym;
                if (z43Var != null) {
                    while (z43Var != null) {
                        z43Var = z43Var.tfhs;
                    }
                }
                a53Var.nvkl = -1L;
            }
            if (a53Var.nvkl > j) {
                m4226d();
            }
        }
        i = 8;
        j2 = 128;
        j3 = 255;
        if (z) {
            j6 = a53Var.tfhs;
            j7 = a53Var.bgdu;
            fArr = a53Var.mpow;
            z43Var3 = a53Var.rqym;
            if (z43Var3 != null) {
                while (z43Var3 != null) {
                    qb1 qb1VarM1565Y2 = gl3.m1565Y(z43Var3.rqym);
                    long jRqym2 = ((ViewTreeObserverOnGlobalLayoutListenerC0104cc) tb1.xwzp(qb1VarM1565Y2)).getRectManager().rqym(qb1VarM1565Y2);
                    z43Var3.bgdu = jRqym2;
                    am1 am1Var2 = qb1VarM1565Y2.f7097E.f8249i;
                    z43Var3.cjea = (((long) (am1Var2.cjea + ((int) (jRqym2 >> 32)))) << 32) | (((long) (am1Var2.mpow + ((int) (jRqym2 & 4294967295L)))) & 4294967295L);
                    a53Var.xwzp(z43Var3, j6, j7, fArr, jCurrentTimeMillis);
                    z43Var3 = z43Var3.tfhs;
                }
            }
        }
        if (this.f8533a) {
            i2 = 0;
            this.f8533a = false;
            C0725od c0725od3 = c0725od;
            jArr2 = (long[]) c0725od3.mpow;
            int i24 = c0725od3.cjea;
            jArr3 = (long[]) c0725od3.f6526a;
            i7 = 0;
            while (i6 < jArr2.length - 2) {
                i8 = i6 + 2;
                if (jArr2[i8] != ue2.xwzp) {
                    jArr3[i7] = jArr2[i6];
                    jArr3[i7 + 1] = jArr2[i6 + 1];
                    jArr3[i7 + 2] = jArr2[i8];
                    i7 += 3;
                }
            }
            c0725od3.cjea = i7;
            c0725od3.mpow = jArr3;
            c0725od3.f6526a = jArr2;
        } else {
            i2 = 0;
        }
        if (a53Var.nvkl <= jCurrentTimeMillis) {
            zq1 zq1Var3 = a53Var.xwzp;
            objArr = zq1Var3.nvkl;
            jArr = zq1Var3.xwzp;
            length = jArr.length - 2;
            if (length >= 0) {
                i3 = i2;
                while (true) {
                    j4 = jArr[i3];
                    if ((((~j4) << 7) & j4 & (-9187201950435737472L)) != -9187201950435737472L) {
                        if (i3 != length) {
                            break;
                            break;
                        }
                        i3++;
                    } else {
                        i4 = 8 - ((~(i3 - length)) >>> 31);
                        j5 = j4;
                        while (i5 < i4) {
                            if ((j5 & j3) < j2) {
                                while (z43Var2 != null) {
                                }
                            }
                            j5 >>= i;
                        }
                        if (i4 == i) {
                            break;
                            break;
                        } else {
                            if (i3 != length) {
                                break;
                                break;
                            }
                            i3++;
                        }
                    }
                }
            }
            z43Var = a53Var.rqym;
            if (z43Var != null) {
                while (z43Var != null) {
                    z43Var = z43Var.tfhs;
                }
            }
            a53Var.nvkl = -1L;
        }
        if (a53Var.nvkl > j) {
            m4226d();
        }
    }
}
