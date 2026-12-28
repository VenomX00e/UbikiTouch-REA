package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class ka0 extends uy2 {

    /* JADX INFO: renamed from: a */
    public static final Object f5090a = new Object();
    public gr1 bgdu;
    public Object cjea;
    public int mpow;
    public long nvkl;
    public int tfhs;

    public ka0(long j) {
        super(j);
        gr1 gr1Var = pw1.xwzp;
        gr1Var.getClass();
        this.bgdu = gr1Var;
        this.cjea = f5090a;
    }

    public final boolean nvkl(la0 la0Var, vv2 vv2Var) {
        boolean z;
        boolean z2;
        Object obj = bw2.nvkl;
        synchronized (obj) {
            z = true;
            z2 = (this.nvkl == vv2Var.mpow() && this.tfhs == vv2Var.mo29a()) ? false : true;
        }
        if (this.cjea == f5090a || (z2 && this.mpow != tfhs(la0Var, vv2Var))) {
            z = false;
        }
        if (!z || !z2) {
            return z;
        }
        synchronized (obj) {
            this.nvkl = vv2Var.mpow();
            this.tfhs = vv2Var.mo29a();
        }
        return z;
    }

    @Override // p000.uy2
    public final uy2 rqym(long j) {
        return new ka0(j);
    }

    /* JADX WARN: Code duplicated, block: B:41:0x00d8 A[PHI: r11
      0x00d8: PHI (r11v1 int) = (r11v0 int), (r11v2 int) binds: [B:30:0x00a9, B:40:0x00d6] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:44:0x00de A[Catch: all -> 0x00cc, LOOP:3: B:29:0x009c->B:44:0x00de, LOOP_END, TryCatch #0 {all -> 0x00cc, blocks: (B:12:0x0025, B:15:0x0032, B:17:0x0041, B:19:0x004f, B:21:0x0059, B:24:0x0076, B:26:0x007a, B:29:0x009c, B:31:0x00ab, B:33:0x00b5, B:35:0x00bb, B:38:0x00cf, B:47:0x00f8, B:44:0x00de, B:46:0x00e8), top: B:74:0x0025 }] */
    /* JADX WARN: Code duplicated, block: B:63:0x014c A[LOOP:5: B:62:0x014a->B:63:0x014c, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:84:0x00f8 A[EDGE_INSN: B:84:0x00f8->B:47:0x00f8 BREAK  A[LOOP:3: B:29:0x009c->B:44:0x00de], SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v10, types: [ka0] */
    /* JADX WARN: Type inference failed for: r13v5, types: [uy2] */
    /* JADX WARN: Type inference failed for: r13v6, types: [java.lang.Object, uy2] */
    /* JADX WARN: Type inference failed for: r18v3, types: [int] */
    /* JADX WARN: Type inference failed for: r25v0 */
    /* JADX WARN: Type inference failed for: r25v1, types: [int] */
    /* JADX WARN: Type inference failed for: r25v2 */
    /* JADX WARN: Type inference failed for: r25v3 */
    /* JADX WARN: Type inference failed for: r25v4 */
    /* JADX WARN: Type inference failed for: r25v5 */
    /* JADX WARN: Type inference failed for: r25v6 */
    /* JADX WARN: Type inference failed for: r25v7 */
    /* JADX WARN: Type inference failed for: r3v12 */
    /* JADX WARN: Type inference failed for: r3v7 */
    /* JADX WARN: Type inference failed for: r3v8, types: [int] */
    public final int tfhs(la0 la0Var, vv2 vv2Var) {
        gr1 gr1Var;
        int iIdentityHashCode;
        Object[] objArr;
        int i;
        int i2;
        long[] jArr;
        int i3;
        Object[] objArr2;
        long[] jArr2;
        ?? r25;
        Object[] objArr3;
        long j;
        long j2;
        int i4;
        ?? r26;
        ?? M645b;
        synchronized (bw2.nvkl) {
            gr1Var = this.bgdu;
        }
        int i5 = 7;
        if (gr1Var.bgdu == 0) {
            return 7;
        }
        xr1 xr1VarTfhs = ul2.tfhs();
        Object[] objArr4 = xr1VarTfhs.cjea;
        int i6 = xr1VarTfhs.f9169a;
        boolean z = false;
        for (int i7 = 0; i7 < i6; i7++) {
            ((ly0) objArr4[i7]).rqym();
        }
        try {
            Object[] objArr5 = gr1Var.rqym;
            int[] iArr = gr1Var.nvkl;
            long[] jArr3 = gr1Var.xwzp;
            int length = jArr3.length - 2;
            if (length >= 0) {
                iIdentityHashCode = 7;
                int i8 = 0;
                while (true) {
                    long j3 = jArr3[i8];
                    long j4 = -9187201950435737472L;
                    if ((((~j3) << i5) & j3 & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i9 = 8;
                        int i10 = 8 - ((~(i8 - length)) >>> 31);
                        i3 = i5;
                        ?? r3 = z;
                        while (r3 < i10) {
                            if ((j3 & 255) < 128) {
                                ?? r18 = (i8 << 3) + r3;
                                j2 = j4;
                                sy2 sy2Var = (sy2) objArr5[r18];
                                int i11 = i9;
                                if (iArr[r18] != 1) {
                                    jArr2 = jArr3;
                                    r25 = r3;
                                    objArr3 = objArr5;
                                    j = j3;
                                } else {
                                    if (sy2Var instanceof la0) {
                                        la0 la0Var2 = (la0) sy2Var;
                                        M645b = la0Var2.m2424q((ka0) bw2.m645b(la0Var2.f5424b, vv2Var), vv2Var, z, la0Var2.mpow);
                                        gr1 gr1Var2 = M645b.bgdu;
                                        Object[] objArr6 = gr1Var2.rqym;
                                        long[] jArr4 = gr1Var2.xwzp;
                                        int length2 = jArr4.length - 2;
                                        jArr2 = jArr3;
                                        r26 = r3;
                                        objArr3 = objArr5;
                                        if (length2 >= 0) {
                                            int i12 = 0;
                                            while (true) {
                                                long j5 = jArr4[i12];
                                                j = j3;
                                                int iIdentityHashCode2 = iIdentityHashCode;
                                                if ((((~j5) << i3) & j5 & j2) == j2) {
                                                    iIdentityHashCode = iIdentityHashCode2;
                                                    if (i12 != length2) {
                                                        break;
                                                        break;
                                                    }
                                                    i12++;
                                                    j3 = j;
                                                    i11 = 8;
                                                } else {
                                                    int i13 = 8 - ((~(i12 - length2)) >>> 31);
                                                    for (int i14 = 0; i14 < i13; i14++) {
                                                        if ((j5 & 255) < 128) {
                                                            iIdentityHashCode2 = (iIdentityHashCode2 * 31) + System.identityHashCode((sy2) objArr6[(i12 << 3) + i14]);
                                                        }
                                                        j5 >>= i11;
                                                    }
                                                    if (i13 != i11) {
                                                        iIdentityHashCode = iIdentityHashCode2;
                                                        break;
                                                    }
                                                    iIdentityHashCode = iIdentityHashCode2;
                                                    if (i12 != length2) {
                                                        break;
                                                    }
                                                    i12++;
                                                    j3 = j;
                                                    i11 = 8;
                                                }
                                            }
                                        } else {
                                            j = j3;
                                        }
                                    } else {
                                        jArr2 = jArr3;
                                        r26 = r3;
                                        objArr3 = objArr5;
                                        j = j3;
                                        M645b = bw2.m645b(sy2Var.tfhs(), vv2Var);
                                    }
                                    iIdentityHashCode = (((iIdentityHashCode * 31) + System.identityHashCode(M645b)) * 31) + Long.hashCode(M645b.xwzp);
                                    r25 = r26;
                                }
                                i4 = 8;
                            } else {
                                jArr2 = jArr3;
                                r25 = r3;
                                objArr3 = objArr5;
                                j = j3;
                                j2 = j4;
                                i4 = i9;
                            }
                            j3 = j >> i4;
                            i9 = i4;
                            j4 = j2;
                            objArr5 = objArr3;
                            z = false;
                            r3 = r25 + 1;
                            jArr3 = jArr2;
                        }
                        jArr = jArr3;
                        objArr2 = objArr5;
                        if (i10 != i9) {
                            break;
                        }
                    } else {
                        jArr = jArr3;
                        i3 = i5;
                        objArr2 = objArr5;
                    }
                    if (i8 != length) {
                        i8++;
                        i5 = i3;
                        jArr3 = jArr;
                        objArr5 = objArr2;
                        z = false;
                    } else {
                        i5 = iIdentityHashCode;
                    }
                }
                objArr = xr1VarTfhs.cjea;
                i = xr1VarTfhs.f9169a;
                for (i2 = 0; i2 < i; i2++) {
                    ((ly0) objArr[i2]).xwzp();
                }
                return iIdentityHashCode;
            }
            iIdentityHashCode = i5;
            objArr = xr1VarTfhs.cjea;
            i = xr1VarTfhs.f9169a;
            while (i2 < i) {
                ((ly0) objArr[i2]).xwzp();
            }
            return iIdentityHashCode;
        } catch (Throwable th) {
            Object[] objArr7 = xr1VarTfhs.cjea;
            int i15 = xr1VarTfhs.f9169a;
            for (int i16 = 0; i16 < i15; i16++) {
                ((ly0) objArr7[i16]).xwzp();
            }
            throw th;
        }
    }

    @Override // p000.uy2
    public final void xwzp(uy2 uy2Var) {
        uy2Var.getClass();
        ka0 ka0Var = (ka0) uy2Var;
        this.bgdu = ka0Var.bgdu;
        this.cjea = ka0Var.cjea;
        this.mpow = ka0Var.mpow;
    }
}
