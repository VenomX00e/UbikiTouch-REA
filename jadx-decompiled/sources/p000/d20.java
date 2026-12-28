package p000;

import android.os.Trace;
import java.util.ArrayList;
import java.util.Set;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.collections.ArraysKt___ArraysJvmKt;
import kotlin.collections.SetsKt;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class d20 implements x10 {

    /* JADX INFO: renamed from: a */
    public final AtomicReference f2477a = new AtomicReference(null);

    /* JADX INFO: renamed from: b */
    public final Object f2478b = new Object();

    /* JADX INFO: renamed from: c */
    public final qr1 f2479c;
    public final y10 cjea;

    /* JADX INFO: renamed from: d */
    public final mv2 f2480d;

    /* JADX INFO: renamed from: e */
    public final nr1 f2481e;

    /* JADX INFO: renamed from: f */
    public final or1 f2482f;

    /* JADX INFO: renamed from: g */
    public final or1 f2483g;

    /* JADX INFO: renamed from: h */
    public final nr1 f2484h;

    /* JADX INFO: renamed from: i */
    public final C1002vv f2485i;

    /* JADX INFO: renamed from: j */
    public final C1002vv f2486j;

    /* JADX INFO: renamed from: k */
    public final nr1 f2487k;

    /* JADX INFO: renamed from: l */
    public nr1 f2488l;

    /* JADX INFO: renamed from: m */
    public boolean f2489m;
    public final nb3 mpow;

    /* JADX INFO: renamed from: n */
    public tu2 f2490n;

    /* JADX INFO: renamed from: o */
    public e22 f2491o;

    /* JADX INFO: renamed from: p */
    public d20 f2492p;

    /* JADX INFO: renamed from: q */
    public int f2493q;

    /* JADX INFO: renamed from: r */
    public final C0435h1 f2494r;

    /* JADX INFO: renamed from: s */
    public final tg2 f2495s;

    /* JADX INFO: renamed from: t */
    public final my0 f2496t;

    /* JADX INFO: renamed from: u */
    public int f2497u;

    public d20(y10 y10Var, nb3 nb3Var) {
        this.cjea = y10Var;
        this.mpow = nb3Var;
        qr1 qr1Var = new qr1(new or1());
        this.f2479c = qr1Var;
        mv2 mv2Var = new mv2();
        if (y10Var.tfhs()) {
            mv2Var.f6025i = new zq1();
        }
        if (y10Var.cjea()) {
            mv2Var.rqym();
        }
        this.f2480d = mv2Var;
        this.f2481e = vm2.m4323c();
        this.f2482f = new or1();
        this.f2483g = new or1();
        this.f2484h = vm2.m4323c();
        C1002vv c1002vv = new C1002vv();
        this.f2485i = c1002vv;
        C1002vv c1002vv2 = new C1002vv();
        this.f2486j = c1002vv2;
        this.f2487k = vm2.m4323c();
        this.f2488l = vm2.m4323c();
        C0435h1 c0435h1 = new C0435h1(20, y10Var);
        this.f2494r = c0435h1;
        this.f2495s = new tg2();
        my0 my0Var = new my0(nb3Var, y10Var, ov2.tfhs(mv2Var), qr1Var, c1002vv, c1002vv2, c0435h1, this);
        y10Var.mo2304i(my0Var);
        this.f2496t = my0Var;
    }

    /* JADX INFO: renamed from: a */
    public final void m1028a() {
        long j;
        char c;
        long j2;
        long j3;
        long[] jArr;
        long[] jArr2;
        int i;
        int i2;
        long j4;
        char c2;
        long j5;
        long j6;
        int i3;
        boolean zMpow;
        int i4;
        int i5;
        nr1 nr1Var = this.f2484h;
        long[] jArr3 = nr1Var.xwzp;
        int length = jArr3.length - 2;
        long j7 = 255;
        char c3 = 7;
        long j8 = -9187201950435737472L;
        int i6 = 8;
        if (length >= 0) {
            int i7 = 0;
            while (true) {
                long j9 = jArr3[i7];
                j3 = 128;
                if ((((~j9) << c3) & j9 & j8) != j8) {
                    int i8 = 8 - ((~(i7 - length)) >>> 31);
                    int i9 = 0;
                    while (i9 < i8) {
                        if ((j9 & j7) < 128) {
                            j4 = j7;
                            int i10 = (i7 << 3) + i9;
                            Object obj = nr1Var.rqym[i10];
                            Object obj2 = nr1Var.nvkl[i10];
                            c2 = c3;
                            boolean z = obj2 instanceof or1;
                            j5 = j8;
                            nr1 nr1Var2 = this.f2481e;
                            if (z) {
                                or1 or1Var = (or1) obj2;
                                Object[] objArr = or1Var.rqym;
                                long[] jArr4 = or1Var.xwzp;
                                int length2 = jArr4.length - 2;
                                if (length2 >= 0) {
                                    int i11 = i6;
                                    j6 = j9;
                                    int i12 = 0;
                                    while (true) {
                                        long j10 = jArr4[i12];
                                        jArr2 = jArr3;
                                        i = length;
                                        if ((((~j10) << c2) & j10 & j5) != j5) {
                                            int i13 = 8 - ((~(i12 - length2)) >>> 31);
                                            int i14 = 0;
                                            while (i14 < i13) {
                                                if ((j10 & j4) < 128) {
                                                    i4 = i14;
                                                    int i15 = (i12 << 3) + i4;
                                                    i5 = i9;
                                                    if (!nr1Var2.nvkl((la0) objArr[i15])) {
                                                        or1Var.m2947f(i15);
                                                    }
                                                } else {
                                                    i4 = i14;
                                                    i5 = i9;
                                                }
                                                j10 >>= i11;
                                                i14 = i4 + 1;
                                                i9 = i5;
                                            }
                                            i2 = i9;
                                            if (i13 != i11) {
                                                break;
                                            }
                                        } else {
                                            i2 = i9;
                                        }
                                        if (i12 == length2) {
                                            break;
                                        }
                                        i12++;
                                        jArr3 = jArr2;
                                        length = i;
                                        i9 = i2;
                                        i11 = 8;
                                    }
                                } else {
                                    jArr2 = jArr3;
                                    i = length;
                                    i2 = i9;
                                    j6 = j9;
                                }
                                zMpow = or1Var.mpow();
                            } else {
                                jArr2 = jArr3;
                                i = length;
                                i2 = i9;
                                j6 = j9;
                                obj2.getClass();
                                zMpow = !nr1Var2.nvkl((la0) obj2);
                            }
                            if (zMpow) {
                                nr1Var.m2878e(i10);
                            }
                            i3 = 8;
                        } else {
                            jArr2 = jArr3;
                            i = length;
                            i2 = i9;
                            j4 = j7;
                            c2 = c3;
                            j5 = j8;
                            j6 = j9;
                            i3 = i6;
                        }
                        j9 = j6 >> i3;
                        i9 = i2 + 1;
                        i6 = i3;
                        c3 = c2;
                        j7 = j4;
                        j8 = j5;
                        jArr3 = jArr2;
                        length = i;
                    }
                    jArr = jArr3;
                    int i16 = length;
                    j = j7;
                    c = c3;
                    j2 = j8;
                    if (i8 != i6) {
                        break;
                    } else {
                        length = i16;
                    }
                } else {
                    jArr = jArr3;
                    j = j7;
                    c = c3;
                    j2 = j8;
                }
                if (i7 == length) {
                    break;
                }
                i7++;
                c3 = c;
                j7 = j;
                j8 = j2;
                jArr3 = jArr;
                i6 = 8;
            }
        } else {
            j = 255;
            c = 7;
            j2 = -9187201950435737472L;
            j3 = 128;
        }
        or1 or1Var2 = this.f2483g;
        if (!or1Var2.m2942a()) {
            return;
        }
        Object[] objArr2 = or1Var2.rqym;
        long[] jArr5 = or1Var2.xwzp;
        int length3 = jArr5.length - 2;
        if (length3 < 0) {
            return;
        }
        int i17 = 0;
        while (true) {
            long j11 = jArr5[i17];
            if ((((~j11) << c) & j11 & j2) != j2) {
                int i18 = 8 - ((~(i17 - length3)) >>> 31);
                for (int i19 = 0; i19 < i18; i19++) {
                    if ((j11 & j) < j3) {
                        int i20 = (i17 << 3) + i19;
                        if (((he2) objArr2[i20]).mpow == null) {
                            or1Var2.m2947f(i20);
                        }
                    }
                    j11 >>= 8;
                }
                if (i18 != 8) {
                    return;
                }
            }
            if (i17 == length3) {
                return;
            } else {
                i17++;
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final boolean m1029b() {
        boolean z;
        synchronized (this.f2478b) {
            z = true;
            if (this.f2497u != 1) {
                z = false;
            }
            if (z) {
                this.f2497u = 0;
            }
        }
        return z;
    }

    /* JADX WARN: Code duplicated, block: B:164:0x013a A[EDGE_INSN: B:164:0x013a->B:82:0x013a BREAK  A[LOOP:2: B:140:0x00ed->B:80:0x0130], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:79:0x012e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:80:0x0130 A[Catch: all -> 0x0120, LOOP:2: B:140:0x00ed->B:80:0x0130, LOOP_END, TryCatch #1 {all -> 0x0120, blocks: (B:64:0x00ed, B:66:0x00fc, B:68:0x0106, B:70:0x010c, B:72:0x011c, B:76:0x0125, B:82:0x013a, B:90:0x015c, B:93:0x016f, B:80:0x0130, B:85:0x0144, B:99:0x018d, B:101:0x0199), top: B:140:0x00ed }] */
    public final void bgdu(C1002vv c1002vv) throws Throwable {
        InterfaceC0880sk interfaceC0880sk;
        tg2 tg2Var;
        tg2 tg2Var2;
        long[] jArr;
        int i;
        long[] jArr2;
        tg2 tg2Var3;
        long j;
        char c;
        long j2;
        int i2;
        boolean zMpow;
        long j3;
        C1002vv c1002vv2 = this.f2486j;
        my0 my0Var = this.f2496t;
        b20 b20VarM2642r = my0Var.m2642r();
        tg2 tg2Var4 = this.f2495s;
        tg2Var4.mpow(this.f2479c, b20VarM2642r);
        try {
            if (c1002vv.f8649d.m3142d0()) {
                try {
                    if (c1002vv2.f8649d.m3142d0() && this.f2491o == null) {
                        tg2Var4.rqym();
                    }
                    return;
                } finally {
                    tg2Var4.xwzp();
                }
            }
            e22 e22Var = this.f2491o;
            if (e22Var == null || (interfaceC0880sk = e22Var.f2917e) == null) {
                interfaceC0880sk = this.mpow;
            }
            try {
                Trace.beginSection(interfaceC0880sk.equals(e22Var != null ? e22Var.f2917e : null) ? "Compose:recordChanges" : "Compose:applyChanges");
                try {
                    e22 e22Var2 = this.f2491o;
                    if (e22Var2 == null || (tg2Var = e22Var2.f2916d) == null) {
                        tg2Var = tg2Var4;
                    }
                    mv2 mv2Var = this.f2480d;
                    b20 b20VarM2642r2 = my0Var.m2642r();
                    pv2 pv2VarBgdu = ov2.tfhs(mv2Var).bgdu();
                    int i3 = 0;
                    try {
                        c1002vv.m4381K(interfaceC0880sk, pv2VarBgdu, tg2Var, b20VarM2642r2);
                        pv2VarBgdu.bgdu(true);
                        interfaceC0880sk.bgdu();
                        Trace.endSection();
                        tg2Var4.nvkl();
                        tg2Var4.tfhs();
                        if (this.f2489m) {
                            Trace.beginSection("Compose:unobserve");
                            try {
                                this.f2489m = false;
                                nr1 nr1Var = this.f2481e;
                                long[] jArr3 = nr1Var.xwzp;
                                int length = jArr3.length - 2;
                                if (length >= 0) {
                                    int i4 = 0;
                                    while (true) {
                                        long j4 = jArr3[i4];
                                        char c2 = 7;
                                        long j5 = -9187201950435737472L;
                                        if ((((~j4) << 7) & j4 & (-9187201950435737472L)) != -9187201950435737472L) {
                                            int i5 = 8;
                                            int i6 = 8 - ((~(i4 - length)) >>> 31);
                                            int i7 = i3;
                                            while (i7 < i6) {
                                                if ((j4 & 255) < 128) {
                                                    c = c2;
                                                    int i8 = (i4 << 3) + i7;
                                                    j2 = j5;
                                                    Object obj = nr1Var.rqym[i8];
                                                    Object obj2 = nr1Var.nvkl[i8];
                                                    if (obj2 instanceof or1) {
                                                        or1 or1Var = (or1) obj2;
                                                        Object[] objArr = or1Var.rqym;
                                                        long[] jArr4 = or1Var.xwzp;
                                                        int i9 = i5;
                                                        int length2 = jArr4.length - 2;
                                                        i = i7;
                                                        jArr2 = jArr3;
                                                        tg2Var3 = tg2Var4;
                                                        if (length2 >= 0) {
                                                            int i10 = 0;
                                                            while (true) {
                                                                try {
                                                                    long j6 = jArr4[i10];
                                                                    j = j4;
                                                                    long[] jArr5 = jArr4;
                                                                    if ((((~j6) << c) & j6 & j2) == j2) {
                                                                        if (i10 != length2) {
                                                                            break;
                                                                            break;
                                                                        }
                                                                        i10++;
                                                                        jArr4 = jArr5;
                                                                        j4 = j;
                                                                        i9 = 8;
                                                                    } else {
                                                                        int i11 = 8 - ((~(i10 - length2)) >>> 31);
                                                                        for (int i12 = 0; i12 < i11; i12++) {
                                                                            if ((j6 & 255) < 128) {
                                                                                j3 = j6;
                                                                                int i13 = (i10 << 3) + i12;
                                                                                if (!((he2) objArr[i13]).xwzp()) {
                                                                                    or1Var.m2947f(i13);
                                                                                }
                                                                            } else {
                                                                                j3 = j6;
                                                                            }
                                                                            j6 = j3 >> i9;
                                                                        }
                                                                        if (i11 != i9) {
                                                                            break;
                                                                        }
                                                                        if (i10 != length2) {
                                                                            break;
                                                                        }
                                                                        i10++;
                                                                        jArr4 = jArr5;
                                                                        j4 = j;
                                                                        i9 = 8;
                                                                    }
                                                                } catch (Throwable th) {
                                                                    th = th;
                                                                    Trace.endSection();
                                                                    throw th;
                                                                }
                                                            }
                                                        } else {
                                                            j = j4;
                                                        }
                                                        zMpow = or1Var.mpow();
                                                    } else {
                                                        i = i7;
                                                        jArr2 = jArr3;
                                                        tg2Var3 = tg2Var4;
                                                        j = j4;
                                                        obj2.getClass();
                                                        zMpow = !((he2) obj2).xwzp();
                                                    }
                                                    if (zMpow) {
                                                        nr1Var.m2878e(i8);
                                                    }
                                                    i2 = 8;
                                                } else {
                                                    i = i7;
                                                    jArr2 = jArr3;
                                                    tg2Var3 = tg2Var4;
                                                    j = j4;
                                                    c = c2;
                                                    j2 = j5;
                                                    i2 = i5;
                                                }
                                                j4 = j >> i2;
                                                i7 = i + 1;
                                                i5 = i2;
                                                c2 = c;
                                                j5 = j2;
                                                tg2Var4 = tg2Var3;
                                                jArr3 = jArr2;
                                            }
                                            jArr = jArr3;
                                            tg2Var2 = tg2Var4;
                                            if (i6 != i5) {
                                                break;
                                            }
                                        } else {
                                            jArr = jArr3;
                                            tg2Var2 = tg2Var4;
                                        }
                                        if (i4 == length) {
                                            break;
                                        }
                                        i4++;
                                        tg2Var4 = tg2Var2;
                                        jArr3 = jArr;
                                        i3 = 0;
                                    }
                                } else {
                                    tg2Var2 = tg2Var4;
                                }
                                m1028a();
                                Trace.endSection();
                            } catch (Throwable th2) {
                                th = th2;
                            }
                        } else {
                            tg2Var2 = tg2Var4;
                        }
                        try {
                            if (c1002vv2.f8649d.m3142d0() && this.f2491o == null) {
                                tg2Var2.rqym();
                            }
                            return;
                        } finally {
                            tg2Var2.xwzp();
                        }
                    } catch (Throwable th3) {
                        try {
                            pv2VarBgdu.bgdu(false);
                            throw th3;
                        } catch (Throwable th4) {
                            th = th4;
                            Trace.endSection();
                            throw th;
                        }
                    }
                } catch (Throwable th5) {
                    th = th5;
                }
            } catch (Throwable th6) {
                th = th6;
            }
        } catch (Throwable th7) {
            th = th7;
        }
        try {
            if (c1002vv2.f8649d.m3142d0() && this.f2491o == null) {
                tg2Var4.rqym();
            }
            throw th;
        } finally {
            tg2Var4.xwzp();
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m1030c(ux0 ux0Var) {
        try {
            synchronized (this.f2478b) {
                m1034g();
                nr1 nr1Var = this.f2488l;
                this.f2488l = vm2.m4323c();
                try {
                    my0 my0Var = this.f2496t;
                    tu2 tu2Var = this.f2490n;
                    if (!my0Var.bgdu.f8649d.m3142d0()) {
                        w10.xwzp("Expected applyChanges() to have been called");
                    }
                    my0Var.f6036I = tu2Var;
                    try {
                        my0Var.m2631g(nr1Var, ux0Var);
                        my0Var.f6036I = null;
                    } catch (Throwable th) {
                        my0Var.f6036I = null;
                        throw th;
                    }
                } catch (Throwable th2) {
                    this.f2488l = nr1Var;
                    throw th2;
                }
            }
        } catch (Throwable th3) {
            try {
                if (!this.f2479c.cjea.mpow()) {
                    tg2 tg2Var = this.f2495s;
                    try {
                        tg2Var.mpow(this.f2479c, this.f2496t.m2642r());
                        tg2Var.rqym();
                    } finally {
                        tg2Var.xwzp();
                    }
                }
                throw th3;
            } catch (Throwable th4) {
                xwzp();
                throw th4;
            }
        }
    }

    public final void cjea() {
        synchronized (this.f2478b) {
            try {
                C1002vv c1002vv = this.f2486j;
                c1002vv.getClass();
                if (!c1002vv.f8649d.m3142d0()) {
                    bgdu(this.f2486j);
                }
            } catch (Throwable th) {
                try {
                    if (!this.f2479c.cjea.mpow()) {
                        tg2 tg2Var = this.f2495s;
                        try {
                            tg2Var.mpow(this.f2479c, this.f2496t.m2642r());
                            tg2Var.rqym();
                        } finally {
                            tg2Var.xwzp();
                        }
                    }
                    throw th;
                } catch (Throwable th2) {
                    xwzp();
                    throw th2;
                }
            }
        }
    }

    /* JADX INFO: renamed from: d */
    public final e22 m1031d(boolean z, ux0 ux0Var) {
        if (this.f2491o != null) {
            r52.rqym("A pausable composition is in progress");
        }
        e22 e22Var = new e22(this, this.cjea, this.f2496t, this.f2479c, ux0Var, z, this.mpow, this.f2478b);
        this.f2491o = e22Var;
        return e22Var;
    }

    /* JADX INFO: renamed from: e */
    public final void m1032e() {
        synchronized (this.f2478b) {
            try {
                if (this.f2491o != null) {
                    r52.rqym("Deactivate is not supported while pausable composition is in progress");
                }
                boolean z = this.f2480d.mpow == 0;
                if (!z || !this.f2479c.cjea.mpow()) {
                    Trace.beginSection("Compose:deactivate");
                    try {
                        tg2 tg2Var = this.f2495s;
                        try {
                            tg2Var.mpow(this.f2479c, this.f2496t.m2642r());
                            if (!z) {
                                mv2 mv2Var = this.f2480d;
                                tg2 tg2Var2 = this.f2495s;
                                pv2 pv2VarBgdu = mv2Var.bgdu();
                                try {
                                    pv2VarBgdu.m3121g(pv2VarBgdu.f6993m, new C1050x5(tg2Var2, 4, pv2VarBgdu));
                                    pv2VarBgdu.bgdu(true);
                                    this.mpow.bgdu();
                                    tg2Var.nvkl();
                                } catch (Throwable th) {
                                    pv2VarBgdu.bgdu(false);
                                    throw th;
                                }
                            }
                            tg2Var.rqym();
                            tg2Var.xwzp();
                            Trace.endSection();
                        } catch (Throwable th2) {
                            tg2Var.xwzp();
                            throw th2;
                        }
                    } catch (Throwable th3) {
                        Trace.endSection();
                        throw th3;
                    }
                }
                this.f2481e.xwzp();
                this.f2484h.xwzp();
                this.f2488l.xwzp();
                this.f2485i.f8649d.m3140b0();
                this.f2486j.f8649d.m3140b0();
                my0 my0Var = this.f2496t;
                my0Var.f6065x.clear();
                my0Var.f6053l.clear();
                my0Var.bgdu.f8649d.m3140b0();
                my0Var.f6056o = null;
                this.f2497u = 1;
            } catch (Throwable th4) {
                throw th4;
            }
        }
    }

    /* JADX INFO: renamed from: f */
    public final void m1033f() {
        synchronized (this.f2478b) {
            try {
                if (this.f2496t.f6066y) {
                    r52.rqym("Composition is disposed while composing. If dispose is triggered by a call in @Composable function, consider wrapping it with SideEffect block.");
                }
                if (this.f2497u != 3) {
                    this.f2497u = 3;
                    C1002vv c1002vv = this.f2496t.f6032E;
                    if (c1002vv != null) {
                        bgdu(c1002vv);
                    }
                    boolean z = this.f2480d.mpow == 0;
                    if (!z || !this.f2479c.cjea.mpow()) {
                        tg2 tg2Var = this.f2495s;
                        try {
                            tg2Var.mpow(this.f2479c, this.f2496t.m2642r());
                            if (!z) {
                                mv2 mv2Var = this.f2480d;
                                tg2 tg2Var2 = this.f2495s;
                                pv2 pv2VarBgdu = mv2Var.bgdu();
                                try {
                                    pv2VarBgdu.m3121g(pv2VarBgdu.f6993m, new C0508j(5, tg2Var2));
                                    pv2VarBgdu.m3102A();
                                    pv2VarBgdu.bgdu(true);
                                    this.mpow.m2745d();
                                    this.mpow.bgdu();
                                    tg2Var.nvkl();
                                } catch (Throwable th) {
                                    pv2VarBgdu.bgdu(false);
                                    throw th;
                                }
                            }
                            tg2Var.rqym();
                            tg2Var.xwzp();
                        } catch (Throwable th2) {
                            tg2Var.xwzp();
                            throw th2;
                        }
                    }
                    this.f2487k.xwzp();
                    my0 my0Var = this.f2496t;
                    my0Var.getClass();
                    Trace.beginSection("Compose:Composer.dispose");
                    try {
                        my0Var.rqym.mo2309n(my0Var);
                        my0Var.f6065x.clear();
                        my0Var.f6053l.clear();
                        my0Var.bgdu.f8649d.m3140b0();
                        my0Var.f6056o = null;
                        my0Var.xwzp.m2745d();
                        Trace.endSection();
                    } catch (Throwable th3) {
                        Trace.endSection();
                        throw th3;
                    }
                }
            } catch (Throwable th4) {
                throw th4;
            }
        }
        this.cjea.mo2310o(this);
    }

    /* JADX INFO: renamed from: g */
    public final void m1034g() {
        Object obj = AbstractC0798qc.nvkl;
        AtomicReference atomicReference = this.f2477a;
        Object andSet = atomicReference.getAndSet(obj);
        if (andSet != null) {
            if (andSet.equals(obj)) {
                w10.rqym("pending composition has not been applied");
                throw new p00();
            }
            if (andSet instanceof Set) {
                nvkl((Set) andSet, true);
                return;
            }
            if (!(andSet instanceof Object[])) {
                w10.rqym("corrupt pendingModifications drain: " + atomicReference);
                throw new p00();
            }
            for (Set set : (Set[]) andSet) {
                nvkl(set, true);
            }
        }
    }

    /* JADX INFO: renamed from: h */
    public final void m1035h() {
        AtomicReference atomicReference = this.f2477a;
        Object andSet = atomicReference.getAndSet(null);
        if (r71.m3586c(andSet, AbstractC0798qc.nvkl)) {
            return;
        }
        if (andSet instanceof Set) {
            nvkl((Set) andSet, false);
            return;
        }
        if (andSet instanceof Object[]) {
            for (Set set : (Set[]) andSet) {
                nvkl(set, false);
            }
            return;
        }
        if (andSet != null) {
            w10.rqym("corrupt pendingModifications drain: " + atomicReference);
            throw new p00();
        }
        if (this.f2491o == null) {
            w10.xwzp("calling recordModificationsOf and applyChanges concurrently is not supported");
        }
    }

    /* JADX INFO: renamed from: i */
    public final void m1036i() {
        Set setEmptySet = SetsKt.emptySet();
        AtomicReference atomicReference = this.f2477a;
        Object andSet = atomicReference.getAndSet(setEmptySet);
        if (r71.m3586c(andSet, AbstractC0798qc.nvkl) || andSet == null) {
            return;
        }
        if (andSet instanceof Set) {
            nvkl((Set) andSet, false);
            return;
        }
        if (!(andSet instanceof Object[])) {
            w10.rqym("corrupt pendingModifications drain: " + atomicReference);
            throw new p00();
        }
        for (Set set : (Set[]) andSet) {
            nvkl(set, false);
        }
    }

    /* JADX INFO: renamed from: j */
    public final void m1037j() {
        String str;
        int i = this.f2497u;
        if (i != 0) {
            if (i == 1) {
                str = "The composition should be activated before setting content.";
            } else if (i != 2) {
                str = i != 3 ? "" : "The composition is disposed";
            } else {
                str = "A previous pausable composition for this composition was cancelled. This composition must be disposed.";
            }
            r52.rqym(str);
        }
        if (this.f2491o == null) {
            return;
        }
        r52.rqym("A pausable composition is in progress");
    }

    /* JADX INFO: renamed from: k */
    public final void m1038k(ArrayList arrayList) {
        qr1 qr1Var = this.f2479c;
        my0 my0Var = this.f2496t;
        if (arrayList.size() > 0) {
            ((fq1) ((q02) arrayList.get(0)).cjea).getClass();
            w10.xwzp("Check failed");
        }
        try {
            my0Var.getClass();
            Trace.beginSection("Compose:insertMovableContent");
            try {
                try {
                    my0Var.m2644t(arrayList);
                    my0Var.m2626b();
                    Trace.endSection();
                } catch (Throwable th) {
                    my0Var.xwzp();
                    throw th;
                }
            } catch (Throwable th2) {
                Trace.endSection();
                throw th2;
            }
        } catch (Throwable th3) {
            try {
                if (!qr1Var.cjea.mpow()) {
                    tg2 tg2Var = this.f2495s;
                    try {
                        tg2Var.mpow(qr1Var, my0Var.m2642r());
                        tg2Var.rqym();
                    } finally {
                        tg2Var.xwzp();
                    }
                }
                throw th3;
            } catch (Throwable th4) {
                xwzp();
                throw th4;
            }
        }
    }

    /* JADX INFO: renamed from: l */
    public final a81 m1039l(he2 he2Var, Object obj) {
        d20 d20Var;
        int i = he2Var.rqym;
        if ((i & 2) != 0) {
            he2Var.rqym = i | 4;
        }
        hy0 hy0Var = he2Var.nvkl;
        if (hy0Var == null || !hy0Var.xwzp()) {
            return a81.cjea;
        }
        mv2 mv2Var = this.f2480d;
        mv2Var.getClass();
        hy0 hy0Var2 = he2Var.nvkl;
        if (hy0Var2 != null && mv2Var.cjea(r71.m3587d(hy0Var2))) {
            if (he2Var.tfhs == null) {
                return a81.cjea;
            }
            a81 a81VarM1040m = m1040m(he2Var, hy0Var, obj);
            if (a81VarM1040m != a81.cjea) {
                this.f2494r.m1729r();
            }
            return a81VarM1040m;
        }
        synchronized (this.f2478b) {
            d20Var = this.f2492p;
        }
        if (d20Var != null) {
            my0 my0Var = d20Var.f2496t;
            if (my0Var.f6066y && my0Var.m2617S(he2Var, obj)) {
                return a81.f25b;
            }
        }
        return a81.cjea;
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0041  */
    /* JADX WARN: Code duplicated, block: B:59:0x00bf A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:60:0x00c1 A[Catch: all -> 0x0044, LOOP:0: B:48:0x008a->B:60:0x00c1, LOOP_END, TryCatch #0 {all -> 0x0044, blocks: (B:4:0x0009, B:6:0x000e, B:8:0x0016, B:10:0x001d, B:14:0x0027, B:16:0x0031, B:13:0x0022, B:25:0x0049, B:27:0x004f, B:32:0x005a, B:36:0x0060, B:37:0x0068, B:40:0x006e, B:41:0x0074, B:43:0x007a, B:45:0x007e, B:48:0x008a, B:50:0x009a, B:52:0x00a6, B:54:0x00af, B:57:0x00b9, B:60:0x00c1, B:61:0x00c4, B:64:0x00c9), top: B:77:0x0009 }] */
    /* JADX WARN: Code duplicated, block: B:64:0x00c9 A[Catch: all -> 0x0044, EDGE_INSN: B:64:0x00c9->B:65:0x00ce BREAK  A[LOOP:0: B:48:0x008a->B:60:0x00c1], TRY_LEAVE, TryCatch #0 {all -> 0x0044, blocks: (B:4:0x0009, B:6:0x000e, B:8:0x0016, B:10:0x001d, B:14:0x0027, B:16:0x0031, B:13:0x0022, B:25:0x0049, B:27:0x004f, B:32:0x005a, B:36:0x0060, B:37:0x0068, B:40:0x006e, B:41:0x0074, B:43:0x007a, B:45:0x007e, B:48:0x008a, B:50:0x009a, B:52:0x00a6, B:54:0x00af, B:57:0x00b9, B:60:0x00c1, B:61:0x00c4, B:64:0x00c9), top: B:77:0x0009 }] */
    /* JADX WARN: Code duplicated, block: B:80:0x00c9 A[SYNTHETIC] */
    /* JADX INFO: renamed from: m */
    public final a81 m1040m(he2 he2Var, hy0 hy0Var, Object obj) {
        synchronized (this.f2478b) {
            try {
                d20 d20Var = this.f2492p;
                d20 d20Var2 = null;
                if (d20Var != null) {
                    mv2 mv2Var = this.f2480d;
                    int i = this.f2493q;
                    if (mv2Var.f6021e) {
                        w10.xwzp("Writer is active");
                    }
                    if (i < 0 || i >= mv2Var.mpow) {
                        w10.xwzp("Invalid group index");
                    }
                    hy0 hy0VarM3587d = r71.m3587d(hy0Var);
                    if (mv2Var.cjea(hy0VarM3587d)) {
                        int i2 = mv2Var.cjea[(i * 5) + 3] + i;
                        int i3 = hy0VarM3587d.xwzp;
                        if (i > i3 || i3 >= i2) {
                            d20Var = null;
                        }
                    } else {
                        d20Var = null;
                    }
                    d20Var2 = d20Var;
                }
                if (d20Var2 == null) {
                    my0 my0Var = this.f2496t;
                    if (my0Var.f6066y && my0Var.m2617S(he2Var, obj)) {
                        return a81.f25b;
                    }
                    if (obj != null) {
                        boolean z = obj instanceof la0;
                        nr1 nr1Var = this.f2488l;
                        if (z) {
                            Object objMpow = nr1Var.mpow(he2Var);
                            if (objMpow == null) {
                                vm2.rqym(this.f2488l, he2Var, obj);
                                break;
                            }
                            if (objMpow instanceof or1) {
                                or1 or1Var = (or1) objMpow;
                                Object[] objArr = or1Var.rqym;
                                long[] jArr = or1Var.xwzp;
                                int length = jArr.length - 2;
                                if (length < 0) {
                                    vm2.rqym(this.f2488l, he2Var, obj);
                                    break;
                                }
                                int i4 = 0;
                                loop0: while (true) {
                                    long j = jArr[i4];
                                    if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                                        int i5 = 8 - ((~(i4 - length)) >>> 31);
                                        for (int i6 = 0; i6 < i5; i6++) {
                                            if ((255 & j) < 128 && objArr[(i4 << 3) + i6] == mg0.f5785G) {
                                                break loop0;
                                            }
                                            j >>= 8;
                                        }
                                        if (i5 == 8) {
                                            if (i4 == length) {
                                                i4++;
                                            }
                                        }
                                        vm2.rqym(this.f2488l, he2Var, obj);
                                        break;
                                    }
                                    if (i4 == length) {
                                        vm2.rqym(this.f2488l, he2Var, obj);
                                        break;
                                    }
                                    i4++;
                                }
                            } else {
                                if (objMpow != mg0.f5785G) {
                                    vm2.rqym(this.f2488l, he2Var, obj);
                                    break;
                                }
                            }
                        } else {
                            nr1Var.m2879f(he2Var, mg0.f5785G);
                        }
                    } else {
                        this.f2488l.m2879f(he2Var, mg0.f5785G);
                    }
                }
                if (d20Var2 != null) {
                    return d20Var2.m1040m(he2Var, hy0Var, obj);
                }
                this.cjea.mo2300e(this);
                return this.f2496t.f6066y ? a81.f24a : a81.mpow;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void mpow() {
        synchronized (this.f2478b) {
            try {
                this.f2496t.f6056o = null;
                if (!this.f2479c.cjea.mpow()) {
                    tg2 tg2Var = this.f2495s;
                    try {
                        tg2Var.mpow(this.f2479c, this.f2496t.m2642r());
                        tg2Var.rqym();
                        tg2Var.xwzp();
                    } catch (Throwable th) {
                        tg2Var.xwzp();
                        throw th;
                    }
                }
            } catch (Throwable th2) {
                try {
                    if (!this.f2479c.cjea.mpow()) {
                        tg2 tg2Var2 = this.f2495s;
                        try {
                            tg2Var2.mpow(this.f2479c, this.f2496t.m2642r());
                            tg2Var2.rqym();
                        } finally {
                            tg2Var2.xwzp();
                        }
                    }
                    throw th2;
                } catch (Throwable th3) {
                    xwzp();
                    throw th3;
                }
            }
        }
    }

    /* JADX INFO: renamed from: n */
    public final void m1041n(Object obj) {
        Object objMpow = this.f2481e.mpow(obj);
        if (objMpow == null) {
            return;
        }
        boolean z = objMpow instanceof or1;
        nr1 nr1Var = this.f2487k;
        if (!z) {
            he2 he2Var = (he2) objMpow;
            if (he2Var.rqym(obj) != a81.f25b || (obj instanceof la0)) {
                return;
            }
            vm2.rqym(nr1Var, obj, he2Var);
            return;
        }
        or1 or1Var = (or1) objMpow;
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
                    if ((255 & j) < 128) {
                        he2 he2Var2 = (he2) objArr[(i << 3) + i3];
                        if (he2Var2.rqym(obj) == a81.f25b && !(obj instanceof la0)) {
                            vm2.rqym(nr1Var, obj, he2Var2);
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

    /* JADX WARN: Code duplicated, block: B:220:0x0122 A[EDGE_INSN: B:220:0x0122->B:215:0x0122 BREAK  A[LOOP:13: B:63:0x0151->B:74:0x0185], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:73:0x0183 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:74:0x0185 A[LOOP:13: B:63:0x0151->B:74:0x0185, LOOP_END] */
    public final void nvkl(Set set, boolean z) {
        long j;
        long j2;
        long j3;
        char c;
        long[] jArr;
        long[] jArr2;
        long j4;
        boolean zNvkl;
        long[] jArr3;
        long j5;
        long[] jArr4;
        long[] jArr5;
        long j6;
        boolean zMpow;
        long[] jArr6;
        long j7;
        long[] jArr7;
        long[] jArr8;
        char c2;
        long j8;
        int i;
        int i2;
        boolean z2 = set instanceof qm2;
        nr1 nr1Var = this.f2484h;
        Object obj = null;
        int i3 = 8;
        if (z2) {
            or1 or1Var = ((qm2) set).cjea;
            Object[] objArr = or1Var.rqym;
            long[] jArr9 = or1Var.xwzp;
            int length = jArr9.length - 2;
            if (length >= 0) {
                int i4 = 0;
                j = 128;
                j2 = 255;
                while (true) {
                    long j9 = jArr9[i4];
                    char c3 = 7;
                    j3 = -9187201950435737472L;
                    if ((((~j9) << 7) & j9 & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i5 = 8 - ((~(i4 - length)) >>> 31);
                        int i6 = 0;
                        while (i6 < i5) {
                            if ((j9 & 255) < 128) {
                                Object obj2 = objArr[(i4 << 3) + i6];
                                c2 = c3;
                                if (obj2 instanceof he2) {
                                    ((he2) obj2).rqym(obj);
                                } else {
                                    rqym(obj2, z);
                                    Object objMpow = nr1Var.mpow(obj2);
                                    if (objMpow != null) {
                                        if (objMpow instanceof or1) {
                                            or1 or1Var2 = (or1) objMpow;
                                            Object[] objArr2 = or1Var2.rqym;
                                            long[] jArr10 = or1Var2.xwzp;
                                            int length2 = jArr10.length - 2;
                                            if (length2 >= 0) {
                                                int i7 = i3;
                                                i = length;
                                                int i8 = 0;
                                                while (true) {
                                                    long j10 = jArr10[i8];
                                                    j8 = j9;
                                                    long[] jArr11 = jArr10;
                                                    if ((((~j10) << c2) & j10 & (-9187201950435737472L)) != -9187201950435737472L) {
                                                        int i9 = 8 - ((~(i8 - length2)) >>> 31);
                                                        int i10 = 0;
                                                        while (i10 < i9) {
                                                            if ((j10 & 255) < 128) {
                                                                rqym((la0) objArr2[(i8 << 3) + i10], z);
                                                            }
                                                            j10 >>= i7;
                                                            i10++;
                                                            jArr9 = jArr9;
                                                        }
                                                        jArr8 = jArr9;
                                                        if (i9 != i7) {
                                                            break;
                                                        }
                                                    } else {
                                                        jArr8 = jArr9;
                                                    }
                                                    if (i8 == length2) {
                                                        break;
                                                    }
                                                    i8++;
                                                    jArr10 = jArr11;
                                                    j9 = j8;
                                                    jArr9 = jArr8;
                                                    i7 = 8;
                                                }
                                            }
                                        } else {
                                            jArr8 = jArr9;
                                            j8 = j9;
                                            i = length;
                                            rqym((la0) objMpow, z);
                                        }
                                    }
                                    i2 = 8;
                                }
                                jArr8 = jArr9;
                                j8 = j9;
                                i = length;
                                i2 = 8;
                            } else {
                                jArr8 = jArr9;
                                c2 = c3;
                                j8 = j9;
                                i = length;
                                i2 = i3;
                            }
                            j9 = j8 >> i2;
                            i6++;
                            length = i;
                            i3 = i2;
                            c3 = c2;
                            jArr9 = jArr8;
                            obj = null;
                        }
                        jArr7 = jArr9;
                        c = c3;
                        int i11 = length;
                        if (i5 != i3) {
                            break;
                        } else {
                            length = i11;
                        }
                    } else {
                        jArr7 = jArr9;
                        c = 7;
                    }
                    if (i4 == length) {
                        break;
                    }
                    i4++;
                    jArr9 = jArr7;
                    obj = null;
                    i3 = 8;
                }
            } else {
                j = 128;
                j2 = 255;
                j3 = -9187201950435737472L;
                c = 7;
            }
        } else {
            j = 128;
            j2 = 255;
            j3 = -9187201950435737472L;
            c = 7;
            for (Object obj3 : set) {
                if (obj3 instanceof he2) {
                    ((he2) obj3).rqym(null);
                } else {
                    rqym(obj3, z);
                    Object objMpow2 = nr1Var.mpow(obj3);
                    if (objMpow2 != null) {
                        if (objMpow2 instanceof or1) {
                            or1 or1Var3 = (or1) objMpow2;
                            Object[] objArr3 = or1Var3.rqym;
                            long[] jArr12 = or1Var3.xwzp;
                            int length3 = jArr12.length - 2;
                            if (length3 >= 0) {
                                int i12 = 0;
                                while (true) {
                                    long j11 = jArr12[i12];
                                    if ((((~j11) << 7) & j11 & (-9187201950435737472L)) == -9187201950435737472L) {
                                        if (i12 != length3) {
                                            break;
                                            break;
                                        }
                                        i12++;
                                    } else {
                                        int i13 = 8 - ((~(i12 - length3)) >>> 31);
                                        for (int i14 = 0; i14 < i13; i14++) {
                                            if ((j11 & 255) < 128) {
                                                rqym((la0) objArr3[(i12 << 3) + i14], z);
                                            }
                                            j11 >>= 8;
                                        }
                                        if (i13 != 8) {
                                            break;
                                        } else if (i12 != length3) {
                                            break;
                                        } else {
                                            i12++;
                                        }
                                    }
                                }
                            }
                        } else {
                            rqym((la0) objMpow2, z);
                        }
                    }
                }
            }
        }
        nr1 nr1Var2 = this.f2481e;
        or1 or1Var4 = this.f2482f;
        if (z) {
            or1 or1Var5 = this.f2483g;
            if (or1Var5.m2942a()) {
                long[] jArr13 = nr1Var2.xwzp;
                int length4 = jArr13.length - 2;
                if (length4 >= 0) {
                    int i15 = 0;
                    while (true) {
                        long j12 = jArr13[i15];
                        if ((((~j12) << c) & j12 & j3) != j3) {
                            int i16 = 8 - ((~(i15 - length4)) >>> 31);
                            int i17 = 0;
                            while (i17 < i16) {
                                if ((j12 & j2) < j) {
                                    int i18 = (i15 << 3) + i17;
                                    Object obj4 = nr1Var2.rqym[i18];
                                    Object obj5 = nr1Var2.nvkl[i18];
                                    if (obj5 instanceof or1) {
                                        or1 or1Var6 = (or1) obj5;
                                        Object[] objArr4 = or1Var6.rqym;
                                        long[] jArr14 = or1Var6.xwzp;
                                        int length5 = jArr14.length - 2;
                                        if (length5 >= 0) {
                                            j6 = j12;
                                            int i19 = 0;
                                            while (true) {
                                                long j13 = jArr14[i19];
                                                Object[] objArr5 = objArr4;
                                                long[] jArr15 = jArr14;
                                                if ((((~j13) << c) & j13 & j3) != j3) {
                                                    int i20 = 8 - ((~(i19 - length5)) >>> 31);
                                                    int i21 = 0;
                                                    while (i21 < i20) {
                                                        if ((j13 & j2) < j) {
                                                            jArr6 = jArr13;
                                                            int i22 = (i19 << 3) + i21;
                                                            j7 = j13;
                                                            he2 he2Var = (he2) objArr5[i22];
                                                            if (or1Var5.nvkl(he2Var) || or1Var4.nvkl(he2Var)) {
                                                                or1Var6.m2947f(i22);
                                                            }
                                                        } else {
                                                            jArr6 = jArr13;
                                                            j7 = j13;
                                                        }
                                                        j13 = j7 >> 8;
                                                        i21++;
                                                        jArr13 = jArr6;
                                                    }
                                                    jArr5 = jArr13;
                                                    if (i20 != 8) {
                                                        break;
                                                    }
                                                } else {
                                                    jArr5 = jArr13;
                                                }
                                                if (i19 == length5) {
                                                    break;
                                                }
                                                i19++;
                                                objArr4 = objArr5;
                                                jArr14 = jArr15;
                                                jArr13 = jArr5;
                                            }
                                        } else {
                                            jArr5 = jArr13;
                                            j6 = j12;
                                        }
                                        zMpow = or1Var6.mpow();
                                    } else {
                                        jArr5 = jArr13;
                                        j6 = j12;
                                        obj5.getClass();
                                        he2 he2Var2 = (he2) obj5;
                                        zMpow = or1Var5.nvkl(he2Var2) || or1Var4.nvkl(he2Var2);
                                    }
                                    if (zMpow) {
                                        nr1Var2.m2878e(i18);
                                    }
                                } else {
                                    jArr5 = jArr13;
                                    j6 = j12;
                                }
                                j12 = j6 >> 8;
                                i17++;
                                jArr13 = jArr5;
                            }
                            jArr4 = jArr13;
                            if (i16 != 8) {
                                break;
                            }
                        } else {
                            jArr4 = jArr13;
                        }
                        if (i15 == length4) {
                            break;
                        }
                        i15++;
                        jArr13 = jArr4;
                    }
                }
                or1Var5.rqym();
                m1028a();
                return;
            }
        }
        if (or1Var4.m2942a()) {
            long[] jArr16 = nr1Var2.xwzp;
            int length6 = jArr16.length - 2;
            if (length6 >= 0) {
                int i23 = 0;
                while (true) {
                    long j14 = jArr16[i23];
                    if ((((~j14) << c) & j14 & j3) != j3) {
                        int i24 = 8 - ((~(i23 - length6)) >>> 31);
                        int i25 = 0;
                        while (i25 < i24) {
                            if ((j14 & j2) < j) {
                                int i26 = (i23 << 3) + i25;
                                Object obj6 = nr1Var2.rqym[i26];
                                Object obj7 = nr1Var2.nvkl[i26];
                                if (obj7 instanceof or1) {
                                    or1 or1Var7 = (or1) obj7;
                                    Object[] objArr6 = or1Var7.rqym;
                                    long[] jArr17 = or1Var7.xwzp;
                                    int length7 = jArr17.length - 2;
                                    if (length7 >= 0) {
                                        j4 = j14;
                                        int i27 = 0;
                                        while (true) {
                                            long j15 = jArr17[i27];
                                            Object[] objArr7 = objArr6;
                                            long[] jArr18 = jArr17;
                                            if ((((~j15) << c) & j15 & j3) != j3) {
                                                int i28 = 8 - ((~(i27 - length7)) >>> 31);
                                                int i29 = 0;
                                                while (i29 < i28) {
                                                    if ((j15 & j2) < j) {
                                                        jArr3 = jArr16;
                                                        int i30 = (i27 << 3) + i29;
                                                        j5 = j15;
                                                        if (or1Var4.nvkl((he2) objArr7[i30])) {
                                                            or1Var7.m2947f(i30);
                                                        }
                                                    } else {
                                                        jArr3 = jArr16;
                                                        j5 = j15;
                                                    }
                                                    j15 = j5 >> 8;
                                                    i29++;
                                                    jArr16 = jArr3;
                                                }
                                                jArr2 = jArr16;
                                                if (i28 != 8) {
                                                    break;
                                                }
                                            } else {
                                                jArr2 = jArr16;
                                            }
                                            if (i27 == length7) {
                                                break;
                                            }
                                            i27++;
                                            objArr6 = objArr7;
                                            jArr17 = jArr18;
                                            jArr16 = jArr2;
                                        }
                                    } else {
                                        jArr2 = jArr16;
                                        j4 = j14;
                                    }
                                    zNvkl = or1Var7.mpow();
                                } else {
                                    jArr2 = jArr16;
                                    j4 = j14;
                                    obj7.getClass();
                                    zNvkl = or1Var4.nvkl((he2) obj7);
                                }
                                if (zNvkl) {
                                    nr1Var2.m2878e(i26);
                                }
                            } else {
                                jArr2 = jArr16;
                                j4 = j14;
                            }
                            j14 = j4 >> 8;
                            i25++;
                            jArr16 = jArr2;
                        }
                        jArr = jArr16;
                        if (i24 != 8) {
                            break;
                        }
                    } else {
                        jArr = jArr16;
                    }
                    if (i23 == length6) {
                        break;
                    }
                    i23++;
                    jArr16 = jArr;
                }
            }
            m1028a();
            or1Var4.rqym();
        }
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0059 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:21:0x005b A[LOOP:0: B:7:0x001c->B:21:0x005b, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:34:0x007b A[SYNTHETIC] */
    /* JADX INFO: renamed from: o */
    public final boolean m1042o(Set set) {
        boolean z = set instanceof qm2;
        nr1 nr1Var = this.f2484h;
        nr1 nr1Var2 = this.f2481e;
        if (z) {
            or1 or1Var = ((qm2) set).cjea;
            Object[] objArr = or1Var.rqym;
            long[] jArr = or1Var.xwzp;
            int length = jArr.length - 2;
            if (length >= 0) {
                int i = 0;
                loop0: while (true) {
                    long j = jArr[i];
                    if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i2 = 8 - ((~(i - length)) >>> 31);
                        for (int i3 = 0; i3 < i2; i3++) {
                            if ((255 & j) < 128) {
                                Object obj = objArr[(i << 3) + i3];
                                if (nr1Var2.nvkl(obj) || nr1Var.nvkl(obj)) {
                                    break loop0;
                                }
                            }
                            j >>= 8;
                        }
                        if (i2 == 8) {
                            if (i != length) {
                                i++;
                            }
                        }
                    } else if (i != length) {
                        i++;
                    }
                }
                return true;
            }
        } else {
            for (Object obj2 : set) {
                if (nr1Var2.nvkl(obj2) || nr1Var.nvkl(obj2)) {
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: p */
    public final boolean m1043p() {
        synchronized (this.f2478b) {
            e22 e22Var = this.f2491o;
            boolean z = false;
            if (e22Var != null && (e22Var.f2913a.get() != g22.f3633c || e22Var.f2914b != tn2.mpow())) {
                AtomicReference atomicReference = e22Var.f2913a;
                g22 g22Var = g22.f3634d;
                g22 g22Var2 = g22.f3632b;
                while (!atomicReference.compareAndSet(g22Var, g22Var2) && atomicReference.get() == g22Var) {
                }
                e22Var.f2917e.xwzp.xwzp(9);
                return false;
            }
            m1034g();
            try {
                nr1 nr1Var = this.f2488l;
                this.f2488l = vm2.m4323c();
                try {
                    my0 my0Var = this.f2496t;
                    tu2 tu2Var = this.f2490n;
                    pz1 pz1Var = my0Var.bgdu.f8649d;
                    if (!pz1Var.m3142d0()) {
                        w10.xwzp("Expected applyChanges() to have been called");
                    }
                    if (nr1Var.bgdu > 0 || !my0Var.f6053l.isEmpty()) {
                        my0Var.f6036I = tu2Var;
                        try {
                            my0Var.m2631g(nr1Var, null);
                            my0Var.f6036I = null;
                            z = !pz1Var.m3142d0();
                        } catch (Throwable th) {
                            my0Var.f6036I = null;
                            throw th;
                        }
                    }
                    if (!z) {
                        m1035h();
                    }
                    return z;
                } catch (Throwable th2) {
                    this.f2488l = nr1Var;
                    throw th2;
                }
            } catch (Throwable th3) {
                try {
                    if (!this.f2479c.cjea.mpow()) {
                        tg2 tg2Var = this.f2495s;
                        try {
                            tg2Var.mpow(this.f2479c, this.f2496t.m2642r());
                            tg2Var.rqym();
                        } finally {
                            tg2Var.xwzp();
                        }
                    }
                    throw th3;
                } catch (Throwable th4) {
                    xwzp();
                    throw th4;
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: q */
    public final void m1044q(qm2 qm2Var) {
        Object objPlus;
        while (true) {
            Object obj = this.f2477a.get();
            if (obj == null || obj.equals(AbstractC0798qc.nvkl)) {
                objPlus = qm2Var;
            } else if (obj instanceof Set) {
                objPlus = new Set[]{obj, qm2Var};
            } else {
                if (!(obj instanceof Object[])) {
                    throw new IllegalStateException(("corrupt pendingModifications: " + this.f2477a).toString());
                }
                objPlus = ArraysKt___ArraysJvmKt.plus((qm2[]) obj, qm2Var);
            }
            AtomicReference atomicReference = this.f2477a;
            do {
                if (atomicReference.compareAndSet(obj, objPlus)) {
                    if (obj == null) {
                        synchronized (this.f2478b) {
                            m1035h();
                        }
                        return;
                    }
                    return;
                }
            } while (atomicReference.get() == obj);
        }
    }

    /* JADX WARN: Code duplicated, block: B:44:0x00c3 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:45:0x00c5 A[LOOP:0: B:30:0x0077->B:45:0x00c5, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:52:0x00c8 A[EDGE_INSN: B:52:0x00c8->B:46:0x00c8 BREAK  A[LOOP:0: B:30:0x0077->B:45:0x00c5], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:9:0x001c  */
    /* JADX INFO: renamed from: r */
    public final void m1045r(Object obj) {
        he2 he2VarM2641q;
        int i;
        boolean z;
        my0 my0Var = this.f2496t;
        if (my0Var.f6061t <= 0 && (he2VarM2641q = my0Var.m2641q()) != null) {
            int i2 = he2VarM2641q.rqym | 1;
            he2VarM2641q.rqym = i2;
            if ((i2 & 32) == 0) {
                gr1 gr1Var = he2VarM2641q.cjea;
                if (gr1Var == null) {
                    gr1Var = new gr1();
                    he2VarM2641q.cjea = gr1Var;
                }
                int i3 = he2VarM2641q.bgdu;
                int iNvkl = gr1Var.nvkl(obj);
                if (iNvkl < 0) {
                    iNvkl = ~iNvkl;
                    i = -1;
                } else {
                    i = gr1Var.nvkl[iNvkl];
                }
                gr1Var.rqym[iNvkl] = obj;
                gr1Var.nvkl[iNvkl] = i3;
                if (i == he2VarM2641q.bgdu) {
                    z = true;
                } else {
                    z = false;
                }
            } else {
                z = false;
            }
            this.f2494r.m1729r();
            if (z) {
                return;
            }
            if (obj instanceof ty2) {
                ((ty2) obj).m4058p(1);
            }
            vm2.rqym(this.f2481e, obj, he2VarM2641q);
            if (obj instanceof la0) {
                la0 la0Var = (la0) obj;
                ka0 ka0VarM2425r = la0Var.m2425r();
                nr1 nr1Var = this.f2484h;
                vm2.m4329u(nr1Var, obj);
                gr1 gr1Var2 = ka0VarM2425r.bgdu;
                Object[] objArr = gr1Var2.rqym;
                long[] jArr = gr1Var2.xwzp;
                int length = jArr.length - 2;
                if (length >= 0) {
                    int i4 = 0;
                    while (true) {
                        long j = jArr[i4];
                        if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                            if (i4 != length) {
                                break;
                                break;
                            }
                            i4++;
                        } else {
                            int i5 = 8;
                            int i6 = 8 - ((~(i4 - length)) >>> 31);
                            int i7 = 0;
                            while (i7 < i6) {
                                if ((j & 255) < 128) {
                                    sy2 sy2Var = (sy2) objArr[(i4 << 3) + i7];
                                    if (sy2Var instanceof ty2) {
                                        ((ty2) sy2Var).m4058p(1);
                                    }
                                    vm2.rqym(nr1Var, sy2Var, obj);
                                }
                                j >>= i5;
                                i7++;
                                i5 = i5;
                            }
                            if (i6 != i5) {
                                break;
                            } else if (i4 != length) {
                                break;
                            } else {
                                i4++;
                            }
                        }
                    }
                }
                Object obj2 = ka0VarM2425r.cjea;
                nr1 nr1Var2 = he2VarM2641q.mpow;
                if (nr1Var2 == null) {
                    nr1Var2 = new nr1();
                    he2VarM2641q.mpow = nr1Var2;
                }
                nr1Var2.m2879f(la0Var, obj2);
            }
        }
    }

    public final void rqym(Object obj, boolean z) {
        Object objMpow = this.f2481e.mpow(obj);
        if (objMpow == null) {
            return;
        }
        boolean z2 = objMpow instanceof or1;
        or1 or1Var = this.f2482f;
        or1 or1Var2 = this.f2483g;
        nr1 nr1Var = this.f2487k;
        if (!z2) {
            he2 he2Var = (he2) objMpow;
            if (vm2.m4328t(nr1Var, obj, he2Var) || he2Var.rqym(obj) == a81.cjea) {
                return;
            }
            if (he2Var.mpow == null || z) {
                or1Var.xwzp(he2Var);
                return;
            } else {
                or1Var2.xwzp(he2Var);
                return;
            }
        }
        or1 or1Var3 = (or1) objMpow;
        Object[] objArr = or1Var3.rqym;
        long[] jArr = or1Var3.xwzp;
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
                    if ((255 & j) < 128) {
                        he2 he2Var2 = (he2) objArr[(i << 3) + i3];
                        if (!vm2.m4328t(nr1Var, obj, he2Var2) && he2Var2.rqym(obj) != a81.cjea) {
                            if (he2Var2.mpow == null || z) {
                                or1Var.xwzp(he2Var2);
                            } else {
                                or1Var2.xwzp(he2Var2);
                            }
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

    /* JADX WARN: Code duplicated, block: B:22:0x0057 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:23:0x0059 A[Catch: all -> 0x004f, LOOP:0: B:11:0x001f->B:23:0x0059, LOOP_END, TryCatch #0 {all -> 0x004f, blocks: (B:4:0x0003, B:6:0x000e, B:8:0x0012, B:11:0x001f, B:13:0x002f, B:15:0x003b, B:17:0x0044, B:20:0x0051, B:23:0x0059, B:24:0x005c), top: B:29:0x0003 }] */
    /* JADX WARN: Code duplicated, block: B:31:0x0061 A[EDGE_INSN: B:31:0x0061->B:25:0x0061 BREAK  A[LOOP:0: B:11:0x001f->B:23:0x0059], SYNTHETIC] */
    /* JADX INFO: renamed from: s */
    public final void m1046s(Object obj) {
        synchronized (this.f2478b) {
            try {
                m1041n(obj);
                Object objMpow = this.f2484h.mpow(obj);
                if (objMpow != null) {
                    if (objMpow instanceof or1) {
                        or1 or1Var = (or1) objMpow;
                        Object[] objArr = or1Var.rqym;
                        long[] jArr = or1Var.xwzp;
                        int length = jArr.length - 2;
                        if (length >= 0) {
                            int i = 0;
                            while (true) {
                                long j = jArr[i];
                                if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                                    if (i != length) {
                                        break;
                                        break;
                                    }
                                    i++;
                                } else {
                                    int i2 = 8 - ((~(i - length)) >>> 31);
                                    for (int i3 = 0; i3 < i2; i3++) {
                                        if ((255 & j) < 128) {
                                            m1041n((la0) objArr[(i << 3) + i3]);
                                        }
                                        j >>= 8;
                                    }
                                    if (i2 != 8) {
                                        break;
                                    } else if (i != length) {
                                        break;
                                    } else {
                                        i++;
                                    }
                                }
                            }
                        }
                    } else {
                        m1041n((la0) objMpow);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: t */
    public final void m1047t(ux0 ux0Var) {
        boolean zM1029b = m1029b();
        m1037j();
        y10 y10Var = this.cjea;
        if (!zM1029b) {
            y10Var.xwzp(this, ux0Var);
            return;
        }
        my0 my0Var = this.f2496t;
        my0Var.f6060s = 0;
        my0Var.f6059r = true;
        y10Var.xwzp(this, ux0Var);
        if (my0Var.f6066y || my0Var.f6060s != 0) {
            r52.xwzp("Cannot disable reuse from root if it was caused by other groups");
        }
        my0Var.f6060s = -1;
        my0Var.f6059r = false;
    }

    public final void tfhs() {
        synchronized (this.f2478b) {
            try {
                bgdu(this.f2485i);
                m1035h();
            } catch (Throwable th) {
                try {
                    if (!this.f2479c.cjea.mpow()) {
                        tg2 tg2Var = this.f2495s;
                        try {
                            tg2Var.mpow(this.f2479c, this.f2496t.m2642r());
                            tg2Var.rqym();
                        } finally {
                            tg2Var.xwzp();
                        }
                    }
                    throw th;
                } catch (Throwable th2) {
                    xwzp();
                    throw th2;
                }
            }
        }
    }

    public final void xwzp() {
        this.f2477a.set(null);
        this.f2485i.f8649d.m3140b0();
        this.f2486j.f8649d.m3140b0();
        qr1 qr1Var = this.f2479c;
        if (qr1Var.cjea.mpow()) {
            return;
        }
        tg2 tg2Var = this.f2495s;
        try {
            tg2Var.mpow(qr1Var, this.f2496t.m2642r());
            tg2Var.rqym();
        } finally {
            tg2Var.xwzp();
        }
    }
}
