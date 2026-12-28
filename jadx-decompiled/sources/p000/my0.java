package p000;

import android.os.Trace;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.List;
import java.util.Set;
import kotlin.collections.ArraysKt___ArraysJvmKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt___CollectionsKt;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class my0 {

    /* JADX INFO: renamed from: A */
    public mv2 f6028A;

    /* JADX INFO: renamed from: B */
    public pv2 f6029B;

    /* JADX INFO: renamed from: C */
    public boolean f6030C;

    /* JADX INFO: renamed from: D */
    public w22 f6031D;

    /* JADX INFO: renamed from: E */
    public C1002vv f6032E;

    /* JADX INFO: renamed from: F */
    public final v10 f6033F;

    /* JADX INFO: renamed from: G */
    public hy0 f6034G;

    /* JADX INFO: renamed from: H */
    public fm0 f6035H;

    /* JADX INFO: renamed from: I */
    public tu2 f6036I;

    /* JADX INFO: renamed from: J */
    public final b20 f6037J;

    /* JADX INFO: renamed from: K */
    public final g50 f6038K;

    /* JADX INFO: renamed from: L */
    public boolean f6039L;

    /* JADX INFO: renamed from: M */
    public long f6040M;

    /* JADX INFO: renamed from: N */
    public ny0 f6041N;

    /* JADX INFO: renamed from: a */
    public final d20 f6042a;
    public final C1002vv bgdu;

    /* JADX INFO: renamed from: c */
    public py0 f6044c;
    public final C1002vv cjea;

    /* JADX INFO: renamed from: d */
    public int f6045d;

    /* JADX INFO: renamed from: e */
    public int f6046e;

    /* JADX INFO: renamed from: f */
    public int f6047f;

    /* JADX INFO: renamed from: h */
    public int[] f6049h;

    /* JADX INFO: renamed from: i */
    public xq1 f6050i;

    /* JADX INFO: renamed from: j */
    public boolean f6051j;

    /* JADX INFO: renamed from: k */
    public boolean f6052k;
    public final C0435h1 mpow;
    public final mv2 nvkl;

    /* JADX INFO: renamed from: o */
    public zq1 f6056o;

    /* JADX INFO: renamed from: p */
    public boolean f6057p;

    /* JADX INFO: renamed from: r */
    public boolean f6059r;
    public final y10 rqym;

    /* JADX INFO: renamed from: t */
    public int f6061t;
    public final qr1 tfhs;

    /* JADX INFO: renamed from: u */
    public int f6062u;

    /* JADX INFO: renamed from: v */
    public boolean f6063v;

    /* JADX INFO: renamed from: w */
    public final ly0 f6064w;

    /* JADX INFO: renamed from: x */
    public final ArrayList f6065x;
    public final nb3 xwzp;

    /* JADX INFO: renamed from: y */
    public boolean f6066y;

    /* JADX INFO: renamed from: z */
    public lv2 f6067z;

    /* JADX INFO: renamed from: b */
    public final ArrayList f6043b = new ArrayList();

    /* JADX INFO: renamed from: g */
    public final j71 f6048g = new j71();

    /* JADX INFO: renamed from: l */
    public final ArrayList f6053l = new ArrayList();

    /* JADX INFO: renamed from: m */
    public final j71 f6054m = new j71();

    /* JADX INFO: renamed from: n */
    public w22 f6055n = w22.f8714b;

    /* JADX INFO: renamed from: q */
    public final j71 f6058q = new j71();

    /* JADX INFO: renamed from: s */
    public int f6060s = -1;

    public my0(nb3 nb3Var, y10 y10Var, mv2 mv2Var, qr1 qr1Var, C1002vv c1002vv, C1002vv c1002vv2, C0435h1 c0435h1, d20 d20Var) {
        this.xwzp = nb3Var;
        this.rqym = y10Var;
        this.nvkl = mv2Var;
        this.tfhs = qr1Var;
        this.bgdu = c1002vv;
        this.cjea = c1002vv2;
        this.mpow = c0435h1;
        this.f6042a = d20Var;
        this.f6063v = y10Var.cjea() || y10Var.tfhs();
        this.f6064w = new ly0(0, this);
        this.f6065x = new ArrayList();
        lv2 lv2VarTfhs = mv2Var.tfhs();
        lv2VarTfhs.nvkl();
        this.f6067z = lv2VarTfhs;
        mv2 mv2Var2 = new mv2();
        if (y10Var.cjea()) {
            mv2Var2.rqym();
        }
        if (y10Var.tfhs()) {
            mv2Var2.f6025i = new zq1();
        }
        this.f6028A = mv2Var2;
        pv2 pv2VarBgdu = mv2Var2.bgdu();
        pv2VarBgdu.bgdu(true);
        this.f6029B = pv2VarBgdu;
        this.f6033F = new v10(this, c1002vv);
        lv2 lv2VarTfhs2 = this.f6028A.tfhs();
        try {
            hy0 hy0VarXwzp = lv2VarTfhs2.xwzp(0);
            lv2VarTfhs2.nvkl();
            this.f6034G = hy0VarXwzp;
            this.f6035H = new fm0();
            this.f6037J = new b20(this);
            g50 g50VarMo2298c = y10Var.mo2298c();
            g50 g50VarM2642r = m2642r();
            this.f6038K = g50VarMo2298c.mpow(g50VarM2642r == null ? th0.cjea : g50VarM2642r);
        } catch (Throwable th) {
            lv2VarTfhs2.nvkl();
            throw th;
        }
    }

    /* JADX INFO: renamed from: F */
    public static final int m2599F(my0 my0Var, int i, boolean z, int i2) throws Throwable {
        int i3;
        long[] jArr;
        int i4;
        int i5;
        lv2 lv2Var;
        lv2 lv2Var2 = my0Var.f6067z;
        int i6 = 0;
        if (lv2Var2.m2449c(i)) {
            int iM2448b = lv2Var2.m2448b(i);
            Object objM2455i = lv2Var2.m2455i(lv2Var2.rqym, i);
            if (iM2448b == 206 && r71.m3586c(objM2455i, w10.bgdu)) {
                Object objM2447a = lv2Var2.m2447a(i, 0);
                qy0 qy0Var = objM2447a instanceof qy0 ? (qy0) objM2447a : null;
                ug2 ug2Var = qy0Var != null ? qy0Var.xwzp : null;
                jy0 jy0Var = ug2Var instanceof jy0 ? (jy0) ug2Var : null;
                if (jy0Var != null) {
                    or1 or1Var = jy0Var.cjea.bgdu;
                    Object[] objArr = or1Var.rqym;
                    long[] jArr2 = or1Var.xwzp;
                    int length = jArr2.length - 2;
                    if (length >= 0) {
                        int i7 = 0;
                        while (true) {
                            long j = jArr2[i7];
                            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                                int i8 = 8;
                                int i9 = 8 - ((~(i7 - length)) >>> 31);
                                int i10 = i6;
                                while (i10 < i9) {
                                    if ((255 & j) < 128) {
                                        my0 my0Var2 = (my0) objArr[(i7 << 3) + i10];
                                        mv2 mv2Var = my0Var2.nvkl;
                                        if (mv2Var.mpow <= 0 || (mv2Var.cjea[1] & 67108864) == 0) {
                                            i5 = i6;
                                        } else {
                                            d20 d20Var = my0Var2.f6042a;
                                            synchronized (d20Var.f2478b) {
                                                d20Var.m1036i();
                                                nr1 nr1Var = d20Var.f2488l;
                                                d20Var.f2488l = vm2.m4323c();
                                                try {
                                                    d20Var.f2496t.m2618T(nr1Var);
                                                } catch (Throwable th) {
                                                    d20Var.f2488l = nr1Var;
                                                    throw th;
                                                }
                                            }
                                            C1002vv c1002vv = new C1002vv();
                                            my0Var2.f6032E = c1002vv;
                                            lv2 lv2VarTfhs = my0Var2.nvkl.tfhs();
                                            try {
                                                my0Var2.f6067z = lv2VarTfhs;
                                                v10 v10Var = my0Var2.f6033F;
                                                C1002vv c1002vv2 = v10Var.rqym;
                                                try {
                                                    v10Var.rqym = c1002vv;
                                                    my0Var2.m2604E(0);
                                                    v10 v10Var2 = my0Var2.f6033F;
                                                    v10Var2.rqym();
                                                    try {
                                                        if (v10Var2.nvkl) {
                                                            lv2Var = lv2VarTfhs;
                                                            try {
                                                                v10Var2.rqym.f8649d.m3143e0(gz1.nvkl);
                                                                if (v10Var2.nvkl) {
                                                                    v10Var2.tfhs(false);
                                                                    v10Var2.tfhs(false);
                                                                    v10Var2.rqym.f8649d.m3143e0(qy1.nvkl);
                                                                    i5 = 0;
                                                                    v10Var2.nvkl = false;
                                                                }
                                                                v10Var.rqym = c1002vv2;
                                                                lv2Var.nvkl();
                                                            } catch (Throwable th2) {
                                                                th = th2;
                                                                v10Var.rqym = c1002vv2;
                                                                throw th;
                                                            }
                                                        } else {
                                                            lv2Var = lv2VarTfhs;
                                                        }
                                                        v10Var.rqym = c1002vv2;
                                                        lv2Var.nvkl();
                                                    } catch (Throwable th3) {
                                                        th = th3;
                                                        lv2Var.nvkl();
                                                        throw th;
                                                    }
                                                    i5 = 0;
                                                } catch (Throwable th4) {
                                                    th = th4;
                                                    lv2Var = lv2VarTfhs;
                                                }
                                            } catch (Throwable th5) {
                                                th = th5;
                                                lv2Var = lv2VarTfhs;
                                            }
                                        }
                                        my0Var.rqym.mo2306k(my0Var2.f6042a);
                                    } else {
                                        jArr2 = jArr2;
                                        i5 = i6;
                                        i8 = i8;
                                    }
                                    j >>= i8;
                                    i10++;
                                    i8 = i8;
                                    i6 = i5;
                                    jArr2 = jArr2;
                                }
                                jArr = jArr2;
                                i4 = i6;
                                if (i9 != i8) {
                                    break;
                                }
                            } else {
                                jArr = jArr2;
                                i4 = i6;
                            }
                            if (i7 == length) {
                                break;
                            }
                            i7++;
                            i6 = i4;
                            jArr2 = jArr;
                        }
                    }
                }
                return lv2Var2.m2454h(i);
            }
            i3 = 1;
            if (!lv2Var2.m2451e(i)) {
                return lv2Var2.m2454h(i);
            }
        } else {
            i3 = 1;
            if (lv2Var2.tfhs(i)) {
                int i11 = lv2Var2.rqym[(i * 5) + 3] + i;
                int iM2599F = 0;
                for (int i12 = i + 1; i12 < i11; i12 += lv2Var2.rqym[(i12 * 5) + 3]) {
                    boolean zM2451e = lv2Var2.m2451e(i12);
                    if (zM2451e) {
                        my0Var.f6033F.nvkl();
                        v10 v10Var3 = my0Var.f6033F;
                        Object objM2453g = lv2Var2.m2453g(i12);
                        v10Var3.nvkl();
                        v10Var3.f8422a.add(objM2453g);
                    }
                    iM2599F += m2599F(my0Var, i12, zM2451e || z, zM2451e ? 0 : i2 + iM2599F);
                    if (zM2451e) {
                        my0Var.f6033F.nvkl();
                        my0Var.f6033F.xwzp();
                    }
                }
                if (!lv2Var2.m2451e(i)) {
                    return iM2599F;
                }
            } else if (!lv2Var2.m2451e(i)) {
                return lv2Var2.m2454h(i);
            }
        }
        return i3;
    }

    /* JADX INFO: renamed from: A */
    public final void m2600A() throws Throwable {
        int i;
        m2604E(this.f6067z.mpow);
        v10 v10Var = this.f6033F;
        v10Var.tfhs(false);
        j71 j71Var = v10Var.tfhs;
        my0 my0Var = v10Var.xwzp;
        lv2 lv2Var = my0Var.f6067z;
        if (lv2Var.nvkl > 0 && j71Var.xwzp(-2) != (i = lv2Var.f5603b)) {
            if (!v10Var.nvkl && v10Var.bgdu) {
                v10Var.tfhs(false);
                v10Var.rqym.f8649d.m3143e0(uy1.nvkl);
                v10Var.nvkl = true;
            }
            if (i > 0) {
                hy0 hy0VarXwzp = lv2Var.xwzp(i);
                j71Var.nvkl(i);
                v10Var.tfhs(false);
                pz1 pz1Var = v10Var.rqym.f8649d;
                pz1Var.m3143e0(ty1.nvkl);
                vj1.m4240N(pz1Var, 0, hy0VarXwzp);
                v10Var.nvkl = true;
            }
        }
        v10Var.rqym.f8649d.m3143e0(cz1.nvkl);
        int i2 = v10Var.cjea;
        lv2 lv2Var2 = my0Var.f6067z;
        v10Var.cjea = lv2Var2.rqym[(lv2Var2.mpow * 5) + 3] + i2;
    }

    /* JADX INFO: renamed from: B */
    public final void m2601B(w22 w22Var) {
        zq1 zq1Var = this.f6056o;
        if (zq1Var == null) {
            zq1Var = new zq1();
            this.f6056o = zq1Var;
        }
        zq1Var.m4814a(this.f6067z.mpow, w22Var);
    }

    /* JADX WARN: Code duplicated, block: B:13:0x001a  */
    /* JADX INFO: renamed from: C */
    public final void m2602C(int i, int i2, int i3) {
        lv2 lv2Var = this.f6067z;
        if (i == i2) {
            i3 = i;
        } else if (i != i3 && i2 != i3) {
            if (lv2Var.m2456j(i) == i2) {
                i3 = i2;
            } else if (lv2Var.m2456j(i2) == i) {
                i3 = i;
            } else if (lv2Var.m2456j(i) == lv2Var.m2456j(i2)) {
                i3 = lv2Var.m2456j(i);
            } else {
                int iM2456j = i;
                int i4 = 0;
                while (iM2456j > 0 && iM2456j != i3) {
                    iM2456j = lv2Var.m2456j(iM2456j);
                    i4++;
                }
                int iM2456j2 = i2;
                int i5 = 0;
                while (iM2456j2 > 0 && iM2456j2 != i3) {
                    iM2456j2 = lv2Var.m2456j(iM2456j2);
                    i5++;
                }
                int i6 = i4 - i5;
                int iM2456j3 = i;
                for (int i7 = 0; i7 < i6; i7++) {
                    iM2456j3 = lv2Var.m2456j(iM2456j3);
                }
                int i8 = i5 - i4;
                int iM2456j4 = i2;
                for (int i9 = 0; i9 < i8; i9++) {
                    iM2456j4 = lv2Var.m2456j(iM2456j4);
                }
                i3 = iM2456j3;
                for (int iM2456j5 = iM2456j4; i3 != iM2456j5; iM2456j5 = lv2Var.m2456j(iM2456j5)) {
                    i3 = lv2Var.m2456j(i3);
                }
            }
        }
        while (i > 0 && i != i3) {
            if (lv2Var.m2451e(i)) {
                this.f6033F.xwzp();
            }
            i = lv2Var.m2456j(i);
        }
        m2632h(i2, i3);
    }

    /* JADX INFO: renamed from: D */
    public final Object m2603D() {
        boolean z = this.f6039L;
        vj2 vj2Var = u10.xwzp;
        if (!z) {
            Object objM2452f = this.f6067z.m2452f();
            if (!this.f6059r || (objM2452f instanceof hi2)) {
                return objM2452f instanceof qy0 ? ((qy0) objM2452f).xwzp : objM2452f;
            }
        } else if (this.f6052k) {
            w10.xwzp("A call to createNode(), emitNode() or useNode() expected");
            return vj2Var;
        }
        return vj2Var;
    }

    /* JADX INFO: renamed from: E */
    public final void m2604E(int i) throws Throwable {
        boolean zM2451e = this.f6067z.m2451e(i);
        v10 v10Var = this.f6033F;
        if (zM2451e) {
            v10Var.nvkl();
            Object objM2453g = this.f6067z.m2453g(i);
            v10Var.nvkl();
            v10Var.f8422a.add(objM2453g);
        }
        m2599F(this, i, zM2451e, 0);
        v10Var.nvkl();
        if (zM2451e) {
            v10Var.xwzp();
        }
    }

    /* JADX INFO: renamed from: G */
    public final boolean m2605G(int i, boolean z) {
        he2 he2VarM2641q;
        if ((i & 1) == 0 && (this.f6039L || this.f6059r)) {
            tu2 tu2Var = this.f6036I;
            if (tu2Var != null && (he2VarM2641q = m2641q()) != null && tu2Var.nvkl()) {
                int i2 = he2VarM2641q.rqym;
                if ((i2 & 512) != 0) {
                    return true;
                }
                int i3 = i2 | 1;
                he2VarM2641q.rqym = i3;
                he2VarM2641q.rqym = (this.f6059r ? i2 | 129 : i3 & (-129)) | 256;
                pz1 pz1Var = this.f6033F.rqym.f8649d;
                pz1Var.m3143e0(bz1.nvkl);
                vj1.m4240N(pz1Var, 0, he2VarM2641q);
                this.rqym.mo2305j(he2VarM2641q);
                return false;
            }
        } else if (!z && m2643s()) {
            return false;
        }
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0093  */
    /* JADX WARN: Code duplicated, block: B:30:0x009f  */
    /* JADX WARN: Code duplicated, block: B:38:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:40:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:42:0x00ea  */
    /* JADX INFO: renamed from: H */
    public final void m2606H() {
        long jRotateLeft;
        if (this.f6053l.isEmpty()) {
            this.f6046e = this.f6067z.m2458l() + this.f6046e;
            return;
        }
        lv2 lv2Var = this.f6067z;
        int iMpow = lv2Var.mpow();
        int[] iArr = lv2Var.rqym;
        int i = lv2Var.mpow;
        Object objM2455i = i < lv2Var.f5602a ? lv2Var.m2455i(iArr, i) : null;
        Object objCjea = lv2Var.cjea();
        int i2 = this.f6047f;
        vj2 vj2Var = u10.xwzp;
        if (objM2455i == null) {
            if (objCjea == null || iMpow != 207 || objCjea.equals(vj2Var)) {
                jRotateLeft = Long.rotateLeft(Long.rotateLeft(this.f6040M, 3) ^ ((long) iMpow), 3) ^ ((long) i2);
            } else {
                this.f6040M = Long.rotateLeft(Long.rotateLeft(this.f6040M, 3) ^ ((long) objCjea.hashCode()), 3) ^ ((long) i2);
            }
            m2611M(null, (iArr[(lv2Var.mpow * 5) + 1] & 1073741824) != 0);
            m2650z();
            lv2Var.bgdu();
            if (objM2455i != null) {
                if (objM2455i instanceof Enum) {
                    this.f6040M = Long.rotateRight(Long.rotateRight(this.f6040M, 3) ^ ((long) ((Enum) objM2455i).ordinal()), 3);
                } else {
                    this.f6040M = Long.rotateRight(Long.rotateRight(this.f6040M, 3) ^ ((long) objM2455i.hashCode()), 3);
                }
            }
            if (objCjea == null && iMpow == 207 && !objCjea.equals(vj2Var)) {
                this.f6040M = Long.rotateRight(Long.rotateRight(this.f6040M ^ ((long) i2), 3) ^ ((long) objCjea.hashCode()), 3);
                return;
            } else {
                this.f6040M = Long.rotateRight(((long) iMpow) ^ Long.rotateRight(this.f6040M ^ ((long) i2), 3), 3);
            }
        }
        jRotateLeft = Long.rotateLeft(Long.rotateLeft(this.f6040M, 3) ^ ((long) (objM2455i instanceof Enum ? ((Enum) objM2455i).ordinal() : objM2455i.hashCode())), 3);
        this.f6040M = jRotateLeft;
        m2611M(null, (iArr[(lv2Var.mpow * 5) + 1] & 1073741824) != 0);
        m2650z();
        lv2Var.bgdu();
        if (objM2455i != null) {
            if (objCjea == null) {
            }
            this.f6040M = Long.rotateRight(((long) iMpow) ^ Long.rotateRight(this.f6040M ^ ((long) i2), 3), 3);
        } else if (objM2455i instanceof Enum) {
            this.f6040M = Long.rotateRight(Long.rotateRight(this.f6040M, 3) ^ ((long) ((Enum) objM2455i).ordinal()), 3);
        } else {
            this.f6040M = Long.rotateRight(Long.rotateRight(this.f6040M, 3) ^ ((long) objM2455i.hashCode()), 3);
        }
    }

    /* JADX INFO: renamed from: I */
    public final void m2607I() {
        lv2 lv2Var = this.f6067z;
        int i = lv2Var.f5603b;
        this.f6046e = i >= 0 ? lv2Var.rqym[(i * 5) + 1] & 67108863 : 0;
        lv2Var.m2459m();
    }

    /* JADX INFO: renamed from: J */
    public final void m2608J() {
        if (this.f6046e != 0) {
            w10.xwzp("No nodes can be emitted before calling skipAndEndGroup");
        }
        if (this.f6039L) {
            return;
        }
        he2 he2VarM2641q = m2641q();
        if (he2VarM2641q != null) {
            int i = he2VarM2641q.rqym;
            if ((i & 128) == 0) {
                he2VarM2641q.rqym = i | 16;
            }
        }
        if (this.f6053l.isEmpty()) {
            m2607I();
        } else {
            m2650z();
        }
    }

    /* JADX WARN: Code duplicated, block: B:173:0x0326  */
    /* JADX WARN: Code duplicated, block: B:176:0x033c  */
    /* JADX WARN: Code duplicated, block: B:179:0x0357  */
    /* JADX WARN: Code duplicated, block: B:180:0x035d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:181:0x035f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:183:0x0363  */
    /* JADX WARN: Code duplicated, block: B:185:0x036a  */
    /* JADX WARN: Code duplicated, block: B:187:0x036d  */
    /* JADX WARN: Code duplicated, block: B:188:0x036f  */
    /* JADX WARN: Code duplicated, block: B:192:0x039d  */
    /* JADX WARN: Code duplicated, block: B:193:0x039f  */
    /* JADX WARN: Code duplicated, block: B:22:0x0072  */
    /* JADX WARN: Code duplicated, block: B:25:0x007a  */
    /* JADX WARN: Code duplicated, block: B:26:0x007c  */
    /* JADX WARN: Code duplicated, block: B:29:0x0083  */
    /* JADX WARN: Code duplicated, block: B:31:0x0090  */
    /* JADX WARN: Code duplicated, block: B:32:0x0094 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:33:0x0096 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:34:0x0098  */
    /* JADX WARN: Code duplicated, block: B:36:0x009d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:37:0x009f  */
    /* JADX WARN: Code duplicated, block: B:41:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:44:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:49:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:52:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:57:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:58:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:61:0x00f3  */
    /* JADX WARN: Code duplicated, block: B:62:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:66:0x010b  */
    /* JADX WARN: Code duplicated, block: B:69:0x0111  */
    /* JADX WARN: Code duplicated, block: B:71:0x0125  */
    /* JADX WARN: Code duplicated, block: B:72:0x0129  */
    /* JADX WARN: Code duplicated, block: B:77:0x014d  */
    /* JADX WARN: Code duplicated, block: B:79:0x0155  */
    /* JADX WARN: Code duplicated, block: B:80:0x015f  */
    /* JADX WARN: Code duplicated, block: B:83:0x0173  */
    /* JADX WARN: Code duplicated, block: B:84:0x0175  */
    /* JADX WARN: Code duplicated, block: B:86:0x0179  */
    /* JADX WARN: Code duplicated, block: B:88:0x0186  */
    /* JADX WARN: Code duplicated, block: B:91:0x018e  */
    /* JADX WARN: Code duplicated, block: B:93:0x0197  */
    /* JADX INFO: renamed from: K */
    public final void m2609K(Object obj, int i, Object obj2, int i2) {
        long jRotateLeft;
        boolean z;
        boolean z2;
        boolean z3;
        py0 py0Var;
        py0 py0Var2;
        ArrayList arrayList;
        zq1 zq1Var;
        int i3;
        Object objValueOf;
        nr1 nr1Var;
        Object objMpow;
        hr1 hr1Var;
        pv2 pv2Var;
        int i4;
        Object obj3;
        int i5;
        int i6;
        Object[] objArr;
        Object[] objArr2;
        int i7;
        int i8;
        int i9;
        lv2 lv2Var;
        int[] iArr;
        ArrayList arrayList2;
        int i10;
        int i11;
        int i12;
        lv2 lv2Var2;
        int i13;
        Object objM2455i;
        pv2 pv2Var2;
        int i14;
        py0 py0Var3;
        Object obj4 = obj;
        if (this.f6052k) {
            w10.xwzp("A call to createNode(), emitNode() or useNode() expected");
        }
        int i15 = this.f6047f;
        Object obj5 = u10.xwzp;
        if (obj4 == null) {
            if (obj2 == null || i != 207 || obj2.equals(obj5)) {
                jRotateLeft = Long.rotateLeft(Long.rotateLeft(this.f6040M, 3) ^ ((long) i), 3) ^ ((long) i15);
            } else {
                this.f6040M = Long.rotateLeft(Long.rotateLeft(this.f6040M, 3) ^ ((long) obj2.hashCode()), 3) ^ ((long) i15);
            }
            if (obj4 == null) {
                this.f6047f++;
            }
            if (i2 != 0) {
                z = true;
            } else {
                z = false;
            }
            if (this.f6039L) {
                this.f6067z.f5605d++;
                pv2Var2 = this.f6029B;
                i14 = pv2Var2.f6993m;
                if (z) {
                    pv2Var2.m3111J(obj5, obj5, true, i);
                } else if (obj2 != null) {
                    if (obj4 == null) {
                        obj4 = obj5;
                    }
                    pv2Var2.m3111J(obj4, obj2, false, i);
                } else {
                    if (obj4 == null) {
                        obj4 = obj5;
                    }
                    pv2Var2.m3111J(obj4, obj5, false, i);
                }
                py0Var3 = this.f6044c;
                if (py0Var3 != null) {
                    int i16 = (-2) - i14;
                    ka1 ka1Var = new ka1(-1, i, i16, -1);
                    py0Var3.bgdu.m4814a(i16, new s01(-1, this.f6045d - py0Var3.rqym, 0));
                    py0Var3.tfhs.add(ka1Var);
                }
                m2638n(z, null);
                return;
            }
            if (i2 != 1 && this.f6059r) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (this.f6044c == null) {
                int iMpow = this.f6067z.mpow();
                if (!z2 && iMpow == i) {
                    lv2Var2 = this.f6067z;
                    i13 = lv2Var2.mpow;
                    if (i13 < lv2Var2.f5602a) {
                        objM2455i = lv2Var2.m2455i(lv2Var2.rqym, i13);
                    } else {
                        objM2455i = null;
                    }
                    if (r71.m3586c(obj4, objM2455i)) {
                        m2611M(obj2, z);
                        z3 = z2;
                    }
                }
                lv2Var = this.f6067z;
                iArr = lv2Var.rqym;
                arrayList2 = new ArrayList();
                if (lv2Var.f5605d <= 0) {
                    i10 = lv2Var.mpow;
                    while (i10 < lv2Var.f5602a) {
                        int i17 = i10 * 5;
                        int i18 = iArr[i17];
                        Object objM2455i2 = lv2Var.m2455i(iArr, i10);
                        i11 = iArr[i17 + 1];
                        if ((i11 & 1073741824) != 0) {
                            i12 = 1;
                        } else {
                            i12 = i11 & 67108863;
                        }
                        arrayList2.add(new ka1(objM2455i2, i18, i10, i12));
                        i10 += iArr[i17 + 3];
                        z2 = z2;
                    }
                }
                z3 = z2;
                this.f6044c = new py0(this.f6045d, arrayList2);
            } else {
                z3 = z2;
            }
            py0Var = this.f6044c;
            if (py0Var != null) {
                arrayList = py0Var.tfhs;
                zq1Var = py0Var.bgdu;
                i3 = py0Var.rqym;
                if (obj4 != null) {
                    objValueOf = new i91(Integer.valueOf(i), obj4);
                } else {
                    objValueOf = Integer.valueOf(i);
                }
                nr1Var = ((uq1) py0Var.cjea.getValue()).xwzp;
                objMpow = nr1Var.mpow(objValueOf);
                if (objMpow == null) {
                    objMpow = null;
                } else if (objMpow instanceof hr1) {
                    hr1Var = (hr1) objMpow;
                    Object objM1886e = hr1Var.m1886e(0);
                    if (hr1Var.m1883b()) {
                        nr1Var.m2877d(objValueOf);
                    }
                    if (hr1Var.rqym == 1) {
                        nr1Var.m2879f(objValueOf, hr1Var.cjea());
                    }
                    objMpow = objM1886e;
                } else {
                    nr1Var.m2877d(objValueOf);
                }
                ka1 ka1Var2 = (ka1) objMpow;
                if (!z3 || ka1Var2 == null) {
                    this.f6067z.f5605d++;
                    this.f6039L = true;
                    this.f6031D = null;
                    if (this.f6029B.f6996p) {
                        pv2 pv2VarBgdu = this.f6028A.bgdu();
                        this.f6029B = pv2VarBgdu;
                        pv2VarBgdu.m3107F();
                        this.f6030C = false;
                        this.f6031D = null;
                    }
                    this.f6029B.tfhs();
                    pv2Var = this.f6029B;
                    int i19 = pv2Var.f6993m;
                    if (z) {
                        pv2Var.m3111J(obj5, obj5, true, i);
                        i4 = 0;
                    } else if (obj2 != null) {
                        if (obj != null) {
                            obj5 = obj;
                        }
                        i4 = 0;
                        pv2Var.m3111J(obj5, obj2, false, i);
                    } else {
                        i4 = 0;
                        if (obj == null) {
                            obj3 = obj5;
                        } else {
                            obj3 = obj;
                        }
                        pv2Var.m3111J(obj3, obj5, false, i);
                    }
                    this.f6034G = this.f6029B.rqym(i19);
                    int i20 = (-2) - i19;
                    ka1 ka1Var3 = new ka1(-1, i, i20, -1);
                    zq1Var.m4814a(i20, new s01(-1, this.f6045d - i3, i4));
                    arrayList.add(ka1Var3);
                    ArrayList arrayList3 = new ArrayList();
                    if (z) {
                        i5 = i4;
                    } else {
                        i5 = this.f6045d;
                    }
                    py0Var2 = new py0(i5, arrayList3);
                } else {
                    int i21 = ka1Var2.nvkl;
                    arrayList.add(ka1Var2);
                    s01 s01Var = (s01) zq1Var.rqym(i21);
                    this.f6045d = (s01Var != null ? s01Var.rqym : -1) + i3;
                    s01 s01Var2 = (s01) zq1Var.rqym(i21);
                    int i22 = s01Var2 != null ? s01Var2.xwzp : -1;
                    int i23 = py0Var.nvkl;
                    int i24 = i22 - i23;
                    int i25 = 8;
                    if (i22 <= i23) {
                        i6 = i24;
                        if (i23 > i22) {
                            Object[] objArr3 = zq1Var.nvkl;
                            long[] jArr = zq1Var.xwzp;
                            int length = jArr.length - 2;
                            if (length >= 0) {
                                int i26 = 0;
                                while (true) {
                                    long j = jArr[i26];
                                    if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                                        int i27 = 8 - ((~(i26 - length)) >>> 31);
                                        int i28 = 0;
                                        while (i28 < i27) {
                                            if ((j & 255) >= 128) {
                                                objArr2 = objArr3;
                                            } else {
                                                s01 s01Var3 = (s01) objArr3[(i26 << 3) + i28];
                                                int i29 = s01Var3.xwzp;
                                                if (i29 == i22) {
                                                    s01Var3.xwzp = i23;
                                                    objArr2 = objArr3;
                                                } else {
                                                    objArr2 = objArr3;
                                                    if (i22 + 1 <= i29 && i29 < i23) {
                                                        s01Var3.xwzp = i29 - 1;
                                                    }
                                                }
                                            }
                                            j >>= 8;
                                            i28++;
                                            objArr3 = objArr2;
                                        }
                                        objArr = objArr3;
                                        if (i27 != 8) {
                                            break;
                                        }
                                    } else {
                                        objArr = objArr3;
                                    }
                                    if (i26 == length) {
                                        break;
                                    }
                                    i26++;
                                    objArr3 = objArr;
                                }
                            }
                        }
                    } else {
                        Object[] objArr4 = zq1Var.nvkl;
                        long[] jArr2 = zq1Var.xwzp;
                        int length2 = jArr2.length - 2;
                        if (length2 >= 0) {
                            int i30 = 0;
                            while (true) {
                                long j2 = jArr2[i30];
                                if ((((~j2) << 7) & j2 & (-9187201950435737472L)) != -9187201950435737472L) {
                                    int i31 = 8 - ((~(i30 - length2)) >>> 31);
                                    int i32 = 0;
                                    while (i32 < i31) {
                                        if ((j2 & 255) < 128) {
                                            i9 = i25;
                                            s01 s01Var4 = (s01) objArr4[(i30 << 3) + i32];
                                            i8 = i24;
                                            int i33 = s01Var4.xwzp;
                                            if (i33 == i22) {
                                                s01Var4.xwzp = i23;
                                            } else if (i23 <= i33 && i33 < i22) {
                                                s01Var4.xwzp = i33 + 1;
                                            }
                                        } else {
                                            i8 = i24;
                                            i9 = i25;
                                        }
                                        j2 >>= i9;
                                        i32++;
                                        i25 = i9;
                                        i24 = i8;
                                    }
                                    i6 = i24;
                                    if (i31 != i25) {
                                        break;
                                    }
                                } else {
                                    i6 = i24;
                                }
                                if (i30 == length2) {
                                    break;
                                }
                                i30++;
                                i24 = i6;
                                i25 = 8;
                            }
                        } else {
                            i6 = i24;
                        }
                    }
                    v10 v10Var = this.f6033F;
                    int i34 = v10Var.cjea;
                    my0 my0Var = v10Var.xwzp;
                    v10Var.cjea = (i21 - my0Var.f6067z.mpow) + i34;
                    this.f6067z.m2457k(i21);
                    if (i6 > 0) {
                        v10Var.tfhs(false);
                        j71 j71Var = v10Var.tfhs;
                        lv2 lv2Var3 = my0Var.f6067z;
                        if (lv2Var3.nvkl > 0 && j71Var.xwzp(-2) != (i7 = lv2Var3.f5603b)) {
                            if (!v10Var.nvkl && v10Var.bgdu) {
                                v10Var.tfhs(false);
                                v10Var.rqym.f8649d.m3143e0(uy1.nvkl);
                                v10Var.nvkl = true;
                            }
                            if (i7 > 0) {
                                hy0 hy0VarXwzp = lv2Var3.xwzp(i7);
                                j71Var.nvkl(i7);
                                v10Var.tfhs(false);
                                pz1 pz1Var = v10Var.rqym.f8649d;
                                pz1Var.m3143e0(ty1.nvkl);
                                vj1.m4240N(pz1Var, 0, hy0VarXwzp);
                                v10Var.nvkl = true;
                            }
                        }
                        pz1 pz1Var2 = v10Var.rqym.f8649d;
                        pz1Var2.m3143e0(yy1.nvkl);
                        pz1Var2.f7002g[pz1Var2.f7003h - pz1Var2.f7000e[pz1Var2.f7001f - 1].xwzp] = i6;
                    }
                    m2611M(obj2, z);
                    py0Var2 = null;
                }
            } else {
                py0Var2 = null;
            }
            m2638n(z, py0Var2);
        }
        jRotateLeft = Long.rotateLeft(Long.rotateLeft(this.f6040M, 3) ^ ((long) (obj4 instanceof Enum ? ((Enum) obj4).ordinal() : obj4.hashCode())), 3);
        this.f6040M = jRotateLeft;
        if (obj4 == null) {
            this.f6047f++;
        }
        if (i2 != 0) {
            z = true;
        } else {
            z = false;
        }
        if (this.f6039L) {
            this.f6067z.f5605d++;
            pv2Var2 = this.f6029B;
            i14 = pv2Var2.f6993m;
            if (z) {
                pv2Var2.m3111J(obj5, obj5, true, i);
            } else if (obj2 != null) {
                if (obj4 == null) {
                    obj4 = obj5;
                }
                pv2Var2.m3111J(obj4, obj2, false, i);
            } else {
                if (obj4 == null) {
                    obj4 = obj5;
                }
                pv2Var2.m3111J(obj4, obj5, false, i);
            }
            py0Var3 = this.f6044c;
            if (py0Var3 != null) {
                int i110 = (-2) - i14;
                ka1 ka1Var4 = new ka1(-1, i, i110, -1);
                py0Var3.bgdu.m4814a(i110, new s01(-1, this.f6045d - py0Var3.rqym, 0));
                py0Var3.tfhs.add(ka1Var4);
            }
            m2638n(z, null);
            return;
        }
        if (i2 != 1) {
            z2 = false;
        } else {
            z2 = true;
        }
        if (this.f6044c == null) {
            int iMpow2 = this.f6067z.mpow();
            if (!z2) {
                lv2Var2 = this.f6067z;
                i13 = lv2Var2.mpow;
                if (i13 < lv2Var2.f5602a) {
                    objM2455i = lv2Var2.m2455i(lv2Var2.rqym, i13);
                } else {
                    objM2455i = null;
                }
                if (r71.m3586c(obj4, objM2455i)) {
                    m2611M(obj2, z);
                    z3 = z2;
                }
            }
            lv2Var = this.f6067z;
            iArr = lv2Var.rqym;
            arrayList2 = new ArrayList();
            if (lv2Var.f5605d <= 0) {
                i10 = lv2Var.mpow;
                while (i10 < lv2Var.f5602a) {
                    int i111 = i10 * 5;
                    int i112 = iArr[i111];
                    Object objM2455i3 = lv2Var.m2455i(iArr, i10);
                    i11 = iArr[i111 + 1];
                    if ((i11 & 1073741824) != 0) {
                        i12 = 1;
                    } else {
                        i12 = i11 & 67108863;
                    }
                    arrayList2.add(new ka1(objM2455i3, i112, i10, i12));
                    i10 += iArr[i111 + 3];
                    z2 = z2;
                }
            }
            z3 = z2;
            this.f6044c = new py0(this.f6045d, arrayList2);
        } else {
            z3 = z2;
        }
        py0Var = this.f6044c;
        if (py0Var != null) {
            arrayList = py0Var.tfhs;
            zq1Var = py0Var.bgdu;
            i3 = py0Var.rqym;
            if (obj4 != null) {
                objValueOf = new i91(Integer.valueOf(i), obj4);
            } else {
                objValueOf = Integer.valueOf(i);
            }
            nr1Var = ((uq1) py0Var.cjea.getValue()).xwzp;
            objMpow = nr1Var.mpow(objValueOf);
            if (objMpow == null) {
                objMpow = null;
            } else if (objMpow instanceof hr1) {
                hr1Var = (hr1) objMpow;
                Object objM1886e2 = hr1Var.m1886e(0);
                if (hr1Var.m1883b()) {
                    nr1Var.m2877d(objValueOf);
                }
                if (hr1Var.rqym == 1) {
                    nr1Var.m2879f(objValueOf, hr1Var.cjea());
                }
                objMpow = objM1886e2;
            } else {
                nr1Var.m2877d(objValueOf);
            }
            ka1 ka1Var5 = (ka1) objMpow;
            if (z3) {
            }
            this.f6067z.f5605d++;
            this.f6039L = true;
            this.f6031D = null;
            if (this.f6029B.f6996p) {
                pv2 pv2VarBgdu2 = this.f6028A.bgdu();
                this.f6029B = pv2VarBgdu2;
                pv2VarBgdu2.m3107F();
                this.f6030C = false;
                this.f6031D = null;
            }
            this.f6029B.tfhs();
            pv2Var = this.f6029B;
            int i113 = pv2Var.f6993m;
            if (z) {
                pv2Var.m3111J(obj5, obj5, true, i);
                i4 = 0;
            } else if (obj2 != null) {
                if (obj != null) {
                    obj5 = obj;
                }
                i4 = 0;
                pv2Var.m3111J(obj5, obj2, false, i);
            } else {
                i4 = 0;
                if (obj == null) {
                    obj3 = obj5;
                } else {
                    obj3 = obj;
                }
                pv2Var.m3111J(obj3, obj5, false, i);
            }
            this.f6034G = this.f6029B.rqym(i113);
            int i210 = (-2) - i113;
            ka1 ka1Var6 = new ka1(-1, i, i210, -1);
            zq1Var.m4814a(i210, new s01(-1, this.f6045d - i3, i4));
            arrayList.add(ka1Var6);
            ArrayList arrayList4 = new ArrayList();
            if (z) {
                i5 = i4;
            } else {
                i5 = this.f6045d;
            }
            py0Var2 = new py0(i5, arrayList4);
        } else {
            py0Var2 = null;
        }
        m2638n(z, py0Var2);
    }

    /* JADX INFO: renamed from: L */
    public final void m2610L(int i, gy1 gy1Var) {
        m2609K(gy1Var, i, null, 0);
    }

    /* JADX INFO: renamed from: M */
    public final void m2611M(Object obj, boolean z) {
        if (z) {
            lv2 lv2Var = this.f6067z;
            if (lv2Var.f5605d <= 0) {
                if ((lv2Var.rqym[(lv2Var.mpow * 5) + 1] & 1073741824) == 0) {
                    r52.xwzp("Expected a node group");
                }
                lv2Var.m2460n();
                return;
            }
            return;
        }
        if (obj != null && this.f6067z.cjea() != obj) {
            v10 v10Var = this.f6033F;
            v10Var.getClass();
            v10Var.tfhs(false);
            pz1 pz1Var = v10Var.rqym.f8649d;
            pz1Var.m3143e0(jz1.nvkl);
            vj1.m4240N(pz1Var, 0, obj);
        }
        this.f6067z.m2460n();
    }

    /* JADX INFO: renamed from: N */
    public final void m2612N(int i) {
        int i2;
        int i3;
        if (this.f6044c != null) {
            m2609K(null, i, null, 0);
            return;
        }
        if (this.f6052k) {
            w10.xwzp("A call to createNode(), emitNode() or useNode() expected");
        }
        this.f6040M = Long.rotateLeft(Long.rotateLeft(this.f6040M, 3) ^ ((long) i), 3) ^ ((long) this.f6047f);
        this.f6047f++;
        lv2 lv2Var = this.f6067z;
        boolean z = this.f6039L;
        vj2 vj2Var = u10.xwzp;
        if (z) {
            lv2Var.f5605d++;
            this.f6029B.m3111J(vj2Var, vj2Var, false, i);
            m2638n(false, null);
            return;
        }
        if (lv2Var.mpow() == i && ((i3 = lv2Var.mpow) >= lv2Var.f5602a || (lv2Var.rqym[(i3 * 5) + 1] & 536870912) == 0)) {
            lv2Var.m2460n();
            m2638n(false, null);
            return;
        }
        if (lv2Var.f5605d <= 0 && (i2 = lv2Var.mpow) != lv2Var.f5602a) {
            int i4 = this.f6045d;
            m2600A();
            this.f6033F.bgdu(i4, lv2Var.m2458l());
            su2.m3829c(this.f6053l, i2, lv2Var.mpow);
        }
        lv2Var.f5605d++;
        this.f6039L = true;
        this.f6031D = null;
        if (this.f6029B.f6996p) {
            pv2 pv2VarBgdu = this.f6028A.bgdu();
            this.f6029B = pv2VarBgdu;
            pv2VarBgdu.m3107F();
            this.f6030C = false;
            this.f6031D = null;
        }
        pv2 pv2Var = this.f6029B;
        pv2Var.tfhs();
        int i5 = pv2Var.f6993m;
        pv2Var.m3111J(vj2Var, vj2Var, false, i);
        this.f6034G = pv2Var.rqym(i5);
        m2638n(false, null);
    }

    /* JADX WARN: Code duplicated, block: B:25:0x006e  */
    /* JADX INFO: renamed from: O */
    public final my0 m2613O(int i) {
        he2 he2Var;
        boolean z;
        m2612N(i);
        boolean z2 = this.f6039L;
        C0435h1 c0435h1 = this.mpow;
        ArrayList arrayList = this.f6065x;
        d20 d20Var = this.f6042a;
        if (z2) {
            he2 he2Var2 = new he2(d20Var);
            arrayList.add(he2Var2);
            m2622X(he2Var2);
            he2Var2.bgdu = this.f6062u;
            he2Var2.rqym &= -17;
            c0435h1.m1729r();
            return this;
        }
        int i2 = this.f6067z.f5603b;
        ArrayList arrayList2 = this.f6053l;
        int iM3837k = su2.m3837k(i2, arrayList2);
        z71 z71Var = iM3837k >= 0 ? (z71) arrayList2.remove(iM3837k) : null;
        Object objM2452f = this.f6067z.m2452f();
        if (r71.m3586c(objM2452f, u10.xwzp)) {
            he2Var = new he2(d20Var);
            m2622X(he2Var);
        } else {
            objM2452f.getClass();
            he2Var = (he2) objM2452f;
        }
        if (z71Var == null) {
            int i3 = he2Var.rqym;
            boolean z3 = (i3 & 64) != 0;
            if (z3) {
                he2Var.rqym = i3 & (-65);
            }
            if (z3) {
                z = true;
            } else {
                z = false;
            }
        } else {
            z = true;
        }
        int i4 = he2Var.rqym;
        he2Var.rqym = z ? i4 | 8 : i4 & (-9);
        arrayList.add(he2Var);
        he2Var.bgdu = this.f6062u;
        he2Var.rqym &= -17;
        c0435h1.m1729r();
        int i5 = he2Var.rqym;
        if ((i5 & 256) != 0) {
            he2Var.rqym = (i5 & (-257)) | 512;
            pz1 pz1Var = this.f6033F.rqym.f8649d;
            pz1Var.m3143e0(hz1.nvkl);
            vj1.m4240N(pz1Var, 0, he2Var);
            if (!this.f6059r) {
                int i6 = he2Var.rqym;
                if ((i6 & 128) != 0) {
                    this.f6059r = true;
                    this.f6060s = this.f6067z.f5603b;
                    he2Var.rqym = i6 | 1024;
                }
            }
        }
        return this;
    }

    /* JADX INFO: renamed from: P */
    public final void m2614P(Object obj) {
        if (!this.f6039L && this.f6067z.mpow() == 207 && !r71.m3586c(this.f6067z.cjea(), obj) && this.f6060s < 0) {
            this.f6060s = this.f6067z.mpow;
            this.f6059r = true;
        }
        m2609K(null, 207, obj, 0);
    }

    /* JADX INFO: renamed from: Q */
    public final void m2615Q() {
        m2609K(null, 125, null, 2);
        this.f6052k = true;
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /* JADX INFO: renamed from: R */
    public final void m2616R() {
        this.f6047f = 0;
        this.f6067z = this.nvkl.tfhs();
        m2609K(null, 100, null, 0);
        y10 y10Var = this.rqym;
        y10Var.mo2308m();
        w22 w22VarMo2297b = y10Var.mo2297b();
        this.f6058q.nvkl(this.f6057p ? 1 : 0);
        this.f6057p = cjea(w22VarMo2297b);
        this.f6031D = null;
        if (!this.f6051j) {
            this.f6051j = y10Var.bgdu();
        }
        if (!this.f6063v) {
            this.f6063v = y10Var.cjea();
        }
        if (this.f6063v) {
            xy2 xy2Var = c20.xwzp;
            xy2Var.getClass();
            w22VarMo2297b = w22VarMo2297b.nvkl(xy2Var, new yy2(m2642r()));
        }
        this.f6055n = w22VarMo2297b;
        Set set = (Set) ra3.m3625T(w22VarMo2297b, s61.xwzp);
        if (set != null) {
            set.add(m2640p());
            y10Var.mo2303h(set);
        }
        m2609K(null, Long.hashCode(y10Var.mpow()), null, 0);
    }

    /* JADX INFO: renamed from: S */
    public final boolean m2617S(he2 he2Var, Object obj) {
        hy0 hy0Var = he2Var.nvkl;
        if (hy0Var == null) {
            return false;
        }
        int iXwzp = this.f6067z.xwzp.xwzp(r71.m3587d(hy0Var));
        if (!this.f6066y || iXwzp < this.f6067z.mpow) {
            return false;
        }
        ArrayList arrayList = this.f6053l;
        int iM3837k = su2.m3837k(iXwzp, arrayList);
        if (iM3837k < 0) {
            int i = -(iM3837k + 1);
            if (!(obj instanceof la0)) {
                obj = null;
            }
            arrayList.add(i, new z71(he2Var, iXwzp, obj));
            return true;
        }
        z71 z71Var = (z71) arrayList.get(iM3837k);
        if (!(obj instanceof la0)) {
            z71Var.nvkl = null;
            return true;
        }
        Object obj2 = z71Var.nvkl;
        if (obj2 == null) {
            z71Var.nvkl = obj;
            return true;
        }
        if (obj2 instanceof or1) {
            ((or1) obj2).xwzp(obj);
            return true;
        }
        or1 or1Var = pm2.xwzp;
        or1 or1Var2 = new or1(2);
        or1Var2.m2945d(obj2);
        or1Var2.m2945d(obj);
        z71Var.nvkl = or1Var2;
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:34:0x0091 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:35:0x0093 A[LOOP:1: B:20:0x0043->B:35:0x0093, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:43:0x0096 A[EDGE_INSN: B:43:0x0096->B:36:0x0096 BREAK  A[LOOP:1: B:20:0x0043->B:35:0x0093], SYNTHETIC] */
    /* JADX INFO: renamed from: T */
    public final void m2618T(nr1 nr1Var) {
        ArrayList arrayList = this.f6053l;
        for (int lastIndex = CollectionsKt.getLastIndex(arrayList); -1 < lastIndex; lastIndex--) {
            z71 z71Var = (z71) arrayList.get(lastIndex);
            hy0 hy0Var = z71Var.xwzp.nvkl;
            hy0 hy0VarM3587d = hy0Var != null ? r71.m3587d(hy0Var) : null;
            if (hy0VarM3587d == null || !hy0VarM3587d.xwzp()) {
                arrayList.remove(lastIndex);
            } else {
                int i = z71Var.rqym;
                int i2 = hy0VarM3587d.xwzp;
                if (i != i2) {
                    z71Var.rqym = i2;
                }
            }
        }
        Object[] objArr = nr1Var.rqym;
        Object[] objArr2 = nr1Var.nvkl;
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
                            int i6 = (i3 << 3) + i5;
                            Object obj = objArr[i6];
                            Object obj2 = objArr2[i6];
                            obj.getClass();
                            he2 he2Var = (he2) obj;
                            hy0 hy0Var2 = he2Var.nvkl;
                            if (hy0Var2 != null) {
                                int i7 = r71.m3587d(hy0Var2).xwzp;
                                if (obj2 == mg0.f5785G) {
                                    obj2 = null;
                                }
                                arrayList.add(new z71(he2Var, i7, obj2));
                            }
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
        CollectionsKt.sortWith(arrayList, su2.bgdu);
    }

    /* JADX INFO: renamed from: U */
    public final void m2619U(int i, int i2) {
        if (m2623Y(i) != i2) {
            if (i < 0) {
                xq1 xq1Var = this.f6050i;
                if (xq1Var == null) {
                    xq1Var = new xq1();
                    this.f6050i = xq1Var;
                }
                xq1Var.cjea(i, i2);
                return;
            }
            int[] iArr = this.f6049h;
            if (iArr == null) {
                iArr = new int[this.f6067z.nvkl];
                ArraysKt___ArraysJvmKt.fill$default(iArr, -1, 0, 0, 6, (Object) null);
                this.f6049h = iArr;
            }
            iArr[i] = i2;
        }
    }

    /* JADX INFO: renamed from: V */
    public final void m2620V(int i, int i2) {
        int iM2623Y = m2623Y(i);
        if (iM2623Y != i2) {
            int i3 = i2 - iM2623Y;
            ArrayList arrayList = this.f6043b;
            int size = arrayList.size() - 1;
            while (i != -1) {
                int iM2623Y2 = m2623Y(i) + i3;
                m2619U(i, iM2623Y2);
                for (int i4 = size; -1 < i4; i4--) {
                    py0 py0Var = (py0) arrayList.get(i4);
                    if (py0Var != null && py0Var.xwzp(i, iM2623Y2)) {
                        size = i4 - 1;
                        break;
                    }
                }
                lv2 lv2Var = this.f6067z;
                if (i < 0) {
                    i = lv2Var.f5603b;
                } else if (lv2Var.m2451e(i)) {
                    return;
                } else {
                    i = this.f6067z.m2456j(i);
                }
            }
        }
    }

    /* JADX INFO: renamed from: W */
    public final void m2621W(Object obj) {
        if (obj instanceof ug2) {
            qy0 qy0Var = new qy0((ug2) obj, this.f6047f - 1);
            if (this.f6039L) {
                pz1 pz1Var = this.f6033F.rqym.f8649d;
                pz1Var.m3143e0(az1.nvkl);
                vj1.m4240N(pz1Var, 0, qy0Var);
            }
            this.tfhs.add(obj);
            obj = qy0Var;
        }
        m2622X(obj);
    }

    /* JADX INFO: renamed from: X */
    public final void m2622X(Object obj) {
        if (this.f6039L) {
            pv2 pv2Var = this.f6029B;
            if (pv2Var.f6987g <= 0 || pv2Var.f6982b == pv2Var.f6984d) {
                pv2Var.m3138y(obj);
                return;
            }
            zq1 zq1Var = pv2Var.f6992l;
            if (zq1Var == null) {
                zq1Var = new zq1();
            }
            pv2Var.f6992l = zq1Var;
            int i = pv2Var.f6995o;
            Object objRqym = zq1Var.rqym(i);
            if (objRqym == null) {
                objRqym = new hr1();
                zq1Var.m4814a(i, objRqym);
            }
            ((hr1) objRqym).xwzp(obj);
            return;
        }
        lv2 lv2Var = this.f6067z;
        boolean z = lv2Var.f5608g;
        v10 v10Var = this.f6033F;
        if (!z) {
            hy0 hy0VarXwzp = lv2Var.xwzp(lv2Var.f5603b);
            pz1 pz1Var = v10Var.rqym.f8649d;
            pz1Var.m3143e0(iy1.nvkl);
            vj1.m4241O(pz1Var, 0, hy0VarXwzp, 1, obj);
            return;
        }
        int iRqym = (lv2Var.f5606e - ov2.rqym(lv2Var.rqym, lv2Var.f5603b)) - 1;
        if (v10Var.xwzp.f6067z.f5603b - v10Var.cjea >= 0) {
            v10Var.tfhs(true);
            pz1 pz1Var2 = v10Var.rqym.f8649d;
            pz1Var2.m3143e0(vy1.mpow);
            vj1.m4240N(pz1Var2, 0, obj);
            pz1Var2.f7002g[pz1Var2.f7003h - pz1Var2.f7000e[pz1Var2.f7001f - 1].xwzp] = iRqym;
            return;
        }
        lv2 lv2Var2 = this.f6067z;
        hy0 hy0VarXwzp2 = lv2Var2.xwzp(lv2Var2.f5603b);
        pz1 pz1Var3 = v10Var.rqym.f8649d;
        pz1Var3.m3143e0(vy1.cjea);
        vj1.m4241O(pz1Var3, 0, obj, 1, hy0VarXwzp2);
        pz1Var3.f7002g[pz1Var3.f7003h - pz1Var3.f7000e[pz1Var3.f7001f - 1].xwzp] = iRqym;
    }

    /* JADX INFO: renamed from: Y */
    public final int m2623Y(int i) {
        int i2;
        if (i >= 0) {
            int[] iArr = this.f6049h;
            return (iArr == null || (i2 = iArr[i]) < 0) ? this.f6067z.m2454h(i) : i2;
        }
        xq1 xq1Var = this.f6050i;
        if (xq1Var != null && xq1Var.nvkl(i) >= 0) {
            int iNvkl = xq1Var.nvkl(i);
            if (iNvkl >= 0) {
                return xq1Var.nvkl[iNvkl];
            }
            C0362f2.cjea(yv1.m4693e(i, "Cannot find value for key "));
        }
        return 0;
    }

    /* JADX INFO: renamed from: Z */
    public final void m2624Z() {
        if (!this.f6052k) {
            w10.xwzp("A call to createNode(), emitNode() or useNode() expected was not expected");
        }
        this.f6052k = false;
        if (this.f6039L) {
            w10.xwzp("useNode() called while inserting");
        }
        lv2 lv2Var = this.f6067z;
        Object objM2453g = lv2Var.m2453g(lv2Var.f5603b);
        v10 v10Var = this.f6033F;
        v10Var.nvkl();
        v10Var.f8422a.add(objM2453g);
        if (this.f6059r && (objM2453g instanceof g10)) {
            v10Var.rqym();
            v10Var.rqym.f8649d.m3143e0(mz1.nvkl);
        }
    }

    /* JADX INFO: renamed from: a */
    public final boolean m2625a(Object obj) {
        if (m2646v() == obj) {
            return false;
        }
        m2622X(obj);
        return true;
    }

    /* JADX INFO: renamed from: b */
    public final void m2626b() {
        this.f6044c = null;
        this.f6045d = 0;
        this.f6046e = 0;
        this.f6040M = 0L;
        this.f6052k = false;
        v10 v10Var = this.f6033F;
        v10Var.nvkl = false;
        v10Var.tfhs.rqym = 0;
        v10Var.cjea = 0;
        v10Var.bgdu = true;
        v10Var.mpow = 0;
        v10Var.f8422a.clear();
        v10Var.f8423b = -1;
        v10Var.f8424c = -1;
        v10Var.f8425d = -1;
        v10Var.f8426e = 0;
        this.f6065x.clear();
        this.f6049h = null;
        this.f6050i = null;
    }

    public final boolean bgdu(long j) {
        Object objM2646v = m2646v();
        if ((objM2646v instanceof Long) && j == ((Number) objM2646v).longValue()) {
            return false;
        }
        m2622X(Long.valueOf(j));
        return true;
    }

    /* JADX INFO: renamed from: c */
    public final Object m2627c(f82 f82Var) {
        return ra3.m3625T(m2629e(), f82Var);
    }

    public final boolean cjea(Object obj) {
        if (r71.m3586c(m2646v(), obj)) {
            return false;
        }
        m2622X(obj);
        return true;
    }

    /* JADX INFO: renamed from: d */
    public final void m2628d(ex0 ex0Var) {
        if (!this.f6052k) {
            w10.xwzp("A call to createNode(), emitNode() or useNode() expected was not expected");
        }
        this.f6052k = false;
        if (!this.f6039L) {
            w10.xwzp("createNode() can only be called when inserting");
        }
        j71 j71Var = this.f6048g;
        int i = j71Var.xwzp[j71Var.rqym - 1];
        pv2 pv2Var = this.f6029B;
        hy0 hy0VarRqym = pv2Var.rqym(pv2Var.f6995o);
        this.f6046e++;
        fm0 fm0Var = this.f6035H;
        pz1 pz1Var = fm0Var.f3490e;
        pz1Var.m3143e0(vy1.tfhs);
        vj1.m4240N(pz1Var, 0, ex0Var);
        pz1Var.f7002g[pz1Var.f7003h - pz1Var.f7000e[pz1Var.f7001f - 1].xwzp] = i;
        vj1.m4240N(pz1Var, 1, hy0VarRqym);
        pz1 pz1Var2 = fm0Var.f3491f;
        pz1Var2.m3143e0(vy1.bgdu);
        pz1Var2.f7002g[pz1Var2.f7003h - pz1Var2.f7000e[pz1Var2.f7001f - 1].xwzp] = i;
        vj1.m4240N(pz1Var2, 0, hy0VarRqym);
    }

    /* JADX INFO: renamed from: e */
    public final w22 m2629e() {
        w22 w22Var;
        w22 w22Var2 = this.f6031D;
        if (w22Var2 != null) {
            return w22Var2;
        }
        int iM2456j = this.f6067z.f5603b;
        boolean z = this.f6039L;
        gy1 gy1Var = w10.nvkl;
        if (z && this.f6030C) {
            int iM3137x = this.f6029B.f6995o;
            while (iM3137x > 0) {
                if (this.f6029B.m3126l(iM3137x) == 202 && r71.m3586c(this.f6029B.m3127m(iM3137x), gy1Var)) {
                    Object objM3124j = this.f6029B.m3124j(iM3137x);
                    objM3124j.getClass();
                    w22 w22Var3 = (w22) objM3124j;
                    this.f6031D = w22Var3;
                    return w22Var3;
                }
                pv2 pv2Var = this.f6029B;
                iM3137x = pv2Var.m3137x(pv2Var.rqym, iM3137x);
            }
        }
        if (this.f6067z.nvkl > 0) {
            while (iM2456j > 0) {
                if (this.f6067z.m2448b(iM2456j) == 202) {
                    lv2 lv2Var = this.f6067z;
                    if (r71.m3586c(lv2Var.m2455i(lv2Var.rqym, iM2456j), gy1Var)) {
                        zq1 zq1Var = this.f6056o;
                        if (zq1Var == null || (w22Var = (w22) zq1Var.rqym(iM2456j)) == null) {
                            lv2 lv2Var2 = this.f6067z;
                            Object objRqym = lv2Var2.rqym(lv2Var2.rqym, iM2456j);
                            objRqym.getClass();
                            w22Var = (w22) objRqym;
                        }
                        this.f6031D = w22Var;
                        return w22Var;
                    }
                }
                iM2456j = this.f6067z.m2456j(iM2456j);
            }
        }
        w22 w22Var4 = this.f6055n;
        this.f6031D = w22Var4;
        return w22Var4;
    }

    /* JADX INFO: renamed from: f */
    public final o10 m2630f() {
        Collection collectionEmptyList;
        if (!this.rqym.mo2299d()) {
            return null;
        }
        List listCreateListBuilder = CollectionsKt.createListBuilder();
        pv2 pv2Var = this.f6029B;
        listCreateListBuilder.addAll(z70.m4742b(pv2Var, null, pv2Var.f6993m, null));
        lv2 lv2Var = this.f6067z;
        boolean z = lv2Var.cjea;
        int[] iArr = lv2Var.rqym;
        if (z || lv2Var.nvkl == 0) {
            collectionEmptyList = CollectionsKt.emptyList();
        } else {
            td2 td2Var = new td2(lv2Var);
            int iM2456j = lv2Var.f5603b;
            Object objValueOf = Integer.valueOf(lv2Var.f5606e - ov2.rqym(iArr, iM2456j));
            while (iM2456j >= 0) {
                td2Var.cjea(lv2Var.m2448b(iM2456j), lv2Var.m2450d(iM2456j) ? lv2Var.m2455i(iArr, iM2456j) : u10.xwzp, lv2Var.xwzp.mpow(iM2456j), objValueOf);
                objValueOf = lv2Var.xwzp(iM2456j);
                iM2456j = lv2Var.m2456j(iM2456j);
            }
            collectionEmptyList = (ArrayList) td2Var.xwzp;
        }
        listCreateListBuilder.addAll(collectionEmptyList);
        listCreateListBuilder.addAll(m2647w());
        return new o10(CollectionsKt.build(listCreateListBuilder), this.f6063v);
    }

    /* JADX INFO: renamed from: g */
    public final void m2631g(nr1 nr1Var, ux0 ux0Var) {
        ArrayList arrayList = this.f6053l;
        if (this.f6066y) {
            w10.xwzp("Reentrant composition is not supported");
        }
        this.mpow.m1729r();
        Trace.beginSection("Compose:recompose");
        try {
            this.f6062u = Long.hashCode(bw2.m646c().mpow());
            this.f6056o = null;
            m2618T(nr1Var);
            this.f6045d = 0;
            this.f6066y = true;
            try {
                m2616R();
                Object objM2646v = m2646v();
                if (objM2646v != ux0Var && ux0Var != null) {
                    m2622X(ux0Var);
                }
                ly0 ly0Var = this.f6064w;
                xr1 xr1VarTfhs = ul2.tfhs();
                try {
                    xr1VarTfhs.rqym(ly0Var);
                    gy1 gy1Var = w10.xwzp;
                    if (ux0Var != null) {
                        m2610L(200, gy1Var);
                        pq3.m3088v(this, ux0Var);
                        m2633i(false);
                    } else if (!this.f6057p || objM2646v == null || objM2646v.equals(u10.xwzp)) {
                        m2606H();
                    } else {
                        m2610L(200, gy1Var);
                        ra3.m3632b(2, objM2646v);
                        pq3.m3088v(this, (ux0) objM2646v);
                        m2633i(false);
                    }
                    xr1VarTfhs.m4591e(xr1VarTfhs.f9169a - 1);
                    m2637m();
                    this.f6066y = false;
                    arrayList.clear();
                    if (!this.f6029B.f6996p) {
                        w10.xwzp("Check failed");
                    }
                    m2639o();
                    Trace.endSection();
                } catch (Throwable th) {
                    xr1VarTfhs.m4591e(xr1VarTfhs.f9169a - 1);
                    throw th;
                }
            } catch (Throwable th2) {
                try {
                    u61.m4082A(th2, new iy0(1, this));
                    throw th2;
                } catch (Throwable th3) {
                    this.f6066y = false;
                    arrayList.clear();
                    xwzp();
                    if (!this.f6029B.f6996p) {
                        w10.xwzp("Check failed");
                    }
                    m2639o();
                    throw th3;
                }
            }
        } catch (Throwable th4) {
            Trace.endSection();
            throw th4;
        }
    }

    /* JADX INFO: renamed from: h */
    public final void m2632h(int i, int i2) {
        if (i <= 0 || i == i2) {
            return;
        }
        m2632h(this.f6067z.m2456j(i), i2);
        if (this.f6067z.m2451e(i)) {
            Object objM2453g = this.f6067z.m2453g(i);
            v10 v10Var = this.f6033F;
            v10Var.nvkl();
            v10Var.f8422a.add(objM2453g);
        }
    }

    /* JADX WARN: Code duplicated, block: B:150:0x039a  */
    /* JADX WARN: Code duplicated, block: B:202:0x050c  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v19 */
    /* JADX WARN: Type inference failed for: r3v29, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r3v32 */
    /* JADX INFO: renamed from: i */
    public final void m2633i(boolean z) {
        long jRotateRight;
        j71 j71Var;
        ArrayList arrayList;
        int i;
        ?? r3;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        j71 j71Var2;
        int i7;
        or1 or1Var;
        int i8;
        int i9;
        ArrayList arrayList2;
        ArrayList arrayList3;
        HashSet hashSet;
        int i10;
        int i11;
        Object[] objArr;
        long[] jArr;
        int i12;
        Object[] objArr2;
        long[] jArr2;
        int i13;
        Object[] objArr3;
        long[] jArr3;
        int i14;
        Object[] objArr4;
        long[] jArr4;
        long jRotateRight2;
        j71 j71Var3 = this.f6048g;
        int i15 = j71Var3.xwzp[j71Var3.rqym - 2] - 1;
        boolean z2 = this.f6039L;
        vj2 vj2Var = u10.xwzp;
        if (z2) {
            pv2 pv2Var = this.f6029B;
            int i16 = pv2Var.f6995o;
            int iM3126l = pv2Var.m3126l(i16);
            Object objM3127m = this.f6029B.m3127m(i16);
            Object objM3124j = this.f6029B.m3124j(i16);
            if (objM3127m != null) {
                jRotateRight2 = Long.rotateRight(this.f6040M, 3) ^ ((long) (objM3127m instanceof Enum ? ((Enum) objM3127m).ordinal() : objM3127m.hashCode()));
            } else if (objM3124j == null || iM3126l != 207 || objM3124j.equals(vj2Var)) {
                jRotateRight2 = Long.rotateRight(this.f6040M ^ ((long) i15), 3) ^ ((long) iM3126l);
            } else {
                this.f6040M = Long.rotateRight(Long.rotateRight(this.f6040M ^ ((long) i15), 3) ^ ((long) objM3124j.hashCode()), 3);
            }
            this.f6040M = Long.rotateRight(jRotateRight2, 3);
        } else {
            lv2 lv2Var = this.f6067z;
            int i17 = lv2Var.f5603b;
            int iM2448b = lv2Var.m2448b(i17);
            lv2 lv2Var2 = this.f6067z;
            Object objM2455i = lv2Var2.m2455i(lv2Var2.rqym, i17);
            lv2 lv2Var3 = this.f6067z;
            Object objRqym = lv2Var3.rqym(lv2Var3.rqym, i17);
            if (objM2455i != null) {
                jRotateRight = Long.rotateRight(this.f6040M, 3) ^ ((long) (objM2455i instanceof Enum ? ((Enum) objM2455i).ordinal() : objM2455i.hashCode()));
            } else if (objRqym == null || iM2448b != 207 || objRqym.equals(vj2Var)) {
                jRotateRight = Long.rotateRight(this.f6040M ^ ((long) i15), 3) ^ ((long) iM2448b);
            } else {
                this.f6040M = Long.rotateRight(Long.rotateRight(this.f6040M ^ ((long) i15), 3) ^ ((long) objRqym.hashCode()), 3);
            }
            this.f6040M = Long.rotateRight(jRotateRight, 3);
        }
        int i18 = this.f6046e;
        py0 py0Var = this.f6044c;
        ArrayList arrayList4 = this.f6053l;
        v10 v10Var = this.f6033F;
        if (py0Var != null) {
            zq1 zq1Var = py0Var.bgdu;
            int i19 = py0Var.rqym;
            ArrayList arrayList5 = py0Var.xwzp;
            if (arrayList5.size() > 0) {
                ArrayList arrayList6 = py0Var.tfhs;
                HashSet hashSet2 = new HashSet(arrayList6.size());
                int size = arrayList6.size();
                for (int i20 = 0; i20 < size; i20++) {
                    hashSet2.add(arrayList6.get(i20));
                }
                i = -1;
                or1 or1Var2 = pm2.xwzp;
                or1 or1Var3 = new or1();
                int size2 = arrayList6.size();
                int size3 = arrayList5.size();
                int i21 = 0;
                int i22 = 0;
                int i23 = 0;
                while (i21 < size3) {
                    ka1 ka1Var = (ka1) arrayList5.get(i21);
                    if (hashSet2.contains(ka1Var)) {
                        j71Var2 = j71Var3;
                        i7 = i21;
                        if (!or1Var3.nvkl(ka1Var)) {
                            int i24 = i22;
                            if (i24 < size2) {
                                ka1 ka1Var2 = (ka1) arrayList6.get(i24);
                                if (ka1Var2 != ka1Var) {
                                    s01 s01Var = (s01) zq1Var.rqym(ka1Var2.nvkl);
                                    int i25 = s01Var != null ? s01Var.rqym : -1;
                                    or1Var3.xwzp(ka1Var2);
                                    i10 = i23;
                                    if (i25 != i10) {
                                        s01 s01Var2 = (s01) zq1Var.rqym(ka1Var2.nvkl);
                                        int i26 = s01Var2 != null ? s01Var2.nvkl : ka1Var2.tfhs;
                                        or1Var = or1Var3;
                                        int i27 = i25 + i19;
                                        i8 = size2;
                                        int i28 = i10 + i19;
                                        if (i26 > 0) {
                                            i9 = i19;
                                            int i29 = v10Var.f8426e;
                                            if (i29 > 0) {
                                                arrayList2 = arrayList5;
                                                if (v10Var.f8424c == i27 - i29 && v10Var.f8425d == i28 - i29) {
                                                    v10Var.f8426e = i29 + i26;
                                                }
                                            } else {
                                                arrayList2 = arrayList5;
                                            }
                                            v10Var.nvkl();
                                            v10Var.f8424c = i27;
                                            v10Var.f8425d = i28;
                                            v10Var.f8426e = i26;
                                        } else {
                                            i9 = i19;
                                            arrayList2 = arrayList5;
                                            v10Var.getClass();
                                        }
                                        if (i25 <= i10) {
                                            int i30 = i26;
                                            arrayList4 = arrayList4;
                                            arrayList3 = arrayList6;
                                            hashSet = hashSet2;
                                            if (i10 > i25) {
                                                Object[] objArr5 = zq1Var.nvkl;
                                                long[] jArr5 = zq1Var.xwzp;
                                                int length = jArr5.length - 2;
                                                if (length >= 0) {
                                                    int i31 = 0;
                                                    while (true) {
                                                        long j = jArr5[i31];
                                                        if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                                                            int i32 = 8 - ((~(i31 - length)) >>> 31);
                                                            int i33 = 0;
                                                            while (i33 < i32) {
                                                                if ((j & 255) < 128) {
                                                                    objArr2 = objArr5;
                                                                    s01 s01Var3 = (s01) objArr5[(i31 << 3) + i33];
                                                                    jArr2 = jArr5;
                                                                    int i34 = s01Var3.rqym;
                                                                    i13 = i25;
                                                                    if (i25 <= i34 && i34 < i13 + i30) {
                                                                        s01Var3.rqym = (i34 - i13) + i10;
                                                                    } else if (i13 + 1 <= i34 && i34 < i10) {
                                                                        s01Var3.rqym = i34 - i30;
                                                                    }
                                                                } else {
                                                                    objArr2 = objArr5;
                                                                    jArr2 = jArr5;
                                                                    i13 = i25;
                                                                }
                                                                j >>= 8;
                                                                i33++;
                                                                jArr5 = jArr2;
                                                                objArr5 = objArr2;
                                                                i25 = i13;
                                                            }
                                                            objArr = objArr5;
                                                            jArr = jArr5;
                                                            i12 = i25;
                                                            if (i32 != 8) {
                                                                break;
                                                            }
                                                        } else {
                                                            objArr = objArr5;
                                                            jArr = jArr5;
                                                            i12 = i25;
                                                        }
                                                        if (i31 == length) {
                                                            break;
                                                        }
                                                        i31++;
                                                        jArr5 = jArr;
                                                        objArr5 = objArr;
                                                        i25 = i12;
                                                    }
                                                }
                                            }
                                        } else {
                                            Object[] objArr6 = zq1Var.nvkl;
                                            long[] jArr6 = zq1Var.xwzp;
                                            int length2 = jArr6.length - 2;
                                            if (length2 >= 0) {
                                                arrayList3 = arrayList6;
                                                hashSet = hashSet2;
                                                int i35 = 0;
                                                while (true) {
                                                    long j2 = jArr6[i35];
                                                    int i36 = i26;
                                                    arrayList4 = arrayList4;
                                                    if ((((~j2) << 7) & j2 & (-9187201950435737472L)) != -9187201950435737472L) {
                                                        int i37 = 8 - ((~(i35 - length2)) >>> 31);
                                                        int i38 = 0;
                                                        while (i38 < i37) {
                                                            if ((j2 & 255) < 128) {
                                                                i14 = i38;
                                                                s01 s01Var4 = (s01) objArr6[(i35 << 3) + i38];
                                                                objArr4 = objArr6;
                                                                int i39 = s01Var4.rqym;
                                                                jArr4 = jArr6;
                                                                if (i25 <= i39 && i39 < i25 + i36) {
                                                                    s01Var4.rqym = (i39 - i25) + i10;
                                                                } else if (i10 <= i39 && i39 < i25) {
                                                                    s01Var4.rqym = i39 + i36;
                                                                }
                                                            } else {
                                                                i14 = i38;
                                                                objArr4 = objArr6;
                                                                jArr4 = jArr6;
                                                            }
                                                            j2 >>= 8;
                                                            i38 = i14 + 1;
                                                            objArr6 = objArr4;
                                                            jArr6 = jArr4;
                                                        }
                                                        objArr3 = objArr6;
                                                        jArr3 = jArr6;
                                                        if (i37 != 8) {
                                                            break;
                                                        }
                                                    } else {
                                                        objArr3 = objArr6;
                                                        jArr3 = jArr6;
                                                    }
                                                    if (i35 == length2) {
                                                        break;
                                                    }
                                                    i35++;
                                                    arrayList4 = arrayList4;
                                                    i26 = i36;
                                                    objArr6 = objArr3;
                                                    jArr6 = jArr3;
                                                }
                                            }
                                        }
                                        i11 = i7;
                                    } else {
                                        or1Var = or1Var3;
                                        i8 = size2;
                                        i9 = i19;
                                        arrayList2 = arrayList5;
                                    }
                                    arrayList3 = arrayList6;
                                    hashSet = hashSet2;
                                    i11 = i7;
                                } else {
                                    arrayList4 = arrayList4;
                                    or1Var = or1Var3;
                                    i8 = size2;
                                    i9 = i19;
                                    arrayList2 = arrayList5;
                                    arrayList3 = arrayList6;
                                    hashSet = hashSet2;
                                    i10 = i23;
                                    i11 = i7 + 1;
                                }
                                i22 = i24 + 1;
                                s01 s01Var5 = (s01) zq1Var.rqym(ka1Var2.nvkl);
                                int i40 = i10 + (s01Var5 != null ? s01Var5.nvkl : ka1Var2.tfhs);
                                i21 = i11;
                                py0Var = py0Var;
                                or1Var3 = or1Var;
                                size2 = i8;
                                i19 = i9;
                                arrayList5 = arrayList2;
                                arrayList6 = arrayList3;
                                hashSet2 = hashSet;
                                arrayList4 = arrayList4;
                                i23 = i40;
                                j71Var3 = j71Var2;
                            } else {
                                i22 = i24;
                                j71Var3 = j71Var2;
                                i21 = i7;
                            }
                        }
                    } else {
                        j71Var2 = j71Var3;
                        s01 s01Var6 = (s01) zq1Var.rqym(ka1Var.nvkl);
                        int i41 = s01Var6 != null ? s01Var6.rqym : -1;
                        int i42 = ka1Var.nvkl;
                        i7 = i21;
                        v10Var.bgdu(i41 + i19, ka1Var.tfhs);
                        py0Var.xwzp(i42, 0);
                        v10Var.cjea = (i42 - v10Var.xwzp.f6067z.mpow) + v10Var.cjea;
                        this.f6067z.m2457k(i42);
                        m2600A();
                        this.f6067z.m2458l();
                        su2.m3829c(arrayList4, i42, this.f6067z.rqym[(i42 * 5) + 3] + i42);
                    }
                    i21 = i7 + 1;
                    j71Var3 = j71Var2;
                }
                j71Var = j71Var3;
                arrayList = arrayList4;
                v10Var.nvkl();
                if (arrayList5.size() > 0) {
                    lv2 lv2Var4 = this.f6067z;
                    v10Var.cjea = (lv2Var4.f5602a - v10Var.xwzp.f6067z.mpow) + v10Var.cjea;
                    lv2Var4.m2459m();
                }
            } else {
                j71Var = j71Var3;
                arrayList = arrayList4;
                i = -1;
            }
        } else {
            j71Var = j71Var3;
            arrayList = arrayList4;
            i = -1;
        }
        boolean z3 = this.f6039L;
        if (!z3) {
            lv2 lv2Var5 = this.f6067z;
            int i43 = lv2Var5.f5607f - lv2Var5.f5606e;
            if (i43 > 0) {
                if (i43 > 0) {
                    v10Var.tfhs(false);
                    j71 j71Var4 = v10Var.tfhs;
                    lv2 lv2Var6 = v10Var.xwzp.f6067z;
                    if (lv2Var6.nvkl > 0 && j71Var4.xwzp(-2) != (i6 = lv2Var6.f5603b)) {
                        if (!v10Var.nvkl && v10Var.bgdu) {
                            v10Var.tfhs(false);
                            v10Var.rqym.f8649d.m3143e0(uy1.nvkl);
                            v10Var.nvkl = true;
                        }
                        if (i6 > 0) {
                            hy0 hy0VarXwzp = lv2Var6.xwzp(i6);
                            j71Var4.nvkl(i6);
                            v10Var.tfhs(false);
                            pz1 pz1Var = v10Var.rqym.f8649d;
                            pz1Var.m3143e0(ty1.nvkl);
                            vj1.m4240N(pz1Var, 0, hy0VarXwzp);
                            v10Var.nvkl = true;
                        }
                    }
                    pz1 pz1Var2 = v10Var.rqym.f8649d;
                    pz1Var2.m3143e0(iz1.nvkl);
                    pz1Var2.f7002g[pz1Var2.f7003h - pz1Var2.f7000e[pz1Var2.f7001f - 1].xwzp] = i43;
                } else {
                    v10Var.getClass();
                }
            }
        }
        int i44 = this.f6045d;
        while (true) {
            lv2 lv2Var7 = this.f6067z;
            if (lv2Var7.f5605d > 0 || (i5 = lv2Var7.mpow) == lv2Var7.f5602a) {
                break;
            }
            m2600A();
            v10Var.bgdu(i44, this.f6067z.m2458l());
            su2.m3829c(arrayList, i5, this.f6067z.mpow);
        }
        if (z3) {
            if (z) {
                fm0 fm0Var = this.f6035H;
                pz1 pz1Var3 = fm0Var.f3491f;
                if (pz1Var3.f7001f == 0) {
                    w10.xwzp("Cannot end node insertion, there are no pending operations that can be realized.");
                }
                pz1 pz1Var4 = fm0Var.f3490e;
                nz1[] nz1VarArr = pz1Var3.f7000e;
                int i45 = pz1Var3.f7001f - 1;
                pz1Var3.f7001f = i45;
                nz1 nz1Var = nz1VarArr[i45];
                nz1VarArr[i45] = null;
                pz1Var4.m3143e0(nz1Var);
                Object[] objArr7 = pz1Var3.f7004i;
                Object[] objArr8 = pz1Var4.f7004i;
                int i46 = pz1Var4.f7005j;
                int i47 = nz1Var.rqym;
                int i48 = pz1Var3.f7005j;
                int i49 = i48 - i47;
                System.arraycopy(objArr7, i49, objArr8, i46 - i47, i48 - i49);
                Object[] objArr9 = pz1Var3.f7004i;
                int i50 = pz1Var3.f7005j;
                ArraysKt___ArraysJvmKt.fill(objArr9, (Object) null, i50 - i47, i50);
                int[] iArr = pz1Var3.f7002g;
                int[] iArr2 = pz1Var4.f7002g;
                int i51 = pz1Var4.f7003h;
                int i52 = nz1Var.xwzp;
                int i53 = pz1Var3.f7003h;
                ArraysKt___ArraysJvmKt.copyInto(iArr, iArr2, i51 - i52, i53 - i52, i53);
                pz1Var3.f7005j -= i47;
                pz1Var3.f7003h -= i52;
                i18 = 1;
            }
            lv2 lv2Var8 = this.f6067z;
            if (lv2Var8.f5605d <= 0) {
                r52.xwzp("Unbalanced begin/end empty");
            }
            lv2Var8.f5605d--;
            pv2 pv2Var2 = this.f6029B;
            int i54 = pv2Var2.f6995o;
            pv2Var2.m3117c();
            if (this.f6067z.f5605d <= 0) {
                int i55 = (-2) - i54;
                this.f6029B.m3118d();
                this.f6029B.bgdu(true);
                hy0 hy0Var = this.f6034G;
                boolean zM3142d0 = this.f6035H.f3490e.m3142d0();
                mv2 mv2Var = this.f6028A;
                if (zM3142d0) {
                    v10Var.rqym();
                    v10Var.tfhs(false);
                    j71 j71Var5 = v10Var.tfhs;
                    lv2 lv2Var9 = v10Var.xwzp.f6067z;
                    if (lv2Var9.nvkl <= 0 || j71Var5.xwzp(-2) == (i4 = lv2Var9.f5603b)) {
                        i3 = 1;
                    } else {
                        if (!v10Var.nvkl && v10Var.bgdu) {
                            v10Var.tfhs(false);
                            v10Var.rqym.f8649d.m3143e0(uy1.nvkl);
                            v10Var.nvkl = true;
                        }
                        if (i4 > 0) {
                            hy0 hy0VarXwzp2 = lv2Var9.xwzp(i4);
                            j71Var5.nvkl(i4);
                            v10Var.tfhs(false);
                            pz1 pz1Var5 = v10Var.rqym.f8649d;
                            pz1Var5.m3143e0(ty1.nvkl);
                            vj1.m4240N(pz1Var5, 0, hy0VarXwzp2);
                            i3 = 1;
                            v10Var.nvkl = true;
                        } else {
                            i3 = 1;
                        }
                    }
                    v10Var.nvkl();
                    pz1 pz1Var6 = v10Var.rqym.f8649d;
                    pz1Var6.m3143e0(wy1.nvkl);
                    vj1.m4241O(pz1Var6, 0, hy0Var, i3, mv2Var);
                    r3 = 0;
                } else {
                    fm0 fm0Var2 = this.f6035H;
                    v10Var.rqym();
                    v10Var.tfhs(false);
                    j71 j71Var6 = v10Var.tfhs;
                    lv2 lv2Var10 = v10Var.xwzp.f6067z;
                    if (lv2Var10.nvkl > 0 && j71Var6.xwzp(-2) != (i2 = lv2Var10.f5603b)) {
                        if (!v10Var.nvkl && v10Var.bgdu) {
                            v10Var.tfhs(false);
                            v10Var.rqym.f8649d.m3143e0(uy1.nvkl);
                            v10Var.nvkl = true;
                        }
                        if (i2 > 0) {
                            hy0 hy0VarXwzp3 = lv2Var10.xwzp(i2);
                            j71Var6.nvkl(i2);
                            v10Var.tfhs(false);
                            pz1 pz1Var7 = v10Var.rqym.f8649d;
                            pz1Var7.m3143e0(ty1.nvkl);
                            vj1.m4240N(pz1Var7, 0, hy0VarXwzp3);
                            v10Var.nvkl = true;
                        }
                    }
                    v10Var.nvkl();
                    pz1 pz1Var8 = v10Var.rqym.f8649d;
                    pz1Var8.m3143e0(xy1.nvkl);
                    int i56 = pz1Var8.f7005j - pz1Var8.f7000e[pz1Var8.f7001f - 1].rqym;
                    Object[] objArr10 = pz1Var8.f7004i;
                    objArr10[i56] = hy0Var;
                    objArr10[i56 + 1] = mv2Var;
                    objArr10[i56 + 2] = fm0Var2;
                    this.f6035H = new fm0();
                    r3 = 0;
                }
                this.f6039L = r3;
                if (this.nvkl.mpow != 0) {
                    m2619U(i55, r3);
                    m2620V(i55, i18);
                }
            }
        } else {
            if (z) {
                v10Var.xwzp();
            }
            int i57 = v10Var.xwzp.f6067z.f5603b;
            j71 j71Var7 = v10Var.tfhs;
            int i58 = i;
            if (j71Var7.xwzp(i58) > i57) {
                w10.xwzp("Missed recording an endGroup");
            }
            if (j71Var7.xwzp(i58) == i57) {
                v10Var.tfhs(false);
                j71Var7.rqym();
                v10Var.rqym.f8649d.m3143e0(qy1.nvkl);
            }
            int i59 = this.f6067z.f5603b;
            if (i18 != m2623Y(i59)) {
                m2620V(i59, i18);
            }
            if (z) {
                i18 = 1;
            }
            this.f6067z.bgdu();
            v10Var.nvkl();
        }
        ArrayList arrayList7 = this.f6043b;
        py0 py0Var2 = (py0) arrayList7.remove(arrayList7.size() - 1);
        if (py0Var2 != null && !z3) {
            py0Var2.nvkl++;
        }
        this.f6044c = py0Var2;
        this.f6045d = j71Var.rqym() + i18;
        this.f6047f = j71Var.rqym();
        this.f6046e = j71Var.rqym() + i18;
    }

    /* JADX INFO: renamed from: j */
    public final void m2634j() {
        m2633i(false);
    }

    /* JADX INFO: renamed from: k */
    public final void m2635k() {
        m2633i(false);
    }

    /* JADX WARN: Code duplicated, block: B:26:0x007d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:27:0x007f A[LOOP:0: B:15:0x003e->B:27:0x007f, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:28:0x0082 A[EDGE_INSN: B:28:0x0082->B:29:0x0083 BREAK  A[LOOP:0: B:15:0x003e->B:27:0x007f]] */
    /* JADX WARN: Code duplicated, block: B:57:0x00fe  */
    /* JADX WARN: Code duplicated, block: B:62:0x0082 A[SYNTHETIC] */
    /* JADX INFO: renamed from: l */
    public final he2 m2636l() {
        he2 he2Var;
        hy0 hy0VarXwzp;
        gx0 gx0Var;
        ArrayList arrayList = this.f6065x;
        final he2 he2Var2 = !arrayList.isEmpty() ? (he2) arrayList.remove(arrayList.size() - 1) : null;
        if (he2Var2 != null) {
            he2Var2.rqym &= -9;
            this.mpow.m1729r();
            final int i = this.f6062u;
            final gr1 gr1Var = he2Var2.cjea;
            if (gr1Var == null || (he2Var2.rqym & 16) != 0) {
                gx0Var = null;
                break;
            }
            Object[] objArr = gr1Var.rqym;
            int[] iArr = gr1Var.nvkl;
            long[] jArr = gr1Var.xwzp;
            int length = jArr.length - 2;
            if (length < 0) {
                gx0Var = null;
                break;
            }
            int i2 = 0;
            loop0: while (true) {
                long j = jArr[i2];
                if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i3 = 8 - ((~(i2 - length)) >>> 31);
                    for (int i4 = 0; i4 < i3; i4++) {
                        if ((j & 255) < 128) {
                            int i5 = (i2 << 3) + i4;
                            Object obj = objArr[i5];
                            if (iArr[i5] != i) {
                                gx0Var = new gx0() { // from class: ge2
                                    @Override // p000.gx0
                                    public final Object invoke(Object obj2) {
                                        x10 x10Var;
                                        x10 x10Var2;
                                        int i6;
                                        x10 x10Var3 = (x10) obj2;
                                        he2 he2Var3 = he2Var2;
                                        int i7 = he2Var3.bgdu;
                                        int i8 = i;
                                        if (i7 == i8) {
                                            gr1 gr1Var2 = he2Var3.cjea;
                                            gr1 gr1Var3 = gr1Var;
                                            if (r71.m3586c(gr1Var3, gr1Var2) && (x10Var3 instanceof d20)) {
                                                long[] jArr2 = gr1Var3.xwzp;
                                                int length2 = jArr2.length - 2;
                                                if (length2 >= 0) {
                                                    int i9 = 0;
                                                    while (true) {
                                                        long j2 = jArr2[i9];
                                                        if ((((~j2) << 7) & j2 & (-9187201950435737472L)) != -9187201950435737472L) {
                                                            int i10 = 8;
                                                            int i11 = 8 - ((~(i9 - length2)) >>> 31);
                                                            int i12 = 0;
                                                            while (i12 < i11) {
                                                                if ((255 & j2) < 128) {
                                                                    int i13 = (i9 << 3) + i12;
                                                                    Object obj3 = gr1Var3.rqym[i13];
                                                                    boolean z = gr1Var3.nvkl[i13] != i8;
                                                                    if (z) {
                                                                        d20 d20Var = (d20) x10Var3;
                                                                        i6 = i10;
                                                                        nr1 nr1Var = d20Var.f2481e;
                                                                        vm2.m4328t(nr1Var, obj3, he2Var3);
                                                                        x10Var2 = x10Var3;
                                                                        if (obj3 instanceof la0) {
                                                                            la0 la0Var = (la0) obj3;
                                                                            if (!nr1Var.nvkl(la0Var)) {
                                                                                vm2.m4329u(d20Var.f2484h, la0Var);
                                                                            }
                                                                            nr1 nr1Var2 = he2Var3.mpow;
                                                                            if (nr1Var2 != null) {
                                                                                nr1Var2.m2877d(obj3);
                                                                            }
                                                                        }
                                                                    } else {
                                                                        x10Var2 = x10Var3;
                                                                        i6 = i10;
                                                                    }
                                                                    if (z) {
                                                                        gr1Var3.cjea(i13);
                                                                    }
                                                                } else {
                                                                    x10Var2 = x10Var3;
                                                                    i6 = i10;
                                                                }
                                                                j2 >>= i6;
                                                                i12++;
                                                                i10 = i6;
                                                                x10Var3 = x10Var2;
                                                            }
                                                            x10Var = x10Var3;
                                                            if (i11 != i10) {
                                                                break;
                                                            }
                                                        } else {
                                                            x10Var = x10Var3;
                                                        }
                                                        if (i9 == length2) {
                                                            break;
                                                        }
                                                        i9++;
                                                        x10Var3 = x10Var;
                                                    }
                                                }
                                            }
                                        }
                                        return tb3.xwzp;
                                    }
                                };
                                break loop0;
                            }
                        }
                        j >>= 8;
                    }
                    if (i3 == 8) {
                        if (i2 == length) {
                            i2++;
                        }
                    }
                    gx0Var = null;
                    break;
                }
                if (i2 == length) {
                    gx0Var = null;
                    break;
                }
                i2++;
            }
            v10 v10Var = this.f6033F;
            if (gx0Var != null) {
                pz1 pz1Var = v10Var.rqym.f8649d;
                pz1Var.m3143e0(py1.nvkl);
                vj1.m4241O(pz1Var, 0, gx0Var, 1, this.f6042a);
            }
            int i6 = he2Var2.rqym;
            if ((i6 & 512) != 0) {
                he2Var2.rqym = i6 & (-513);
                pz1 pz1Var2 = v10Var.rqym.f8649d;
                pz1Var2.m3143e0(sy1.nvkl);
                vj1.m4240N(pz1Var2, 0, he2Var2);
                int i7 = he2Var2.rqym;
                he2Var2.rqym = i7 & (-129);
                if ((i7 & 1024) != 0) {
                    he2Var2.rqym = i7 & (-1153);
                    if (this.f6060s == this.f6067z.f5603b) {
                        this.f6059r = false;
                        this.f6060s = -1;
                    }
                }
            }
        }
        if (he2Var2 != null) {
            int i8 = he2Var2.rqym;
            if ((i8 & 16) == 0 && ((i8 & 1) != 0 || this.f6051j)) {
                if (he2Var2.nvkl == null) {
                    if (this.f6039L) {
                        pv2 pv2Var = this.f6029B;
                        hy0VarXwzp = pv2Var.rqym(pv2Var.f6995o);
                    } else {
                        lv2 lv2Var = this.f6067z;
                        hy0VarXwzp = lv2Var.xwzp(lv2Var.f5603b);
                    }
                    he2Var2.nvkl = hy0VarXwzp;
                }
                he2Var2.rqym &= -5;
                he2Var = he2Var2;
            } else {
                he2Var = null;
            }
        } else {
            he2Var = null;
        }
        m2633i(false);
        return he2Var;
    }

    /* JADX INFO: renamed from: m */
    public final void m2637m() {
        m2633i(false);
        this.rqym.nvkl();
        m2633i(false);
        v10 v10Var = this.f6033F;
        if (v10Var.nvkl) {
            v10Var.tfhs(false);
            v10Var.tfhs(false);
            v10Var.rqym.f8649d.m3143e0(qy1.nvkl);
            v10Var.nvkl = false;
        }
        v10Var.rqym();
        if (v10Var.tfhs.rqym != 0) {
            w10.xwzp("Missed recording an endGroup()");
        }
        if (!this.f6043b.isEmpty()) {
            w10.xwzp("Start/end imbalance");
        }
        m2626b();
        this.f6067z.nvkl();
        this.f6057p = this.f6058q.rqym() != 0;
    }

    public final boolean mpow(boolean z) {
        Object objM2646v = m2646v();
        if ((objM2646v instanceof Boolean) && z == ((Boolean) objM2646v).booleanValue()) {
            return false;
        }
        m2622X(Boolean.valueOf(z));
        return true;
    }

    /* JADX INFO: renamed from: n */
    public final void m2638n(boolean z, py0 py0Var) {
        this.f6043b.add(this.f6044c);
        this.f6044c = py0Var;
        int i = this.f6046e;
        j71 j71Var = this.f6048g;
        j71Var.nvkl(i);
        j71Var.nvkl(this.f6047f);
        j71Var.nvkl(this.f6045d);
        if (z) {
            this.f6045d = 0;
        }
        this.f6046e = 0;
        this.f6047f = 0;
    }

    public final boolean nvkl(float f) {
        Object objM2646v = m2646v();
        if ((objM2646v instanceof Float) && f == ((Number) objM2646v).floatValue()) {
            return false;
        }
        m2622X(Float.valueOf(f));
        return true;
    }

    /* JADX INFO: renamed from: o */
    public final void m2639o() {
        mv2 mv2Var = new mv2();
        if (this.f6063v) {
            mv2Var.rqym();
        }
        if (this.rqym.tfhs()) {
            mv2Var.f6025i = new zq1();
        }
        this.f6028A = mv2Var;
        pv2 pv2VarBgdu = mv2Var.bgdu();
        pv2VarBgdu.bgdu(true);
        this.f6029B = pv2VarBgdu;
    }

    /* JADX INFO: renamed from: p */
    public final a20 m2640p() {
        ny0 ny0Var = this.f6041N;
        if (ny0Var != null) {
            return ny0Var;
        }
        ny0 ny0Var2 = new ny0(this.f6042a);
        this.f6041N = ny0Var2;
        return ny0Var2;
    }

    /* JADX INFO: renamed from: q */
    public final he2 m2641q() {
        if (this.f6061t != 0) {
            return null;
        }
        ArrayList arrayList = this.f6065x;
        if (arrayList.isEmpty()) {
            return null;
        }
        return (he2) rw2.m3700a(1, arrayList);
    }

    /* JADX INFO: renamed from: r */
    public final b20 m2642r() {
        if (this.rqym.mo2299d()) {
            return this.f6037J;
        }
        return null;
    }

    public final void rqym(ux0 ux0Var, Object obj) {
        if (this.f6039L) {
            pz1 pz1Var = this.f6035H.f3490e;
            pz1Var.m3143e0(kz1.nvkl);
            vj1.m4240N(pz1Var, 0, obj);
            ra3.m3632b(2, ux0Var);
            vj1.m4240N(pz1Var, 1, ux0Var);
            return;
        }
        v10 v10Var = this.f6033F;
        v10Var.rqym();
        pz1 pz1Var2 = v10Var.rqym.f8649d;
        pz1Var2.m3143e0(kz1.nvkl);
        ra3.m3632b(2, ux0Var);
        vj1.m4241O(pz1Var2, 0, obj, 1, ux0Var);
    }

    /* JADX INFO: renamed from: s */
    public final boolean m2643s() {
        he2 he2VarM2641q;
        return (this.f6039L || this.f6059r || this.f6057p || (he2VarM2641q = m2641q()) == null || (he2VarM2641q.rqym & 8) != 0) ? false : true;
    }

    /* JADX INFO: renamed from: t */
    public final void m2644t(ArrayList arrayList) {
        my0 my0Var = this;
        C1002vv c1002vv = my0Var.cjea;
        v10 v10Var = my0Var.f6033F;
        C1002vv c1002vv2 = v10Var.rqym;
        try {
            v10Var.rqym = c1002vv;
            c1002vv.f8649d.m3143e0(ez1.nvkl);
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                q02 q02Var = (q02) arrayList.get(i);
                fq1 fq1Var = (fq1) q02Var.cjea;
                fq1Var.getClass();
                hy0 hy0VarM3587d = r71.m3587d(null);
                mv2 mv2VarTfhs = ov2.tfhs(null);
                int iXwzp = mv2VarTfhs.xwzp(hy0VarM3587d);
                g71 g71Var = new g71();
                v10Var.rqym();
                pz1 pz1Var = v10Var.rqym.f8649d;
                pz1Var.m3143e0(ny1.nvkl);
                vj1.m4241O(pz1Var, 0, g71Var, 1, hy0VarM3587d);
                if (mv2VarTfhs == my0Var.f6028A) {
                    if (!my0Var.f6029B.f6996p) {
                        w10.xwzp("Check failed");
                    }
                    my0Var.m2639o();
                }
                lv2 lv2VarTfhs = mv2VarTfhs.tfhs();
                try {
                    lv2VarTfhs.m2457k(iXwzp);
                    v10Var.cjea = iXwzp;
                    C1002vv c1002vv3 = new C1002vv();
                    my0Var.m2649y(null, null, null, CollectionsKt.emptyList(), new C0643m5(my0Var, c1002vv3, lv2VarTfhs, fq1Var));
                    C1002vv c1002vv4 = v10Var.rqym;
                    c1002vv4.getClass();
                    if (!c1002vv3.f8649d.m3142d0()) {
                        pz1 pz1Var2 = c1002vv4.f8649d;
                        pz1Var2.m3143e0(jy1.nvkl);
                        vj1.m4241O(pz1Var2, 0, c1002vv3, 1, g71Var);
                    }
                    lv2VarTfhs.nvkl();
                    v10Var.rqym.f8649d.m3143e0(gz1.nvkl);
                    i++;
                    my0Var = this;
                } catch (Throwable th) {
                    lv2VarTfhs.nvkl();
                    throw th;
                }
            }
            v10Var.rqym();
            v10Var.rqym.f8649d.m3143e0(ry1.nvkl);
            v10Var.cjea = 0;
            v10Var.rqym = c1002vv2;
        } catch (Throwable th2) {
            v10Var.rqym = c1002vv2;
            throw th2;
        }
    }

    public final boolean tfhs(int i) {
        Object objM2646v = m2646v();
        if ((objM2646v instanceof Integer) && i == ((Number) objM2646v).intValue()) {
            return false;
        }
        m2622X(Integer.valueOf(i));
        return true;
    }

    /* JADX INFO: renamed from: u */
    public final void m2645u(w22 w22Var, Object obj) {
        m2609K(null, 126665345, null, 0);
        m2646v();
        m2622X(obj);
        long j = this.f6040M;
        try {
            this.f6040M = 126665345L;
            if (this.f6039L) {
                pv2.m3101s(this.f6029B);
            }
            boolean z = (this.f6039L || r71.m3586c(this.f6067z.cjea(), w22Var)) ? false : true;
            if (z) {
                m2601B(w22Var);
            }
            m2609K(w10.nvkl, 202, w22Var, 0);
            this.f6031D = null;
            boolean z2 = this.f6057p;
            this.f6057p = z;
            pq3.m3088v(this, new e10(-59194059, true, new C0508j(6, obj)));
            this.f6057p = z2;
            m2633i(false);
            this.f6031D = null;
            this.f6040M = j;
            m2633i(false);
        } catch (Throwable th) {
            try {
                u61.m4082A(th, new iy0(2, this));
                throw th;
            } catch (Throwable th2) {
                m2633i(false);
                this.f6031D = null;
                this.f6040M = j;
                m2633i(false);
                throw th2;
            }
        }
    }

    /* JADX INFO: renamed from: v */
    public final Object m2646v() {
        boolean z = this.f6039L;
        vj2 vj2Var = u10.xwzp;
        if (!z) {
            Object objM2452f = this.f6067z.m2452f();
            if (!this.f6059r || (objM2452f instanceof hi2)) {
                return objM2452f;
            }
        } else if (this.f6052k) {
            w10.xwzp("A call to createNode(), emitNode() or useNode() expected");
            return vj2Var;
        }
        return vj2Var;
    }

    /* JADX INFO: renamed from: w */
    public final List m2647w() {
        y10 y10Var = this.rqym;
        x10 x10VarMo2296a = y10Var.mo2296a();
        d20 d20Var = x10VarMo2296a != null ? (d20) x10VarMo2296a : null;
        if (d20Var == null) {
            return CollectionsKt.emptyList();
        }
        mv2 mv2Var = d20Var.f2480d;
        lv2 lv2VarTfhs = ov2.tfhs(mv2Var).tfhs();
        try {
            Integer numM4759s = z70.m4759s(lv2VarTfhs, y10Var, 0, lv2VarTfhs.nvkl);
            lv2VarTfhs.nvkl();
            if (numM4759s == null) {
                return CollectionsKt.emptyList();
            }
            lv2 lv2VarTfhs2 = ov2.tfhs(mv2Var).tfhs();
            try {
                return CollectionsKt___CollectionsKt.plus((Collection) z70.m4738Y(lv2VarTfhs2, numM4759s.intValue(), 0), (Iterable) d20Var.f2496t.m2647w());
            } finally {
                lv2VarTfhs2.nvkl();
            }
        } catch (Throwable th) {
            lv2VarTfhs.nvkl();
            throw th;
        }
    }

    /* JADX INFO: renamed from: x */
    public final int m2648x(int i) {
        int iM2456j = this.f6067z.m2456j(i) + 1;
        int i2 = 0;
        while (iM2456j < i) {
            if (!this.f6067z.m2450d(iM2456j)) {
                i2++;
            }
            iM2456j += this.f6067z.rqym[(iM2456j * 5) + 3];
        }
        return i2;
    }

    public final void xwzp() {
        m2626b();
        this.f6043b.clear();
        this.f6048g.rqym = 0;
        this.f6054m.rqym = 0;
        this.f6058q.rqym = 0;
        this.f6056o = null;
        fm0 fm0Var = this.f6035H;
        fm0Var.f3491f.m3140b0();
        fm0Var.f3490e.m3140b0();
        this.f6040M = 0L;
        this.f6061t = 0;
        this.f6052k = false;
        this.f6039L = false;
        this.f6059r = false;
        this.f6066y = false;
        this.f6060s = -1;
        lv2 lv2Var = this.f6067z;
        if (!lv2Var.cjea) {
            lv2Var.nvkl();
        }
        if (this.f6029B.f6996p) {
            return;
        }
        m2639o();
    }

    /* JADX WARN: Code duplicated, block: B:28:0x0055 A[Catch: all -> 0x0024, TRY_LEAVE, TryCatch #0 {all -> 0x0024, blocks: (B:3:0x0005, B:6:0x0012, B:8:0x0020, B:12:0x0029, B:11:0x0026, B:15:0x0030, B:20:0x003c, B:22:0x0044, B:24:0x004a, B:25:0x004e, B:26:0x004f, B:28:0x0055, B:21:0x0040), top: B:33:0x0005, inners: #1 }] */
    /* JADX INFO: renamed from: y */
    public final Object m2649y(d20 d20Var, d20 d20Var2, Integer num, List list, ex0 ex0Var) {
        Object objInvoke;
        boolean z = this.f6066y;
        int i = this.f6045d;
        try {
            this.f6066y = true;
            this.f6045d = 0;
            int size = list.size();
            for (int i2 = 0; i2 < size; i2++) {
                q02 q02Var = (q02) list.get(i2);
                he2 he2Var = (he2) q02Var.cjea;
                Object obj = q02Var.mpow;
                if (obj != null) {
                    m2617S(he2Var, obj);
                } else {
                    m2617S(he2Var, null);
                }
            }
            if (d20Var == null) {
                objInvoke = ex0Var.invoke();
            } else {
                int iIntValue = num != null ? num.intValue() : -1;
                if (d20Var2 == null || d20Var2 == d20Var || iIntValue < 0) {
                    objInvoke = ex0Var.invoke();
                } else {
                    d20Var.f2492p = d20Var2;
                    d20Var.f2493q = iIntValue;
                    try {
                        objInvoke = ex0Var.invoke();
                        d20Var.f2492p = null;
                        d20Var.f2493q = 0;
                    } catch (Throwable th) {
                        d20Var.f2492p = null;
                        d20Var.f2493q = 0;
                        throw th;
                    }
                }
                if (objInvoke == null) {
                    objInvoke = ex0Var.invoke();
                }
            }
            this.f6066y = z;
            this.f6045d = i;
            return objInvoke;
        } catch (Throwable th2) {
            this.f6066y = z;
            this.f6045d = i;
            throw th2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:10:0x003e  */
    /* JADX WARN: Code duplicated, block: B:200:0x0131 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:55:0x0120 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:56:0x0122 A[LOOP:7: B:37:0x00cb->B:56:0x0122, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:57:0x012b  */
    /* JADX WARN: Code duplicated, block: B:61:0x0139  */
    /* JADX WARN: Code duplicated, block: B:68:0x0164  */
    /* JADX WARN: Code duplicated, block: B:69:0x0166  */
    /* JADX WARN: Code duplicated, block: B:72:0x016b  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /*  JADX ERROR: JadxRuntimeException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Not found exit edge by exit block: B:73:0x0177
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.checkLoopExits(LoopRegionMaker.java:272)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.makeLoopRegion(LoopRegionMaker.java:237)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.process(LoopRegionMaker.java:80)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:92)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.process(LoopRegionMaker.java:162)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:92)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeMthRegion(RegionMaker.java:49)
        	at jadx.core.dex.visitors.regions.RegionMakerVisitor.visit(RegionMakerVisitor.java:25)
        */
    /* JADX INFO: renamed from: z */
    public final void m2650z() {
        /*
            Method dump skipped, instruction units count: 887
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.my0.m2650z():void");
    }
}
