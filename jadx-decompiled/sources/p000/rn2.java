package p000;

import android.view.KeyEvent;
import android.view.ViewConfiguration;
import androidx.preference.Preference;
import java.util.ArrayList;
import java.util.List;
import kotlin.collections.ArraysKt___ArraysJvmKt;
import kotlin.collections.CollectionsKt;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class rn2 extends x90 implements la1, zo2, a52, l51, e20, zd0 {

    /* JADX INFO: renamed from: A */
    public jd0 f7481A;

    /* JADX INFO: renamed from: B */
    public id0 f7482B;

    /* JADX INFO: renamed from: C */
    public hd0 f7483C;

    /* JADX INFO: renamed from: D */
    public ra3 f7484D;

    /* JADX INFO: renamed from: E */
    public a93 f7485E;

    /* JADX INFO: renamed from: F */
    public C1040ww f7486F;

    /* JADX INFO: renamed from: G */
    public k51 f7487G;

    /* JADX INFO: renamed from: H */
    public final ju1 f7488H;

    /* JADX INFO: renamed from: I */
    public C0508j f7489I;

    /* JADX INFO: renamed from: J */
    public C0092c0 f7490J;

    /* JADX INFO: renamed from: K */
    public boolean f7491K;

    /* JADX INFO: renamed from: L */
    public boolean f7492L;

    /* JADX INFO: renamed from: M */
    public dq1 f7493M;

    /* JADX INFO: renamed from: N */
    public b73 f7494N;

    /* JADX INFO: renamed from: O */
    public final r80 f7495O;

    /* JADX INFO: renamed from: P */
    public final zn2 f7496P;

    /* JADX INFO: renamed from: Q */
    public final C0961ur f7497Q;

    /* JADX INFO: renamed from: R */
    public final to0 f7498R;

    /* JADX INFO: renamed from: S */
    public final c40 f7499S;

    /* JADX INFO: renamed from: o */
    public rz1 f7500o;

    /* JADX INFO: renamed from: p */
    public C0143d0 f7501p;

    /* JADX INFO: renamed from: q */
    public boolean f7502q;

    /* JADX INFO: renamed from: r */
    public ef1 f7503r;

    /* JADX INFO: renamed from: s */
    public C0741ot f7504s;

    /* JADX INFO: renamed from: t */
    public yd0 f7505t;

    /* JADX INFO: renamed from: u */
    public boolean f7506u;

    /* JADX INFO: renamed from: v */
    public boolean f7507v;

    /* JADX INFO: renamed from: w */
    public gd0 f7508w;

    /* JADX INFO: renamed from: x */
    public long f7509x;

    /* JADX INFO: renamed from: y */
    public yy0 f7510y;

    /* JADX INFO: renamed from: z */
    public yy0 f7511z;

    public rn2(C0156dd c0156dd, InterfaceC1036ws interfaceC1036ws, r80 r80Var, ef1 ef1Var, rz1 rz1Var, sn2 sn2Var, boolean z, boolean z2) {
        C0143d0 c0143d0 = AbstractC0798qc.xwzp;
        this.f7500o = rz1Var;
        this.f7501p = c0143d0;
        this.f7502q = z;
        this.f7503r = ef1Var;
        this.f7509x = 0L;
        this.f7488H = new ju1();
        r80 r80Var2 = new r80(new b80(new ef1(nn2.nvkl)));
        this.f7495O = r80Var2;
        zn2 zn2Var = new zn2(sn2Var, c0156dd, r80Var == null ? r80Var2 : r80Var, rz1Var, z2, this.f7488H, this, new pn2(this, 0));
        this.f7496P = zn2Var;
        C0961ur c0961ur = new C0961ur(zn2Var, z);
        this.f7497Q = c0961ur;
        to0 to0Var = new to0(2, null, 10);
        m4516v0(to0Var);
        this.f7498R = to0Var;
        c40 c40Var = new c40(rz1Var, zn2Var, z2, interfaceC1036ws, new pn2(this, 1));
        m4516v0(c40Var);
        this.f7499S = c40Var;
        m4516v0(new ou1(c0961ur, this.f7488H));
        C0925ts c0925ts = new C0925ts();
        c0925ts.f8078m = c40Var;
        m4516v0(c0925ts);
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0052  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: A0 */
    public static final Object m3671A0(rn2 rn2Var, nd0 nd0Var, r40 r40Var) {
        wd0 wd0Var;
        if (r40Var instanceof wd0) {
            wd0Var = (wd0) r40Var;
            int i = wd0Var.f8779d;
            if ((i & Integer.MIN_VALUE) != 0) {
                wd0Var.f8779d = i - Integer.MIN_VALUE;
            } else {
                wd0Var = new wd0(rn2Var, r40Var);
            }
        } else {
            wd0Var = new wd0(rn2Var, r40Var);
        }
        Object obj = wd0Var.f8777b;
        q50 q50Var = q50.cjea;
        int i2 = wd0Var.f8779d;
        q40 q40Var = null;
        if (i2 == 0) {
            pq3.m3069M(obj);
            if (rn2Var.f7505t != null) {
                ef1 ef1Var = rn2Var.f7503r;
                if (ef1Var != null) {
                    yd0 yd0Var = new yd0();
                    wd0Var.f8776a = nd0Var;
                    wd0Var.f8779d = 1;
                    if (ef1Var.m1220i(yd0Var, wd0Var) == q50Var) {
                        return q50Var;
                    }
                }
            }
            if (rn2Var.f9597l) {
                u61.m4096l(rn2Var.f7488H.nvkl(), null, new mpow(nd0Var, rn2Var, q40Var, 11), 3);
            }
            return tb3.xwzp;
        }
        if (i2 != 1) {
            s30.m3754o("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        nd0Var = wd0Var.f8776a;
        pq3.m3069M(obj);
        rn2Var.f7505t = null;
        if (rn2Var.f9597l) {
            u61.m4096l(rn2Var.f7488H.nvkl(), null, new mpow(nd0Var, rn2Var, q40Var, 11), 3);
        }
        return tb3.xwzp;
    }

    /* JADX INFO: renamed from: E0 */
    public static void m3672E0(rn2 rn2Var, x42 x42Var, long j, long j2, int i) {
        if ((i & 4) != 0) {
            j2 = 0;
        }
        id0 id0Var = rn2Var.f7482B;
        if (id0Var == null) {
            id0Var = new id0();
            id0Var.f4498k = null;
            id0Var.f4499l = Long.MAX_VALUE;
            id0Var.f4500m = false;
            rn2Var.f7482B = id0Var;
        }
        id0Var.f4498k = x42Var;
        id0Var.f4499l = j;
        C1040ww c1040ww = rn2Var.f7486F;
        rz1 rz1Var = rn2Var.f7500o;
        if (c1040ww == null) {
            rn2Var.f7486F = new C1040ww(rz1Var);
        } else {
            c1040ww.nvkl = rz1Var;
            c1040ww.rqym = j2;
        }
        id0Var.f4500m = false;
        rn2Var.f7484D = id0Var;
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0056  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: y0 */
    public static final Object m3673y0(rn2 rn2Var, r40 r40Var) {
        ud0 ud0Var;
        nd0 nd0Var;
        if (r40Var instanceof ud0) {
            ud0Var = (ud0) r40Var;
            int i = ud0Var.f8286c;
            if ((i & Integer.MIN_VALUE) != 0) {
                ud0Var.f8286c = i - Integer.MIN_VALUE;
            } else {
                ud0Var = new ud0(rn2Var, r40Var);
            }
        } else {
            ud0Var = new ud0(rn2Var, r40Var);
        }
        Object obj = ud0Var.f8284a;
        q50 q50Var = q50.cjea;
        int i2 = ud0Var.f8286c;
        q40 q40Var = null;
        if (i2 == 0) {
            pq3.m3069M(obj);
            if (rn2Var.f7505t != null) {
                ef1 ef1Var = rn2Var.f7503r;
                if (ef1Var != null) {
                    yd0 yd0Var = new yd0();
                    ud0Var.f8286c = 1;
                    if (ef1Var.m1220i(yd0Var, ud0Var) == q50Var) {
                        return q50Var;
                    }
                }
            }
            nd0Var = new nd0(0L, false);
            if (rn2Var.f9597l) {
                u61.m4096l(rn2Var.f7488H.nvkl(), null, new mpow(nd0Var, rn2Var, q40Var, 11), 3);
            }
            return tb3.xwzp;
        }
        if (i2 != 1) {
            s30.m3754o("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        pq3.m3069M(obj);
        rn2Var.f7505t = null;
        nd0Var = new nd0(0L, false);
        if (rn2Var.f9597l) {
            u61.m4096l(rn2Var.f7488H.nvkl(), null, new mpow(nd0Var, rn2Var, q40Var, 11), 3);
        }
        return tb3.xwzp;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: z0 */
    public static final Object m3674z0(rn2 rn2Var, md0 md0Var, r40 r40Var) {
        vd0 vd0Var;
        ef1 ef1Var;
        yd0 yd0Var;
        md0 md0Var2;
        yd0 yd0Var2;
        if (r40Var instanceof vd0) {
            vd0Var = (vd0) r40Var;
            int i = vd0Var.f8522e;
            if ((i & Integer.MIN_VALUE) != 0) {
                vd0Var.f8522e = i - Integer.MIN_VALUE;
            } else {
                vd0Var = new vd0(rn2Var, r40Var);
            }
        } else {
            vd0Var = new vd0(rn2Var, r40Var);
        }
        Object obj = vd0Var.f8520c;
        q50 q50Var = q50.cjea;
        int i2 = vd0Var.f8522e;
        if (i2 == 0) {
            pq3.m3069M(obj);
            if (rn2Var.f7505t != null && (ef1Var = rn2Var.f7503r) != null) {
                yd0 yd0Var3 = new yd0();
                vd0Var.f8518a = md0Var;
                vd0Var.f8522e = 1;
                if (ef1Var.m1220i(yd0Var3, vd0Var) != q50Var) {
                }
                return q50Var;
            }
            rn2Var.f7505t = yd0Var;
            long j = md0Var.xwzp;
            return tb3.xwzp;
        }
        if (i2 == 1) {
            md0Var = vd0Var.f8518a;
            pq3.m3069M(obj);
        } else {
            if (i2 != 2) {
                s30.m3754o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            yd0Var2 = vd0Var.f8519b;
            md0Var2 = vd0Var.f8518a;
            pq3.m3069M(obj);
        }
        yd0Var = yd0Var2;
        md0Var = md0Var2;
        rn2Var.f7505t = yd0Var;
        long j2 = md0Var.xwzp;
        return tb3.xwzp;
        yd0Var = new yd0();
        ef1 ef1Var2 = rn2Var.f7503r;
        if (ef1Var2 != null) {
            vd0Var.f8518a = md0Var;
            vd0Var.f8519b = yd0Var;
            vd0Var.f8522e = 2;
            if (ef1Var2.m1220i(yd0Var, vd0Var) != q50Var) {
                md0Var2 = md0Var;
                yd0Var2 = yd0Var;
                yd0Var = yd0Var2;
                md0Var = md0Var2;
            }
            return q50Var;
        }
        rn2Var.f7505t = yd0Var;
        long j3 = md0Var.xwzp;
        return tb3.xwzp;
    }

    /* JADX INFO: renamed from: B0 */
    public final void m3675B0() {
        if (this.f7505t != null) {
            ef1 ef1Var = this.f7503r;
            if (ef1Var != null) {
                ef1Var.m1224o(new yd0());
            }
            this.f7505t = null;
        }
    }

    /* JADX INFO: renamed from: C0 */
    public final void m3676C0() {
        this.f7509x = 0L;
        gd0 gd0Var = this.f7508w;
        if (gd0Var == null) {
            fd0 fd0Var = fd0.f3441a;
            gd0Var = new gd0();
            gd0Var.f3765k = fd0Var;
            gd0Var.f3766l = false;
            gd0Var.f3767m = false;
            this.f7508w = gd0Var;
        }
        gd0Var.f3765k = fd0.f3441a;
        gd0Var.f3766l = false;
        gd0Var.f3767m = false;
        this.f7484D = gd0Var;
    }

    /* JADX INFO: renamed from: D0 */
    public final void m3677D0(x42 x42Var, long j, C1040ww c1040ww) {
        hd0 hd0Var = this.f7483C;
        if (hd0Var == null) {
            hd0Var = new hd0();
            hd0Var.f4122k = null;
            hd0Var.f4123l = Long.MAX_VALUE;
            this.f7483C = hd0Var;
        }
        hd0Var.f4122k = x42Var;
        hd0Var.f4123l = j;
        c1040ww.rqym = 0L;
        this.f7484D = hd0Var;
    }

    /* JADX INFO: renamed from: F0 */
    public final void m3678F0(od0 od0Var) {
        if ((od0Var instanceof md0) && !this.f7506u) {
            this.f7506u = true;
            m3683K0();
        }
        m3679G0().mo2483h(od0Var);
    }

    @Override // p000.la1
    /* JADX INFO: renamed from: G */
    public final boolean mo1674G(KeyEvent keyEvent) {
        long jFloatToRawIntBits;
        if (!this.f7502q || ((!ia1.xwzp(qc3.m3352q(keyEvent), ia1.f4429g) && !ia1.xwzp(gl3.cjea(keyEvent.getKeyCode()), ia1.f4428f)) || qc3.m3356u(keyEvent) != 2 || keyEvent.isCtrlPressed())) {
            return false;
        }
        boolean z = this.f7496P.tfhs == rz1.cjea;
        c40 c40Var = this.f7499S;
        if (z) {
            int iM678w0 = (int) (c40Var.m678w0() & 4294967295L);
            jFloatToRawIntBits = (((long) Float.floatToRawIntBits(0.0f)) << 32) | (4294967295L & ((long) Float.floatToRawIntBits(ia1.xwzp(gl3.cjea(keyEvent.getKeyCode()), ia1.f4428f) ? iM678w0 : -iM678w0)));
        } else {
            int iM678w1 = (int) (c40Var.m678w0() >> 32);
            jFloatToRawIntBits = (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L) | (((long) Float.floatToRawIntBits(ia1.xwzp(gl3.cjea(keyEvent.getKeyCode()), ia1.f4428f) ? iM678w1 : -iM678w1)) << 32);
        }
        u61.m4096l(m4680j0(), null, new C0092c0(this, jFloatToRawIntBits, null, 1), 3);
        return true;
    }

    /* JADX INFO: renamed from: G0 */
    public final InterfaceC0051aw m3679G0() {
        C0741ot c0741ot = this.f7504s;
        if (c0741ot != null) {
            return c0741ot;
        }
        g42.m1487h("Events channel not initialized.");
        return null;
    }

    /* JADX INFO: renamed from: H0 */
    public final a93 m3680H0() {
        a93 a93Var = this.f7485E;
        if (a93Var != null) {
            return a93Var;
        }
        g42.m1487h("Velocity Tracker not initialized.");
        return null;
    }

    /* JADX INFO: renamed from: I0 */
    public final void m3681I0(long j, x42 x42Var) {
        this.f7509x = zw1.cjea(this.f7509x, j);
        an2.xwzp(m3680H0(), x42Var);
        m3679G0().mo2483h(new ld0(j, false));
    }

    /* JADX INFO: renamed from: J0 */
    public final void m3682J0(x42 x42Var, x42 x42Var2, long j) {
        if (this.f7485E == null) {
            this.f7485E = new a93();
        }
        an2.xwzp(m3680H0(), x42Var);
        long jBgdu = zw1.bgdu(x42Var2.nvkl, j);
        C0143d0 c0143d0 = this.f7501p;
        int i = x42Var.f9047b;
        c0143d0.getClass();
        if (i == 2) {
            return;
        }
        if (!this.f7506u) {
            if (this.f7504s == null) {
                this.f7504s = vj1.xwzp(Preference.DEFAULT_ORDER, 6, null);
            }
            m3683K0();
        }
        m3679G0().mo2483h(new md0(jBgdu));
    }

    /* JADX INFO: renamed from: K0 */
    public final void m3683K0() {
        this.f7506u = true;
        if (this.f7504s == null) {
            this.f7504s = vj1.xwzp(Preference.DEFAULT_ORDER, 6, null);
        }
        u61.m4096l(m4680j0(), null, new xd0(this, null), 3);
    }

    /* JADX INFO: renamed from: L0 */
    public final void m3684L0(C0156dd c0156dd, InterfaceC1036ws interfaceC1036ws, r80 r80Var, ef1 ef1Var, rz1 rz1Var, sn2 sn2Var, boolean z, boolean z2) {
        boolean z3;
        if (this.f7502q != z) {
            this.f7497Q.cjea = z;
            this.f7489I = null;
            this.f7490J = null;
            hk2.m1852b(this);
        }
        if (r80Var == null) {
            r80Var = this.f7495O;
        }
        zn2 zn2Var = this.f7496P;
        boolean z4 = true;
        if (r71.m3586c(zn2Var.xwzp, sn2Var)) {
            z3 = false;
        } else {
            zn2Var.xwzp = sn2Var;
            z3 = true;
        }
        zn2Var.rqym = c0156dd;
        if (zn2Var.tfhs != rz1Var) {
            zn2Var.tfhs = rz1Var;
            z3 = true;
        }
        if (zn2Var.bgdu != z2) {
            zn2Var.bgdu = z2;
            z3 = true;
        }
        zn2Var.nvkl = r80Var;
        zn2Var.cjea = this.f7488H;
        c40 c40Var = this.f7499S;
        c40Var.f1200m = rz1Var;
        c40Var.f1202o = z2;
        c40Var.f1203p = interfaceC1036ws;
        C0143d0 c0143d0 = AbstractC0798qc.xwzp;
        rz1 rz1Var2 = zn2Var.tfhs;
        rz1 rz1Var3 = rz1.cjea;
        if (rz1Var2 != rz1Var3) {
            rz1Var3 = rz1.mpow;
        }
        this.f7501p = c0143d0;
        if (this.f7502q != z) {
            this.f7502q = z;
            if (!z) {
                yy0 yy0Var = this.f7511z;
                if (yy0Var != null) {
                    m4517w0(yy0Var);
                }
                yy0 yy0Var2 = this.f7510y;
                if (yy0Var2 != null) {
                    m4517w0(yy0Var2);
                }
                this.f7511z = null;
                this.f7510y = null;
                m3675B0();
                this.f7487G = null;
            }
            z3 = true;
        }
        if (!r71.m3586c(this.f7503r, ef1Var)) {
            m3675B0();
            this.f7503r = ef1Var;
        }
        if (this.f7500o != rz1Var3) {
            this.f7500o = rz1Var3;
        } else {
            z4 = z3;
        }
        if (z4) {
            boolean z5 = this.f7507v;
            kd0 kd0Var = kd0.xwzp;
            if (z5) {
                m3676C0();
                if (this.f7506u) {
                    m3679G0().mo2483h(kd0Var);
                }
                this.f7485E = null;
            }
            k51 k51Var = this.f7487G;
            if (k51Var != null) {
                k51Var.xwzp();
                rn2 rn2Var = k51Var.cjea;
                if (rn2Var.f7506u) {
                    rn2Var.m3678F0(kd0Var);
                }
                k51Var.f5048e = null;
                C1129za c1129za = k51Var.f5051h;
                c1129za.mpow = 0;
                ((cr1) c1129za.f9715a).rqym = 0;
            }
        }
    }

    @Override // p000.zo2
    /* JADX INFO: renamed from: R */
    public final void mo518R(ip2 ip2Var) {
        if (this.f7502q && (this.f7489I == null || this.f7490J == null)) {
            this.f7489I = new C0508j(1, this);
            this.f7490J = new C0092c0(this, null);
        }
        C0508j c0508j = this.f7489I;
        if (c0508j != null) {
            ha1[] ha1VarArr = gp2.xwzp;
            ip2Var.xwzp(wo2.tfhs, new C0397g0(null, c0508j));
        }
        C0092c0 c0092c0 = this.f7490J;
        if (c0092c0 != null) {
            ha1[] ha1VarArr2 = gp2.xwzp;
            ip2Var.xwzp(wo2.bgdu, c0092c0);
        }
    }

    @Override // p000.a52
    /* JADX INFO: renamed from: S */
    public final void mo16S() {
        if (this.f7507v) {
            m3676C0();
            if (this.f7506u) {
                m3679G0().mo2483h(kd0.xwzp);
            }
            this.f7485E = null;
        }
        this.f7507v = false;
    }

    @Override // p000.zd0
    /* JADX INFO: renamed from: a */
    public final rz1 mo2154a() {
        return this.f7500o;
    }

    @Override // p000.xy0
    /* JADX INFO: renamed from: c0 */
    public final String mo1681c0() {
        if (!this.f7502q) {
            return "idle";
        }
        ra3 ra3Var = this.f7484D;
        if (ra3Var instanceof gd0) {
            return ((gd0) ra3Var).f3767m ? "waiting" : "idle";
        }
        if ((ra3Var instanceof id0) || (ra3Var instanceof hd0)) {
            return "waiting";
        }
        return ra3Var instanceof jd0 ? "recognized" : "idle";
    }

    @Override // p000.yo1
    /* JADX INFO: renamed from: k0 */
    public final boolean mo532k0() {
        return false;
    }

    @Override // p000.l51
    /* JADX INFO: renamed from: m */
    public final void mo2346m() {
        k51 k51Var = this.f7487G;
        if (k51Var != null) {
            k51Var.xwzp();
            rn2 rn2Var = k51Var.cjea;
            if (rn2Var.f7506u) {
                rn2Var.m3678F0(kd0.xwzp);
            }
            k51Var.f5048e = null;
            C1129za c1129za = k51Var.f5051h;
            c1129za.mpow = 0;
            ((cr1) c1129za.f9715a).rqym = 0;
        }
    }

    @Override // p000.yo1
    /* JADX INFO: renamed from: n0 */
    public final void mo1682n0() {
        dq1 dq1Var = this.f7493M;
        if (dq1Var != null) {
            dq1Var.nvkl = gl3.m1565Y(this).f7130w;
        }
        b73 b73Var = this.f7494N;
        if (b73Var != null) {
            b73Var.nvkl = gl3.m1565Y(this).f7130w;
        }
        if (this.f9597l) {
            aa0 aa0Var = gl3.m1565Y(this).f7130w;
            r80 r80Var = this.f7495O;
            r80Var.getClass();
            r80Var.xwzp = new b80(new ef1(aa0Var));
        }
    }

    @Override // p000.yo1
    /* JADX INFO: renamed from: o0 */
    public final void mo550o0() {
        this.f7506u = false;
        m3675B0();
        yy0 yy0Var = this.f7511z;
        if (yy0Var != null) {
            m4517w0(yy0Var);
        }
        yy0 yy0Var2 = this.f7510y;
        if (yy0Var2 != null) {
            m4517w0(yy0Var2);
        }
        this.f7511z = null;
        this.f7510y = null;
    }

    /* JADX WARN: Code duplicated, block: B:41:0x00ab  */
    @Override // p000.l51
    /* JADX INFO: renamed from: r */
    public final void mo2347r(C0725od c0725od, t42 t42Var) {
        Object obj;
        float f;
        Object obj2;
        float fIntBitsToFloat;
        Object obj3;
        Object obj4;
        Object obj5;
        e51 e51Var;
        int i = c0725od.cjea;
        ArrayList arrayList = (ArrayList) c0725od.mpow;
        if (this.f7502q) {
            if (this.f7487G == null) {
                this.f7487G = new k51(this);
            }
            if (this.f7511z == null) {
                k51 k51Var = this.f7487G;
                k51Var.getClass();
                yy0 yy0Var = new yy0(k51Var);
                m4516v0(yy0Var);
                this.f7511z = yy0Var;
            }
            k51 k51Var2 = this.f7487G;
            if (k51Var2 != null) {
                rn2 rn2Var = k51Var2.cjea;
                if (k51Var2.f5047d == null) {
                    f51 f51Var = k51Var2.mpow;
                    if (f51Var == null) {
                        e51 e51Var2 = e51.f2928a;
                        f51Var = new f51();
                        f51Var.f3412d = e51Var2;
                        f51Var.f3413e = false;
                        f51Var.f3414f = false;
                        k51Var2.mpow = f51Var;
                    }
                    k51Var2.f5047d = f51Var;
                }
                su2 su2Var = k51Var2.f5047d;
                if (su2Var == null) {
                    g42.m1487h("currentDragState should not be null");
                    return;
                }
                boolean z = true;
                if (su2Var instanceof f51) {
                    f51 f51Var2 = (f51) su2Var;
                    if (arrayList.isEmpty()) {
                        return;
                    }
                    int size = arrayList.size();
                    for (int i2 = 0; i2 < size; i2++) {
                        if (!ra3.m3638g((d51) arrayList.get(i2))) {
                            return;
                        }
                    }
                    d51 d51Var = (d51) CollectionsKt.first((List) arrayList);
                    if (j51.xwzp[f51Var2.f3412d.ordinal()] == 1) {
                        zn2 zn2Var = rn2Var.f7496P;
                        if (zn2Var.xwzp.rqym()) {
                            e51Var = e51.mpow;
                        } else {
                            C0156dd c0156dd = zn2Var.rqym;
                            if (c0156dd != null ? c0156dd.bgdu() : false) {
                                e51Var = e51.mpow;
                            } else {
                                e51Var = e51.cjea;
                            }
                        }
                    } else {
                        e51Var = f51Var2.f3412d;
                    }
                    f51Var2.f3412d = e51Var;
                    if (t42Var == t42.cjea) {
                        if (e51Var == e51.mpow) {
                            d51Var.f2574b = true;
                            f51Var2.f3413e = true;
                        }
                        f51Var2.f3414f = true;
                    }
                    if (t42Var == t42.mpow) {
                        if (e51Var == e51.cjea) {
                            k51.nvkl(k51Var2, d51Var, d51Var.xwzp, 0L, 12);
                            return;
                        }
                        if (f51Var2.f3413e) {
                            k51Var2.cjea(d51Var, d51Var, new c51(i), 0L);
                            k51Var2.bgdu(d51Var, new c51(i), 0L);
                            long j = d51Var.xwzp;
                            i51 i51Var = k51Var2.f5044a;
                            if (i51Var == null) {
                                i51Var = new i51();
                                i51Var.f4399d = Long.MAX_VALUE;
                                k51Var2.f5044a = i51Var;
                            }
                            i51Var.f4399d = j;
                            k51Var2.f5047d = i51Var;
                            return;
                        }
                        return;
                    }
                    return;
                }
                if (su2Var instanceof h51) {
                    h51 h51Var = (h51) su2Var;
                    if (t42Var == t42.cjea) {
                        return;
                    }
                    int size2 = arrayList.size();
                    int i3 = 0;
                    while (true) {
                        if (i3 >= size2) {
                            obj3 = null;
                            break;
                        }
                        obj3 = arrayList.get(i3);
                        int i4 = i3;
                        if (r71.m3594k(((d51) obj3).xwzp, h51Var.f4046e)) {
                            break;
                        } else {
                            i3 = i4 + 1;
                        }
                    }
                    d51 d51Var2 = (d51) obj3;
                    if (d51Var2 == null) {
                        int size3 = arrayList.size();
                        int i5 = 0;
                        while (true) {
                            if (i5 >= size3) {
                                obj5 = null;
                                break;
                            }
                            obj5 = arrayList.get(i5);
                            if (((d51) obj5).tfhs) {
                                break;
                            } else {
                                i5++;
                            }
                        }
                        d51Var2 = (d51) obj5;
                        if (d51Var2 == null) {
                            k51Var2.xwzp();
                            return;
                        }
                        h51Var.f4046e = d51Var2.xwzp;
                    }
                    if (t42Var == t42.mpow) {
                        if (d51Var2.f2574b) {
                            d51 d51Var3 = h51Var.f4045d;
                            if (d51Var3 == null) {
                                g42.m1487h("AwaitTouchSlop.initialDown was not initialized");
                                return;
                            }
                            long j2 = h51Var.f4046e;
                            C1040ww c1040ww = k51Var2.f5049f;
                            if (c1040ww == null) {
                                g42.m1487h("AwaitTouchSlop.touchSlopDetector was not initialized");
                                return;
                            }
                            k51Var2.rqym(d51Var3, j2, c1040ww);
                        } else if (ra3.nvkl(d51Var2)) {
                            int size4 = arrayList.size();
                            int i6 = 0;
                            while (true) {
                                if (i6 >= size4) {
                                    obj4 = null;
                                    break;
                                }
                                Object obj6 = arrayList.get(i6);
                                if (((d51) obj6).tfhs) {
                                    obj4 = obj6;
                                    break;
                                }
                                i6++;
                            }
                            d51 d51Var4 = (d51) obj4;
                            if (d51Var4 == null) {
                                k51Var2.xwzp();
                            } else {
                                h51Var.f4046e = d51Var4.xwzp;
                            }
                        } else {
                            af3 af3Var = (af3) vl1.m4305h(rn2Var, i20.f4310m);
                            float f2 = rd0.xwzp;
                            float fBgdu = af3Var.bgdu();
                            C1040ww c1040ww2 = k51Var2.f5049f;
                            if (c1040ww2 == null) {
                                g42.m1487h("Touch slop detector not initialized.");
                                return;
                            }
                            long jBgdu = C1040ww.bgdu(c1040ww2, ra3.m3623P(d51Var2, rn2Var.f7500o, new c51(i), true), fBgdu);
                            if ((9223372034707292159L & jBgdu) != 9205357640488583168L) {
                                d51Var2.f2574b = true;
                                d51 d51Var5 = h51Var.f4045d;
                                d51Var5.getClass();
                                d51 d51Var6 = d51Var2;
                                k51Var2.cjea(d51Var5, d51Var6, new c51(i), jBgdu);
                                d51Var2 = d51Var6;
                                k51Var2.bgdu(d51Var2, new c51(i), jBgdu);
                                long j3 = d51Var2.xwzp;
                                i51 i51Var2 = k51Var2.f5044a;
                                if (i51Var2 == null) {
                                    i51Var2 = new i51();
                                    i51Var2.f4399d = Long.MAX_VALUE;
                                    k51Var2.f5044a = i51Var2;
                                }
                                i51Var2.f4399d = j3;
                                k51Var2.f5047d = i51Var2;
                            } else {
                                h51Var.f4047f = true;
                            }
                        }
                    }
                    if (t42Var == t42.f7932a && h51Var.f4047f) {
                        if (!d51Var2.f2574b) {
                            h51Var.f4047f = false;
                            return;
                        }
                        d51 d51Var7 = h51Var.f4045d;
                        if (d51Var7 == null) {
                            g42.m1487h("AwaitTouchSlop.initialDown was not initialized");
                            return;
                        }
                        long j4 = h51Var.f4046e;
                        C1040ww c1040ww3 = k51Var2.f5049f;
                        if (c1040ww3 != null) {
                            k51Var2.rqym(d51Var7, j4, c1040ww3);
                            return;
                        } else {
                            g42.m1487h("AwaitTouchSlop.touchSlopDetector was not initialized");
                            return;
                        }
                    }
                    return;
                }
                if (su2Var instanceof g51) {
                    g51 g51Var = (g51) su2Var;
                    if (t42Var != t42.f7932a) {
                        return;
                    }
                    int size5 = arrayList.size();
                    for (int i7 = 0; i7 < size5; i7++) {
                        if (((d51) arrayList.get(i7)).f2574b) {
                            z = false;
                            break;
                        }
                    }
                    int size6 = arrayList.size();
                    for (int i8 = 0; i8 < size6; i8++) {
                        if (((d51) arrayList.get(i8)).tfhs) {
                            if (arrayList.isEmpty()) {
                                break;
                            }
                            if (z) {
                                long jM3624Q = ra3.m3624Q((d51) CollectionsKt.first((List) arrayList), rn2Var.f7500o, new c51(i));
                                d51 d51Var8 = g51Var.f3704d;
                                d51Var8.getClass();
                                long jBgdu2 = zw1.bgdu(jM3624Q, ra3.m3624Q(d51Var8, rn2Var.f7500o, new c51(i)));
                                d51 d51Var9 = g51Var.f3704d;
                                if (d51Var9 != null) {
                                    k51.nvkl(k51Var2, d51Var9, g51Var.f3705e, jBgdu2, 8);
                                    return;
                                } else {
                                    g42.m1487h("AwaitGesturePickup.initialDown was not initialized.");
                                    return;
                                }
                            }
                            return;
                        }
                    }
                    k51Var2.xwzp();
                    return;
                }
                if (!(su2Var instanceof i51)) {
                    s30.m3747h();
                    return;
                }
                i51 i51Var3 = (i51) su2Var;
                if (t42Var != t42.mpow) {
                    return;
                }
                long j5 = i51Var3.f4399d;
                int size7 = arrayList.size();
                int i9 = 0;
                while (true) {
                    if (i9 >= size7) {
                        obj = null;
                        break;
                    }
                    obj = arrayList.get(i9);
                    if (r71.m3594k(((d51) obj).xwzp, j5)) {
                        break;
                    } else {
                        i9++;
                    }
                }
                d51 d51Var10 = (d51) obj;
                if (d51Var10 == null) {
                    return;
                }
                long j6 = d51Var10.nvkl;
                boolean zNvkl = ra3.nvkl(d51Var10);
                kd0 kd0Var = kd0.xwzp;
                if (!zNvkl) {
                    if (d51Var10.f2574b) {
                        rn2Var.m3678F0(kd0Var);
                        return;
                    } else {
                        if (zw1.tfhs(ra3.m3623P(d51Var10, rn2Var.f7500o, new c51(i), true)) == 0.0f) {
                            return;
                        }
                        k51Var2.bgdu(d51Var10, new c51(i), ra3.m3623P(d51Var10, rn2Var.f7500o, new c51(i), false));
                        d51Var10.f2574b = true;
                        return;
                    }
                }
                int size8 = arrayList.size();
                int i10 = 0;
                while (true) {
                    if (i10 >= size8) {
                        f = 0.0f;
                        obj2 = null;
                        break;
                    } else {
                        obj2 = arrayList.get(i10);
                        f = 0.0f;
                        if (((d51) obj2).tfhs) {
                            break;
                        } else {
                            i10++;
                        }
                    }
                }
                d51 d51Var11 = (d51) obj2;
                if (d51Var11 != null) {
                    i51Var3.f4399d = d51Var11.xwzp;
                    return;
                }
                if (d51Var10.f2574b || !ra3.nvkl(d51Var10)) {
                    rn2Var.m3678F0(kd0Var);
                } else {
                    a93 a93VarTfhs = k51Var2.tfhs();
                    rz1 rz1Var = rn2Var.f7500o;
                    C1129za c1129za = k51Var2.f5050g;
                    hr1 hr1Var = (hr1) c1129za.f9715a;
                    float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j6 >> 32));
                    float fIntBitsToFloat3 = Float.intBitsToFloat((int) (j6 & 4294967295L));
                    if (ra3.m3638g(d51Var10)) {
                        c1129za.mpow = 0;
                        hr1Var.tfhs();
                    }
                    if (!ra3.nvkl(d51Var10) && !ra3.m3638g(d51Var10)) {
                        if (hr1Var.rqym == 3) {
                            int i11 = c1129za.mpow;
                            c1129za.mpow = i11 + 1;
                            hr1Var.m1889h(i11, d51Var10);
                        } else {
                            hr1Var.xwzp(d51Var10);
                        }
                        if (c1129za.mpow == 3) {
                            c1129za.mpow = 0;
                        }
                        Object[] objArr = hr1Var.xwzp;
                        int i12 = hr1Var.rqym;
                        float fIntBitsToFloat4 = f;
                        for (int i13 = 0; i13 < i12; i13++) {
                            fIntBitsToFloat4 += Float.intBitsToFloat((int) (((d51) objArr[i13]).nvkl >> 32));
                        }
                        int i14 = hr1Var.rqym;
                        fIntBitsToFloat2 = fIntBitsToFloat4 / i14;
                        Object[] objArr2 = hr1Var.xwzp;
                        float fIntBitsToFloat5 = f;
                        for (int i15 = 0; i15 < i14; i15++) {
                            fIntBitsToFloat5 += Float.intBitsToFloat((int) (((d51) objArr2[i15]).nvkl & 4294967295L));
                        }
                        fIntBitsToFloat3 = fIntBitsToFloat5 / hr1Var.rqym;
                    }
                    long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fIntBitsToFloat3)) & 4294967295L) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) << 32);
                    if (rz1Var != null) {
                        if (i == 1) {
                            fIntBitsToFloat = Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32));
                        } else if (i == 2) {
                            fIntBitsToFloat = Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L));
                        }
                        jFloatToRawIntBits = rz1Var == rz1.mpow ? (((long) Float.floatToRawIntBits(f)) & 4294967295L) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) : (((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L);
                    }
                    ((jj1) a93VarTfhs.mpow).xwzp(d51Var10.rqym, jFloatToRawIntBits);
                    float fXwzp = ((af3) vl1.m4305h(rn2Var, i20.f4310m)).xwzp();
                    long jRqym = k51Var2.tfhs().rqym(vm2.xwzp(fXwzp, fXwzp));
                    jj1 jj1Var = (jj1) k51Var2.tfhs().mpow;
                    C1135zg c1135zg = jj1Var.xwzp;
                    ArraysKt___ArraysJvmKt.fill$default((t70[]) c1135zg.bgdu, (Object) null, 0, 0, 6, (Object) null);
                    c1135zg.nvkl = 0;
                    C1135zg c1135zg2 = jj1Var.rqym;
                    ArraysKt___ArraysJvmKt.fill$default((t70[]) c1135zg2.bgdu, (Object) null, 0, 0, 6, (Object) null);
                    c1135zg2.nvkl = 0;
                    jj1Var.nvkl = 0L;
                    rn2Var.m3678F0(new nd0(be0.xwzp(jRqym), true));
                }
                k51Var2.xwzp();
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:101:0x016e  */
    /* JADX WARN: Code duplicated, block: B:102:0x0171  */
    /* JADX WARN: Code duplicated, block: B:103:0x0174  */
    /* JADX WARN: Code duplicated, block: B:104:0x0179  */
    /* JADX WARN: Code duplicated, block: B:106:0x018b  */
    /* JADX WARN: Code duplicated, block: B:108:0x01a2  */
    /* JADX WARN: Code duplicated, block: B:110:0x01db  */
    /* JADX WARN: Code duplicated, block: B:111:0x01dd  */
    /* JADX WARN: Code duplicated, block: B:127:0x021d  */
    /* JADX WARN: Code duplicated, block: B:129:0x0231  */
    /* JADX WARN: Code duplicated, block: B:131:0x0244  */
    /* JADX WARN: Code duplicated, block: B:132:0x0255  */
    /* JADX WARN: Code duplicated, block: B:134:0x025b  */
    /* JADX WARN: Code duplicated, block: B:136:0x0260  */
    /* JADX WARN: Code duplicated, block: B:138:0x0266  */
    /* JADX WARN: Code duplicated, block: B:139:0x026a  */
    /* JADX WARN: Code duplicated, block: B:141:0x026e  */
    /* JADX WARN: Code duplicated, block: B:149:0x0280  */
    /* JADX WARN: Code duplicated, block: B:151:0x0284  */
    /* JADX WARN: Code duplicated, block: B:153:0x028a A[EDGE_INSN: B:153:0x028a->B:232:0x03fe BREAK  A[LOOP:0: B:3:0x000e->B:231:0x03fa]] */
    /* JADX WARN: Code duplicated, block: B:154:0x028f  */
    /* JADX WARN: Code duplicated, block: B:156:0x0293  */
    /* JADX WARN: Code duplicated, block: B:158:0x0297 A[EDGE_INSN: B:158:0x0297->B:232:0x03fe BREAK  A[LOOP:0: B:3:0x000e->B:231:0x03fa]] */
    /* JADX WARN: Code duplicated, block: B:320:0x0169 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:321:0x016a A[EDGE_INSN: B:321:0x016a->B:99:0x016a BREAK  A[LOOP:3: B:93:0x0158->B:97:0x0166], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:42:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:88:0x0147  */
    /* JADX WARN: Code duplicated, block: B:90:0x014d  */
    /* JADX WARN: Code duplicated, block: B:92:0x0153  */
    /* JADX WARN: Code duplicated, block: B:94:0x015a  */
    /* JADX WARN: Code duplicated, block: B:97:0x0166 A[LOOP:3: B:93:0x0158->B:97:0x0166, LOOP_END] */
    @Override // p000.a52
    /* JADX INFO: renamed from: u */
    public final void mo18u(s42 s42Var, t42 t42Var, long j) {
        int i;
        Object obj;
        Object obj2;
        boolean z;
        Object obj3;
        String str;
        x42 x42Var;
        long j2;
        C1040ww c1040ww;
        x42 x42Var2;
        long j3;
        C1040ww c1040ww2;
        float fNvkl;
        C1040ww c1040ww3;
        long jBgdu;
        rz1 rz1Var;
        boolean z2;
        jd0 jd0Var;
        int size;
        int i2;
        Object obj4;
        x42 x42Var3;
        Object obj5;
        fd0 fd0Var;
        rn2 rn2Var = this;
        List list = s42Var.xwzp;
        int size2 = list.size();
        int i3 = 0;
        for (int i4 = 0; i4 < size2; i4++) {
            x42 x42Var4 = (x42) list.get(i4);
            C0143d0 c0143d0 = rn2Var.f7501p;
            int i5 = x42Var4.f9047b;
            c0143d0.getClass();
            if (!(i5 == 2)) {
                rn2Var.f7507v = true;
                if (!rn2Var.f7502q) {
                    break;
                }
                if (rn2Var.f7510y == null) {
                    yy0 yy0Var = new yy0(rn2Var);
                    rn2Var.m4516v0(yy0Var);
                    rn2Var.f7510y = yy0Var;
                }
                if (rn2Var.f7484D == null) {
                    gd0 gd0Var = rn2Var.f7508w;
                    if (gd0Var == null) {
                        fd0 fd0Var2 = fd0.f3441a;
                        gd0Var = new gd0();
                        gd0Var.f3765k = fd0Var2;
                        gd0Var.f3766l = false;
                        gd0Var.f3767m = false;
                        rn2Var.f7508w = gd0Var;
                    }
                    rn2Var.f7484D = gd0Var;
                }
                ra3 ra3Var = rn2Var.f7484D;
                if (ra3Var == null) {
                    g42.m1487h("currentDragState should not be null");
                    return;
                }
                if (ra3Var instanceof gd0) {
                    gd0 gd0Var2 = (gd0) ra3Var;
                    if (list.isEmpty() || !r23.tfhs(s42Var, false)) {
                        break;
                        break;
                    }
                    x42 x42Var5 = (x42) CollectionsKt.first(list);
                    if (td0.xwzp[gd0Var2.f3765k.ordinal()] == 1) {
                        zn2 zn2Var = rn2Var.f7496P;
                        if (zn2Var.xwzp.rqym()) {
                            fd0Var = fd0.mpow;
                        } else {
                            C0156dd c0156dd = zn2Var.rqym;
                            if (c0156dd != null ? c0156dd.bgdu() : false) {
                                fd0Var = fd0.mpow;
                            } else {
                                fd0Var = fd0.cjea;
                            }
                        }
                    } else {
                        fd0Var = gd0Var2.f3765k;
                    }
                    gd0Var2.f3765k = fd0Var;
                    if (t42Var == t42.cjea) {
                        if (fd0Var == fd0.mpow) {
                            x42Var5.xwzp();
                            gd0Var2.f3766l = true;
                        }
                        gd0Var2.f3767m = true;
                    }
                    if (t42Var != t42.mpow) {
                        break;
                    }
                    if (fd0Var != fd0.cjea) {
                        if (!gd0Var2.f3766l) {
                            break;
                        }
                        rn2Var.m3682J0(x42Var5, x42Var5, 0L);
                        rn2Var.m3681I0(0L, x42Var5);
                        long j4 = x42Var5.xwzp;
                        jd0 jd0Var2 = rn2Var.f7481A;
                        if (jd0Var2 == null) {
                            jd0Var2 = new jd0();
                            jd0Var2.f4801k = Long.MAX_VALUE;
                            rn2Var.f7481A = jd0Var2;
                        }
                        jd0Var2.f4801k = j4;
                        rn2Var.f7484D = jd0Var2;
                        break;
                    }
                    m3672E0(rn2Var, x42Var5, x42Var5.xwzp, 0L, 12);
                    break;
                }
                if (!(ra3Var instanceof id0)) {
                    if (ra3Var instanceof hd0) {
                        hd0 hd0Var = (hd0) ra3Var;
                        if (t42Var != t42.f7932a) {
                            break;
                        }
                        int size3 = list.size();
                        int i6 = 0;
                        while (true) {
                            if (i6 >= size3) {
                                z = true;
                                break;
                            } else {
                                if (((x42) list.get(i6)).nvkl()) {
                                    z = false;
                                    break;
                                }
                                i6++;
                            }
                        }
                        int size4 = list.size();
                        int i7 = 0;
                        while (true) {
                            if (i7 < size4) {
                                if (((x42) list.get(i7)).tfhs) {
                                    if (!list.isEmpty()) {
                                        if (!z) {
                                            break;
                                        }
                                        long j5 = ((x42) CollectionsKt.first(list)).nvkl;
                                        x42 x42Var6 = hd0Var.f4122k;
                                        x42Var6.getClass();
                                        long jBgdu2 = zw1.bgdu(j5, x42Var6.nvkl);
                                        x42 x42Var7 = hd0Var.f4122k;
                                        if (x42Var7 != null) {
                                            m3672E0(rn2Var, x42Var7, hd0Var.f4123l, jBgdu2, 8);
                                            break;
                                        } else {
                                            g42.m1487h("AwaitGesturePickup.initialDown was not initialized.");
                                            return;
                                        }
                                    }
                                    break;
                                }
                                i7++;
                            }
                            rn2Var.m3676C0();
                            break;
                        }
                    }
                    if (!(ra3Var instanceof jd0)) {
                        s30.m3747h();
                        return;
                    }
                    jd0 jd0Var3 = (jd0) ra3Var;
                    if (t42Var != t42.mpow) {
                        break;
                    }
                    long j6 = jd0Var3.f4801k;
                    int size5 = list.size();
                    int i8 = 0;
                    while (true) {
                        if (i8 >= size5) {
                            obj = null;
                            break;
                        }
                        obj = list.get(i8);
                        if (r71.m3594k(((x42) obj).xwzp, j6)) {
                            break;
                        } else {
                            i8++;
                        }
                    }
                    x42 x42Var8 = (x42) obj;
                    if (x42Var8 == null) {
                        break;
                    }
                    boolean zM3173b = q71.m3173b(x42Var8);
                    kd0 kd0Var = kd0.xwzp;
                    if (!zM3173b) {
                        if (!x42Var8.nvkl()) {
                            if (zw1.tfhs(q71.m3158N(x42Var8, true)) == 0.0f) {
                                break;
                            }
                            rn2Var.m3681I0(q71.m3158N(x42Var8, false), x42Var8);
                            x42Var8.xwzp();
                            break;
                        }
                        rn2Var.m3679G0().mo2483h(kd0Var);
                        break;
                    }
                    int size6 = list.size();
                    int i9 = 0;
                    while (true) {
                        if (i9 >= size6) {
                            obj2 = null;
                            break;
                        }
                        obj2 = list.get(i9);
                        if (((x42) obj2).tfhs) {
                            break;
                        } else {
                            i9++;
                        }
                    }
                    x42 x42Var9 = (x42) obj2;
                    if (x42Var9 != null) {
                        jd0Var3.f4801k = x42Var9.xwzp;
                        break;
                    }
                    if (x42Var8.nvkl() || !q71.m3173b(x42Var8)) {
                        rn2Var.m3679G0().mo2483h(kd0Var);
                    } else {
                        float fXwzp = ((af3) vl1.m4305h(rn2Var, i20.f4310m)).xwzp();
                        an2.xwzp(rn2Var.m3680H0(), x42Var8);
                        long jRqym = rn2Var.m3680H0().rqym(vm2.xwzp(fXwzp, fXwzp));
                        jj1 jj1Var = (jj1) rn2Var.m3680H0().mpow;
                        C1135zg c1135zg = jj1Var.xwzp;
                        ArraysKt___ArraysJvmKt.fill$default((t70[]) c1135zg.bgdu, (Object) null, 0, 0, 6, (Object) null);
                        c1135zg.nvkl = 0;
                        C1135zg c1135zg2 = jj1Var.rqym;
                        ArraysKt___ArraysJvmKt.fill$default((t70[]) c1135zg2.bgdu, (Object) null, 0, 0, 6, (Object) null);
                        c1135zg2.nvkl = 0;
                        jj1Var.nvkl = 0L;
                        rn2Var.m3679G0().mo2483h(new nd0(be0.xwzp(jRqym), false));
                        rn2Var.f7507v = false;
                    }
                    rn2Var.m3676C0();
                    break;
                }
                id0 id0Var = (id0) ra3Var;
                if (t42Var == t42.cjea) {
                    break;
                }
                int size7 = list.size();
                int i10 = 0;
                while (true) {
                    if (i10 >= size7) {
                        obj3 = null;
                        break;
                    }
                    obj3 = list.get(i10);
                    if (r71.m3594k(((x42) obj3).xwzp, id0Var.f4499l)) {
                        break;
                    } else {
                        i10++;
                    }
                }
                x42 x42Var10 = (x42) obj3;
                if (x42Var10 != null) {
                    if (t42Var != t42.mpow) {
                        str = "AwaitTouchSlop.touchSlopDetector was not initialized";
                    } else if (!x42Var10.nvkl()) {
                        str = "AwaitTouchSlop.touchSlopDetector was not initialized";
                        x42Var2 = id0Var.f4498k;
                        if (x42Var2 != null) {
                            g42.m1487h("AwaitTouchSlop.initialDown was not initialized");
                            return;
                        }
                        j3 = id0Var.f4499l;
                        c1040ww2 = rn2Var.f7486F;
                        if (c1040ww2 != null) {
                            g42.m1487h(str);
                            return;
                        }
                        rn2Var.m3677D0(x42Var2, j3, c1040ww2);
                    } else if (q71.m3173b(x42Var10)) {
                        size = list.size();
                        i2 = 0;
                        while (true) {
                            if (i2 < size) {
                                obj4 = null;
                                break;
                            }
                            obj4 = list.get(i2);
                            if (((x42) obj4).tfhs) {
                                break;
                                break;
                            }
                            i2++;
                        }
                        x42Var3 = (x42) obj4;
                        if (x42Var3 == null) {
                            rn2Var.m3676C0();
                        } else {
                            id0Var.f4499l = x42Var3.xwzp;
                        }
                        str = "AwaitTouchSlop.touchSlopDetector was not initialized";
                    } else {
                        fNvkl = rd0.nvkl((af3) vl1.m4305h(rn2Var, i20.f4310m), x42Var10.f9047b);
                        c1040ww3 = rn2Var.f7486F;
                        if (c1040ww3 != null) {
                            g42.m1487h("Touch slop detector not initialized.");
                            return;
                        }
                        jBgdu = C1040ww.bgdu(c1040ww3, q71.m3158N(x42Var10, true), fNvkl);
                        if ((9223372034707292159L & jBgdu) != 9205357640488583168L) {
                            str = "AwaitTouchSlop.touchSlopDetector was not initialized";
                            long jCjea = zw1.cjea(rn2Var.f7509x, q71.m3158N(x42Var10, false));
                            rn2Var.f7509x = jCjea;
                            float fAtan2 = ((float) Math.atan2(Math.abs(Float.intBitsToFloat((int) (rn2Var.f7509x & 4294967295L))), Math.abs(Float.intBitsToFloat((int) (jCjea >> 32))))) * 57.29578f;
                            rz1Var = rn2Var.f7500o;
                            if (rz1Var == null) {
                                z2 = true;
                            } else {
                                int i11 = be0.xwzp;
                                z2 = rz1Var == rz1.mpow ? false : false;
                            }
                            yf2 yf2Var = new yf2();
                            sd0 sd0Var = new sd0(fAtan2, yf2Var);
                            int i12 = be0.xwzp;
                            ul2.m4129f(rn2Var, yy0.f9626n, new zy0(i3, new C0470i(15, sd0Var)));
                            if (z2) {
                                x42Var10.xwzp();
                                x42 x42Var11 = id0Var.f4498k;
                                x42Var11.getClass();
                                rn2Var.m3682J0(x42Var11, x42Var10, jBgdu);
                                rn2Var.m3681I0(jBgdu, x42Var10);
                                long j7 = x42Var10.xwzp;
                                jd0Var = rn2Var.f7481A;
                                if (jd0Var == null) {
                                    jd0Var = new jd0();
                                    jd0Var.f4801k = Long.MAX_VALUE;
                                    rn2Var.f7481A = jd0Var;
                                }
                                jd0Var.f4801k = j7;
                                rn2Var.f7484D = jd0Var;
                            } else {
                                x42Var10.xwzp();
                                x42 x42Var12 = id0Var.f4498k;
                                x42Var12.getClass();
                                rn2Var.m3682J0(x42Var12, x42Var10, jBgdu);
                                rn2Var.m3681I0(jBgdu, x42Var10);
                                long j8 = x42Var10.xwzp;
                                jd0Var = rn2Var.f7481A;
                                if (jd0Var == null) {
                                    jd0Var = new jd0();
                                    jd0Var.f4801k = Long.MAX_VALUE;
                                    rn2Var.f7481A = jd0Var;
                                }
                                jd0Var.f4801k = j8;
                                rn2Var.f7484D = jd0Var;
                            }
                        } else {
                            str = "AwaitTouchSlop.touchSlopDetector was not initialized";
                            id0Var.f4500m = true;
                            rn2Var.f7509x = zw1.cjea(rn2Var.f7509x, q71.m3158N(x42Var10, true));
                        }
                    }
                    if (t42Var == t42.f7932a) {
                        break;
                    }
                    if (x42Var10.nvkl()) {
                        id0Var.f4500m = false;
                        break;
                    }
                    x42Var = id0Var.f4498k;
                    if (x42Var != null) {
                        g42.m1487h("AwaitTouchSlop.initialDown was not initialized");
                        return;
                    }
                    j2 = id0Var.f4499l;
                    c1040ww = rn2Var.f7486F;
                    if (c1040ww != null) {
                        rn2Var.m3677D0(x42Var, j2, c1040ww);
                        break;
                    } else {
                        g42.m1487h(str);
                        return;
                    }
                }
                int size8 = list.size();
                int i13 = 0;
                while (true) {
                    if (i13 >= size8) {
                        obj5 = null;
                        break;
                    }
                    obj5 = list.get(i13);
                    if (((x42) obj5).tfhs) {
                        break;
                    } else {
                        i13++;
                    }
                }
                x42Var10 = (x42) obj5;
                if (x42Var10 != null) {
                    id0Var.f4499l = x42Var10.xwzp;
                    if (t42Var != t42.mpow) {
                        str = "AwaitTouchSlop.touchSlopDetector was not initialized";
                    } else if (!x42Var10.nvkl()) {
                        str = "AwaitTouchSlop.touchSlopDetector was not initialized";
                        x42Var2 = id0Var.f4498k;
                        if (x42Var2 != null) {
                            g42.m1487h("AwaitTouchSlop.initialDown was not initialized");
                            return;
                        }
                        j3 = id0Var.f4499l;
                        c1040ww2 = rn2Var.f7486F;
                        if (c1040ww2 != null) {
                            g42.m1487h(str);
                            return;
                        }
                        rn2Var.m3677D0(x42Var2, j3, c1040ww2);
                    } else if (q71.m3173b(x42Var10)) {
                        size = list.size();
                        i2 = 0;
                        while (true) {
                            if (i2 < size) {
                                obj4 = null;
                                break;
                            }
                            obj4 = list.get(i2);
                            if (((x42) obj4).tfhs) {
                                break;
                            } else {
                                i2++;
                            }
                        }
                        x42Var3 = (x42) obj4;
                        if (x42Var3 == null) {
                            rn2Var.m3676C0();
                        } else {
                            id0Var.f4499l = x42Var3.xwzp;
                        }
                        str = "AwaitTouchSlop.touchSlopDetector was not initialized";
                    } else {
                        fNvkl = rd0.nvkl((af3) vl1.m4305h(rn2Var, i20.f4310m), x42Var10.f9047b);
                        c1040ww3 = rn2Var.f7486F;
                        if (c1040ww3 != null) {
                            g42.m1487h("Touch slop detector not initialized.");
                            return;
                        }
                        jBgdu = C1040ww.bgdu(c1040ww3, q71.m3158N(x42Var10, true), fNvkl);
                        if ((9223372034707292159L & jBgdu) != 9205357640488583168L) {
                            str = "AwaitTouchSlop.touchSlopDetector was not initialized";
                            long jCjea2 = zw1.cjea(rn2Var.f7509x, q71.m3158N(x42Var10, false));
                            rn2Var.f7509x = jCjea2;
                            float fAtan3 = ((float) Math.atan2(Math.abs(Float.intBitsToFloat((int) (rn2Var.f7509x & 4294967295L))), Math.abs(Float.intBitsToFloat((int) (jCjea2 >> 32))))) * 57.29578f;
                            rz1Var = rn2Var.f7500o;
                            if (rz1Var == null) {
                                z2 = true;
                            } else {
                                int i14 = be0.xwzp;
                                if (rz1Var == rz1.mpow ? !(fAtan3 <= 30.0f || fAtan3 > 90.0f) : fAtan3 <= 30.0f) {
                                    z2 = true;
                                }
                            }
                            yf2 yf2Var2 = new yf2();
                            sd0 sd0Var2 = new sd0(fAtan3, yf2Var2);
                            int i15 = be0.xwzp;
                            ul2.m4129f(rn2Var, yy0.f9626n, new zy0(i3, new C0470i(15, sd0Var2)));
                            if (z2 || !yf2Var2.cjea) {
                                x42Var10.xwzp();
                                x42 x42Var13 = id0Var.f4498k;
                                x42Var13.getClass();
                                rn2Var.m3682J0(x42Var13, x42Var10, jBgdu);
                                rn2Var.m3681I0(jBgdu, x42Var10);
                                long j9 = x42Var10.xwzp;
                                jd0Var = rn2Var.f7481A;
                                if (jd0Var == null) {
                                    jd0Var = new jd0();
                                    jd0Var.f4801k = Long.MAX_VALUE;
                                    rn2Var.f7481A = jd0Var;
                                }
                                jd0Var.f4801k = j9;
                                rn2Var.f7484D = jd0Var;
                            } else {
                                id0Var.f4500m = true;
                            }
                        } else {
                            str = "AwaitTouchSlop.touchSlopDetector was not initialized";
                            id0Var.f4500m = true;
                            rn2Var.f7509x = zw1.cjea(rn2Var.f7509x, q71.m3158N(x42Var10, true));
                        }
                    }
                    if (t42Var == t42.f7932a || !id0Var.f4500m) {
                        break;
                        break;
                    }
                    if (x42Var10.nvkl()) {
                        id0Var.f4500m = false;
                        break;
                    }
                    x42Var = id0Var.f4498k;
                    if (x42Var != null) {
                        g42.m1487h("AwaitTouchSlop.initialDown was not initialized");
                        return;
                    }
                    j2 = id0Var.f4499l;
                    c1040ww = rn2Var.f7486F;
                    if (c1040ww != null) {
                        rn2Var.m3677D0(x42Var, j2, c1040ww);
                        break;
                    } else {
                        g42.m1487h(str);
                        return;
                    }
                }
                rn2Var.m3676C0();
                break;
            }
        }
        if (rn2Var.f7502q) {
            if (rn2Var.f7510y == null) {
                yy0 yy0Var2 = new yy0(rn2Var);
                rn2Var.m4516v0(yy0Var2);
                rn2Var.f7510y = yy0Var2;
            }
            t42 t42Var2 = t42.cjea;
            if (t42Var == t42Var2 && s42Var.tfhs == 6) {
                if (!rn2Var.f7491K) {
                    rn2Var = this;
                    rn2Var.f7493M = new dq1(rn2Var.f7496P, new C0435h1(7, ViewConfiguration.get(pq3.m3063G(rn2Var).getContext())), new d10(2, this, rn2.class, "onMouseWheelScrollStopped", "onMouseWheelScrollStopped-TH1AsA0(J)V", 4, 1), gl3.m1565Y(rn2Var).f7130w);
                    rn2Var.f7491K = true;
                }
                dq1 dq1Var = rn2Var.f7493M;
                if (dq1Var != null) {
                    p50 p50VarM4680j0 = rn2Var.m4680j0();
                    if (dq1Var.f2733a == null) {
                        dq1Var.f2733a = u61.m4096l(p50VarM4680j0, null, new mpow(dq1Var, null, 8), 3);
                    }
                }
            }
            dq1 dq1Var2 = rn2Var.f7493M;
            if (dq1Var2 != null && s42Var.tfhs == 6) {
                List list2 = s42Var.xwzp;
                int size9 = list2.size();
                int i16 = 0;
                while (true) {
                    if (i16 >= size9) {
                        if (t42Var == t42.cjea && dq1Var2.tfhs) {
                            dq1Var2.cjea(s42Var);
                            uv1.xwzp(s42Var);
                        }
                        if (t42Var != t42.mpow || dq1Var2.tfhs || !dq1Var2.cjea(s42Var)) {
                            break;
                            break;
                            break;
                        } else {
                            uv1.xwzp(s42Var);
                            break;
                        }
                    }
                    if (((x42) list2.get(i16)).nvkl()) {
                        break;
                    } else {
                        i16++;
                    }
                }
            }
            if (t42Var == t42Var2 && ((i = s42Var.tfhs) == 10 || i == 11 || i == 12)) {
                if (!rn2Var.f7492L) {
                    rn2Var = this;
                    rn2Var.f7494N = new b73(rn2Var.f7496P, new d10(2, this, rn2.class, "onTrackpadScrollStopped", "onTrackpadScrollStopped-TH1AsA0(J)V", 4, 2), gl3.m1565Y(rn2Var).f7130w);
                    rn2Var.f7492L = true;
                }
                b73 b73Var = rn2Var.f7494N;
                if (b73Var != null) {
                    p50 p50VarM4680j1 = rn2Var.m4680j0();
                    if (b73Var.mpow == null) {
                        b73Var.mpow = u61.m4096l(p50VarM4680j1, null, new C0524jf(b73Var, null), 3);
                    }
                }
            }
            b73 b73Var2 = rn2Var.f7494N;
            if (b73Var2 != null) {
                int i17 = s42Var.tfhs;
                if (i17 == 10 || i17 == 11 || i17 == 12) {
                    List list3 = s42Var.xwzp;
                    int size10 = list3.size();
                    for (int i18 = 0; i18 < size10; i18++) {
                        if (((x42) list3.get(i18)).nvkl()) {
                            return;
                        }
                    }
                    if (t42Var == t42.cjea && b73Var2.tfhs) {
                        b73Var2.tfhs(s42Var);
                        uv1.xwzp(s42Var);
                    }
                    if (t42Var == t42.mpow && !b73Var2.tfhs && b73Var2.tfhs(s42Var)) {
                        uv1.xwzp(s42Var);
                    }
                }
            }
        }
    }

    @Override // p000.w90
    public final void xwzp() {
        mo16S();
        dq1 dq1Var = this.f7493M;
        if (dq1Var != null) {
            dq1Var.nvkl = gl3.m1565Y(this).f7130w;
        }
        b73 b73Var = this.f7494N;
        if (b73Var != null) {
            b73Var.nvkl = gl3.m1565Y(this).f7130w;
        }
        mo16S();
        if (this.f9597l) {
            aa0 aa0Var = gl3.m1565Y(this).f7130w;
            r80 r80Var = this.f7495O;
            r80Var.getClass();
            r80Var.xwzp = new b80(new ef1(aa0Var));
        }
    }
}
