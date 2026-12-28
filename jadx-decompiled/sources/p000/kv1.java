package p000;

import android.os.Build;
import android.view.ViewParent;
import androidx.preference.Preference;
import java.lang.ref.Reference;
import java.lang.ref.ReferenceQueue;
import java.lang.ref.WeakReference;
import java.util.Map;
import kotlin.collections.ArraysKt___ArraysJvmKt;
import kotlin.collections.CollectionsKt;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class kv1 extends bj1 implements wl1, cb1 {

    /* JADX INFO: renamed from: S */
    public static final av1 f5283S = new av1(1);

    /* JADX INFO: renamed from: T */
    public static final av1 f5284T = new av1(2);

    /* JADX INFO: renamed from: U */
    public static final ii2 f5285U = new ii2();

    /* JADX INFO: renamed from: V */
    public static final ya1 f5286V = new ya1();

    /* JADX INFO: renamed from: W */
    public static final iv1 f5287W = new iv1();

    /* JADX INFO: renamed from: X */
    public static final m80 f5288X = new m80(13);

    /* JADX INFO: renamed from: B */
    public cm1 f5290B;

    /* JADX INFO: renamed from: C */
    public gr1 f5291C;

    /* JADX INFO: renamed from: E */
    public float f5293E;

    /* JADX INFO: renamed from: F */
    public mr1 f5294F;

    /* JADX INFO: renamed from: G */
    public ya1 f5295G;

    /* JADX INFO: renamed from: I */
    public te2 f5297I;

    /* JADX INFO: renamed from: J */
    public te2 f5298J;

    /* JADX INFO: renamed from: K */
    public boolean f5299K;

    /* JADX INFO: renamed from: L */
    public boolean f5300L;

    /* JADX INFO: renamed from: M */
    public f01 f5301M;

    /* JADX INFO: renamed from: N */
    public InterfaceC1038wu f5302N;

    /* JADX INFO: renamed from: O */
    public C1050x5 f5303O;

    /* JADX INFO: renamed from: P */
    public final hv1 f5304P;

    /* JADX INFO: renamed from: Q */
    public boolean f5305Q;

    /* JADX INFO: renamed from: R */
    public b02 f5306R;

    /* JADX INFO: renamed from: s */
    public final qb1 f5307s;

    /* JADX INFO: renamed from: t */
    public kv1 f5308t;

    /* JADX INFO: renamed from: u */
    public kv1 f5309u;

    /* JADX INFO: renamed from: v */
    public boolean f5310v;

    /* JADX INFO: renamed from: w */
    public boolean f5311w;

    /* JADX INFO: renamed from: x */
    public gx0 f5312x;

    /* JADX INFO: renamed from: y */
    public aa0 f5313y;

    /* JADX INFO: renamed from: z */
    public db1 f5314z;

    /* JADX INFO: renamed from: A */
    public float f5289A = 0.8f;

    /* JADX INFO: renamed from: D */
    public long f5292D = 0;

    /* JADX INFO: renamed from: H */
    public ks2 f5296H = u61.f8227f;

    public kv1(qb1 qb1Var) {
        this.f5307s = qb1Var;
        this.f5313y = qb1Var.f7130w;
        this.f5314z = qb1Var.f7131x;
        te2 te2Var = te2.bgdu;
        this.f5297I = te2Var;
        this.f5298J = te2Var;
        this.f5304P = new hv1(this, 1);
    }

    /* JADX INFO: renamed from: A0 */
    public final kv1 m2263A0(kv1 kv1Var) {
        qb1 qb1VarM3250o = kv1Var.f5307s;
        qb1 qb1Var = this.f5307s;
        if (qb1VarM3250o == qb1Var) {
            yo1 yo1VarMo570E0 = kv1Var.mo570E0();
            yo1 yo1VarMo570E1 = mo570E0();
            if (!yo1VarMo570E1.cjea.f9597l) {
                v51.rqym("visitLocalAncestors called on an unattached node");
            }
            for (yo1 yo1Var = yo1VarMo570E1.cjea.f9588c; yo1Var != null; yo1Var = yo1Var.f9588c) {
                if ((yo1Var.f9586a & 2) != 0 && yo1Var == yo1VarMo570E0) {
                    return kv1Var;
                }
            }
            return this;
        }
        while (qb1VarM3250o.f7121n > qb1Var.f7121n) {
            qb1VarM3250o = qb1VarM3250o.m3250o();
            qb1VarM3250o.getClass();
        }
        qb1 qb1VarM3250o2 = qb1Var;
        while (qb1VarM3250o2.f7121n > qb1VarM3250o.f7121n) {
            qb1VarM3250o2 = qb1VarM3250o2.m3250o();
            qb1VarM3250o2.getClass();
        }
        while (qb1VarM3250o != qb1VarM3250o2) {
            qb1VarM3250o = qb1VarM3250o.m3250o();
            qb1VarM3250o2 = qb1VarM3250o2.m3250o();
            if (qb1VarM3250o == null || qb1VarM3250o2 == null) {
                g42.m1487h("layouts are not part of the same hierarchy");
                return null;
            }
        }
        if (qb1VarM3250o2 != qb1Var) {
            if (qb1VarM3250o != kv1Var.f5307s) {
                return (b61) qb1VarM3250o.f7096D.tfhs;
            }
            return kv1Var;
        }
        return this;
    }

    /* JADX INFO: renamed from: B0 */
    public final long m2264B0(long j) {
        long j2 = this.f5292D;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32)) - ((int) (j2 >> 32));
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j & 4294967295L)) - ((int) (j2 & 4294967295L)))) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat) << 32);
        b02 b02Var = this.f5306R;
        if (b02Var != null) {
            i01 i01Var = (i01) b02Var;
            float[] fArrXwzp = i01Var.xwzp();
            if (fArrXwzp == null) {
                return 9187343241974906880L;
            }
            if (!i01Var.f4290q) {
                return r71.m3602t(fArrXwzp, jFloatToRawIntBits);
            }
        }
        return jFloatToRawIntBits;
    }

    /* JADX INFO: renamed from: C0 */
    public abstract dj1 mo569C0();

    /* JADX INFO: renamed from: D0 */
    public final long m2265D0() {
        return this.f5313y.mo4K(this.f5307s.f7132y.cjea());
    }

    /* JADX INFO: renamed from: E0 */
    public abstract yo1 mo570E0();

    /* JADX INFO: renamed from: F0 */
    public final boolean m2266F0() {
        return this.f5299K && !this.f5297I.bgdu();
    }

    /* JADX INFO: renamed from: G0 */
    public final yo1 m2267G0(int i) {
        boolean zMpow = mv1.mpow(i);
        yo1 yo1VarMo570E0 = mo570E0();
        if (!zMpow && (yo1VarMo570E0 = yo1VarMo570E0.f9588c) == null) {
            return null;
        }
        for (yo1 yo1VarM2268H0 = m2268H0(zMpow); yo1VarM2268H0 != null && (yo1VarM2268H0.f9587b & i) != 0; yo1VarM2268H0 = yo1VarM2268H0.f9589d) {
            if ((yo1VarM2268H0.f9586a & i) != 0) {
                return yo1VarM2268H0;
            }
            if (yo1VarM2268H0 == yo1VarMo570E0) {
                return null;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: H0 */
    public final yo1 m2268H0(boolean z) {
        yo1 yo1VarMo570E0;
        gv1 gv1Var = this.f5307s.f7096D;
        if (((kv1) gv1Var.bgdu) == this) {
            return (yo1) gv1Var.mpow;
        }
        kv1 kv1Var = this.f5309u;
        if (!z) {
            if (kv1Var != null) {
                return kv1Var.mo570E0();
            }
            return null;
        }
        if (kv1Var == null || (yo1VarMo570E0 = kv1Var.mo570E0()) == null) {
            return null;
        }
        return yo1VarMo570E0.f9589d;
    }

    /* JADX INFO: renamed from: I0 */
    public final void m2269I0(yo1 yo1Var, jv1 jv1Var, long j, r21 r21Var, int i, boolean z) {
        if (yo1Var == null) {
            mo571L0(jv1Var, j, r21Var, i, z);
            return;
        }
        if (!jv1Var.tfhs(yo1Var)) {
            m2269I0(su2.m3828b(yo1Var, jv1Var.nvkl()), jv1Var, j, r21Var, i, z);
            return;
        }
        int i2 = r21Var.f7390a;
        hr1 hr1Var = r21Var.cjea;
        r21Var.rqym(i2 + 1, hr1Var.rqym);
        r21Var.f7390a++;
        hr1Var.xwzp(yo1Var);
        r21Var.mpow.xwzp(AbstractC0798qc.rqym(-1.0f, z, false));
        m2269I0(su2.m3828b(yo1Var, jv1Var.nvkl()), jv1Var, j, r21Var, i, z);
        r21Var.f7390a = i2;
    }

    /* JADX INFO: renamed from: J0 */
    public final void m2270J0(yo1 yo1Var, jv1 jv1Var, long j, r21 r21Var, int i, boolean z, float f) {
        if (yo1Var == null) {
            mo571L0(jv1Var, j, r21Var, i, z);
            return;
        }
        if (!jv1Var.tfhs(yo1Var)) {
            m2270J0(su2.m3828b(yo1Var, jv1Var.nvkl()), jv1Var, j, r21Var, i, z, f);
            return;
        }
        int i2 = r21Var.f7390a;
        hr1 hr1Var = r21Var.cjea;
        r21Var.rqym(i2 + 1, hr1Var.rqym);
        r21Var.f7390a++;
        hr1Var.xwzp(yo1Var);
        r21Var.mpow.xwzp(AbstractC0798qc.rqym(f, z, false));
        m2279T0(su2.m3828b(yo1Var, jv1Var.nvkl()), jv1Var, j, r21Var, i, z, f, true);
        r21Var.f7390a = i2;
    }

    /* JADX INFO: renamed from: K0 */
    public final void m2271K0(jv1 jv1Var, long j, r21 r21Var, int i, boolean z) {
        boolean z2;
        boolean z3;
        yo1 yo1VarM2267G0 = m2267G0(jv1Var.nvkl());
        if (!m2288d1(j)) {
            if (i == 1) {
                float fM2292w0 = m2292w0(j, m2265D0());
                if ((Float.floatToRawIntBits(fM2292w0) & Preference.DEFAULT_ORDER) < 2139095040) {
                    if (r21Var.f7390a != CollectionsKt.getLastIndex(r21Var)) {
                        if (q71.m3185l(r21Var.xwzp(), AbstractC0798qc.rqym(fM2292w0, false, false)) <= 0) {
                            return;
                        }
                    }
                    m2270J0(yo1VarM2267G0, jv1Var, j, r21Var, i, false, fM2292w0);
                    return;
                }
                return;
            }
            return;
        }
        if (yo1VarM2267G0 == null) {
            mo571L0(jv1Var, j, r21Var, i, z);
            return;
        }
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L));
        if (fIntBitsToFloat >= 0.0f && fIntBitsToFloat2 >= 0.0f && fIntBitsToFloat < mo91N() && fIntBitsToFloat2 < mo90M()) {
            m2269I0(yo1VarM2267G0, jv1Var, j, r21Var, i, z);
            return;
        }
        float fM2292w1 = i == 1 ? m2292w0(j, m2265D0()) : Float.POSITIVE_INFINITY;
        if ((Float.floatToRawIntBits(fM2292w1) & Preference.DEFAULT_ORDER) < 2139095040) {
            if (r21Var.f7390a != CollectionsKt.getLastIndex(r21Var)) {
                z2 = z;
                if (q71.m3185l(r21Var.xwzp(), AbstractC0798qc.rqym(fM2292w1, z2, false)) > 0) {
                }
                m2279T0(yo1VarM2267G0, jv1Var, j, r21Var, i, z2, fM2292w1, z3);
            }
            z2 = z;
            z3 = true;
            m2279T0(yo1VarM2267G0, jv1Var, j, r21Var, i, z2, fM2292w1, z3);
        }
        z2 = z;
        z3 = false;
        m2279T0(yo1VarM2267G0, jv1Var, j, r21Var, i, z2, fM2292w1, z3);
    }

    /* JADX INFO: renamed from: L0 */
    public void mo571L0(jv1 jv1Var, long j, r21 r21Var, int i, boolean z) {
        kv1 kv1Var = this.f5308t;
        if (kv1Var != null) {
            kv1Var.m2271K0(jv1Var, kv1Var.m2264B0(j), r21Var, i, z);
        }
    }

    /* JADX INFO: renamed from: M0 */
    public final void m2272M0() {
        b02 b02Var = this.f5306R;
        if (b02Var != null) {
            ((i01) b02Var).nvkl();
            return;
        }
        kv1 kv1Var = this.f5309u;
        if (kv1Var != null) {
            kv1Var.m2272M0();
        }
    }

    /* JADX INFO: renamed from: N0 */
    public final boolean m2273N0() {
        if (this.f5306R != null && this.f5289A <= 0.0f) {
            return true;
        }
        kv1 kv1Var = this.f5309u;
        if (kv1Var != null) {
            return kv1Var.m2273N0();
        }
        return false;
    }

    /* JADX INFO: renamed from: O0 */
    public final void m2274O0() {
        this.f5307s.f7097E.rqym();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v12 */
    /* JADX WARN: Type inference failed for: r7v13 */
    /* JADX WARN: Type inference failed for: r7v14 */
    /* JADX WARN: Type inference failed for: r7v15 */
    /* JADX WARN: Type inference failed for: r7v4 */
    /* JADX WARN: Type inference failed for: r7v5, types: [yo1] */
    /* JADX WARN: Type inference failed for: r7v7, types: [yo1] */
    /* JADX WARN: Type inference failed for: r7v8 */
    /* JADX WARN: Type inference failed for: r7v9, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v0 */
    /* JADX WARN: Type inference failed for: r8v1 */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v11 */
    /* JADX WARN: Type inference failed for: r8v2, types: [xr1] */
    /* JADX WARN: Type inference failed for: r8v3 */
    /* JADX WARN: Type inference failed for: r8v4 */
    /* JADX WARN: Type inference failed for: r8v5 */
    /* JADX WARN: Type inference failed for: r8v6, types: [xr1] */
    /* JADX WARN: Type inference failed for: r8v8 */
    /* JADX WARN: Type inference failed for: r8v9 */
    /* JADX WARN: Type inference failed for: r9v5 */
    /* JADX INFO: renamed from: P0 */
    public final void m2275P0() {
        yo1 yo1VarMo570E0;
        boolean zMpow = mv1.mpow(128);
        yo1 yo1VarM2268H0 = m2268H0(zMpow);
        if (yo1VarM2268H0 == null || (yo1VarM2268H0.cjea.f9587b & 128) == 0) {
            return;
        }
        vv2 vv2VarTfhs = mk2.tfhs();
        gx0 gx0VarBgdu = vv2VarTfhs != null ? vv2VarTfhs.bgdu() : null;
        vv2 vv2VarCjea = mk2.cjea(vv2VarTfhs);
        try {
            if (!zMpow) {
                yo1VarMo570E0 = mo570E0().f9588c;
                if (yo1VarMo570E0 == null) {
                }
                mk2.m2546c(vv2VarTfhs, vv2VarCjea, gx0VarBgdu);
            }
            yo1VarMo570E0 = mo570E0();
            for (yo1 yo1VarM2268H1 = m2268H0(zMpow); yo1VarM2268H1 != null && (yo1VarM2268H1.f9587b & 128) != 0; yo1VarM2268H1 = yo1VarM2268H1.f9589d) {
                if ((yo1VarM2268H1.f9586a & 128) != 0) {
                    ?? M1571c = yo1VarM2268H1;
                    ?? xr1Var = 0;
                    while (M1571c != 0) {
                        if (M1571c instanceof em1) {
                            ((em1) M1571c).nvkl(this.f1209a);
                        } else if ((M1571c.f9586a & 128) != 0 && (M1571c instanceof x90)) {
                            yo1 yo1Var = ((x90) M1571c).f9081n;
                            int i = 0;
                            M1571c = M1571c;
                            xr1Var = xr1Var;
                            while (yo1Var != null) {
                                if ((yo1Var.f9586a & 128) != 0) {
                                    i++;
                                    xr1Var = xr1Var;
                                    if (i == 1) {
                                        M1571c = yo1Var;
                                    } else {
                                        if (xr1Var == 0) {
                                            xr1Var = new xr1(new yo1[16]);
                                        }
                                        if (M1571c != 0) {
                                            xr1Var.rqym(M1571c);
                                            M1571c = 0;
                                        }
                                        xr1Var.rqym(yo1Var);
                                    }
                                }
                                yo1Var = yo1Var.f9589d;
                                M1571c = M1571c;
                                xr1Var = xr1Var;
                            }
                            if (i == 1) {
                            }
                        }
                        M1571c = gl3.m1571c(xr1Var);
                    }
                }
                if (yo1VarM2268H1 == yo1VarMo570E0) {
                    break;
                }
            }
            mk2.m2546c(vv2VarTfhs, vv2VarCjea, gx0VarBgdu);
        } catch (Throwable th) {
            mk2.m2546c(vv2VarTfhs, vv2VarCjea, gx0VarBgdu);
            throw th;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1, types: [yo1] */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v3 */
    /* JADX WARN: Type inference failed for: r4v4, types: [yo1] */
    /* JADX WARN: Type inference failed for: r4v5, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v6 */
    /* JADX WARN: Type inference failed for: r4v7 */
    /* JADX WARN: Type inference failed for: r4v8 */
    /* JADX WARN: Type inference failed for: r4v9 */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v3, types: [xr1] */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6, types: [xr1] */
    /* JADX WARN: Type inference failed for: r5v8 */
    /* JADX WARN: Type inference failed for: r5v9 */
    /* JADX WARN: Type inference failed for: r6v4 */
    /* JADX INFO: renamed from: Q0 */
    public final void m2276Q0() {
        boolean zMpow = mv1.mpow(4194304);
        yo1 yo1VarMo570E0 = mo570E0();
        if (!zMpow && (yo1VarMo570E0 = yo1VarMo570E0.f9588c) == null) {
            return;
        }
        for (yo1 yo1VarM2268H0 = m2268H0(zMpow); yo1VarM2268H0 != null && (yo1VarM2268H0.f9587b & 4194304) != 0; yo1VarM2268H0 = yo1VarM2268H0.f9589d) {
            if ((yo1VarM2268H0.f9586a & 4194304) != 0) {
                ?? M1571c = yo1VarM2268H0;
                ?? xr1Var = 0;
                while (M1571c != 0) {
                    if (M1571c instanceof za1) {
                        ((za1) M1571c).mo3810e(this);
                    } else if ((M1571c.f9586a & 4194304) != 0 && (M1571c instanceof x90)) {
                        yo1 yo1Var = ((x90) M1571c).f9081n;
                        int i = 0;
                        M1571c = M1571c;
                        xr1Var = xr1Var;
                        while (yo1Var != null) {
                            if ((yo1Var.f9586a & 4194304) != 0) {
                                i++;
                                xr1Var = xr1Var;
                                if (i == 1) {
                                    M1571c = yo1Var;
                                } else {
                                    if (xr1Var == 0) {
                                        xr1Var = new xr1(new yo1[16]);
                                    }
                                    if (M1571c != 0) {
                                        xr1Var.rqym(M1571c);
                                        M1571c = 0;
                                    }
                                    xr1Var.rqym(yo1Var);
                                }
                            }
                            yo1Var = yo1Var.f9589d;
                            M1571c = M1571c;
                            xr1Var = xr1Var;
                        }
                        if (i == 1) {
                        }
                    }
                    M1571c = gl3.m1571c(xr1Var);
                }
            }
            if (yo1VarM2268H0 == yo1VarMo570E0) {
                return;
            }
        }
    }

    /* JADX INFO: renamed from: R0 */
    public final void m2277R0() {
        this.f5310v = true;
        this.f5304P.invoke();
        m2282X0();
        if (b71.xwzp(this.f5292D, 0L)) {
            return;
        }
        this.f5307s.m3222H(this);
    }

    /* JADX INFO: renamed from: S0 */
    public final void m2278S0() {
        boolean zMpow = mv1.mpow(1048576);
        yo1 yo1VarM2268H0 = m2268H0(zMpow);
        if (yo1VarM2268H0 == null || (yo1VarM2268H0.cjea.f9587b & 1048576) == 0) {
            return;
        }
        yo1 yo1VarMo570E0 = mo570E0();
        if (!zMpow && (yo1VarMo570E0 = yo1VarMo570E0.f9588c) == null) {
            return;
        }
        for (yo1 yo1VarM2268H1 = m2268H0(zMpow); yo1VarM2268H1 != null && (yo1VarM2268H1.f9587b & 1048576) != 0; yo1VarM2268H1 = yo1VarM2268H1.f9589d) {
            if ((yo1VarM2268H1.f9586a & 1048576) != 0) {
                yo1 yo1VarM1571c = yo1VarM2268H1;
                xr1 xr1Var = null;
                while (yo1VarM1571c != null) {
                    if (yo1VarM1571c instanceof to0) {
                    } else if ((yo1VarM1571c.f9586a & 1048576) != 0 && (yo1VarM1571c instanceof x90)) {
                        int i = 0;
                        for (yo1 yo1Var = ((x90) yo1VarM1571c).f9081n; yo1Var != null; yo1Var = yo1Var.f9589d) {
                            if ((yo1Var.f9586a & 1048576) != 0) {
                                i++;
                                if (i == 1) {
                                    yo1VarM1571c = yo1Var;
                                } else {
                                    if (xr1Var == null) {
                                        xr1Var = new xr1(new yo1[16]);
                                    }
                                    if (yo1VarM1571c != null) {
                                        xr1Var.rqym(yo1VarM1571c);
                                        yo1VarM1571c = null;
                                    }
                                    xr1Var.rqym(yo1Var);
                                }
                            }
                        }
                        if (i == 1) {
                        }
                    }
                    yo1VarM1571c = gl3.m1571c(xr1Var);
                }
            }
            if (yo1VarM2268H1 == yo1VarMo570E0) {
                return;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:75:0x01d5 A[PHI: r4
      0x01d5: PHI (r4v5 ??) = (r4v1 ??), (r4v1 ??), (r4v7 ??) binds: [B:57:0x019f, B:59:0x01a3, B:73:0x01cc] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v30 */
    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v1, types: [yo1] */
    /* JADX WARN: Type inference failed for: r3v29, types: [yo1] */
    /* JADX WARN: Type inference failed for: r3v30 */
    /* JADX WARN: Type inference failed for: r3v31, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v32 */
    /* JADX WARN: Type inference failed for: r3v33 */
    /* JADX WARN: Type inference failed for: r3v34 */
    /* JADX WARN: Type inference failed for: r3v35 */
    /* JADX WARN: Type inference failed for: r3v36 */
    /* JADX WARN: Type inference failed for: r3v37 */
    /* JADX WARN: Type inference failed for: r3v38 */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v12 */
    /* JADX WARN: Type inference failed for: r4v13 */
    /* JADX WARN: Type inference failed for: r4v14 */
    /* JADX WARN: Type inference failed for: r4v15 */
    /* JADX WARN: Type inference failed for: r4v5, types: [xr1] */
    /* JADX WARN: Type inference failed for: r4v6 */
    /* JADX WARN: Type inference failed for: r4v7 */
    /* JADX WARN: Type inference failed for: r4v8 */
    /* JADX WARN: Type inference failed for: r4v9, types: [xr1] */
    /* JADX INFO: renamed from: T0 */
    public final void m2279T0(yo1 yo1Var, jv1 jv1Var, long j, r21 r21Var, int i, boolean z, float f, boolean z2) {
        ?? M1571c;
        if (yo1Var == null) {
            mo571L0(jv1Var, j, r21Var, i, z);
            return;
        }
        if (!jv1Var.tfhs(yo1Var)) {
            m2279T0(su2.m3828b(yo1Var, jv1Var.nvkl()), jv1Var, j, r21Var, i, z, f, z2);
            return;
        }
        int i2 = i;
        char c = 3;
        if (i2 == 3 || i2 == 4) {
            ?? r3 = yo1Var;
            ?? xr1Var = 0;
            while (r3 != 0) {
                int i3 = 0;
                if (r3 instanceof a52) {
                    int i4 = pq3.f6945f;
                    long j2 = pq3.f6944e;
                    int i5 = (int) (j >> 32);
                    float fIntBitsToFloat = Float.intBitsToFloat(i5);
                    qb1 qb1Var = this.f5307s;
                    long j3 = Long.MIN_VALUE & Long.MIN_VALUE;
                    if (fIntBitsToFloat < (-((j3 == 0 || qb1Var.f7131x == db1.cjea) ? y90.xwzp(Long.MIN_VALUE, 0) : y90.xwzp(Long.MIN_VALUE, 2)))) {
                        break;
                    }
                    if (Float.intBitsToFloat(i5) >= mo91N() + ((j3 == 0 || qb1Var.f7131x == db1.cjea) ? y90.xwzp(Long.MIN_VALUE, 2) : y90.xwzp(Long.MIN_VALUE, 0))) {
                        break;
                    }
                    int i6 = (int) (j & 4294967295L);
                    if (Float.intBitsToFloat(i6) < (-y90.xwzp(Long.MIN_VALUE, 1))) {
                        break;
                    }
                    if (Float.intBitsToFloat(i6) >= y90.xwzp(Long.MIN_VALUE, 3) + mo90M()) {
                        break;
                    }
                    cr1 cr1Var = r21Var.mpow;
                    hr1 hr1Var = r21Var.cjea;
                    if (r21Var.f7390a == CollectionsKt.getLastIndex(r21Var)) {
                        int i7 = r21Var.f7390a;
                        r21Var.rqym(i7 + 1, hr1Var.rqym);
                        r21Var.f7390a++;
                        hr1Var.xwzp(yo1Var);
                        cr1Var.xwzp(AbstractC0798qc.rqym(0.0f, z, true));
                        m2279T0(su2.m3828b(yo1Var, jv1Var.nvkl()), jv1Var, j, r21Var, i2, z, f, z2);
                        r21Var.f7390a = i7;
                        return;
                    }
                    long jXwzp = r21Var.xwzp();
                    int i8 = r21Var.f7390a;
                    if (!q71.m3151G(jXwzp)) {
                        if (q71.m3197x(jXwzp) > 0.0f) {
                            int i9 = r21Var.f7390a;
                            r21Var.rqym(i9 + 1, hr1Var.rqym);
                            r21Var.f7390a++;
                            hr1Var.xwzp(yo1Var);
                            cr1Var.xwzp(AbstractC0798qc.rqym(0.0f, z, true));
                            m2279T0(su2.m3828b(yo1Var, jv1Var.nvkl()), jv1Var, j, r21Var, i, z, f, z2);
                            r21Var.f7390a = i9;
                            return;
                        }
                        return;
                    }
                    int lastIndex = CollectionsKt.getLastIndex(r21Var);
                    r21Var.f7390a = lastIndex;
                    r21Var.rqym(lastIndex + 1, hr1Var.rqym);
                    r21Var.f7390a++;
                    hr1Var.xwzp(yo1Var);
                    cr1Var.xwzp(AbstractC0798qc.rqym(0.0f, z, true));
                    m2279T0(su2.m3828b(yo1Var, jv1Var.nvkl()), jv1Var, j, r21Var, i, z, f, z2);
                    r21Var.f7390a = lastIndex;
                    if (q71.m3197x(r21Var.xwzp()) < 0.0f) {
                        r21Var.rqym(i8 + 1, r21Var.f7390a + 1);
                    }
                    r21Var.f7390a = i8;
                    return;
                }
                char c2 = c;
                if ((r3.f9586a & 16) == 0 || !(r3 instanceof x90)) {
                    M1571c = gl3.m1571c(xr1Var);
                } else {
                    yo1 yo1Var2 = ((x90) r3).f9081n;
                    M1571c = r3;
                    xr1Var = xr1Var;
                    while (yo1Var2 != null) {
                        if ((yo1Var2.f9586a & 16) != 0) {
                            i3++;
                            xr1Var = xr1Var;
                            if (i3 == 1) {
                                M1571c = yo1Var2;
                            } else {
                                if (xr1Var == 0) {
                                    xr1Var = new xr1(new yo1[16]);
                                }
                                if (M1571c != 0) {
                                    xr1Var.rqym(M1571c);
                                    M1571c = 0;
                                }
                                xr1Var.rqym(yo1Var2);
                            }
                        }
                        yo1Var2 = yo1Var2.f9589d;
                        M1571c = M1571c;
                        xr1Var = xr1Var;
                    }
                    if (i3 != 1) {
                        M1571c = gl3.m1571c(xr1Var);
                    }
                }
                i2 = i;
                c = c2;
                r3 = M1571c;
                xr1Var = xr1Var;
            }
        }
        if (z2) {
            m2270J0(yo1Var, jv1Var, j, r21Var, i, z, f);
        } else {
            m2284Z0(yo1Var, jv1Var, j, r21Var, i, z, f);
        }
    }

    /* JADX INFO: renamed from: U0 */
    public abstract void mo572U0(InterfaceC1038wu interfaceC1038wu, f01 f01Var);

    /* JADX INFO: renamed from: V0 */
    public final void m2280V0(long j, float f, gx0 gx0Var) {
        m2286b1(gx0Var, false);
        boolean zXwzp = b71.xwzp(this.f5292D, j);
        qb1 qb1Var = this.f5307s;
        if (!zXwzp) {
            ((ViewTreeObserverOnGlobalLayoutListenerC0104cc) tb1.xwzp(qb1Var)).m721H(-4.0f);
            this.f5292D = j;
            b02 b02Var = this.f5306R;
            if (b02Var != null) {
                ((i01) b02Var).tfhs(j);
            } else {
                kv1 kv1Var = this.f5309u;
                if (kv1Var != null) {
                    kv1Var.m2272M0();
                }
            }
            qb1Var.m3222H(this);
            bj1.m598p0(this);
            c02 c02Var = qb1Var.f7119l;
            if (c02Var != null) {
                ((ViewTreeObserverOnGlobalLayoutListenerC0104cc) c02Var).m732r(qb1Var);
            }
        }
        this.f5293E = f;
        if (this == ((kv1) qb1Var.f7096D.bgdu) && !this.f1061m) {
            ((ViewTreeObserverOnGlobalLayoutListenerC0104cc) tb1.xwzp(qb1Var)).getRectManager().m4224a(qb1Var);
        }
        if (this.f1061m) {
            return;
        }
        m602Z(mo610l0());
    }

    /* JADX WARN: Code duplicated, block: B:29:0x0082  */
    /* JADX INFO: renamed from: W0 */
    public final void m2281W0(mr1 mr1Var, boolean z, boolean z2) {
        long jFloatToRawIntBits;
        b02 b02Var = this.f5306R;
        if (b02Var != null) {
            if (this.f5311w) {
                if (z2) {
                    long jM2265D0 = m2265D0();
                    float f = mr1Var.xwzp;
                    float f2 = mr1Var.rqym;
                    if (mr1Var.nvkl >= 0.0f) {
                        long j = this.f1209a;
                        if (f > ((int) (j >> 32)) || mr1Var.tfhs < 0.0f || f2 > ((int) (j & 4294967295L))) {
                            jFloatToRawIntBits = 0;
                        } else {
                            float fIntBitsToFloat = Float.intBitsToFloat((int) (jM2265D0 >> 32));
                            float fIntBitsToFloat2 = Float.intBitsToFloat((int) (jM2265D0 & 4294967295L));
                            float f3 = (fIntBitsToFloat - (mr1Var.nvkl - mr1Var.xwzp)) / 2.0f;
                            if (f3 > 0.0f) {
                                f -= f3;
                            } else {
                                float f4 = (-fIntBitsToFloat) / 2.0f;
                                if (f < f4) {
                                    f = f4;
                                }
                            }
                            float f5 = (fIntBitsToFloat2 - (mr1Var.tfhs - mr1Var.rqym)) / 2.0f;
                            if (f5 > 0.0f) {
                                f2 -= f5;
                            } else {
                                float f6 = (-fIntBitsToFloat2) / 2.0f;
                                if (f2 < f6) {
                                    f2 = f6;
                                }
                            }
                            jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(f2)) & 4294967295L);
                        }
                    } else {
                        jFloatToRawIntBits = 0;
                    }
                    float fIntBitsToFloat3 = Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32));
                    float fIntBitsToFloat4 = Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L));
                    long j2 = this.f1209a;
                    float f7 = (int) (j2 >> 32);
                    int i = (int) (jM2265D0 >> 32);
                    float f8 = (int) (j2 & 4294967295L);
                    int i2 = (int) (jM2265D0 & 4294967295L);
                    mr1Var.xwzp(fIntBitsToFloat3, fIntBitsToFloat4, Math.min(Float.intBitsToFloat(i) + f7, Math.max(f7, Float.intBitsToFloat(i) + fIntBitsToFloat3)), Math.min(Float.intBitsToFloat(i2) + f8, Math.max(f8, Float.intBitsToFloat(i2) + fIntBitsToFloat4)));
                } else if (z) {
                    long j3 = this.f1209a;
                    mr1Var.xwzp(0.0f, 0.0f, (int) (j3 >> 32), (int) (j3 & 4294967295L));
                }
                if (mr1Var.rqym()) {
                    return;
                }
            }
            i01 i01Var = (i01) b02Var;
            float[] fArrRqym = i01Var.rqym();
            if (!i01Var.f4290q) {
                if (fArrRqym == null) {
                    mr1Var.xwzp = 0.0f;
                    mr1Var.rqym = 0.0f;
                    mr1Var.nvkl = 0.0f;
                    mr1Var.tfhs = 0.0f;
                } else {
                    r71.m3603u(fArrRqym, mr1Var);
                }
            }
        }
        long j4 = this.f5292D;
        float f9 = (int) (j4 >> 32);
        mr1Var.xwzp += f9;
        mr1Var.nvkl += f9;
        float f10 = (int) (j4 & 4294967295L);
        mr1Var.rqym += f10;
        mr1Var.tfhs += f10;
    }

    /* JADX INFO: renamed from: X0 */
    public final void m2282X0() {
        if (this.f5306R != null) {
            m2286b1(null, false);
            this.f5307s.m3228O(false);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v5 */
    /* JADX WARN: Type inference failed for: r8v0 */
    /* JADX WARN: Type inference failed for: r8v1, types: [yo1] */
    /* JADX WARN: Type inference failed for: r8v12 */
    /* JADX WARN: Type inference failed for: r8v13 */
    /* JADX WARN: Type inference failed for: r8v3 */
    /* JADX WARN: Type inference failed for: r8v4, types: [yo1] */
    /* JADX WARN: Type inference failed for: r8v5, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v6 */
    /* JADX WARN: Type inference failed for: r8v7 */
    /* JADX WARN: Type inference failed for: r8v8 */
    /* JADX WARN: Type inference failed for: r8v9 */
    /* JADX WARN: Type inference failed for: r9v13 */
    /* JADX WARN: Type inference failed for: r9v14 */
    /* JADX WARN: Type inference failed for: r9v15 */
    /* JADX WARN: Type inference failed for: r9v16 */
    /* JADX WARN: Type inference failed for: r9v2 */
    /* JADX WARN: Type inference failed for: r9v3 */
    /* JADX WARN: Type inference failed for: r9v4 */
    /* JADX WARN: Type inference failed for: r9v5, types: [xr1] */
    /* JADX WARN: Type inference failed for: r9v6 */
    /* JADX WARN: Type inference failed for: r9v7 */
    /* JADX WARN: Type inference failed for: r9v8, types: [xr1] */
    /* JADX INFO: renamed from: Y0 */
    public final void m2283Y0(cm1 cm1Var) {
        kv1 kv1Var;
        cm1 cm1Var2 = this.f5290B;
        if (cm1Var != cm1Var2) {
            this.f5290B = cm1Var;
            qb1 qb1Var = this.f5307s;
            int i = 0;
            if (cm1Var2 == null || cm1Var.rqym() != cm1Var2.rqym() || cm1Var.xwzp() != cm1Var2.xwzp()) {
                int iRqym = cm1Var.rqym();
                int iXwzp = cm1Var.xwzp();
                b02 b02Var = this.f5306R;
                if (b02Var != null) {
                    ((i01) b02Var).bgdu((((long) iRqym) << 32) | (((long) iXwzp) & 4294967295L));
                } else if (qb1Var.m3217C() && (kv1Var = this.f5309u) != null) {
                    kv1Var.m2272M0();
                }
                m682S((((long) iXwzp) & 4294967295L) | (((long) iRqym) << 32));
                if (this.f5312x != null) {
                    m2287c1(false);
                }
                boolean zMpow = mv1.mpow(4);
                yo1 yo1VarMo570E0 = mo570E0();
                if (zMpow || (yo1VarMo570E0 = yo1VarMo570E0.f9588c) != null) {
                    for (yo1 yo1VarM2268H0 = m2268H0(zMpow); yo1VarM2268H0 != null && (yo1VarM2268H0.f9587b & 4) != 0; yo1VarM2268H0 = yo1VarM2268H0.f9589d) {
                        if ((yo1VarM2268H0.f9586a & 4) != 0) {
                            ?? M1571c = yo1VarM2268H0;
                            ?? xr1Var = 0;
                            while (M1571c != 0) {
                                if (M1571c instanceof ge0) {
                                    ((ge0) M1571c).mo1512Z();
                                } else if ((M1571c.f9586a & 4) != 0 && (M1571c instanceof x90)) {
                                    yo1 yo1Var = ((x90) M1571c).f9081n;
                                    int i2 = 0;
                                    M1571c = M1571c;
                                    xr1Var = xr1Var;
                                    while (yo1Var != null) {
                                        if ((yo1Var.f9586a & 4) != 0) {
                                            i2++;
                                            xr1Var = xr1Var;
                                            if (i2 == 1) {
                                                M1571c = yo1Var;
                                            } else {
                                                if (xr1Var == 0) {
                                                    xr1Var = new xr1(new yo1[16]);
                                                }
                                                if (M1571c != 0) {
                                                    xr1Var.rqym(M1571c);
                                                    M1571c = 0;
                                                }
                                                xr1Var.rqym(yo1Var);
                                            }
                                        }
                                        yo1Var = yo1Var.f9589d;
                                        M1571c = M1571c;
                                        xr1Var = xr1Var;
                                    }
                                    if (i2 == 1) {
                                    }
                                }
                                M1571c = gl3.m1571c(xr1Var);
                            }
                        }
                        if (yo1VarM2268H0 == yo1VarMo570E0) {
                            break;
                        }
                    }
                }
                c02 c02Var = qb1Var.f7119l;
                if (c02Var != null) {
                    ((ViewTreeObserverOnGlobalLayoutListenerC0104cc) c02Var).m732r(qb1Var);
                }
                qb1Var.m3222H(this);
            }
            gr1 gr1Var = this.f5291C;
            if ((gr1Var == null || gr1Var.bgdu == 0) && cm1Var.nvkl().isEmpty()) {
                return;
            }
            gr1 gr1Var2 = this.f5291C;
            Map mapNvkl = cm1Var.nvkl();
            if (gr1Var2 != null && gr1Var2.bgdu == mapNvkl.size()) {
                Object[] objArr = gr1Var2.rqym;
                int[] iArr = gr1Var2.nvkl;
                long[] jArr = gr1Var2.xwzp;
                int length = jArr.length - 2;
                if (length < 0) {
                    return;
                }
                int i3 = 0;
                loop0: while (true) {
                    long j = jArr[i3];
                    if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i4 = 8 - ((~(i3 - length)) >>> 31);
                        for (int i5 = i; i5 < i4; i5++) {
                            if ((255 & j) < 128) {
                                int i6 = (i3 << 3) + i5;
                                Object obj = objArr[i6];
                                int i7 = iArr[i6];
                                Integer num = (Integer) mapNvkl.get((s21) obj);
                                if (num == null || num.intValue() != i7) {
                                    break loop0;
                                }
                            }
                            j >>= 8;
                        }
                        if (i4 != 8) {
                            return;
                        }
                    }
                    if (i3 == length) {
                        return;
                    }
                    i3++;
                    i = 0;
                }
            }
            qb1Var.f7097E.f8249i.f189u.cjea();
            gr1 gr1Var3 = this.f5291C;
            if (gr1Var3 == null) {
                gr1 gr1Var4 = pw1.xwzp;
                gr1Var3 = new gr1();
                this.f5291C = gr1Var3;
            }
            gr1Var3.xwzp();
            for (Map.Entry entry : cm1Var.nvkl().entrySet()) {
                gr1Var3.mpow(((Number) entry.getValue()).intValue(), entry.getKey());
            }
        }
    }

    /* JADX INFO: renamed from: Z0 */
    public final void m2284Z0(yo1 yo1Var, jv1 jv1Var, long j, r21 r21Var, int i, boolean z, float f) {
        int i2;
        if (yo1Var == null) {
            mo571L0(jv1Var, j, r21Var, i, z);
            return;
        }
        if (!jv1Var.tfhs(yo1Var)) {
            m2284Z0(su2.m3828b(yo1Var, jv1Var.nvkl()), jv1Var, j, r21Var, i, z, f);
            return;
        }
        if (!jv1Var.xwzp(yo1Var)) {
            m2279T0(su2.m3828b(yo1Var, jv1Var.nvkl()), jv1Var, j, r21Var, i, z, f, false);
            return;
        }
        cr1 cr1Var = r21Var.mpow;
        hr1 hr1Var = r21Var.cjea;
        if (r21Var.f7390a != CollectionsKt.getLastIndex(r21Var)) {
            long jXwzp = r21Var.xwzp();
            int i3 = r21Var.f7390a;
            int lastIndex = CollectionsKt.getLastIndex(r21Var);
            r21Var.f7390a = lastIndex;
            r21Var.rqym(lastIndex + 1, hr1Var.rqym);
            r21Var.f7390a++;
            hr1Var.xwzp(yo1Var);
            cr1Var.xwzp(AbstractC0798qc.rqym(f, z, false));
            m2279T0(su2.m3828b(yo1Var, jv1Var.nvkl()), jv1Var, j, r21Var, i, z, f, false);
            r21Var.f7390a = lastIndex;
            long jXwzp2 = r21Var.xwzp();
            if (r21Var.f7390a + 1 >= CollectionsKt.getLastIndex(r21Var) || q71.m3185l(jXwzp, jXwzp2) <= 0) {
                r21Var.rqym(r21Var.f7390a + 1, hr1Var.rqym);
            } else {
                int i4 = i3 + 1;
                boolean zM3151G = q71.m3151G(jXwzp2);
                int i5 = r21Var.f7390a;
                r21Var.rqym(i4, zM3151G ? i5 + 2 : i5 + 1);
            }
            r21Var.f7390a = i3;
            return;
        }
        int i6 = r21Var.f7390a;
        int i7 = i6 + 1;
        r21Var.rqym(i7, hr1Var.rqym);
        r21Var.f7390a++;
        hr1Var.xwzp(yo1Var);
        cr1Var.xwzp(AbstractC0798qc.rqym(f, z, false));
        m2279T0(su2.m3828b(yo1Var, jv1Var.nvkl()), jv1Var, j, r21Var, i, z, f, false);
        r21Var.f7390a = i6;
        if (i7 == CollectionsKt.getLastIndex(r21Var) || q71.m3151G(r21Var.xwzp())) {
            int i8 = r21Var.f7390a;
            int i9 = i8 + 1;
            hr1Var.m1886e(i9);
            if (i9 < 0 || i9 >= (i2 = cr1Var.rqym)) {
                s30.mpow("Index must be between 0 and size");
                return;
            }
            long[] jArr = cr1Var.xwzp;
            long j2 = jArr[i9];
            if (i9 != i2 - 1) {
                ArraysKt___ArraysJvmKt.copyInto(jArr, jArr, i9, i8 + 2, i2);
            }
            cr1Var.rqym--;
        }
    }

    @Override // p000.cb1
    /* JADX INFO: renamed from: a */
    public final long mo699a(long j) {
        long jMo706z = mo706z(j);
        ViewTreeObserverOnGlobalLayoutListenerC0104cc viewTreeObserverOnGlobalLayoutListenerC0104cc = (ViewTreeObserverOnGlobalLayoutListenerC0104cc) tb1.xwzp(this.f5307s);
        viewTreeObserverOnGlobalLayoutListenerC0104cc.m737w();
        return r71.m3602t(viewTreeObserverOnGlobalLayoutListenerC0104cc.f1296T, jMo706z);
    }

    /* JADX INFO: renamed from: a1 */
    public final te2 m2285a1() {
        if (mo570E0().f9597l) {
            cb1 cb1VarM3303l = AbstractC0798qc.m3303l(this);
            mr1 mr1Var = this.f5294F;
            if (mr1Var == null) {
                mr1Var = new mr1();
                this.f5294F = mr1Var;
            }
            long jM2291v0 = m2291v0(m2265D0());
            float f = m2266F0() ? this.f5297I.xwzp : 0.0f;
            float f2 = m2266F0() ? this.f5297I.rqym : 0.0f;
            float fMo91N = m2266F0() ? this.f5297I.nvkl : mo91N();
            float fMo90M = m2266F0() ? this.f5297I.tfhs : mo90M();
            int i = (int) (jM2291v0 >> 32);
            mr1Var.xwzp = f - Float.intBitsToFloat(i);
            int i2 = (int) (jM2291v0 & 4294967295L);
            mr1Var.rqym = f2 - Float.intBitsToFloat(i2);
            mr1Var.nvkl = Float.intBitsToFloat(i) + fMo91N;
            mr1Var.tfhs = Float.intBitsToFloat(i2) + fMo90M;
            while (this != cb1VarM3303l) {
                this.m2281W0(mr1Var, false, true);
                if (!mr1Var.rqym()) {
                    this = this.f5309u;
                    this.getClass();
                }
            }
            return new te2(mr1Var.xwzp, mr1Var.rqym, mr1Var.nvkl, mr1Var.tfhs);
        }
        return te2.bgdu;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v10 */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v12 */
    /* JADX WARN: Type inference failed for: r1v13 */
    /* JADX WARN: Type inference failed for: r1v14 */
    /* JADX WARN: Type inference failed for: r1v15 */
    /* JADX WARN: Type inference failed for: r1v4 */
    /* JADX WARN: Type inference failed for: r1v5, types: [yo1] */
    /* JADX WARN: Type inference failed for: r1v7 */
    /* JADX WARN: Type inference failed for: r1v8, types: [yo1] */
    /* JADX WARN: Type inference failed for: r1v9, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v3, types: [xr1] */
    /* JADX WARN: Type inference failed for: r4v4 */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v6, types: [xr1] */
    /* JADX WARN: Type inference failed for: r4v8 */
    /* JADX WARN: Type inference failed for: r4v9 */
    /* JADX WARN: Type inference failed for: r5v4 */
    @Override // p000.c42, p000.wl1
    /* JADX INFO: renamed from: b */
    public final Object mo98b() {
        qb1 qb1Var = this.f5307s;
        if (!qb1Var.f7096D.tfhs(64)) {
            return null;
        }
        mo570E0();
        Object objMo968Y = null;
        for (yo1 yo1Var = (h23) qb1Var.f7096D.cjea; yo1Var != null; yo1Var = yo1Var.f9588c) {
            if ((yo1Var.f9586a & 64) != 0) {
                ?? M1571c = yo1Var;
                ?? xr1Var = 0;
                while (M1571c != 0) {
                    if (M1571c instanceof e12) {
                        objMo968Y = ((e12) M1571c).mo968Y(objMo968Y);
                    } else if ((M1571c.f9586a & 64) != 0 && (M1571c instanceof x90)) {
                        yo1 yo1Var2 = ((x90) M1571c).f9081n;
                        int i = 0;
                        M1571c = M1571c;
                        xr1Var = xr1Var;
                        while (yo1Var2 != null) {
                            if ((yo1Var2.f9586a & 64) != 0) {
                                i++;
                                xr1Var = xr1Var;
                                if (i == 1) {
                                    M1571c = yo1Var2;
                                } else {
                                    if (xr1Var == 0) {
                                        xr1Var = new xr1(new yo1[16]);
                                    }
                                    if (M1571c != 0) {
                                        xr1Var.rqym(M1571c);
                                        M1571c = 0;
                                    }
                                    xr1Var.rqym(yo1Var2);
                                }
                            }
                            yo1Var2 = yo1Var2.f9589d;
                            M1571c = M1571c;
                            xr1Var = xr1Var;
                        }
                        if (i == 1) {
                        }
                    }
                    M1571c = gl3.m1571c(xr1Var);
                }
            }
        }
        return objMo968Y;
    }

    /* JADX INFO: renamed from: b1 */
    public final void m2286b1(gx0 gx0Var, boolean z) {
        c02 c02Var;
        xr1 xr1Var;
        Reference referencePoll;
        C1050x5 c1050x5;
        xr1 xr1Var2;
        Reference referencePoll2;
        Object obj;
        int i = 0;
        qb1 qb1Var = this.f5307s;
        boolean z2 = (!z && this.f5312x == gx0Var && r71.m3586c(this.f5313y, qb1Var.f7130w) && this.f5314z == qb1Var.f7131x) ? false : true;
        this.f5313y = qb1Var.f7130w;
        this.f5314z = qb1Var.f7131x;
        boolean zM3216B = qb1Var.m3216B();
        hv1 hv1Var = this.f5304P;
        if (!zM3216B || gx0Var == null) {
            this.f5312x = null;
            b02 b02Var = this.f5306R;
            if (b02Var != null) {
                i01 i01Var = (i01) b02Var;
                if (!vl1.m4316s(i01Var.rqym())) {
                    qb1Var.m3222H(this);
                }
                i01Var.f4275b = null;
                i01Var.f4276c = null;
                i01Var.f4278e = true;
                i01Var.cjea(false);
                e01 e01Var = i01Var.mpow;
                if (e01Var != null) {
                    e01Var.xwzp(i01Var.cjea);
                    ViewTreeObserverOnGlobalLayoutListenerC0104cc viewTreeObserverOnGlobalLayoutListenerC0104cc = i01Var.f4274a;
                    h53 h53Var = viewTreeObserverOnGlobalLayoutListenerC0104cc.f1327n0;
                    do {
                        ReferenceQueue referenceQueue = (ReferenceQueue) h53Var.f4048a;
                        xr1Var = (xr1) h53Var.mpow;
                        referencePoll = referenceQueue.poll();
                        if (referencePoll != null) {
                            xr1Var.m4590d(referencePoll);
                        }
                    } while (referencePoll != null);
                    xr1Var.rqym(new WeakReference(i01Var, (ReferenceQueue) h53Var.f4048a));
                    viewTreeObserverOnGlobalLayoutListenerC0104cc.f1348y.m1885d(i01Var);
                }
                this.f5306R = null;
                qb1Var.f7100H = true;
                hv1Var.invoke();
                if (mo570E0().f9597l && qb1Var.m3217C() && (c02Var = qb1Var.f7119l) != null) {
                    ((ViewTreeObserverOnGlobalLayoutListenerC0104cc) c02Var).m732r(qb1Var);
                }
            }
            this.f5305Q = false;
            return;
        }
        this.f5312x = gx0Var;
        if (this.f5306R != null) {
            if (z2) {
                m2287c1(true);
                return;
            }
            return;
        }
        c02 c02VarXwzp = tb1.xwzp(qb1Var);
        C1050x5 c1050x6 = this.f5303O;
        if (c1050x6 == null) {
            C1050x5 c1050x7 = new C1050x5(this, 10, new hv1(this, i));
            this.f5303O = c1050x7;
            c1050x5 = c1050x7;
        } else {
            c1050x5 = c1050x6;
        }
        ViewTreeObserverOnGlobalLayoutListenerC0104cc viewTreeObserverOnGlobalLayoutListenerC0104cc2 = (ViewTreeObserverOnGlobalLayoutListenerC0104cc) c02VarXwzp;
        h53 h53Var2 = viewTreeObserverOnGlobalLayoutListenerC0104cc2.f1327n0;
        do {
            ReferenceQueue referenceQueue2 = (ReferenceQueue) h53Var2.f4048a;
            xr1Var2 = (xr1) h53Var2.mpow;
            referencePoll2 = referenceQueue2.poll();
            if (referencePoll2 != null) {
                xr1Var2.m4590d(referencePoll2);
            }
        } while (referencePoll2 != null);
        do {
            int i2 = xr1Var2.f9169a;
            if (i2 == 0) {
                obj = null;
                break;
            }
            obj = ((Reference) xr1Var2.m4591e(i2 - 1)).get();
        } while (obj == null);
        b02 i01Var2 = (b02) obj;
        if (i01Var2 != null) {
            i01 i01Var3 = (i01) i01Var2;
            e01 e01Var2 = i01Var3.mpow;
            if (e01Var2 == null) {
                throw rw2.mpow("currently reuse is only supported when we manage the layer lifecycle");
            }
            if (!i01Var3.cjea.f3385l) {
                v51.xwzp("layer should have been released before reuse");
            }
            i01Var3.cjea = e01Var2.rqym();
            i01Var3.f4278e = false;
            i01Var3.f4275b = c1050x5;
            i01Var3.f4276c = hv1Var;
            i01Var3.f4288o = false;
            i01Var3.f4289p = false;
            i01Var3.f4290q = true;
            r71.m3573C(i01Var3.f4279f);
            float[] fArr = i01Var3.f4280g;
            if (fArr != null) {
                r71.m3573C(fArr);
            }
            i01Var3.f4286m = d73.rqym;
            i01Var3.f4291r = false;
            i01Var3.f4277d = 9223372034707292159L;
            i01Var3.f4287n = null;
            i01Var3.f4285l = 0;
        } else {
            i01Var2 = new i01(viewTreeObserverOnGlobalLayoutListenerC0104cc2.getGraphicsContext().rqym(), viewTreeObserverOnGlobalLayoutListenerC0104cc2.getGraphicsContext(), viewTreeObserverOnGlobalLayoutListenerC0104cc2, c1050x5, hv1Var);
        }
        i01 i01Var4 = (i01) i01Var2;
        i01Var4.bgdu(this.f1209a);
        i01Var4.tfhs(this.f5292D);
        this.f5306R = i01Var2;
        m2287c1(true);
        qb1Var.f7100H = true;
        hv1Var.invoke();
    }

    @Override // p000.aa0
    /* JADX INFO: renamed from: c */
    public final float mo7c() {
        return this.f5307s.f7130w.mo7c();
    }

    @Override // p000.bj1
    /* JADX INFO: renamed from: c0 */
    public final bj1 mo604c0() {
        return this.f5308t;
    }

    /* JADX INFO: renamed from: c1 */
    public final void m2287c1(boolean z) {
        float f;
        boolean z2;
        qb1 qb1Var;
        ex0 ex0Var;
        ex0 ex0Var2;
        b02 b02Var = this.f5306R;
        gx0 gx0Var = this.f5312x;
        if (b02Var == null) {
            if (gx0Var == null) {
                return;
            }
            v51.rqym("null layer with a non-null layerBlock");
            return;
        }
        if (gx0Var == null) {
            throw rw2.mpow("updateLayerParameters requires a non-null layerBlock");
        }
        ii2 ii2Var = f5285U;
        ii2Var.xwzp();
        qb1 qb1Var2 = this.f5307s;
        ii2Var.f4530o = qb1Var2.f7130w;
        ii2Var.f4531p = qb1Var2.f7131x;
        ii2Var.f4528m = AbstractC0798qc.m3282S(this.f1209a);
        yf2 yf2Var = new yf2();
        ((ViewTreeObserverOnGlobalLayoutListenerC0104cc) tb1.xwzp(qb1Var2)).getSnapshotObserver().xwzp.rqym(this, f5283S, new C0643m5(gx0Var, this, yf2Var, 7));
        ya1 ya1Var = this.f5295G;
        if (ya1Var == null) {
            ya1Var = new ya1();
            this.f5295G = ya1Var;
        }
        ya1 ya1Var2 = f5286V;
        ya1Var2.getClass();
        ya1Var2.xwzp = ya1Var.xwzp;
        ya1Var2.rqym = ya1Var.rqym;
        ya1Var2.nvkl = ya1Var.nvkl;
        ya1Var2.tfhs = ya1Var.tfhs;
        ya1Var2.bgdu = ya1Var.bgdu;
        ya1Var2.cjea = ya1Var.cjea;
        ya1Var2.mpow = ya1Var.mpow;
        ya1Var.xwzp = ii2Var.mpow;
        ya1Var.rqym = ii2Var.f4516a;
        ya1Var.nvkl = ii2Var.f4518c;
        ya1Var.tfhs = ii2Var.f4519d;
        ya1Var.bgdu = ii2Var.f4523h;
        ya1Var.cjea = ii2Var.f4524i;
        ya1Var.mpow = ii2Var.f4525j;
        i01 i01Var = (i01) b02Var;
        ViewTreeObserverOnGlobalLayoutListenerC0104cc viewTreeObserverOnGlobalLayoutListenerC0104cc = i01Var.f4274a;
        int i = ii2Var.cjea | i01Var.f4285l;
        i01Var.f4283j = ii2Var.f4531p;
        aa0 aa0Var = ii2Var.f4530o;
        i01Var.f4282i = aa0Var;
        if ((1048576 & i) != 0) {
            f01 f01Var = i01Var.cjea;
            ii2Var.f4529n.getClass();
            int iMo3C = aa0Var.mo3C(0.0f);
            ii2Var.f4529n.getClass();
            int iMo3C2 = aa0Var.mo3C(0.0f);
            ii2Var.f4529n.getClass();
            int iMo3C3 = aa0Var.mo3C(0.0f);
            ii2Var.f4529n.getClass();
            int iMo3C4 = aa0Var.mo3C(0.0f);
            f01Var.f3388o = iMo3C;
            f01Var.f3389p = iMo3C2;
            f01Var.f3390q = iMo3C3;
            f01Var.f3391r = iMo3C4;
            f01Var.xwzp.cjea(iMo3C, iMo3C2, iMo3C3, iMo3C4);
            i01Var.nvkl();
        }
        int i2 = i & 4096;
        if (i2 != 0) {
            i01Var.f4286m = ii2Var.f4525j;
        }
        if ((i & 1) != 0) {
            f01 f01Var2 = i01Var.cjea;
            float f2 = ii2Var.mpow;
            h01 h01Var = f01Var2.xwzp;
            if (h01Var.tfhs() != f2) {
                h01Var.mo1701i(f2);
            }
        }
        if ((i & 2) != 0) {
            f01 f01Var3 = i01Var.cjea;
            float f3 = ii2Var.f4516a;
            h01 h01Var2 = f01Var3.xwzp;
            if (h01Var2.mo1688C() != f3) {
                h01Var2.mo1714v(f3);
            }
        }
        if ((i & 4) != 0) {
            f01 f01Var4 = i01Var.cjea;
            float f4 = ii2Var.f4517b;
            h01 h01Var3 = f01Var4.xwzp;
            if (h01Var3.xwzp() != f4) {
                h01Var3.nvkl(f4);
            }
        }
        if ((i & 8) != 0) {
            f01 f01Var5 = i01Var.cjea;
            float f5 = ii2Var.f4518c;
            h01 h01Var4 = f01Var5.xwzp;
            if (h01Var4.mo1705m() != f5) {
                h01Var4.mo1712t(f5);
            }
        }
        if ((i & 16) != 0) {
            f01 f01Var6 = i01Var.cjea;
            float f6 = ii2Var.f4519d;
            h01 h01Var5 = f01Var6.xwzp;
            if (h01Var5.mpow() != f6) {
                h01Var5.mo1696d(f6);
            }
        }
        if ((i & 32) != 0) {
            f01 f01Var7 = i01Var.cjea;
            float f7 = ii2Var.f4520e;
            h01 h01Var6 = f01Var7.xwzp;
            if (h01Var6.mo1686A() != f7) {
                h01Var6.bgdu(f7);
                f01Var7.mpow = true;
                f01Var7.xwzp();
            }
            if (ii2Var.f4520e > 0.0f && !i01Var.f4291r && (ex0Var2 = i01Var.f4276c) != null) {
                ex0Var2.invoke();
            }
        }
        if ((i & 64) != 0) {
            f01 f01Var8 = i01Var.cjea;
            long j = ii2Var.f4521f;
            h01 h01Var7 = f01Var8.xwzp;
            f = 0.0f;
            if (!C1079xy.nvkl(j, h01Var7.mo1692G())) {
                h01Var7.mo1698f(j);
            }
        } else {
            f = 0.0f;
        }
        if ((i & 128) != 0) {
            f01 f01Var9 = i01Var.cjea;
            long j2 = ii2Var.f4522g;
            h01 h01Var8 = f01Var9.xwzp;
            if (!C1079xy.nvkl(j2, h01Var8.mo1697e())) {
                h01Var8.mo1713u(j2);
            }
        }
        if ((i & 1024) != 0) {
            f01 f01Var10 = i01Var.cjea;
            float f8 = ii2Var.f4523h;
            h01 h01Var9 = f01Var10.xwzp;
            if (h01Var9.mo1689D() != f8) {
                h01Var9.mo1694b(f8);
            }
        }
        if ((i & 256) != 0) {
            h01 h01Var10 = i01Var.cjea.xwzp;
            if (h01Var10.mo1709q() != f) {
                h01Var10.rqym();
            }
        }
        if ((i & 512) != 0) {
            h01 h01Var11 = i01Var.cjea.xwzp;
            if (h01Var11.mo1717y() != f) {
                h01Var11.mo1695c();
            }
        }
        if ((i & 2048) != 0) {
            f01 f01Var11 = i01Var.cjea;
            float f9 = ii2Var.f4524i;
            h01 h01Var12 = f01Var11.xwzp;
            if (h01Var12.mo1703k() != f9) {
                h01Var12.mo1718z(f9);
            }
        }
        if (i2 != 0) {
            long j3 = i01Var.f4286m;
            boolean z3 = j3 == d73.rqym;
            f01 f01Var12 = i01Var.cjea;
            if (!z3) {
                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (i01Var.f4286m & 4294967295L)) * ((int) (i01Var.f4277d & 4294967295L)))) & 4294967295L) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j3 >> 32)) * ((int) (i01Var.f4277d >> 32)))) << 32);
                if (!zw1.nvkl(f01Var12.f3392s, jFloatToRawIntBits)) {
                    f01Var12.f3392s = jFloatToRawIntBits;
                    f01Var12.xwzp.mo1691F(jFloatToRawIntBits);
                }
            } else if (!zw1.nvkl(f01Var12.f3392s, 9205357640488583168L)) {
                f01Var12.f3392s = 9205357640488583168L;
                f01Var12.xwzp.mo1691F(9205357640488583168L);
            }
        }
        if ((i & 16384) != 0) {
            f01 f01Var13 = i01Var.cjea;
            boolean z4 = ii2Var.f4527l;
            if (f01Var13.f3393t != z4) {
                f01Var13.f3393t = z4;
                f01Var13.mpow = true;
                f01Var13.xwzp();
            }
        }
        if ((131072 & i) != 0) {
            h01 h01Var13 = i01Var.cjea.xwzp;
        }
        if ((262144 & i) != 0) {
            h01 h01Var14 = i01Var.cjea.xwzp;
            if (!r71.m3586c(h01Var14.mo1710r(), null)) {
                h01Var14.mo1700h();
            }
        }
        if ((524288 & i) != 0) {
            f01 f01Var14 = i01Var.cjea;
            int i3 = ii2Var.f4532q;
            h01 h01Var15 = f01Var14.xwzp;
            if (h01Var15.mo1690E() != i3) {
                h01Var15.mo1702j(i3);
            }
        }
        if ((32768 & i) != 0) {
            h01 h01Var16 = i01Var.cjea.xwzp;
            if (h01Var16.mo1708p() != 0) {
                h01Var16.mo1711s(0);
            }
        }
        if ((i & 7963) != 0) {
            i01Var.f4288o = true;
            i01Var.f4289p = true;
        }
        if (r71.m3586c(i01Var.f4287n, ii2Var.f4533r)) {
            qb1Var2 = qb1Var2;
            yf2Var = yf2Var;
            z2 = false;
        } else {
            r71 r71Var = ii2Var.f4533r;
            i01Var.f4287n = r71Var;
            if (r71Var == null) {
                qb1Var2 = qb1Var2;
                yf2Var = yf2Var;
            } else {
                f01 f01Var15 = i01Var.cjea;
                if (r71Var instanceof wz1) {
                    te2 te2Var = ((wz1) r71Var).f8992i;
                    float f10 = te2Var.xwzp;
                    float f11 = te2Var.rqym;
                    f01Var15.bgdu((((long) Float.floatToRawIntBits(f10)) << 32) | (((long) Float.floatToRawIntBits(f11)) & 4294967295L), (((long) Float.floatToRawIntBits(te2Var.nvkl - f10)) << 32) | (((long) Float.floatToRawIntBits(te2Var.tfhs - f11)) & 4294967295L), 0.0f);
                } else {
                    if (r71Var instanceof vz1) {
                        C1058xd c1058xd = ((vz1) r71Var).f8704i;
                        f01Var15.f3377d = null;
                        f01Var15.f3375b = 9205357640488583168L;
                        f01Var15.f3374a = 0L;
                        f01Var15.f3376c = 0.0f;
                        f01Var15.mpow = true;
                        f01Var15.f3380g = false;
                        f01Var15.f3378e = c1058xd;
                        f01Var15.xwzp();
                    } else {
                        if (!(r71Var instanceof xz1)) {
                            s30.m3747h();
                            return;
                        }
                        xz1 xz1Var = (xz1) r71Var;
                        C1058xd c1058xd2 = xz1Var.f9355j;
                        if (c1058xd2 != null) {
                            f01Var15.f3377d = null;
                            f01Var15.f3375b = 9205357640488583168L;
                            f01Var15.f3374a = 0L;
                            f01Var15.f3376c = 0.0f;
                            f01Var15.mpow = true;
                            f01Var15.f3380g = false;
                            f01Var15.f3378e = c1058xd2;
                            f01Var15.xwzp();
                        } else {
                            xj2 xj2Var = xz1Var.f9354i;
                            float f12 = xj2Var.rqym;
                            float f13 = xj2Var.xwzp;
                            f01Var15.bgdu((((long) Float.floatToRawIntBits(f13)) << 32) | (((long) Float.floatToRawIntBits(f12)) & 4294967295L), (((long) Float.floatToRawIntBits(xj2Var.nvkl - f13)) << 32) | (((long) Float.floatToRawIntBits(xj2Var.tfhs - f12)) & 4294967295L), Float.intBitsToFloat((int) (xj2Var.f9134a >> 32)));
                        }
                    }
                    if (Build.VERSION.SDK_INT < 33 && (((r71Var instanceof vz1) || ((r71Var instanceof xz1) && !ak2.m71d(((xz1) r71Var).f9354i))) && (ex0Var = i01Var.f4276c) != null)) {
                        ex0Var.invoke();
                    }
                }
                if (Build.VERSION.SDK_INT < 33) {
                    ex0Var.invoke();
                }
            }
            z2 = true;
        }
        i01Var.f4285l = ii2Var.cjea;
        if (i != 0 || z2) {
            if (Build.VERSION.SDK_INT >= 26) {
                ViewParent parent = viewTreeObserverOnGlobalLayoutListenerC0104cc.getParent();
                if (parent != null) {
                    parent.onDescendantInvalidated(viewTreeObserverOnGlobalLayoutListenerC0104cc, viewTreeObserverOnGlobalLayoutListenerC0104cc);
                }
            } else {
                viewTreeObserverOnGlobalLayoutListenerC0104cc.invalidate();
            }
            if (ViewTreeObserverOnGlobalLayoutListenerC0104cc.m712i()) {
                viewTreeObserverOnGlobalLayoutListenerC0104cc.m721H(0.0f);
            }
        }
        boolean z5 = this.f5311w;
        boolean z6 = ii2Var.f4527l;
        this.f5311w = z6;
        this.f5289A = ii2Var.f4517b;
        boolean z7 = ya1Var2.xwzp == ya1Var.xwzp && ya1Var2.rqym == ya1Var.rqym && ya1Var2.nvkl == ya1Var.nvkl && ya1Var2.tfhs == ya1Var.tfhs && ya1Var2.bgdu == ya1Var.bgdu && ya1Var2.cjea == ya1Var.cjea && ya1Var2.mpow == ya1Var.mpow;
        if (!z || (z7 && z5 == z6 && !yf2Var.cjea)) {
            qb1Var = qb1Var2;
        } else {
            qb1Var = qb1Var2;
            c02 c02Var = qb1Var.f7119l;
            if (c02Var != null) {
                ((ViewTreeObserverOnGlobalLayoutListenerC0104cc) c02Var).m732r(qb1Var);
            }
        }
        if (z7) {
            return;
        }
        qb1Var.m3222H(this);
        if (qb1Var.f7106N > 0) {
            ViewTreeObserverOnGlobalLayoutListenerC0104cc viewTreeObserverOnGlobalLayoutListenerC0104cc2 = (ViewTreeObserverOnGlobalLayoutListenerC0104cc) tb1.xwzp(qb1Var);
            nt0 nt0Var = viewTreeObserverOnGlobalLayoutListenerC0104cc2.f1291O.bgdu;
            nt0Var.getClass();
            if (qb1Var.f7106N > 0) {
                ((xr1) nt0Var.mpow).rqym(qb1Var);
                qb1Var.f7105M = true;
            }
            viewTreeObserverOnGlobalLayoutListenerC0104cc2.m715B(null);
        }
    }

    @Override // p000.cb1
    /* JADX INFO: renamed from: d */
    public final cb1 mo700d() {
        boolean z = mo570E0().f9597l;
        qb1 qb1Var = this.f5307s;
        if (!z) {
            StringBuilder sb = new StringBuilder("LayoutCoordinate operations are only valid when isAttached is true");
            for (qb1 qb1VarM3250o = qb1Var; qb1VarM3250o != null; qb1VarM3250o = qb1VarM3250o.m3250o()) {
                sb.append("\n|");
                sb.append(qb1VarM3250o);
                sb.append(" isAttached=");
                sb.append(qb1VarM3250o.m3216B());
                sb.append(" modifier=");
                sb.append(qb1VarM3250o.f7101I);
                sb.append(" tail=");
                sb.append(mo570E0());
            }
            v51.rqym(sb.toString());
        }
        m2274O0();
        return ((kv1) qb1Var.f7096D.bgdu).f5309u;
    }

    /* JADX WARN: Code duplicated, block: B:62:0x017d  */
    /* JADX INFO: renamed from: d1 */
    public final boolean m2288d1(long j) {
        boolean z;
        boolean z2;
        boolean zM2834c;
        if ((((9187343241974906880L ^ (j & 9187343241974906880L)) - 4294967297L) & (-9223372034707292160L)) != 0) {
            return false;
        }
        b02 b02Var = this.f5306R;
        if (b02Var == null || !this.f5311w) {
            return true;
        }
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L));
        f01 f01Var = ((i01) b02Var).cjea;
        if (f01Var.f3393t) {
            r71 r71VarTfhs = f01Var.tfhs();
            if (r71VarTfhs instanceof wz1) {
                te2 te2Var = ((wz1) r71VarTfhs).f8992i;
                if (te2Var.xwzp > fIntBitsToFloat || fIntBitsToFloat >= te2Var.nvkl || te2Var.rqym > fIntBitsToFloat2 || fIntBitsToFloat2 >= te2Var.tfhs) {
                    z = false;
                    z2 = true;
                }
                z = false;
                z2 = true;
            } else if (r71VarTfhs instanceof xz1) {
                xj2 xj2Var = ((xz1) r71VarTfhs).f9354i;
                float f = xj2Var.nvkl;
                float f2 = xj2Var.rqym;
                float f3 = xj2Var.tfhs;
                float f4 = xj2Var.xwzp;
                long j2 = xj2Var.cjea;
                long j3 = xj2Var.f9134a;
                z = false;
                z2 = true;
                long j4 = xj2Var.mpow;
                long j5 = xj2Var.bgdu;
                if (fIntBitsToFloat >= f4 && fIntBitsToFloat < f && fIntBitsToFloat2 >= f2 && fIntBitsToFloat2 < f3) {
                    int i = (int) (j5 >> 32);
                    float fIntBitsToFloat3 = Float.intBitsToFloat(i);
                    int i2 = (int) (j2 >> 32);
                    if (Float.intBitsToFloat(i2) + fIntBitsToFloat3 <= f - f4) {
                        int i3 = (int) (j3 >> 32);
                        float fIntBitsToFloat4 = Float.intBitsToFloat(i3);
                        int i4 = (int) (j4 >> 32);
                        if (Float.intBitsToFloat(i4) + fIntBitsToFloat4 <= f - f4) {
                            int i5 = (int) (j5 & 4294967295L);
                            int i6 = (int) (j3 & 4294967295L);
                            if (Float.intBitsToFloat(i6) + Float.intBitsToFloat(i5) <= f3 - f2) {
                                int i7 = (int) (j2 & 4294967295L);
                                int i8 = (int) (j4 & 4294967295L);
                                if (Float.intBitsToFloat(i8) + Float.intBitsToFloat(i7) <= f3 - f2) {
                                    float fIntBitsToFloat5 = Float.intBitsToFloat(i) + f4;
                                    float fIntBitsToFloat6 = Float.intBitsToFloat(i5) + f2;
                                    float fIntBitsToFloat7 = f - Float.intBitsToFloat(i2);
                                    float fIntBitsToFloat8 = Float.intBitsToFloat(i7) + f2;
                                    float fIntBitsToFloat9 = f - Float.intBitsToFloat(i4);
                                    float fIntBitsToFloat10 = f3 - Float.intBitsToFloat(i8);
                                    float fIntBitsToFloat11 = f3 - Float.intBitsToFloat(i6);
                                    float fIntBitsToFloat12 = Float.intBitsToFloat(i3) + f4;
                                    if (fIntBitsToFloat < fIntBitsToFloat5 && fIntBitsToFloat2 < fIntBitsToFloat6) {
                                        zM2834c = nm2.m2834c(fIntBitsToFloat, fIntBitsToFloat2, fIntBitsToFloat5, fIntBitsToFloat6, xj2Var.bgdu);
                                    } else if (fIntBitsToFloat < fIntBitsToFloat12 && fIntBitsToFloat2 > fIntBitsToFloat11) {
                                        zM2834c = nm2.m2834c(fIntBitsToFloat, fIntBitsToFloat2, fIntBitsToFloat12, fIntBitsToFloat11, xj2Var.f9134a);
                                    } else if (fIntBitsToFloat <= fIntBitsToFloat7 || fIntBitsToFloat2 >= fIntBitsToFloat8) {
                                        zM2834c = (fIntBitsToFloat <= fIntBitsToFloat9 || fIntBitsToFloat2 <= fIntBitsToFloat10) ? z2 : nm2.m2834c(fIntBitsToFloat, fIntBitsToFloat2, fIntBitsToFloat9, fIntBitsToFloat10, xj2Var.mpow);
                                    } else {
                                        zM2834c = nm2.m2834c(fIntBitsToFloat, fIntBitsToFloat2, fIntBitsToFloat7, fIntBitsToFloat8, xj2Var.cjea);
                                    }
                                } else {
                                    C1058xd c1058xdXwzp = AbstractC0015ae.xwzp();
                                    C1058xd.rqym(c1058xdXwzp, xj2Var);
                                    zM2834c = nm2.m2833b(fIntBitsToFloat, fIntBitsToFloat2, c1058xdXwzp);
                                }
                            } else {
                                C1058xd c1058xdXwzp2 = AbstractC0015ae.xwzp();
                                C1058xd.rqym(c1058xdXwzp2, xj2Var);
                                zM2834c = nm2.m2833b(fIntBitsToFloat, fIntBitsToFloat2, c1058xdXwzp2);
                            }
                        } else {
                            C1058xd c1058xdXwzp3 = AbstractC0015ae.xwzp();
                            C1058xd.rqym(c1058xdXwzp3, xj2Var);
                            zM2834c = nm2.m2833b(fIntBitsToFloat, fIntBitsToFloat2, c1058xdXwzp3);
                        }
                    } else {
                        C1058xd c1058xdXwzp4 = AbstractC0015ae.xwzp();
                        C1058xd.rqym(c1058xdXwzp4, xj2Var);
                        zM2834c = nm2.m2833b(fIntBitsToFloat, fIntBitsToFloat2, c1058xdXwzp4);
                    }
                }
            } else {
                z = false;
                z2 = true;
                if (!(r71VarTfhs instanceof vz1)) {
                    s30.m3747h();
                    return false;
                }
                zM2834c = nm2.m2833b(fIntBitsToFloat, fIntBitsToFloat2, ((vz1) r71VarTfhs).f8704i);
            }
            zM2834c = z;
        } else {
            z = false;
            z2 = true;
        }
        return zM2834c ? z2 : z;
    }

    @Override // p000.n71
    public final db1 getLayoutDirection() {
        return this.f5307s.f7131x;
    }

    @Override // p000.bj1
    /* JADX INFO: renamed from: j0 */
    public final boolean mo607j0() {
        return this.f5290B != null;
    }

    @Override // p000.bj1
    /* JADX INFO: renamed from: k0 */
    public final qb1 mo608k0() {
        return this.f5307s;
    }

    @Override // p000.bj1, p000.d02
    /* JADX INFO: renamed from: l */
    public final boolean mo609l() {
        return (this.f5306R == null || this.f5310v || !this.f5307s.m3216B()) ? false : true;
    }

    @Override // p000.bj1
    /* JADX INFO: renamed from: l0 */
    public final cm1 mo610l0() {
        cm1 cm1Var = this.f5290B;
        if (cm1Var != null) {
            return cm1Var;
        }
        s30.m3754o("Asking for measurement result of unmeasured layout modifier");
        return null;
    }

    @Override // p000.bj1
    /* JADX INFO: renamed from: m0 */
    public final bj1 mo611m0() {
        return this.f5309u;
    }

    @Override // p000.cb1
    /* JADX INFO: renamed from: n */
    public final long mo701n(cb1 cb1Var, long j) {
        return mo703u(cb1Var, j);
    }

    @Override // p000.bj1
    /* JADX INFO: renamed from: n0 */
    public final long mo612n0() {
        return this.f5292D;
    }

    @Override // p000.cb1
    /* JADX INFO: renamed from: r */
    public final boolean mo702r() {
        return mo570E0().f9597l;
    }

    @Override // p000.bj1
    /* JADX INFO: renamed from: r0 */
    public final void mo615r0() {
        mo92R(this.f5292D, this.f5293E, this.f5312x);
    }

    @Override // p000.aa0
    public final float rqym() {
        return this.f5307s.f7130w.rqym();
    }

    /* JADX INFO: renamed from: t0 */
    public final void m2289t0(kv1 kv1Var, mr1 mr1Var, boolean z) {
        if (kv1Var == this) {
            return;
        }
        kv1 kv1Var2 = this.f5309u;
        if (kv1Var2 != null) {
            kv1Var2.m2289t0(kv1Var, mr1Var, z);
        }
        long j = this.f5292D;
        float f = (int) (j >> 32);
        mr1Var.xwzp -= f;
        mr1Var.nvkl -= f;
        float f2 = (int) (j & 4294967295L);
        mr1Var.rqym -= f2;
        mr1Var.tfhs -= f2;
        b02 b02Var = this.f5306R;
        if (b02Var != null) {
            i01 i01Var = (i01) b02Var;
            float[] fArrXwzp = i01Var.xwzp();
            if (!i01Var.f4290q) {
                if (fArrXwzp == null) {
                    mr1Var.xwzp = 0.0f;
                    mr1Var.rqym = 0.0f;
                    mr1Var.nvkl = 0.0f;
                    mr1Var.tfhs = 0.0f;
                } else {
                    r71.m3603u(fArrXwzp, mr1Var);
                }
            }
            if (this.f5311w && z) {
                long j2 = this.f1209a;
                mr1Var.xwzp(0.0f, 0.0f, (int) (j2 >> 32), (int) (j2 & 4294967295L));
            }
        }
    }

    @Override // p000.cb1
    /* JADX INFO: renamed from: u */
    public final long mo703u(cb1 cb1Var, long j) {
        kv1 kv1Var;
        boolean z = cb1Var instanceof ej1;
        if (z) {
            ej1 ej1Var = (ej1) cb1Var;
            ej1Var.cjea.f2694s.m2274O0();
            return ej1Var.mo703u(this, j ^ (-9223372034707292160L)) ^ (-9223372034707292160L);
        }
        ej1 ej1Var2 = z ? (ej1) cb1Var : null;
        if (ej1Var2 == null || (kv1Var = ej1Var2.cjea.f2694s) == null) {
            cb1Var.getClass();
            kv1Var = (kv1) cb1Var;
        }
        kv1Var.m2274O0();
        kv1 kv1VarM2263A0 = m2263A0(kv1Var);
        while (kv1Var != kv1VarM2263A0) {
            b02 b02Var = kv1Var.f5306R;
            if (b02Var != null) {
                i01 i01Var = (i01) b02Var;
                float[] fArrRqym = i01Var.rqym();
                if (!i01Var.f4290q) {
                    j = r71.m3602t(fArrRqym, j);
                }
            }
            j = gl3.m1561U(j, kv1Var.f5292D);
            kv1Var = kv1Var.f5309u;
            kv1Var.getClass();
        }
        return m2290u0(kv1VarM2263A0, j);
    }

    /* JADX INFO: renamed from: u0 */
    public final long m2290u0(kv1 kv1Var, long j) {
        if (kv1Var == this) {
            return j;
        }
        kv1 kv1Var2 = this.f5309u;
        return (kv1Var2 == null || r71.m3586c(kv1Var, kv1Var2)) ? m2264B0(j) : m2264B0(kv1Var2.m2290u0(kv1Var, j));
    }

    /* JADX INFO: renamed from: v0 */
    public final long m2291v0(long j) {
        float fMo91N;
        float fMo90M;
        if (m2266F0()) {
            te2 te2Var = this.f5297I;
            fMo91N = te2Var.nvkl - te2Var.xwzp;
        } else {
            fMo91N = mo91N();
        }
        if (m2266F0()) {
            te2 te2Var2 = this.f5297I;
            fMo90M = te2Var2.tfhs - te2Var2.rqym;
        } else {
            fMo90M = mo90M();
        }
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32)) - fMo91N;
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L)) - fMo90M;
        float fMax = Math.max(0.0f, fIntBitsToFloat / 2.0f);
        return (((long) Float.floatToRawIntBits(Math.max(0.0f, fIntBitsToFloat2 / 2.0f))) & 4294967295L) | (Float.floatToRawIntBits(fMax) << 32);
    }

    @Override // p000.cb1
    /* JADX INFO: renamed from: w */
    public final te2 mo704w(cb1 cb1Var, boolean z) {
        kv1 kv1Var;
        if (!mo570E0().f9597l) {
            v51.rqym("LayoutCoordinate operations are only valid when isAttached is true");
        }
        if (!cb1Var.mo702r()) {
            v51.rqym("LayoutCoordinates " + cb1Var + " is not attached!");
        }
        ej1 ej1Var = cb1Var instanceof ej1 ? (ej1) cb1Var : null;
        if (ej1Var == null || (kv1Var = ej1Var.cjea.f2694s) == null) {
            kv1Var = (kv1) cb1Var;
        }
        kv1Var.m2274O0();
        kv1 kv1VarM2263A0 = m2263A0(kv1Var);
        mr1 mr1Var = this.f5294F;
        if (mr1Var == null) {
            mr1Var = new mr1();
            this.f5294F = mr1Var;
        }
        mr1Var.xwzp = 0.0f;
        mr1Var.rqym = 0.0f;
        mr1Var.nvkl = (int) (cb1Var.mo705x() >> 32);
        mr1Var.tfhs = (int) (cb1Var.mo705x() & 4294967295L);
        while (kv1Var != kv1VarM2263A0) {
            kv1Var.m2281W0(mr1Var, z, false);
            if (mr1Var.rqym()) {
                return te2.bgdu;
            }
            kv1Var = kv1Var.f5309u;
            kv1Var.getClass();
        }
        m2289t0(kv1VarM2263A0, mr1Var, z);
        return new te2(mr1Var.xwzp, mr1Var.rqym, mr1Var.nvkl, mr1Var.tfhs);
    }

    /* JADX INFO: renamed from: w0 */
    public final float m2292w0(long j, long j2) {
        if (mo91N() >= Float.intBitsToFloat((int) (j2 >> 32)) && mo90M() >= Float.intBitsToFloat((int) (j2 & 4294967295L))) {
            return Float.POSITIVE_INFINITY;
        }
        long jM2291v0 = m2291v0(j2);
        float fIntBitsToFloat = Float.intBitsToFloat((int) (jM2291v0 >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (jM2291v0 & 4294967295L));
        float fIntBitsToFloat3 = Float.intBitsToFloat((int) (j >> 32));
        float fMax = Math.max(0.0f, fIntBitsToFloat3 < 0.0f ? -fIntBitsToFloat3 : fIntBitsToFloat3 - mo91N());
        float fIntBitsToFloat4 = Float.intBitsToFloat((int) (j & 4294967295L));
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fMax)) << 32) | (((long) Float.floatToRawIntBits(Math.max(0.0f, fIntBitsToFloat4 < 0.0f ? -fIntBitsToFloat4 : fIntBitsToFloat4 - mo90M()))) & 4294967295L);
        if (fIntBitsToFloat > 0.0f || fIntBitsToFloat2 > 0.0f) {
            int i = (int) (jFloatToRawIntBits >> 32);
            if (Float.intBitsToFloat(i) <= fIntBitsToFloat) {
                int i2 = (int) (jFloatToRawIntBits & 4294967295L);
                if (Float.intBitsToFloat(i2) <= fIntBitsToFloat2) {
                    float fIntBitsToFloat5 = Float.intBitsToFloat(i);
                    float fIntBitsToFloat6 = Float.intBitsToFloat(i2);
                    return (fIntBitsToFloat6 * fIntBitsToFloat6) + (fIntBitsToFloat5 * fIntBitsToFloat5);
                }
            }
        }
        return Float.POSITIVE_INFINITY;
    }

    @Override // p000.cb1
    /* JADX INFO: renamed from: x */
    public final long mo705x() {
        return this.f1209a;
    }

    /* JADX INFO: renamed from: x0 */
    public final void m2293x0(InterfaceC1038wu interfaceC1038wu, f01 f01Var) {
        b02 b02Var = this.f5306R;
        if (b02Var == null) {
            long j = this.f5292D;
            float f = (int) (j >> 32);
            float f2 = (int) (j & 4294967295L);
            interfaceC1038wu.bgdu(f, f2);
            m2294y0(interfaceC1038wu, f01Var);
            interfaceC1038wu.bgdu(-f, -f2);
            return;
        }
        i01 i01Var = (i01) b02Var;
        C1112yu c1112yu = i01Var.f4284k;
        i01Var.mpow();
        i01Var.f4291r = i01Var.cjea.xwzp.mo1686A() > 0.0f;
        C1048x3 c1048x3 = c1112yu.mpow;
        c1048x3.m4469I(interfaceC1038wu);
        c1048x3.f9015a = f01Var;
        su2.m3835i(c1112yu, i01Var.cjea);
    }

    @Override // p000.cb1
    public final long xwzp(long j) {
        if (!mo570E0().f9597l) {
            v51.rqym("LayoutCoordinate operations are only valid when isAttached is true");
        }
        return ((ViewTreeObserverOnGlobalLayoutListenerC0104cc) tb1.xwzp(this.f5307s)).m727m(mo706z(j));
    }

    /* JADX INFO: renamed from: y0 */
    public final void m2294y0(InterfaceC1038wu interfaceC1038wu, f01 f01Var) {
        kv1 kv1Var;
        InterfaceC1038wu interfaceC1038wu2;
        f01 f01Var2;
        yo1 yo1VarM2267G0 = m2267G0(4);
        if (yo1VarM2267G0 == null) {
            mo572U0(interfaceC1038wu, f01Var);
            return;
        }
        qb1 qb1Var = this.f5307s;
        qb1Var.getClass();
        sb1 sharedDrawScope = ((ViewTreeObserverOnGlobalLayoutListenerC0104cc) tb1.xwzp(qb1Var)).getSharedDrawScope();
        long jM3282S = AbstractC0798qc.m3282S(this.f1209a);
        sharedDrawScope.getClass();
        xr1 xr1Var = null;
        while (yo1VarM2267G0 != null) {
            if (yo1VarM2267G0 instanceof ge0) {
                kv1Var = this;
                interfaceC1038wu2 = interfaceC1038wu;
                f01Var2 = f01Var;
                sharedDrawScope.nvkl(interfaceC1038wu2, jM3282S, kv1Var, (ge0) yo1VarM2267G0, f01Var2);
            } else {
                kv1Var = this;
                interfaceC1038wu2 = interfaceC1038wu;
                f01Var2 = f01Var;
                if ((yo1VarM2267G0.f9586a & 4) != 0 && (yo1VarM2267G0 instanceof x90)) {
                    int i = 0;
                    for (yo1 yo1Var = ((x90) yo1VarM2267G0).f9081n; yo1Var != null; yo1Var = yo1Var.f9589d) {
                        if ((yo1Var.f9586a & 4) != 0) {
                            i++;
                            if (i == 1) {
                                yo1VarM2267G0 = yo1Var;
                            } else {
                                if (xr1Var == null) {
                                    xr1Var = new xr1(new yo1[16]);
                                }
                                if (yo1VarM2267G0 != null) {
                                    xr1Var.rqym(yo1VarM2267G0);
                                    yo1VarM2267G0 = null;
                                }
                                xr1Var.rqym(yo1Var);
                            }
                        }
                    }
                    if (i == 1) {
                    }
                }
                interfaceC1038wu = interfaceC1038wu2;
                this = kv1Var;
                f01Var = f01Var2;
            }
            yo1VarM2267G0 = gl3.m1571c(xr1Var);
            interfaceC1038wu = interfaceC1038wu2;
            this = kv1Var;
            f01Var = f01Var2;
        }
    }

    @Override // p000.cb1
    /* JADX INFO: renamed from: z */
    public final long mo706z(long j) {
        if (!mo570E0().f9597l) {
            v51.rqym("LayoutCoordinate operations are only valid when isAttached is true");
        }
        m2274O0();
        while (this != null) {
            qb1 qb1Var = this.f5307s;
            if (this == ((kv1) qb1Var.f7096D.bgdu) && !qb1Var.f7108a) {
                long jRqym = ((ViewTreeObserverOnGlobalLayoutListenerC0104cc) tb1.xwzp(qb1Var)).getRectManager().rqym(qb1Var);
                if (!b71.xwzp(jRqym, 9223372034707292159L)) {
                    return gl3.m1561U(j, jRqym);
                }
            }
            b02 b02Var = this.f5306R;
            if (b02Var != null) {
                i01 i01Var = (i01) b02Var;
                float[] fArrRqym = i01Var.rqym();
                if (!i01Var.f4290q) {
                    j = r71.m3602t(fArrRqym, j);
                }
            }
            j = gl3.m1561U(j, this.f5292D);
            this = this.f5309u;
        }
        return j;
    }

    /* JADX INFO: renamed from: z0 */
    public abstract void mo573z0();

    @Override // p000.bj1
    /* JADX INFO: renamed from: e0 */
    public final cb1 mo605e0() {
        return this;
    }
}
