package p000;

import androidx.preference.Preference;
import java.util.List;
import kotlin.collections.ArraysKt___ArraysJvmKt;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class qb1 implements g10, d02, q10 {

    /* JADX INFO: renamed from: Q */
    public static final j20 f7090Q;

    /* JADX INFO: renamed from: S */
    public static final C0153da f7092S;

    /* JADX INFO: renamed from: A */
    public ob1 f7093A;

    /* JADX INFO: renamed from: B */
    public ob1 f7094B;

    /* JADX INFO: renamed from: C */
    public boolean f7095C;

    /* JADX INFO: renamed from: D */
    public final gv1 f7096D;

    /* JADX INFO: renamed from: E */
    public final ub1 f7097E;

    /* JADX INFO: renamed from: F */
    public ec1 f7098F;

    /* JADX INFO: renamed from: G */
    public kv1 f7099G;

    /* JADX INFO: renamed from: H */
    public boolean f7100H;

    /* JADX INFO: renamed from: I */
    public zo1 f7101I;

    /* JADX INFO: renamed from: J */
    public zo1 f7102J;

    /* JADX INFO: renamed from: K */
    public C0800qe f7103K;

    /* JADX INFO: renamed from: L */
    public C0763pe f7104L;

    /* JADX INFO: renamed from: M */
    public boolean f7105M;

    /* JADX INFO: renamed from: N */
    public int f7106N;

    /* JADX INFO: renamed from: O */
    public boolean f7107O;

    /* JADX INFO: renamed from: a */
    public boolean f7108a;

    /* JADX INFO: renamed from: b */
    public long f7109b;

    /* JADX INFO: renamed from: c */
    public boolean f7110c;
    public final boolean cjea;

    /* JADX INFO: renamed from: d */
    public boolean f7111d;

    /* JADX INFO: renamed from: e */
    public int f7112e;

    /* JADX INFO: renamed from: f */
    public qb1 f7113f;

    /* JADX INFO: renamed from: g */
    public int f7114g;

    /* JADX INFO: renamed from: h */
    public final nt0 f7115h;

    /* JADX INFO: renamed from: i */
    public xr1 f7116i;

    /* JADX INFO: renamed from: j */
    public boolean f7117j;

    /* JADX INFO: renamed from: k */
    public qb1 f7118k;

    /* JADX INFO: renamed from: l */
    public c02 f7119l;

    /* JADX INFO: renamed from: m */
    public hf3 f7120m;
    public int mpow;

    /* JADX INFO: renamed from: n */
    public int f7121n;

    /* JADX INFO: renamed from: o */
    public boolean f7122o;

    /* JADX INFO: renamed from: p */
    public boolean f7123p;

    /* JADX INFO: renamed from: q */
    public xo2 f7124q;

    /* JADX INFO: renamed from: r */
    public boolean f7125r;

    /* JADX INFO: renamed from: s */
    public final xr1 f7126s;

    /* JADX INFO: renamed from: t */
    public boolean f7127t;

    /* JADX INFO: renamed from: u */
    public bm1 f7128u;

    /* JADX INFO: renamed from: v */
    public nt0 f7129v;

    /* JADX INFO: renamed from: w */
    public aa0 f7130w;

    /* JADX INFO: renamed from: x */
    public db1 f7131x;

    /* JADX INFO: renamed from: y */
    public af3 f7132y;

    /* JADX INFO: renamed from: z */
    public g20 f7133z;

    /* JADX INFO: renamed from: P */
    public static final xi2 f7089P = new xi2("Undefined intrinsics block and it is required", 1);

    /* JADX INFO: renamed from: R */
    public static final lb1 f7091R = new lb1();

    static {
        int i = 8;
        f7090Q = new j20(i);
        f7092S = new C0153da(i);
    }

    public qb1(boolean z, int i) {
        this.cjea = z;
        this.mpow = i;
        this.f7109b = 9223372034707292159L;
        this.f7110c = true;
        this.f7111d = true;
        this.f7112e = -4;
        int i2 = 9;
        this.f7115h = new nt0(new xr1(new qb1[16]), i2, new C0210ee(i2, this));
        this.f7126s = new xr1(new qb1[16]);
        this.f7127t = true;
        this.f7128u = f7089P;
        this.f7130w = tb1.xwzp;
        this.f7131x = db1.cjea;
        this.f7132y = f7091R;
        g20.tfhs.getClass();
        this.f7133z = f20.rqym;
        ob1 ob1Var = ob1.f6523a;
        this.f7093A = ob1Var;
        this.f7094B = ob1Var;
        this.f7096D = new gv1(this);
        this.f7097E = new ub1(this);
        this.f7100H = true;
        this.f7101I = wo1.xwzp;
    }

    /* JADX INFO: renamed from: N */
    public static void m3211N(qb1 qb1Var, boolean z, int i) {
        qb1 qb1VarM3250o;
        if ((i & 1) != 0) {
            z = false;
        }
        boolean z2 = (i & 2) != 0;
        boolean z3 = (i & 4) != 0;
        if (qb1Var.f7113f == null) {
            v51.rqym("Lookahead measure cannot be requested on a node that is not a part of the LookaheadScope");
        }
        c02 c02Var = qb1Var.f7119l;
        if (c02Var == null || qb1Var.f7122o || qb1Var.cjea) {
            return;
        }
        ((ViewTreeObserverOnGlobalLayoutListenerC0104cc) c02Var).m733s(qb1Var, true, z, z2);
        if (z3) {
            hj1 hj1Var = qb1Var.f7097E.f8250j;
            hj1Var.getClass();
            ub1 ub1Var = hj1Var.f4165d;
            qb1 qb1VarM3250o2 = ub1Var.xwzp.m3250o();
            ob1 ob1Var = ub1Var.xwzp.f7093A;
            if (qb1VarM3250o2 == null || ob1Var == ob1.f6523a) {
                return;
            }
            while (qb1VarM3250o2.f7093A == ob1Var && (qb1VarM3250o = qb1VarM3250o2.m3250o()) != null) {
                qb1VarM3250o2 = qb1VarM3250o;
            }
            int iOrdinal = ob1Var.ordinal();
            if (iOrdinal == 0) {
                if (qb1VarM3250o2.f7113f != null) {
                    m3211N(qb1VarM3250o2, z, 6);
                    return;
                } else {
                    m3212P(qb1VarM3250o2, z, 6);
                    return;
                }
            }
            if (iOrdinal != 1) {
                s30.m3754o("Intrinsics isn't used by the parent");
            } else if (qb1VarM3250o2.f7113f != null) {
                qb1VarM3250o2.m3227M(z);
            } else {
                qb1VarM3250o2.m3228O(z);
            }
        }
    }

    /* JADX INFO: renamed from: P */
    public static void m3212P(qb1 qb1Var, boolean z, int i) {
        c02 c02Var;
        qb1 qb1VarM3250o;
        if ((i & 1) != 0) {
            z = false;
        }
        boolean z2 = (i & 2) != 0;
        boolean z3 = (i & 4) != 0;
        if (qb1Var.f7122o || qb1Var.cjea || (c02Var = qb1Var.f7119l) == null) {
            return;
        }
        ((ViewTreeObserverOnGlobalLayoutListenerC0104cc) c02Var).m733s(qb1Var, false, z, z2);
        if (z3) {
            ub1 ub1Var = qb1Var.f7097E.f8249i.f172d;
            qb1 qb1VarM3250o2 = ub1Var.xwzp.m3250o();
            ob1 ob1Var = ub1Var.xwzp.f7093A;
            if (qb1VarM3250o2 == null || ob1Var == ob1.f6523a) {
                return;
            }
            while (qb1VarM3250o2.f7093A == ob1Var && (qb1VarM3250o = qb1VarM3250o2.m3250o()) != null) {
                qb1VarM3250o2 = qb1VarM3250o;
            }
            int iOrdinal = ob1Var.ordinal();
            if (iOrdinal == 0) {
                m3212P(qb1VarM3250o2, z, 6);
            } else if (iOrdinal == 1) {
                qb1VarM3250o2.m3228O(z);
            } else {
                s30.m3754o("Intrinsics isn't used by the parent");
            }
        }
    }

    /* JADX INFO: renamed from: Q */
    public static void m3213Q(qb1 qb1Var) {
        int i = pb1.xwzp[qb1Var.f7097E.tfhs.ordinal()];
        ub1 ub1Var = qb1Var.f7097E;
        if (i != 1) {
            s30.m3757r(ub1Var.tfhs, "Unexpected state ");
            return;
        }
        if (ub1Var.bgdu) {
            m3211N(qb1Var, true, 6);
            return;
        }
        if (ub1Var.cjea) {
            qb1Var.m3227M(true);
        }
        if (qb1Var.m3246j()) {
            m3212P(qb1Var, true, 6);
        } else if (qb1Var.m3245i()) {
            qb1Var.m3228O(true);
        }
    }

    /* JADX INFO: renamed from: c */
    private final String m3214c(qb1 qb1Var) {
        String strMpow = mpow(0);
        qb1 qb1Var2 = qb1Var.f7118k;
        return "Cannot insert " + qb1Var + " because it already has a parent or an owner. This tree: " + strMpow + " Other tree: " + (qb1Var2 != null ? qb1Var2.mpow(0) : null);
    }

    /* JADX INFO: renamed from: A */
    public final void m3215A() {
        qb1 qb1Var;
        if (this.f7114g > 0) {
            this.f7117j = true;
        }
        if (!this.cjea || (qb1Var = this.f7118k) == null) {
            return;
        }
        qb1Var.m3215A();
    }

    /* JADX INFO: renamed from: B */
    public final boolean m3216B() {
        return this.f7119l != null;
    }

    /* JADX INFO: renamed from: C */
    public final boolean m3217C() {
        return this.f7097E.f8249i.f184p;
    }

    /* JADX INFO: renamed from: D */
    public final Boolean m3218D() {
        hj1 hj1Var = this.f7097E.f8250j;
        if (hj1Var != null) {
            return Boolean.valueOf(hj1Var.f4175n != gj1.f3829a);
        }
        return null;
    }

    /* JADX INFO: renamed from: E */
    public final void m3219E() {
        qb1 qb1VarM3250o;
        if (this.f7093A == ob1.f6523a) {
            cjea();
        }
        hj1 hj1Var = this.f7097E.f8250j;
        hj1Var.getClass();
        boolean z = true;
        try {
            hj1Var.f4166e = true;
            if (!hj1Var.f4170i) {
                v51.rqym("replace() called on item that was not placed");
            }
            hj1Var.f4186y = false;
            if (hj1Var.f4175n == gj1.f3829a) {
                z = false;
            }
            hj1Var.m1844e0(hj1Var.f4173l, hj1Var.f4174m);
            if (z && !hj1Var.f4186y && (qb1VarM3250o = hj1Var.f4165d.xwzp.m3250o()) != null) {
                qb1VarM3250o.m3227M(false);
            }
        } finally {
            hj1Var.f4166e = false;
        }
    }

    /* JADX INFO: renamed from: F */
    public final void m3220F(int i, int i2, int i3) {
        if (i == i2) {
            return;
        }
        for (int i4 = 0; i4 < i3; i4++) {
            int i5 = i > i2 ? i + i4 : i;
            int i6 = i > i2 ? i2 + i4 : (i2 + i3) - 2;
            nt0 nt0Var = this.f7115h;
            xr1 xr1Var = (xr1) nt0Var.mpow;
            C0210ee c0210ee = (C0210ee) nt0Var.f6361a;
            Object objM4591e = xr1Var.m4591e(i5);
            c0210ee.invoke();
            ((xr1) nt0Var.mpow).xwzp(i6, (qb1) objM4591e);
            c0210ee.invoke();
        }
        m3223I();
        m3215A();
        m3260y();
    }

    /* JADX INFO: renamed from: G */
    public final void m3221G(qb1 qb1Var) {
        if (qb1Var.f7097E.f8245e > 0) {
            ub1 ub1Var = this.f7097E;
            ub1Var.tfhs(ub1Var.f8245e - 1);
        }
        if (this.f7119l != null) {
            qb1Var.m3238a();
        }
        qb1Var.f7118k = null;
        if (qb1Var.f7106N > 0) {
            m3232U(this.f7106N - 1);
        }
        ((kv1) qb1Var.f7096D.bgdu).f5309u = null;
        if (qb1Var.cjea) {
            this.f7114g--;
            xr1 xr1Var = (xr1) qb1Var.f7115h.mpow;
            Object[] objArr = xr1Var.cjea;
            int i = xr1Var.f9169a;
            for (int i2 = 0; i2 < i; i2++) {
                ((kv1) ((qb1) objArr[i2]).f7096D.bgdu).f5309u = null;
            }
        }
        m3215A();
        m3223I();
    }

    /* JADX INFO: renamed from: H */
    public final void m3222H(kv1 kv1Var) {
        c02 c02Var = this.f7119l;
        ve2 rectManager = c02Var != null ? ((ViewTreeObserverOnGlobalLayoutListenerC0104cc) c02Var).getRectManager() : null;
        ub1 ub1Var = this.f7097E;
        boolean z = ub1Var.tfhs != mb1.f5761c || m3246j() || m3245i();
        if (this.f7112e != -4 && rectManager != null) {
            if (kv1Var == ((kv1) this.f7096D.bgdu)) {
                this.f7111d = true;
                if (!z) {
                    rectManager.m4224a(this);
                }
            } else {
                this.f7110c = true;
                xr1 xr1VarM3255t = m3255t();
                Object[] objArr = xr1VarM3255t.cjea;
                int i = xr1VarM3255t.f9169a;
                for (int i2 = 0; i2 < i; i2++) {
                    qb1 qb1Var = (qb1) objArr[i2];
                    qb1Var.f7111d = true;
                    if (!z) {
                        rectManager.m4224a(qb1Var);
                    }
                }
                if (this.f7112e != -4) {
                    rectManager.cjea = true;
                    int iBgdu = rectManager.bgdu(this);
                    long[] jArr = (long[]) rectManager.nvkl.mpow;
                    int i3 = iBgdu + 2;
                    long j = jArr[i3];
                    jArr[i3] = j | (((j >> 63) & 1) << 60);
                }
                rectManager.m4226d();
            }
        }
        ub1Var.f8249i.m104j0();
    }

    /* JADX INFO: renamed from: I */
    public final void m3223I() {
        if (!this.cjea) {
            this.f7127t = true;
            return;
        }
        qb1 qb1VarM3250o = m3250o();
        if (qb1VarM3250o != null) {
            qb1VarM3250o.m3223I();
        }
    }

    /* JADX INFO: renamed from: J */
    public final void m3224J() {
        nt0 nt0Var = this.f7115h;
        int i = ((xr1) nt0Var.mpow).f9169a;
        while (true) {
            i--;
            xr1 xr1Var = (xr1) nt0Var.mpow;
            if (-1 >= i) {
                xr1Var.m4587a();
                ((C0210ee) nt0Var.f6361a).invoke();
                return;
            }
            m3221G((qb1) xr1Var.cjea[i]);
        }
    }

    /* JADX INFO: renamed from: K */
    public final void m3225K(int i, int i2) {
        if (i2 < 0) {
            v51.xwzp("count (" + i2 + ") must be greater than 0");
        }
        int i3 = (i2 + i) - 1;
        if (i > i3) {
            return;
        }
        while (true) {
            nt0 nt0Var = this.f7115h;
            m3221G((qb1) ((xr1) nt0Var.mpow).cjea[i3]);
            Object objM4591e = ((xr1) nt0Var.mpow).m4591e(i3);
            ((C0210ee) nt0Var.f6361a).invoke();
            if (i3 == i) {
                return;
            } else {
                i3--;
            }
        }
    }

    /* JADX INFO: renamed from: L */
    public final void m3226L() {
        qb1 qb1VarM3250o;
        if (this.f7093A == ob1.f6523a) {
            cjea();
        }
        am1 am1Var = this.f7097E.f8249i;
        ub1 ub1Var = am1Var.f172d;
        try {
            am1Var.f173e = true;
            if (!am1Var.f177i) {
                v51.rqym("replace called on unplaced item");
            }
            boolean z = am1Var.f184p;
            am1Var.m99c0(am1Var.f179k, am1Var.f181m, am1Var.f180l);
            if (z && !am1Var.f166C && (qb1VarM3250o = ub1Var.xwzp.m3250o()) != null) {
                qb1VarM3250o.m3228O(false);
            }
            am1Var.f173e = false;
        } catch (Throwable th) {
            try {
                ub1Var.xwzp.m3230S(th);
                throw null;
            } catch (Throwable th2) {
                am1Var.f173e = false;
                throw th2;
            }
        }
    }

    /* JADX INFO: renamed from: M */
    public final void m3227M(boolean z) {
        c02 c02Var;
        if (this.cjea || (c02Var = this.f7119l) == null) {
            return;
        }
        ((ViewTreeObserverOnGlobalLayoutListenerC0104cc) c02Var).m734t(this, true, z);
    }

    /* JADX INFO: renamed from: O */
    public final void m3228O(boolean z) {
        c02 c02Var;
        if (this.cjea || (c02Var = this.f7119l) == null) {
            return;
        }
        ((ViewTreeObserverOnGlobalLayoutListenerC0104cc) c02Var).m734t(this, false, z);
    }

    /* JADX INFO: renamed from: R */
    public final void m3229R() {
        xr1 xr1VarM3255t = m3255t();
        Object[] objArr = xr1VarM3255t.cjea;
        int i = xr1VarM3255t.f9169a;
        for (int i2 = 0; i2 < i; i2++) {
            qb1 qb1Var = (qb1) objArr[i2];
            ob1 ob1Var = qb1Var.f7094B;
            qb1Var.f7093A = ob1Var;
            if (ob1Var != ob1.f6523a) {
                qb1Var.m3229R();
            }
        }
    }

    /* JADX INFO: renamed from: S */
    public final void m3230S(Throwable th) {
        g20 g20Var = this.f7133z;
        xy2 xy2Var = c20.xwzp;
        w22 w22Var = (w22) g20Var;
        w22Var.getClass();
        b20 b20Var = (b20) ra3.m3625T(w22Var, xy2Var);
        if (b20Var == null) {
            throw th;
        }
        u61.m4082A(th, new C0365f5(b20Var, 8, this));
        throw th;
    }

    /* JADX INFO: renamed from: T */
    public final void m3231T(aa0 aa0Var) {
        if (r71.m3586c(this.f7130w, aa0Var)) {
            return;
        }
        this.f7130w = aa0Var;
        m3260y();
        qb1 qb1VarM3250o = m3250o();
        if (qb1VarM3250o != null) {
            qb1VarM3250o.m3258w();
        } else {
            c02 c02Var = this.f7119l;
            if (c02Var != null) {
                ((ViewTreeObserverOnGlobalLayoutListenerC0104cc) c02Var).invalidate();
            }
        }
        m3259x();
        for (yo1 yo1Var = (yo1) this.f7096D.mpow; yo1Var != null; yo1Var = yo1Var.f9589d) {
            yo1Var.xwzp();
        }
    }

    /* JADX INFO: renamed from: U */
    public final void m3232U(int i) {
        qb1 qb1VarM3250o;
        qb1 qb1VarM3250o2;
        int i2 = this.f7106N;
        if (i2 != i) {
            if (i > 0 && i2 == 0 && (qb1VarM3250o2 = m3250o()) != null) {
                qb1VarM3250o2.m3232U(qb1VarM3250o2.f7106N + 1);
            }
            if (i == 0 && this.f7106N > 0 && (qb1VarM3250o = m3250o()) != null) {
                qb1VarM3250o.m3232U(qb1VarM3250o.f7106N - 1);
            }
            this.f7106N = i;
        }
    }

    /* JADX INFO: renamed from: V */
    public final void m3233V(qb1 qb1Var) {
        if (r71.m3586c(qb1Var, this.f7113f)) {
            return;
        }
        this.f7113f = qb1Var;
        ub1 ub1Var = this.f7097E;
        if (qb1Var != null) {
            if (ub1Var.f8250j == null) {
                ub1Var.f8250j = new hj1(ub1Var);
            }
            gv1 gv1Var = this.f7096D;
            kv1 kv1Var = ((b61) gv1Var.tfhs).f5308t;
            for (kv1 kv1Var2 = (kv1) gv1Var.bgdu; !r71.m3586c(kv1Var2, kv1Var) && kv1Var2 != null; kv1Var2 = kv1Var2.f5308t) {
                kv1Var2.mo573z0();
            }
        } else {
            ub1Var.f8250j = null;
            ub1Var.cjea = false;
            ub1Var.bgdu = false;
        }
        m3260y();
    }

    /* JADX INFO: renamed from: W */
    public final void m3234W(bm1 bm1Var) {
        if (r71.m3586c(this.f7128u, bm1Var)) {
            return;
        }
        this.f7128u = bm1Var;
        nt0 nt0Var = this.f7129v;
        if (nt0Var != null) {
            ((c12) nt0Var.f6361a).setValue(bm1Var);
        }
        m3260y();
    }

    /* JADX INFO: renamed from: X */
    public final void m3235X(zo1 zo1Var) {
        if (this.cjea && this.f7101I != wo1.xwzp) {
            v51.xwzp("Modifiers are not supported on virtual LayoutNodes");
        }
        if (this.f7107O) {
            v51.xwzp("modifier is updated when deactivated");
        }
        if (!m3216B()) {
            this.f7102J = zo1Var;
            return;
        }
        xwzp(zo1Var);
        if (this.f7123p) {
            m3261z();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0 */
    /* JADX WARN: Type inference failed for: r1v1, types: [yo1] */
    /* JADX WARN: Type inference failed for: r1v10 */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v4, types: [yo1] */
    /* JADX WARN: Type inference failed for: r1v5, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v6 */
    /* JADX WARN: Type inference failed for: r1v7 */
    /* JADX WARN: Type inference failed for: r1v8 */
    /* JADX WARN: Type inference failed for: r1v9 */
    /* JADX WARN: Type inference failed for: r2v0 */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v10 */
    /* JADX WARN: Type inference failed for: r2v11 */
    /* JADX WARN: Type inference failed for: r2v2 */
    /* JADX WARN: Type inference failed for: r2v3, types: [xr1] */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r2v5 */
    /* JADX WARN: Type inference failed for: r2v6, types: [xr1] */
    /* JADX WARN: Type inference failed for: r2v8 */
    /* JADX WARN: Type inference failed for: r2v9 */
    /* JADX WARN: Type inference failed for: r3v4 */
    /* JADX INFO: renamed from: Y */
    public final void m3236Y(af3 af3Var) {
        if (r71.m3586c(this.f7132y, af3Var)) {
            return;
        }
        this.f7132y = af3Var;
        yo1 yo1Var = (yo1) this.f7096D.mpow;
        if ((yo1Var.f9587b & 16) != 0) {
            while (yo1Var != null) {
                if ((yo1Var.f9586a & 16) != 0) {
                    ?? M1571c = yo1Var;
                    ?? xr1Var = 0;
                    while (M1571c != 0) {
                        if (M1571c instanceof a52) {
                            ((a52) M1571c).mo15M();
                        } else if ((M1571c.f9586a & 16) != 0 && (M1571c instanceof x90)) {
                            yo1 yo1Var2 = ((x90) M1571c).f9081n;
                            int i = 0;
                            M1571c = M1571c;
                            xr1Var = xr1Var;
                            while (yo1Var2 != null) {
                                if ((yo1Var2.f9586a & 16) != 0) {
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
                if ((yo1Var.f9587b & 16) == 0) {
                    return;
                } else {
                    yo1Var = yo1Var.f9589d;
                }
            }
        }
    }

    /* JADX INFO: renamed from: Z */
    public final void m3237Z() {
        if (this.f7114g <= 0 || !this.f7117j) {
            return;
        }
        this.f7117j = false;
        xr1 xr1Var = this.f7116i;
        if (xr1Var == null) {
            xr1Var = new xr1(new qb1[16]);
            this.f7116i = xr1Var;
        }
        xr1Var.m4587a();
        xr1 xr1Var2 = (xr1) this.f7115h.mpow;
        Object[] objArr = xr1Var2.cjea;
        int i = xr1Var2.f9169a;
        for (int i2 = 0; i2 < i; i2++) {
            qb1 qb1Var = (qb1) objArr[i2];
            if (qb1Var.cjea) {
                xr1Var.tfhs(xr1Var.f9169a, qb1Var.m3255t());
            } else {
                xr1Var.rqym(qb1Var);
            }
        }
        ub1 ub1Var = this.f7097E;
        ub1Var.f8249i.f191w = true;
        hj1 hj1Var = ub1Var.f8250j;
        if (hj1Var != null) {
            hj1Var.f4178q = true;
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m3238a() {
        C0612lb c0612lbM4838getAutofillManager;
        rb1 rb1Var;
        c02 c02Var = this.f7119l;
        if (c02Var == null) {
            qb1 qb1VarM3250o = m3250o();
            v51.nvkl("Cannot detach node that is already detached!  Tree: " + (qb1VarM3250o != null ? qb1VarM3250o.mpow(0) : null));
            throw new p00();
        }
        qb1 qb1VarM3250o2 = m3250o();
        ub1 ub1Var = this.f7097E;
        if (qb1VarM3250o2 != null) {
            qb1VarM3250o2.m3258w();
            qb1VarM3250o2.m3260y();
            am1 am1Var = ub1Var.f8249i;
            ob1 ob1Var = ob1.f6523a;
            am1Var.f178j = ob1Var;
            hj1 hj1Var = ub1Var.f8250j;
            if (hj1Var != null) {
                hj1Var.f4169h = ob1Var;
            }
        }
        rb1 rb1Var2 = ub1Var.f8249i.f189u;
        rb1Var2.rqym = true;
        rb1Var2.nvkl = false;
        rb1Var2.tfhs = false;
        rb1Var2.bgdu = false;
        rb1Var2.cjea = null;
        hj1 hj1Var2 = ub1Var.f8250j;
        if (hj1Var2 != null && (rb1Var = hj1Var2.f4176o) != null) {
            rb1Var.rqym = true;
            rb1Var.nvkl = false;
            rb1Var.tfhs = false;
            rb1Var.bgdu = false;
            rb1Var.cjea = null;
        }
        gv1 gv1Var = this.f7096D;
        yo1 yo1Var = (h23) gv1Var.cjea;
        kv1 kv1Var = ((b61) gv1Var.tfhs).f5308t;
        for (kv1 kv1Var2 = (kv1) gv1Var.bgdu; !r71.m3586c(kv1Var2, kv1Var) && kv1Var2 != null; kv1Var2 = kv1Var2.f5308t) {
            kv1Var2.m2282X0();
            if (kv1Var2.f5307s.m3217C()) {
                kv1Var2.m2278S0();
            }
        }
        C0763pe c0763pe = this.f7104L;
        if (c0763pe != null) {
            c0763pe.invoke(c02Var);
        }
        for (yo1 yo1Var2 = yo1Var; yo1Var2 != null; yo1Var2 = yo1Var2.f9588c) {
            if (yo1Var2.f9597l) {
                yo1Var2.mo4513s0();
            }
        }
        this.f7122o = true;
        xr1 xr1Var = (xr1) this.f7115h.mpow;
        Object[] objArr = xr1Var.cjea;
        int i = xr1Var.f9169a;
        for (int i2 = 0; i2 < i; i2++) {
            ((qb1) objArr[i2]).m3238a();
        }
        this.f7122o = false;
        while (yo1Var != null) {
            if (yo1Var.f9597l) {
                yo1Var.mo4510m0();
            }
            yo1Var = yo1Var.f9588c;
        }
        ViewTreeObserverOnGlobalLayoutListenerC0104cc viewTreeObserverOnGlobalLayoutListenerC0104cc = (ViewTreeObserverOnGlobalLayoutListenerC0104cc) c02Var;
        viewTreeObserverOnGlobalLayoutListenerC0104cc.getLayoutNodes().mpow(this.mpow);
        yl1 yl1Var = viewTreeObserverOnGlobalLayoutListenerC0104cc.f1291O;
        C1048x3 c1048x3 = yl1Var.rqym;
        ((C0435h1) c1048x3.mpow).m1735z(this);
        ((C0435h1) c1048x3.f9015a).m1735z(this);
        ((C0435h1) c1048x3.f9016b).m1735z(this);
        ((xr1) yl1Var.bgdu.mpow).m4590d(this);
        viewTreeObserverOnGlobalLayoutListenerC0104cc.f1285I = true;
        if (ViewTreeObserverOnGlobalLayoutListenerC0104cc.m708b() && (c0612lbM4838getAutofillManager = viewTreeObserverOnGlobalLayoutListenerC0104cc.m4838getAutofillManager()) != null && c0612lbM4838getAutofillManager.f5429e.bgdu(this.mpow)) {
            c0612lbM4838getAutofillManager.cjea.m2895k(c0612lbM4838getAutofillManager.f5425a, this.mpow, false);
        }
        viewTreeObserverOnGlobalLayoutListenerC0104cc.getRectManager().m4225b(this);
        this.f7119l = null;
        m3233V(null);
        this.f7121n = 0;
        am1 am1Var2 = ub1Var.f8249i;
        am1Var2.f175g = Preference.DEFAULT_ORDER;
        am1Var2.f174f = Preference.DEFAULT_ORDER;
        am1Var2.f184p = false;
        hj1 hj1Var3 = ub1Var.f8250j;
        if (hj1Var3 != null) {
            hj1Var3.f4168g = Preference.DEFAULT_ORDER;
            hj1Var3.f4167f = Preference.DEFAULT_ORDER;
            hj1Var3.f4175n = gj1.f3829a;
        }
        if (gv1Var.tfhs(8)) {
            xo2 xo2Var = this.f7124q;
            this.f7124q = null;
            this.f7123p = false;
            viewTreeObserverOnGlobalLayoutListenerC0104cc.getSemanticsOwner().rqym(this, xo2Var);
            viewTreeObserverOnGlobalLayoutListenerC0104cc.m735u();
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m3239b(InterfaceC1038wu interfaceC1038wu, f01 f01Var) {
        try {
            ((kv1) this.f7096D.bgdu).m2293x0(interfaceC1038wu, f01Var);
        } catch (Throwable th) {
            m3230S(th);
            throw null;
        }
    }

    @Override // p000.g10
    public final void bgdu() {
        C0612lb c0612lbM4838getAutofillManager;
        hf3 hf3Var = this.f7120m;
        if (hf3Var != null) {
            hf3Var.bgdu();
        }
        ec1 ec1Var = this.f7098F;
        if (ec1Var != null) {
            ec1Var.m1197b(true);
        }
        this.f7107O = true;
        yo1 yo1Var = (h23) this.f7096D.cjea;
        for (yo1 yo1Var2 = yo1Var; yo1Var2 != null; yo1Var2 = yo1Var2.f9588c) {
            if (yo1Var2.f9597l) {
                yo1Var2.mo4511q0();
            }
        }
        for (yo1 yo1Var3 = yo1Var; yo1Var3 != null; yo1Var3 = yo1Var3.f9588c) {
            if (yo1Var3.f9597l) {
                yo1Var3.mo4513s0();
            }
        }
        while (yo1Var != null) {
            if (yo1Var.f9597l) {
                yo1Var.mo4510m0();
            }
            yo1Var = yo1Var.f9588c;
        }
        if (m3216B()) {
            this.f7124q = null;
            this.f7123p = false;
        }
        c02 c02Var = this.f7119l;
        if (c02Var != null) {
            ViewTreeObserverOnGlobalLayoutListenerC0104cc viewTreeObserverOnGlobalLayoutListenerC0104cc = (ViewTreeObserverOnGlobalLayoutListenerC0104cc) c02Var;
            if (ViewTreeObserverOnGlobalLayoutListenerC0104cc.m708b() && (c0612lbM4838getAutofillManager = viewTreeObserverOnGlobalLayoutListenerC0104cc.m4838getAutofillManager()) != null && c0612lbM4838getAutofillManager.f5429e.bgdu(this.mpow)) {
                c0612lbM4838getAutofillManager.cjea.m2895k(c0612lbM4838getAutofillManager.f5425a, this.mpow, false);
            }
        }
    }

    public final void cjea() {
        this.f7094B = this.f7093A;
        this.f7093A = ob1.f6523a;
        xr1 xr1VarM3255t = m3255t();
        Object[] objArr = xr1VarM3255t.cjea;
        int i = xr1VarM3255t.f9169a;
        for (int i2 = 0; i2 < i; i2++) {
            qb1 qb1Var = (qb1) objArr[i2];
            if (qb1Var.f7093A == ob1.mpow) {
                qb1Var.cjea();
            }
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m3240d() {
        if (this.f7113f != null) {
            m3211N(this, false, 5);
        } else {
            m3212P(this, false, 5);
        }
        am1 am1Var = this.f7097E.f8249i;
        p30 p30Var = am1Var.f176h ? new p30(am1Var.f1210b) : null;
        c02 c02Var = this.f7119l;
        if (p30Var != null) {
            if (c02Var != null) {
                ((ViewTreeObserverOnGlobalLayoutListenerC0104cc) c02Var).m729o(this, p30Var.xwzp);
            }
        } else if (c02Var != null) {
            ((ViewTreeObserverOnGlobalLayoutListenerC0104cc) c02Var).m728n(true);
        }
    }

    /* JADX INFO: renamed from: e */
    public final List m3241e() {
        hj1 hj1Var = this.f7097E.f8250j;
        hj1Var.getClass();
        xr1 xr1Var = hj1Var.f4177p;
        ub1 ub1Var = hj1Var.f4165d;
        ub1Var.xwzp.m3243g();
        if (!hj1Var.f4178q) {
            return xr1Var.mpow();
        }
        qb1 qb1Var = ub1Var.xwzp;
        xr1 xr1VarM3255t = qb1Var.m3255t();
        Object[] objArr = xr1VarM3255t.cjea;
        int i = xr1VarM3255t.f9169a;
        for (int i2 = 0; i2 < i; i2++) {
            qb1 qb1Var2 = (qb1) objArr[i2];
            if (xr1Var.f9169a <= i2) {
                hj1 hj1Var2 = qb1Var2.f7097E.f8250j;
                hj1Var2.getClass();
                xr1Var.rqym(hj1Var2);
            } else {
                hj1 hj1Var3 = qb1Var2.f7097E.f8250j;
                hj1Var3.getClass();
                Object[] objArr2 = xr1Var.cjea;
                Object obj = objArr2[i2];
                objArr2[i2] = hj1Var3;
            }
        }
        xr1Var.m4592f(((ur1) qb1Var.m3243g()).cjea.f9169a, xr1Var.f9169a);
        hj1Var.f4178q = false;
        return xr1Var.mpow();
    }

    /* JADX INFO: renamed from: f */
    public final List m3242f() {
        return this.f7097E.f8249i.m93V();
    }

    /* JADX INFO: renamed from: g */
    public final List m3243g() {
        return m3255t().mpow();
    }

    /* JADX INFO: renamed from: h */
    public final List m3244h() {
        return ((xr1) this.f7115h.mpow).mpow();
    }

    /* JADX INFO: renamed from: i */
    public final boolean m3245i() {
        return this.f7097E.f8249i.f187s;
    }

    /* JADX INFO: renamed from: j */
    public final boolean m3246j() {
        return this.f7097E.f8249i.f186r;
    }

    /* JADX INFO: renamed from: k */
    public final ob1 m3247k() {
        return this.f7097E.f8249i.f178j;
    }

    @Override // p000.d02
    /* JADX INFO: renamed from: l */
    public final boolean mo609l() {
        return m3216B();
    }

    /* JADX INFO: renamed from: m */
    public final ob1 m3248m() {
        ob1 ob1Var;
        hj1 hj1Var = this.f7097E.f8250j;
        return (hj1Var == null || (ob1Var = hj1Var.f4169h) == null) ? ob1.f6523a : ob1Var;
    }

    public final String mpow(int i) {
        StringBuilder sb = new StringBuilder();
        for (int i2 = 0; i2 < i; i2++) {
            sb.append("  ");
        }
        sb.append("|-");
        sb.append(toString());
        sb.append('\n');
        xr1 xr1VarM3255t = m3255t();
        Object[] objArr = xr1VarM3255t.cjea;
        int i3 = xr1VarM3255t.f9169a;
        for (int i4 = 0; i4 < i3; i4++) {
            sb.append(((qb1) objArr[i4]).mpow(i + 1));
        }
        String string = sb.toString();
        return i == 0 ? string.substring(0, string.length() - 1) : string;
    }

    /* JADX INFO: renamed from: n */
    public final nt0 m3249n() {
        nt0 nt0Var = this.f7129v;
        if (nt0Var != null) {
            return nt0Var;
        }
        nt0 nt0Var2 = new nt0(this, this.f7128u);
        this.f7129v = nt0Var2;
        return nt0Var2;
    }

    public final void nvkl() {
        this.f7094B = this.f7093A;
        this.f7093A = ob1.f6523a;
        xr1 xr1VarM3255t = m3255t();
        Object[] objArr = xr1VarM3255t.cjea;
        int i = xr1VarM3255t.f9169a;
        for (int i2 = 0; i2 < i; i2++) {
            qb1 qb1Var = (qb1) objArr[i2];
            if (qb1Var.f7093A != ob1.f6523a) {
                qb1Var.nvkl();
            }
        }
    }

    /* JADX INFO: renamed from: o */
    public final qb1 m3250o() {
        qb1 qb1Var = this.f7118k;
        while (qb1Var != null && qb1Var.cjea) {
            qb1Var = qb1Var.f7118k;
        }
        return qb1Var;
    }

    /* JADX INFO: renamed from: p */
    public final int m3251p() {
        return this.f7097E.f8249i.f175g;
    }

    /* JADX INFO: renamed from: q */
    public final xo2 m3252q() {
        if (m3216B() && !this.f7107O && this.f7096D.tfhs(8)) {
            return this.f7124q;
        }
        return null;
    }

    /* JADX INFO: renamed from: r */
    public final float m3253r() {
        return this.f7097E.f8249i.f165B;
    }

    public final void rqym(c02 c02Var) {
        qb1 qb1Var;
        C0612lb c0612lbM4838getAutofillManager;
        xo2 xo2VarM3252q;
        if (this.f7119l != null) {
            v51.rqym("Cannot attach " + this + " as it already is attached.  Tree: " + mpow(0));
        }
        qb1 qb1Var2 = this.f7118k;
        if (qb1Var2 != null && !r71.m3586c(qb1Var2.f7119l, c02Var)) {
            qb1 qb1VarM3250o = m3250o();
            c02 c02Var2 = qb1VarM3250o != null ? qb1VarM3250o.f7119l : null;
            String strMpow = mpow(0);
            qb1 qb1Var3 = this.f7118k;
            v51.rqym("Attaching to a different owner(" + c02Var + ") than the parent's owner(" + c02Var2 + "). This tree: " + strMpow + " Parent tree: " + (qb1Var3 != null ? qb1Var3.mpow(0) : null));
        }
        qb1 qb1VarM3250o2 = m3250o();
        ub1 ub1Var = this.f7097E;
        if (qb1VarM3250o2 == null) {
            ub1Var.f8249i.f184p = true;
            ((ViewTreeObserverOnGlobalLayoutListenerC0104cc) c02Var).getRectManager().m4224a(this);
            hj1 hj1Var = ub1Var.f8250j;
            if (hj1Var != null) {
                hj1Var.f4175n = gj1.cjea;
            }
        }
        gv1 gv1Var = this.f7096D;
        ((kv1) gv1Var.bgdu).f5309u = qb1VarM3250o2 != null ? (b61) qb1VarM3250o2.f7096D.tfhs : null;
        this.f7119l = c02Var;
        this.f7121n = (qb1VarM3250o2 != null ? qb1VarM3250o2.f7121n : -1) + 1;
        zo1 zo1Var = this.f7102J;
        if (zo1Var != null) {
            xwzp(zo1Var);
        }
        this.f7102J = null;
        ((ViewTreeObserverOnGlobalLayoutListenerC0104cc) c02Var).getLayoutNodes().m4814a(this.mpow, this);
        qb1 qb1Var4 = this.f7118k;
        if (qb1Var4 == null || (qb1Var = qb1Var4.f7113f) == null) {
            qb1Var = this.f7113f;
        }
        m3233V(qb1Var);
        if (this.f7113f == null && gv1Var.tfhs(512)) {
            m3233V(this);
        }
        if (!this.f7107O) {
            for (yo1 yo1Var = (yo1) gv1Var.mpow; yo1Var != null; yo1Var = yo1Var.f9589d) {
                yo1Var.mo4509l0();
            }
        }
        xr1 xr1Var = (xr1) this.f7115h.mpow;
        Object[] objArr = xr1Var.cjea;
        int i = xr1Var.f9169a;
        for (int i2 = 0; i2 < i; i2++) {
            ((qb1) objArr[i2]).rqym(c02Var);
        }
        if (!this.f7107O) {
            gv1Var.bgdu();
        }
        m3260y();
        if (qb1VarM3250o2 != null) {
            qb1VarM3250o2.m3260y();
        }
        C0800qe c0800qe = this.f7103K;
        if (c0800qe != null) {
            c0800qe.invoke(c02Var);
        }
        ub1Var.m4112c();
        if (!this.f7107O && gv1Var.tfhs(8)) {
            m3261z();
        }
        ViewTreeObserverOnGlobalLayoutListenerC0104cc viewTreeObserverOnGlobalLayoutListenerC0104cc = (ViewTreeObserverOnGlobalLayoutListenerC0104cc) c02Var;
        if (!ViewTreeObserverOnGlobalLayoutListenerC0104cc.m708b() || (c0612lbM4838getAutofillManager = viewTreeObserverOnGlobalLayoutListenerC0104cc.m4838getAutofillManager()) == null || (xo2VarM3252q = m3252q()) == null || !xo2VarM3252q.cjea.rqym(fp2.f3542j)) {
            return;
        }
        c0612lbM4838getAutofillManager.f5429e.xwzp(this.mpow);
        c0612lbM4838getAutofillManager.cjea.m2895k(c0612lbM4838getAutofillManager.f5425a, this.mpow, true);
    }

    /* JADX INFO: renamed from: s */
    public final xr1 m3254s() {
        boolean z = this.f7127t;
        xr1 xr1Var = this.f7126s;
        if (z) {
            xr1Var.m4587a();
            xr1Var.tfhs(xr1Var.f9169a, m3255t());
            ArraysKt___ArraysJvmKt.sortWith(xr1Var.cjea, f7092S, 0, xr1Var.f9169a);
            this.f7127t = false;
        }
        return xr1Var;
    }

    /* JADX INFO: renamed from: t */
    public final xr1 m3255t() {
        m3237Z();
        if (this.f7114g == 0) {
            return (xr1) this.f7115h.mpow;
        }
        xr1 xr1Var = this.f7116i;
        xr1Var.getClass();
        return xr1Var;
    }

    @Override // p000.g10
    public final void tfhs() {
        hf3 hf3Var = this.f7120m;
        if (hf3Var != null) {
            hf3Var.tfhs();
        }
        ec1 ec1Var = this.f7098F;
        if (ec1Var != null) {
            ec1Var.tfhs();
        }
        gv1 gv1Var = this.f7096D;
        kv1 kv1Var = ((b61) gv1Var.tfhs).f5308t;
        for (kv1 kv1Var2 = (kv1) gv1Var.bgdu; !r71.m3586c(kv1Var2, kv1Var) && kv1Var2 != null; kv1Var2 = kv1Var2.f5308t) {
            kv1Var2.m2277R0();
        }
    }

    public final String toString() {
        return r71.m3578H(this) + " children: " + ((ur1) m3243g()).cjea.f9169a + " measurePolicy: " + this.f7128u + " deactivated: " + this.f7107O + " isVirtual: " + this.cjea + " isPlaced: " + m3217C();
    }

    /* JADX INFO: renamed from: u */
    public final void m3256u(long j, r21 r21Var, int i, boolean z) {
        gv1 gv1Var = this.f7096D;
        kv1 kv1Var = (kv1) gv1Var.bgdu;
        av1 av1Var = kv1.f5283S;
        ((kv1) gv1Var.bgdu).m2271K0(kv1.f5287W, kv1Var.m2264B0(j), r21Var, i, z);
    }

    /* JADX INFO: renamed from: v */
    public final void m3257v(int i, qb1 qb1Var) {
        if (qb1Var.f7118k != null && qb1Var.f7119l != null) {
            v51.rqym(m3214c(qb1Var));
        }
        qb1Var.f7118k = this;
        nt0 nt0Var = this.f7115h;
        ((xr1) nt0Var.mpow).xwzp(i, qb1Var);
        ((C0210ee) nt0Var.f6361a).invoke();
        m3223I();
        if (qb1Var.cjea) {
            this.f7114g++;
        }
        m3215A();
        c02 c02Var = this.f7119l;
        if (c02Var != null) {
            qb1Var.rqym(c02Var);
        }
        if (qb1Var.f7097E.f8245e > 0) {
            ub1 ub1Var = this.f7097E;
            ub1Var.tfhs(ub1Var.f8245e + 1);
        }
        if (qb1Var.f7106N > 0) {
            m3232U(this.f7106N + 1);
        }
    }

    /* JADX INFO: renamed from: w */
    public final void m3258w() {
        if (this.f7100H) {
            gv1 gv1Var = this.f7096D;
            kv1 kv1Var = (b61) gv1Var.tfhs;
            kv1 kv1Var2 = ((kv1) gv1Var.bgdu).f5309u;
            this.f7099G = null;
            while (!r71.m3586c(kv1Var, kv1Var2)) {
                if ((kv1Var != null ? kv1Var.f5306R : null) != null) {
                    this.f7099G = kv1Var;
                    break;
                }
                kv1Var = kv1Var != null ? kv1Var.f5309u : null;
            }
            this.f7100H = false;
        }
        kv1 kv1Var3 = this.f7099G;
        if (kv1Var3 != null && kv1Var3.f5306R == null) {
            throw rw2.mpow("layer was not set. This error is usually caused by operating off of the UI thread. Did you call invalidate() instead of postInvalidate()?");
        }
        if (kv1Var3 != null) {
            kv1Var3.m2272M0();
            return;
        }
        qb1 qb1VarM3250o = m3250o();
        if (qb1VarM3250o != null) {
            qb1VarM3250o.m3258w();
            return;
        }
        c02 c02Var = this.f7119l;
        if (c02Var != null) {
            ((ViewTreeObserverOnGlobalLayoutListenerC0104cc) c02Var).invalidate();
        }
    }

    /* JADX INFO: renamed from: x */
    public final void m3259x() {
        gv1 gv1Var = this.f7096D;
        kv1 kv1Var = (kv1) gv1Var.bgdu;
        b61 b61Var = (b61) gv1Var.tfhs;
        while (kv1Var != b61Var) {
            kv1Var.getClass();
            kb1 kb1Var = (kb1) kv1Var;
            b02 b02Var = kb1Var.f5306R;
            if (b02Var != null) {
                ((i01) b02Var).nvkl();
            }
            kv1Var = kb1Var.f5308t;
        }
        b02 b02Var2 = ((b61) gv1Var.tfhs).f5306R;
        if (b02Var2 != null) {
            ((i01) b02Var2).nvkl();
        }
    }

    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 6031. Try increasing type updates limit count.
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
        */
    public final void xwzp(p000.zo1 r24) {
        /*
            Method dump skipped, instruction units count: 603
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.qb1.xwzp(zo1):void");
    }

    /* JADX INFO: renamed from: y */
    public final void m3260y() {
        if (this.cjea) {
            qb1 qb1VarM3250o = m3250o();
            if (qb1VarM3250o != null) {
                qb1VarM3250o.m3260y();
                return;
            }
            return;
        }
        if (this.f7113f != null) {
            m3211N(this, false, 7);
        } else {
            m3212P(this, false, 7);
        }
    }

    /* JADX INFO: renamed from: z */
    public final void m3261z() {
        if (this.f7125r) {
            return;
        }
        if (((fv1) this.f7096D.nvkl).f9589d != null || this.f7102J != null) {
            this.f7123p = true;
            return;
        }
        xo2 xo2Var = this.f7124q;
        this.f7125r = true;
        cg2 cg2Var = new cg2();
        cg2Var.mpow = new xo2();
        e02 snapshotObserver = ((ViewTreeObserverOnGlobalLayoutListenerC0104cc) tb1.xwzp(this)).getSnapshotObserver();
        C0365f5 c0365f5 = new C0365f5(this, 13, cg2Var);
        snapshotObserver.xwzp.rqym(this, snapshotObserver.tfhs, c0365f5);
        this.f7125r = false;
        this.f7124q = (xo2) cg2Var.mpow;
        this.f7123p = false;
        ViewTreeObserverOnGlobalLayoutListenerC0104cc viewTreeObserverOnGlobalLayoutListenerC0104cc = (ViewTreeObserverOnGlobalLayoutListenerC0104cc) tb1.xwzp(this);
        viewTreeObserverOnGlobalLayoutListenerC0104cc.getSemanticsOwner().rqym(this, xo2Var);
        viewTreeObserverOnGlobalLayoutListenerC0104cc.m735u();
    }

    public qb1(int i) {
        this((i & 1) == 0, yo2.xwzp.addAndGet(1));
    }
}
