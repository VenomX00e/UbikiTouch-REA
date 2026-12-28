package p000;

import java.util.HashMap;
import java.util.List;
import kotlin.collections.ArraysKt___ArraysJvmKt;
import kotlin.collections.CollectionsKt;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class bw2 {

    /* JADX INFO: renamed from: a */
    public static List f1137a;

    /* JADX INFO: renamed from: b */
    public static List f1138b;
    public static long bgdu;

    /* JADX INFO: renamed from: c */
    public static final kz0 f1139c;
    public static final C0689ne cjea;

    /* JADX INFO: renamed from: d */
    public static final C0955ul f1140d;
    public static final C0725od mpow;
    public static zv2 tfhs;
    public static final gm2 xwzp = new gm2(25);
    public static final d82 rqym = new d82(3, (byte) 0);
    public static final Object nvkl = new Object();

    static {
        zv2 zv2Var = zv2.f9908c;
        tfhs = zv2Var;
        bgdu = 2L;
        C0689ne c0689ne = new C0689ne();
        c0689ne.tfhs = new long[16];
        c0689ne.xwzp = new int[16];
        int[] iArr = new int[16];
        int i = 0;
        while (i < 16) {
            int i2 = i + 1;
            iArr[i] = i2;
            i = i2;
        }
        c0689ne.bgdu = iArr;
        cjea = c0689ne;
        C0725od c0725od = new C0725od();
        c0725od.mpow = new int[16];
        c0725od.f6526a = new gi3[16];
        mpow = c0725od;
        f1137a = CollectionsKt.emptyList();
        f1138b = CollectionsKt.emptyList();
        long j = bgdu;
        bgdu = 1 + j;
        kz0 kz0Var = new kz0(j, zv2Var, null, new C0143d0(20));
        tfhs = tfhs.cjea(kz0Var.rqym);
        f1139c = kz0Var;
        f1140d = new C0955ul(0);
    }

    /* JADX INFO: renamed from: a */
    public static final uy2 m644a(uy2 uy2Var) {
        uy2 uy2VarM655l;
        vv2 vv2VarM646c = m646c();
        uy2 uy2VarM655l2 = m655l(uy2Var, vv2VarM646c.mpow(), vv2VarM646c.tfhs());
        if (uy2VarM655l2 != null) {
            return uy2VarM655l2;
        }
        synchronized (nvkl) {
            vv2 vv2VarM646c2 = m646c();
            uy2VarM655l = m655l(uy2Var, vv2VarM646c2.mpow(), vv2VarM646c2.tfhs());
        }
        if (uy2VarM655l != null) {
            return uy2VarM655l;
        }
        m654k();
        throw null;
    }

    /* JADX INFO: renamed from: b */
    public static final uy2 m645b(uy2 uy2Var, vv2 vv2Var) {
        uy2 uy2VarM655l;
        uy2 uy2VarM655l2 = m655l(uy2Var, vv2Var.mpow(), vv2Var.tfhs());
        if (uy2VarM655l2 != null) {
            return uy2VarM655l2;
        }
        synchronized (nvkl) {
            uy2VarM655l = m655l(uy2Var, vv2Var.mpow(), vv2Var.tfhs());
        }
        if (uy2VarM655l != null) {
            return uy2VarM655l;
        }
        m654k();
        throw null;
    }

    /* JADX WARN: Code duplicated, block: B:42:0x008e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:43:0x0090 A[LOOP:1: B:30:0x0056->B:43:0x0090, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:58:0x0093 A[EDGE_INSN: B:58:0x0093->B:44:0x0093 BREAK  A[LOOP:1: B:30:0x0056->B:43:0x0090], SYNTHETIC] */
    public static final Object bgdu(gx0 gx0Var) {
        or1 or1Var;
        Object objM658o;
        kz0 kz0Var = f1139c;
        synchronized (nvkl) {
            try {
                or1Var = kz0Var.f7550a;
                if (or1Var != null) {
                    f1140d.addAndGet(1);
                }
                objM658o = m658o(kz0Var, gx0Var);
            } catch (Throwable th) {
                throw th;
            }
        }
        if (or1Var != null) {
            try {
                List list = f1137a;
                qm2 qm2Var = new qm2(or1Var);
                int size = list.size();
                for (int i = 0; i < size; i++) {
                    ((ux0) list.get(i)).invoke(qm2Var, kz0Var);
                }
                f1140d.addAndGet(-1);
            } catch (Throwable th2) {
                f1140d.addAndGet(-1);
                throw th2;
            }
        }
        synchronized (nvkl) {
            cjea();
            if (or1Var != null) {
                Object[] objArr = or1Var.rqym;
                long[] jArr = or1Var.xwzp;
                int length = jArr.length - 2;
                if (length >= 0) {
                    int i2 = 0;
                    while (true) {
                        long j = jArr[i2];
                        if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                            if (i2 != length) {
                                break;
                                break;
                            }
                            i2++;
                        } else {
                            int i3 = 8 - ((~(i2 - length)) >>> 31);
                            for (int i4 = 0; i4 < i3; i4++) {
                                if ((255 & j) < 128) {
                                    m653j((sy2) objArr[(i2 << 3) + i4]);
                                }
                                j >>= 8;
                            }
                            if (i3 != 8) {
                                break;
                            }
                            if (i2 != length) {
                                break;
                            }
                            i2++;
                        }
                    }
                }
            }
        }
        return objM658o;
    }

    /* JADX INFO: renamed from: c */
    public static final vv2 m646c() {
        vv2 vv2Var = (vv2) rqym.get();
        return vv2Var == null ? f1139c : vv2Var;
    }

    public static final void cjea() {
        C0725od c0725od = mpow;
        int i = c0725od.cjea;
        int i2 = 0;
        int i3 = 0;
        while (true) {
            if (i2 >= i) {
                break;
            }
            gi3 gi3Var = ((gi3[]) c0725od.f6526a)[i2];
            Object obj = gi3Var != null ? gi3Var.get() : null;
            if (obj != null && m652i((sy2) obj)) {
                if (i3 != i2) {
                    ((gi3[]) c0725od.f6526a)[i3] = gi3Var;
                    int[] iArr = (int[]) c0725od.mpow;
                    iArr[i3] = iArr[i2];
                }
                i3++;
            }
            i2++;
        }
        for (int i4 = i3; i4 < i; i4++) {
            ((gi3[]) c0725od.f6526a)[i4] = null;
            ((int[]) c0725od.mpow)[i4] = 0;
        }
        if (i3 != i) {
            c0725od.cjea = i3;
        }
    }

    /* JADX INFO: renamed from: d */
    public static final gx0 m647d(gx0 gx0Var, gx0 gx0Var2, boolean z) {
        if (!z) {
            gx0Var2 = null;
        }
        if (gx0Var == null || gx0Var2 == null || gx0Var == gx0Var2) {
            return gx0Var == null ? gx0Var2 : gx0Var;
        }
        return new aw2(gx0Var, gx0Var2, 0);
    }

    /* JADX INFO: renamed from: e */
    public static final gx0 m648e(gx0 gx0Var, gx0 gx0Var2) {
        if (gx0Var == null || gx0Var2 == null || gx0Var == gx0Var2) {
            return gx0Var == null ? gx0Var2 : gx0Var;
        }
        return new aw2(gx0Var, gx0Var2, 1);
    }

    /* JADX INFO: renamed from: f */
    public static final uy2 m649f(uy2 uy2Var, sy2 sy2Var) {
        long j = bgdu;
        C0689ne c0689ne = cjea;
        if (c0689ne.rqym > 0) {
            j = ((long[]) c0689ne.tfhs)[0];
        }
        long j2 = j - 1;
        uy2 uy2Var2 = null;
        uy2 uy2Var3 = null;
        for (uy2 uy2VarTfhs = sy2Var.tfhs(); uy2VarTfhs != null; uy2VarTfhs = uy2VarTfhs.rqym) {
            long j3 = uy2VarTfhs.xwzp;
            if (j3 != 0) {
                if (j3 != 0 && r71.m3590g(j3, j2) <= 0 && !zv2.f9908c.tfhs(j3)) {
                    if (uy2Var3 != null) {
                        if (r71.m3590g(uy2VarTfhs.xwzp, uy2Var3.xwzp) >= 0) {
                            uy2Var2 = uy2Var3;
                            break;
                        }
                        break;
                    }
                    uy2Var3 = uy2VarTfhs;
                }
            }
            uy2Var2 = uy2VarTfhs;
            break;
        }
        if (uy2Var2 != null) {
            uy2Var2.xwzp = Long.MAX_VALUE;
            return uy2Var2;
        }
        uy2 uy2VarRqym = uy2Var.rqym(Long.MAX_VALUE);
        uy2VarRqym.rqym = sy2Var.tfhs();
        sy2Var.mo0h(uy2VarRqym);
        return uy2VarRqym;
    }

    /* JADX INFO: renamed from: g */
    public static final void m650g(vv2 vv2Var, sy2 sy2Var) {
        vv2Var.mo37m(vv2Var.mo29a() + 1);
        gx0 gx0VarMo30b = vv2Var.mo30b();
        if (gx0VarMo30b != null) {
            gx0VarMo30b.invoke(sy2Var);
        }
    }

    /* JADX INFO: renamed from: h */
    public static final uy2 m651h(uy2 uy2Var, ty2 ty2Var, vv2 vv2Var, uy2 uy2Var2) {
        uy2 uy2VarM649f;
        if (vv2Var.cjea()) {
            vv2Var.mo34g(ty2Var);
        }
        long jMpow = vv2Var.mpow();
        if (uy2Var2.xwzp == jMpow) {
            return uy2Var2;
        }
        synchronized (nvkl) {
            uy2VarM649f = m649f(uy2Var, ty2Var);
        }
        uy2VarM649f.xwzp = jMpow;
        vv2Var.mo34g(ty2Var);
        return uy2VarM649f;
    }

    /* JADX INFO: renamed from: i */
    public static final boolean m652i(sy2 sy2Var) {
        uy2 uy2Var;
        long j = bgdu;
        C0689ne c0689ne = cjea;
        if (c0689ne.rqym > 0) {
            j = ((long[]) c0689ne.tfhs)[0];
        }
        uy2 uy2Var2 = null;
        uy2 uy2VarTfhs = null;
        int i = 0;
        for (uy2 uy2VarTfhs2 = sy2Var.tfhs(); uy2VarTfhs2 != null; uy2VarTfhs2 = uy2VarTfhs2.rqym) {
            long j2 = uy2VarTfhs2.xwzp;
            if (j2 != 0) {
                if (r71.m3590g(j2, j) >= 0) {
                    i++;
                } else if (uy2Var2 == null) {
                    i++;
                    uy2Var2 = uy2VarTfhs2;
                } else {
                    if (r71.m3590g(uy2VarTfhs2.xwzp, uy2Var2.xwzp) < 0) {
                        uy2Var = uy2Var2;
                        uy2Var2 = uy2VarTfhs2;
                    } else {
                        uy2Var = uy2VarTfhs2;
                    }
                    if (uy2VarTfhs == null) {
                        uy2VarTfhs = sy2Var.tfhs();
                        uy2 uy2Var3 = uy2VarTfhs;
                        while (true) {
                            if (uy2VarTfhs == null) {
                                uy2VarTfhs = uy2Var3;
                                break;
                            }
                            if (r71.m3590g(uy2VarTfhs.xwzp, j) >= 0) {
                                break;
                            }
                            if (r71.m3590g(uy2Var3.xwzp, uy2VarTfhs.xwzp) < 0) {
                                uy2Var3 = uy2VarTfhs;
                            }
                            uy2VarTfhs = uy2VarTfhs.rqym;
                        }
                    }
                    uy2Var2.xwzp = 0L;
                    uy2Var2.xwzp(uy2VarTfhs);
                    uy2Var2 = uy2Var;
                }
            }
        }
        return i > 1;
    }

    /* JADX INFO: renamed from: j */
    public static final void m653j(sy2 sy2Var) {
        if (m652i(sy2Var)) {
            C0725od c0725od = mpow;
            int i = c0725od.cjea;
            int iIdentityHashCode = System.identityHashCode(sy2Var);
            int i2 = -1;
            if (i > 0) {
                int i3 = c0725od.cjea - 1;
                int i4 = 0;
                while (true) {
                    if (i4 > i3) {
                        i2 = -(i4 + 1);
                        break;
                    }
                    int i5 = (i4 + i3) >>> 1;
                    int i6 = ((int[]) c0725od.mpow)[i5];
                    if (i6 < iIdentityHashCode) {
                        i4 = i5 + 1;
                    } else if (i6 > iIdentityHashCode) {
                        i3 = i5 - 1;
                    } else {
                        gi3 gi3Var = ((gi3[]) c0725od.f6526a)[i5];
                        if (sy2Var == (gi3Var != null ? gi3Var.get() : null)) {
                            i2 = i5;
                            break;
                        }
                        int i7 = i5 - 1;
                        while (true) {
                            if (-1 >= i7 || ((int[]) c0725od.mpow)[i7] != iIdentityHashCode) {
                                i5++;
                                int i8 = c0725od.cjea;
                                while (true) {
                                    if (i5 >= i8) {
                                        i2 = -(c0725od.cjea + 1);
                                        break;
                                    }
                                    if (((int[]) c0725od.mpow)[i5] != iIdentityHashCode) {
                                        i2 = -(i5 + 1);
                                        break;
                                    }
                                    gi3 gi3Var2 = ((gi3[]) c0725od.f6526a)[i5];
                                    if ((gi3Var2 != null ? gi3Var2.get() : null) == sy2Var) {
                                        i2 = i5;
                                        break;
                                    }
                                    i5++;
                                }
                            } else {
                                gi3 gi3Var3 = ((gi3[]) c0725od.f6526a)[i7];
                                if ((gi3Var3 != null ? gi3Var3.get() : null) == sy2Var) {
                                    i2 = i7;
                                    break;
                                }
                                i7--;
                            }
                        }
                    }
                }
                if (i2 >= 0) {
                    return;
                }
            }
            int i9 = -(i2 + 1);
            gi3[] gi3VarArr = (gi3[]) c0725od.f6526a;
            int length = gi3VarArr.length;
            if (i == length) {
                int i10 = length * 2;
                gi3[] gi3VarArr2 = new gi3[i10];
                int[] iArr = new int[i10];
                int i11 = i9 + 1;
                System.arraycopy(gi3VarArr, i9, gi3VarArr2, i11, i - i9);
                System.arraycopy((gi3[]) c0725od.f6526a, 0, gi3VarArr2, 0, i9);
                ArraysKt___ArraysJvmKt.copyInto((int[]) c0725od.mpow, iArr, i11, i9, i);
                ArraysKt___ArraysJvmKt.copyInto$default((int[]) c0725od.mpow, iArr, 0, 0, i9, 6, (Object) null);
                c0725od.f6526a = gi3VarArr2;
                c0725od.mpow = iArr;
            } else {
                int i12 = i9 + 1;
                System.arraycopy(gi3VarArr, i9, gi3VarArr, i12, i - i9);
                int[] iArr2 = (int[]) c0725od.mpow;
                ArraysKt___ArraysJvmKt.copyInto(iArr2, iArr2, i12, i9, i);
            }
            ((gi3[]) c0725od.f6526a)[i9] = new gi3(sy2Var);
            ((int[]) c0725od.mpow)[i9] = iIdentityHashCode;
            c0725od.cjea++;
        }
    }

    /* JADX INFO: renamed from: k */
    public static final void m654k() {
        throw new IllegalStateException("Reading a state that was created after the snapshot was taken or in a snapshot that has not yet been applied");
    }

    /* JADX INFO: renamed from: l */
    public static final uy2 m655l(uy2 uy2Var, long j, zv2 zv2Var) {
        uy2 uy2Var2 = null;
        while (uy2Var != null) {
            long j2 = uy2Var.xwzp;
            if (j2 != 0 && r71.m3590g(j2, j) <= 0 && !zv2Var.tfhs(j2) && (uy2Var2 == null || r71.m3590g(uy2Var2.xwzp, uy2Var.xwzp) < 0)) {
                uy2Var2 = uy2Var;
            }
            uy2Var = uy2Var.rqym;
        }
        if (uy2Var2 != null) {
            return uy2Var2;
        }
        return null;
    }

    /* JADX INFO: renamed from: m */
    public static final uy2 m656m(uy2 uy2Var, sy2 sy2Var) {
        uy2 uy2VarM655l;
        vv2 vv2VarM646c = m646c();
        gx0 gx0VarBgdu = vv2VarM646c.bgdu();
        if (gx0VarBgdu != null) {
            gx0VarBgdu.invoke(sy2Var);
        }
        uy2 uy2VarM655l2 = m655l(uy2Var, vv2VarM646c.mpow(), vv2VarM646c.tfhs());
        if (uy2VarM655l2 != null) {
            return uy2VarM655l2;
        }
        synchronized (nvkl) {
            vv2 vv2VarM646c2 = m646c();
            uy2 uy2VarTfhs = sy2Var.tfhs();
            uy2VarTfhs.getClass();
            uy2VarM655l = m655l(uy2VarTfhs, vv2VarM646c2.mpow(), vv2VarM646c2.tfhs());
            if (uy2VarM655l == null) {
                m654k();
                throw null;
            }
        }
        return uy2VarM655l;
    }

    public static final vv2 mpow(vv2 vv2Var, gx0 gx0Var, boolean z) {
        boolean z2 = vv2Var instanceof rr1;
        if (z2 || vv2Var == null) {
            return new a83(z2 ? (rr1) vv2Var : null, gx0Var, null, false, z);
        }
        return new b83(vv2Var, gx0Var, false, z);
    }

    /* JADX INFO: renamed from: n */
    public static final void m657n(int i) {
        C0689ne c0689ne = cjea;
        int i2 = ((int[]) c0689ne.bgdu)[i];
        c0689ne.m2789t(i2, c0689ne.rqym - 1);
        c0689ne.rqym--;
        long[] jArr = (long[]) c0689ne.tfhs;
        long j = jArr[i2];
        int i3 = i2;
        while (i3 > 0) {
            int i4 = ((i3 + 1) >> 1) - 1;
            if (r71.m3590g(jArr[i4], j) <= 0) {
                break;
            }
            c0689ne.m2789t(i4, i3);
            i3 = i4;
        }
        long[] jArr2 = (long[]) c0689ne.tfhs;
        int i5 = c0689ne.rqym >> 1;
        while (i2 < i5) {
            int i6 = (i2 + 1) << 1;
            int i7 = i6 - 1;
            if (i6 < c0689ne.rqym && r71.m3590g(jArr2[i6], jArr2[i7]) < 0) {
                if (r71.m3590g(jArr2[i6], jArr2[i2]) >= 0) {
                    break;
                }
                c0689ne.m2789t(i6, i2);
                i2 = i6;
            } else {
                if (r71.m3590g(jArr2[i7], jArr2[i2]) >= 0) {
                    break;
                }
                c0689ne.m2789t(i7, i2);
                i2 = i7;
            }
        }
        ((int[]) c0689ne.bgdu)[i] = c0689ne.nvkl;
        c0689ne.nvkl = i;
    }

    public static final void nvkl(vv2 vv2Var) {
        Long lValueOf;
        if (tfhs.tfhs(vv2Var.mpow())) {
            return;
        }
        long jMpow = vv2Var.mpow();
        boolean z = vv2Var.nvkl;
        rr1 rr1Var = vv2Var instanceof rr1 ? (rr1) vv2Var : null;
        Object objValueOf = rr1Var != null ? Boolean.valueOf(rr1Var.f7555f) : "read-only";
        synchronized (nvkl) {
            C0689ne c0689ne = cjea;
            lValueOf = Long.valueOf(c0689ne.rqym > 0 ? ((long[]) c0689ne.tfhs)[0] : -1L);
        }
        throw new IllegalStateException(("Snapshot is not open: snapshotId=" + jMpow + ", disposed=" + z + ", applied=" + objValueOf + ", lowestPin=" + lValueOf).toString());
    }

    /* JADX INFO: renamed from: o */
    public static final Object m658o(kz0 kz0Var, gx0 gx0Var) {
        long j = kz0Var.rqym;
        Object objInvoke = gx0Var.invoke(tfhs.rqym(j));
        long j2 = bgdu;
        bgdu = 1 + j2;
        zv2 zv2VarRqym = tfhs.rqym(j);
        tfhs = zv2VarRqym;
        kz0Var.rqym = j2;
        kz0Var.xwzp = zv2VarRqym;
        kz0Var.mpow = 0;
        kz0Var.f7550a = null;
        kz0Var.m4384h();
        tfhs = tfhs.cjea(j2);
        return objInvoke;
    }

    /* JADX INFO: renamed from: p */
    public static final uy2 m659p(uy2 uy2Var, sy2 sy2Var, vv2 vv2Var) {
        uy2 uy2VarM655l;
        uy2 uy2VarM655l2;
        if (vv2Var.cjea()) {
            vv2Var.mo34g(sy2Var);
        }
        long jMpow = vv2Var.mpow();
        uy2 uy2VarM655l3 = m655l(uy2Var, jMpow, vv2Var.tfhs());
        if (uy2VarM655l3 == null) {
            synchronized (nvkl) {
                vv2 vv2VarM646c = m646c();
                uy2 uy2VarTfhs = sy2Var.tfhs();
                uy2VarTfhs.getClass();
                uy2VarM655l2 = m655l(uy2VarTfhs, vv2VarM646c.mpow(), vv2VarM646c.tfhs());
                if (uy2VarM655l2 == null) {
                    m654k();
                    throw null;
                }
            }
            uy2VarM655l3 = uy2VarM655l2;
        }
        if (uy2VarM655l3.xwzp == vv2Var.mpow()) {
            return uy2VarM655l3;
        }
        synchronized (nvkl) {
            uy2VarM655l = m655l(sy2Var.tfhs(), jMpow, vv2Var.tfhs());
            if (uy2VarM655l == null) {
                m654k();
                throw null;
            }
            if (uy2VarM655l.xwzp != jMpow) {
                uy2 uy2VarM649f = m649f(uy2VarM655l, sy2Var);
                uy2VarM649f.xwzp(uy2VarM655l);
                uy2VarM649f.xwzp = vv2Var.mpow();
                uy2VarM655l = uy2VarM649f;
            }
        }
        vv2Var.mo34g(sy2Var);
        return uy2VarM655l;
    }

    public static final HashMap rqym(long j, rr1 rr1Var, zv2 zv2Var) {
        long[] jArr;
        zv2 zv2Var2;
        long[] jArr2;
        int i;
        int i2;
        uy2 uy2VarM655l;
        or1 or1VarMo40q = rr1Var.mo40q();
        if (or1VarMo40q != null) {
            long jMpow = rr1Var.mpow();
            zv2 zv2VarBgdu = rr1Var.tfhs().cjea(jMpow).bgdu(rr1Var.f7552c);
            Object[] objArr = or1VarMo40q.rqym;
            long[] jArr3 = or1VarMo40q.xwzp;
            int length = jArr3.length - 2;
            if (length >= 0) {
                int i3 = 0;
                HashMap map = null;
                while (true) {
                    long j2 = jArr3[i3];
                    if ((((~j2) << 7) & j2 & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i4 = 8;
                        int i5 = 8 - ((~(i3 - length)) >>> 31);
                        int i6 = 0;
                        while (i6 < i5) {
                            if ((j2 & 255) < 128) {
                                sy2 sy2Var = (sy2) objArr[(i3 << 3) + i6];
                                uy2 uy2VarTfhs = sy2Var.tfhs();
                                jArr2 = jArr3;
                                i = i4;
                                i2 = i6;
                                uy2 uy2VarM655l2 = m655l(uy2VarTfhs, j, zv2Var);
                                if (uy2VarM655l2 != null && (uy2VarM655l = m655l(uy2VarTfhs, jMpow, zv2VarBgdu)) != null && !uy2VarM655l2.equals(uy2VarM655l)) {
                                    uy2 uy2VarM655l3 = m655l(uy2VarTfhs, jMpow, rr1Var.tfhs());
                                    if (uy2VarM655l3 == null) {
                                        m654k();
                                        throw null;
                                    }
                                    uy2 uy2VarMpow = sy2Var.mpow(uy2VarM655l, uy2VarM655l2, uy2VarM655l3);
                                    if (uy2VarMpow == null) {
                                        return null;
                                    }
                                    if (map == null) {
                                        map = new HashMap();
                                    }
                                    map.put(uy2VarM655l2, uy2VarMpow);
                                    map = map;
                                }
                            } else {
                                jArr2 = jArr3;
                                i = i4;
                                i2 = i6;
                            }
                            j2 >>= i;
                            i6 = i2 + 1;
                            i4 = i;
                            jArr3 = jArr2;
                            zv2VarBgdu = zv2VarBgdu;
                        }
                        jArr = jArr3;
                        zv2Var2 = zv2VarBgdu;
                        if (i5 != i4) {
                            return map;
                        }
                    } else {
                        jArr = jArr3;
                        zv2Var2 = zv2VarBgdu;
                    }
                    if (i3 == length) {
                        return map;
                    }
                    i3++;
                    jArr3 = jArr;
                    zv2VarBgdu = zv2Var2;
                }
            }
        }
        return null;
    }

    public static final zv2 tfhs(zv2 zv2Var, long j, long j2) {
        while (r71.m3590g(j, j2) < 0) {
            zv2Var = zv2Var.cjea(j);
            j++;
        }
        return zv2Var;
    }

    public static final void xwzp() {
        bgdu(xwzp);
    }
}
