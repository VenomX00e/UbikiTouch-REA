package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class la0 extends ty2 implements iy2 {

    /* JADX INFO: renamed from: a */
    public final vj2 f5423a;

    /* JADX INFO: renamed from: b */
    public ka0 f5424b = new ka0(bw2.m646c().mpow());
    public final ex0 mpow;

    public la0(ex0 ex0Var, vj2 vj2Var) {
        this.mpow = ex0Var;
        this.f5423a = vj2Var;
    }

    @Override // p000.iy2
    public final Object getValue() {
        gx0 gx0VarBgdu = bw2.m646c().bgdu();
        if (gx0VarBgdu != null) {
            gx0VarBgdu.invoke(this);
        }
        vv2 vv2VarM646c = bw2.m646c();
        return m2424q((ka0) bw2.m645b(this.f5424b, vv2VarM646c), vv2VarM646c, true, this.mpow).cjea;
    }

    @Override // p000.sy2
    /* JADX INFO: renamed from: h */
    public final void mo0h(uy2 uy2Var) {
        uy2Var.getClass();
        this.f5424b = (ka0) uy2Var;
    }

    /* JADX WARN: Code duplicated, block: B:101:0x009c A[EDGE_INSN: B:101:0x009c->B:31:0x009c BREAK  A[LOOP:1: B:16:0x0049->B:30:0x0099], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:29:0x0097 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:30:0x0099 A[Catch: all -> 0x0038, LOOP:1: B:16:0x0049->B:30:0x0099, LOOP_END, TryCatch #3 {all -> 0x0038, blocks: (B:8:0x0023, B:10:0x002f, B:13:0x003b, B:16:0x0049, B:18:0x0059, B:20:0x0065, B:22:0x006f, B:24:0x0087, B:26:0x008d, B:30:0x0099, B:31:0x009c), top: B:96:0x0023 }] */
    /* JADX INFO: renamed from: q */
    public final ka0 m2424q(ka0 ka0Var, vv2 vv2Var, boolean z, ex0 ex0Var) {
        vj2 vj2Var;
        int i;
        ka0 ka0Var2 = ka0Var;
        if (ka0Var2.nvkl(this, vv2Var)) {
            if (z) {
                xr1 xr1VarTfhs = ul2.tfhs();
                Object[] objArr = xr1VarTfhs.cjea;
                int i2 = xr1VarTfhs.f9169a;
                for (int i3 = 0; i3 < i2; i3++) {
                    ((ly0) objArr[i3]).rqym();
                }
                try {
                    gr1 gr1Var = ka0Var2.bgdu;
                    d82 d82Var = hw2.xwzp;
                    g71 g71Var = (g71) d82Var.get();
                    if (g71Var == null) {
                        g71Var = new g71();
                        d82Var.m1059h(g71Var);
                    }
                    int i4 = g71Var.xwzp;
                    Object[] objArr2 = gr1Var.rqym;
                    int[] iArr = gr1Var.nvkl;
                    long[] jArr = gr1Var.xwzp;
                    int length = jArr.length - 2;
                    if (length >= 0) {
                        int i5 = 0;
                        while (true) {
                            long j = jArr[i5];
                            if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                                if (i5 != length) {
                                    break;
                                    break;
                                }
                                i5++;
                            } else {
                                int i6 = 8;
                                int i7 = 8 - ((~(i5 - length)) >>> 31);
                                int i8 = 0;
                                while (i8 < i7) {
                                    if ((j & 255) < 128) {
                                        int i9 = (i5 << 3) + i8;
                                        sy2 sy2Var = (sy2) objArr2[i9];
                                        i = i6;
                                        g71Var.xwzp = i4 + iArr[i9];
                                        gx0 gx0VarBgdu = vv2Var.bgdu();
                                        if (gx0VarBgdu != null) {
                                            gx0VarBgdu.invoke(sy2Var);
                                        }
                                    } else {
                                        i = i6;
                                    }
                                    j >>= i;
                                    i8++;
                                    i6 = i;
                                }
                                if (i7 != i6) {
                                    break;
                                }
                                if (i5 != length) {
                                    break;
                                }
                                i5++;
                            }
                        }
                    }
                    g71Var.xwzp = i4;
                } finally {
                    Object[] objArr3 = xr1VarTfhs.cjea;
                    int i10 = xr1VarTfhs.f9169a;
                    for (int i11 = 0; i11 < i10; i11++) {
                        ((ly0) objArr3[i11]).xwzp();
                    }
                }
            }
            return ka0Var2;
        }
        gr1 gr1Var2 = new gr1();
        d82 d82Var2 = hw2.xwzp;
        g71 g71Var2 = (g71) d82Var2.get();
        if (g71Var2 == null) {
            g71Var2 = new g71();
            d82Var2.m1059h(g71Var2);
        }
        int i12 = g71Var2.xwzp;
        xr1 xr1VarTfhs2 = ul2.tfhs();
        Object[] objArr4 = xr1VarTfhs2.cjea;
        int i13 = xr1VarTfhs2.f9169a;
        for (int i14 = 0; i14 < i13; i14++) {
            ((ly0) objArr4[i14]).rqym();
        }
        try {
            g71Var2.xwzp = i12 + 1;
            Object objMpow = mk2.mpow(new C0895sz(this, g71Var2, gr1Var2, i12), ex0Var);
            g71Var2.xwzp = i12;
            Object[] objArr5 = xr1VarTfhs2.cjea;
            int i15 = xr1VarTfhs2.f9169a;
            for (int i16 = 0; i16 < i15; i16++) {
                ((ly0) objArr5[i16]).xwzp();
            }
            Object obj = bw2.nvkl;
            synchronized (obj) {
                try {
                    vv2 vv2VarM646c = bw2.m646c();
                    Object obj2 = ka0Var2.cjea;
                    if (obj2 == ka0.f5090a || (vj2Var = this.f5423a) == null || !vj2Var.m4281h(objMpow, obj2)) {
                        ka0 ka0Var3 = this.f5424b;
                        synchronized (obj) {
                            uy2 uy2VarM649f = bw2.m649f(ka0Var3, this);
                            uy2VarM649f.xwzp(ka0Var3);
                            uy2VarM649f.xwzp = vv2VarM646c.mpow();
                            ka0Var2 = (ka0) uy2VarM649f;
                            ka0Var2.bgdu = gr1Var2;
                            ka0Var2.mpow = ka0Var2.tfhs(this, vv2VarM646c);
                            ka0Var2.cjea = objMpow;
                        }
                        return ka0Var2;
                    }
                    ka0Var2.bgdu = gr1Var2;
                    ka0Var2.mpow = ka0Var2.tfhs(this, vv2VarM646c);
                } catch (Throwable th) {
                    throw th;
                }
            }
            g71 g71Var3 = (g71) hw2.xwzp.get();
            if (g71Var3 == null || g71Var3.xwzp != 0) {
                return ka0Var2;
            }
            bw2.m646c().mo33f();
            synchronized (obj) {
                vv2 vv2VarM646c2 = bw2.m646c();
                ka0Var2.nvkl = vv2VarM646c2.mpow();
                ka0Var2.tfhs = vv2VarM646c2.mo29a();
                return ka0Var2;
            }
        } catch (Throwable th2) {
            Object[] objArr6 = xr1VarTfhs2.cjea;
            int i17 = xr1VarTfhs2.f9169a;
            for (int i18 = 0; i18 < i17; i18++) {
                ((ly0) objArr6[i18]).xwzp();
            }
            throw th2;
        }
    }

    /* JADX INFO: renamed from: r */
    public final ka0 m2425r() {
        vv2 vv2VarM646c = bw2.m646c();
        return m2424q((ka0) bw2.m645b(this.f5424b, vv2VarM646c), vv2VarM646c, false, this.mpow);
    }

    @Override // p000.sy2
    public final uy2 tfhs() {
        return this.f5424b;
    }

    public final String toString() {
        ka0 ka0Var = (ka0) bw2.m644a(this.f5424b);
        return "DerivedState(value=" + (ka0Var.nvkl(this, bw2.m646c()) ? String.valueOf(ka0Var.cjea) : "<Not calculated>") + ")@" + hashCode();
    }
}
