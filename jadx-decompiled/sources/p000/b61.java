package p000;

import android.graphics.Paint;
import androidx.preference.Preference;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class b61 extends kv1 {

    /* JADX INFO: renamed from: a0 */
    public static final C0799qd f981a0;

    /* JADX INFO: renamed from: Y */
    public final h23 f982Y;

    /* JADX INFO: renamed from: Z */
    public a61 f983Z;

    static {
        C0799qd c0799qdRqym = q71.rqym();
        c0799qdRqym.m3372k(C1079xy.tfhs);
        ((Paint) c0799qdRqym.nvkl).setStrokeWidth(1.0f);
        c0799qdRqym.m3374m(1);
        f981a0 = c0799qdRqym;
    }

    public b61(qb1 qb1Var) {
        super(qb1Var);
        h23 h23Var = new h23();
        h23Var.f9587b = 0;
        this.f982Y = h23Var;
        h23Var.f9591f = this;
        this.f983Z = qb1Var.f7113f != null ? new a61(this) : null;
    }

    @Override // p000.kv1
    /* JADX INFO: renamed from: C0 */
    public final dj1 mo569C0() {
        return this.f983Z;
    }

    @Override // p000.wl1
    /* JADX INFO: renamed from: D */
    public final int mo19D(int i) {
        nt0 nt0VarM3249n = this.f5307s.m3249n();
        bm1 bm1VarM2892h = nt0VarM3249n.m2892h();
        qb1 qb1Var = (qb1) nt0VarM3249n.mpow;
        return bm1VarM2892h.mo624b((kv1) qb1Var.f7096D.bgdu, qb1Var.m3242f(), i);
    }

    @Override // p000.kv1
    /* JADX INFO: renamed from: E0 */
    public final yo1 mo570E0() {
        return this.f982Y;
    }

    @Override // p000.wl1
    /* JADX INFO: renamed from: J */
    public final int mo20J(int i) {
        nt0 nt0VarM3249n = this.f5307s.m3249n();
        bm1 bm1VarM2892h = nt0VarM3249n.m2892h();
        qb1 qb1Var = (qb1) nt0VarM3249n.mpow;
        return bm1VarM2892h.nvkl((kv1) qb1Var.f7096D.bgdu, qb1Var.m3242f(), i);
    }

    @Override // p000.wl1
    /* JADX INFO: renamed from: L */
    public final int mo21L(int i) {
        nt0 nt0VarM3249n = this.f5307s.m3249n();
        bm1 bm1VarM2892h = nt0VarM3249n.m2892h();
        qb1 qb1Var = (qb1) nt0VarM3249n.mpow;
        return bm1VarM2892h.mpow((kv1) qb1Var.f7096D.bgdu, qb1Var.m3242f(), i);
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0036  */
    /* JADX WARN: Code duplicated, block: B:18:0x0043  */
    /* JADX WARN: Code duplicated, block: B:20:0x004e  */
    /* JADX WARN: Code duplicated, block: B:22:0x0061  */
    /* JADX WARN: Code duplicated, block: B:33:0x0073 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:34:0x0073 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:38:? A[RETURN, SYNTHETIC] */
    @Override // p000.kv1
    /* JADX INFO: renamed from: L0 */
    public final void mo571L0(jv1 jv1Var, long j, r21 r21Var, int i, boolean z) {
        int i2;
        boolean z2;
        Object[] objArr;
        int i3;
        qb1 qb1Var;
        long jXwzp;
        qb1 qb1Var2 = this.f5307s;
        boolean z3 = false;
        if (jv1Var.mo2002a(qb1Var2)) {
            if (!m2288d1(j)) {
                i2 = i;
                if (i2 == 1 && (Float.floatToRawIntBits(m2292w0(j, m2265D0())) & Preference.DEFAULT_ORDER) < 2139095040) {
                    z2 = false;
                }
                if (z3) {
                    int i4 = r21Var.f7390a;
                    xr1 xr1VarM3254s = qb1Var2.m3254s();
                    objArr = xr1VarM3254s.cjea;
                    i3 = xr1VarM3254s.f9169a - 1;
                    while (i3 >= 0) {
                        qb1Var = (qb1) objArr[i3];
                        if (qb1Var.m3217C()) {
                            jv1Var.bgdu(qb1Var, j, r21Var, i2, z2);
                            jXwzp = r21Var.xwzp();
                            if (q71.m3197x(jXwzp) >= 0.0f && q71.m3152H(jXwzp) && !q71.m3151G(jXwzp) && !jv1Var.mpow(r21Var, qb1Var)) {
                                break;
                            }
                        }
                        i3--;
                        i2 = i;
                    }
                    r21Var.f7390a = i4;
                }
            }
            i2 = i;
            z2 = z;
            z3 = true;
            if (z3) {
                int i5 = r21Var.f7390a;
                xr1 xr1VarM3254s2 = qb1Var2.m3254s();
                objArr = xr1VarM3254s2.cjea;
                i3 = xr1VarM3254s2.f9169a - 1;
                while (i3 >= 0) {
                    qb1Var = (qb1) objArr[i3];
                    if (qb1Var.m3217C()) {
                        jv1Var.bgdu(qb1Var, j, r21Var, i2, z2);
                        jXwzp = r21Var.xwzp();
                        if (q71.m3197x(jXwzp) >= 0.0f) {
                            continue;
                        }
                    }
                    i3--;
                    i2 = i;
                }
                r21Var.f7390a = i5;
            }
        }
        i2 = i;
        z2 = z;
        if (z3) {
            int i6 = r21Var.f7390a;
            xr1 xr1VarM3254s3 = qb1Var2.m3254s();
            objArr = xr1VarM3254s3.cjea;
            i3 = xr1VarM3254s3.f9169a - 1;
            while (i3 >= 0) {
                qb1Var = (qb1) objArr[i3];
                if (qb1Var.m3217C()) {
                    jv1Var.bgdu(qb1Var, j, r21Var, i2, z2);
                    jXwzp = r21Var.xwzp();
                    if (q71.m3197x(jXwzp) >= 0.0f) {
                        continue;
                    }
                }
                i3--;
                i2 = i;
            }
            r21Var.f7390a = i6;
        }
    }

    @Override // p000.c42
    /* JADX INFO: renamed from: R */
    public final void mo92R(long j, float f, gx0 gx0Var) {
        m2280V0(j, f, gx0Var);
        if (this.f1060l) {
            return;
        }
        this.f5307s.f7097E.f8249i.m97a0();
    }

    @Override // p000.kv1
    /* JADX INFO: renamed from: U0 */
    public final void mo572U0(InterfaceC1038wu interfaceC1038wu, f01 f01Var) {
        qb1 qb1Var = this.f5307s;
        c02 c02VarXwzp = tb1.xwzp(qb1Var);
        xr1 xr1VarM3254s = qb1Var.m3254s();
        Object[] objArr = xr1VarM3254s.cjea;
        int i = xr1VarM3254s.f9169a;
        for (int i2 = 0; i2 < i; i2++) {
            qb1 qb1Var2 = (qb1) objArr[i2];
            if (qb1Var2.m3217C()) {
                qb1Var2.m3239b(interfaceC1038wu, f01Var);
            }
        }
        if (((ViewTreeObserverOnGlobalLayoutListenerC0104cc) c02VarXwzp).getShowLayoutBounds()) {
            long j = this.f1209a;
            interfaceC1038wu.mo2739e(0.5f, 0.5f, ((int) (j >> 32)) - 0.5f, ((int) (j & 4294967295L)) - 0.5f, f981a0);
        }
    }

    @Override // p000.bj1
    /* JADX INFO: renamed from: W */
    public final int mo22W(s21 s21Var) {
        a61 a61Var = this.f983Z;
        if (a61Var != null) {
            return a61Var.mo22W(s21Var);
        }
        am1 am1Var = this.f5307s.f7097E.f8249i;
        mb1 mb1Var = am1Var.f172d.tfhs;
        mb1 mb1Var2 = mb1.cjea;
        rb1 rb1Var = am1Var.f189u;
        if (mb1Var == mb1Var2) {
            rb1Var.tfhs = true;
            if (rb1Var.rqym) {
                am1Var.f187s = true;
                am1Var.f188t = true;
            }
        } else {
            rb1Var.bgdu = true;
        }
        b61 b61VarMo102f = am1Var.mo102f();
        boolean z = b61VarMo102f.f1061m;
        b61VarMo102f.f1061m = true;
        am1Var.mo105m();
        b61VarMo102f.f1061m = z;
        Integer num = (Integer) rb1Var.mpow.get(s21Var);
        if (num != null) {
            return num.intValue();
        }
        return Integer.MIN_VALUE;
    }

    @Override // p000.wl1
    public final c42 bgdu(long j) {
        m683T(j);
        qb1 qb1Var = this.f5307s;
        xr1 xr1VarM3255t = qb1Var.m3255t();
        Object[] objArr = xr1VarM3255t.cjea;
        int i = xr1VarM3255t.f9169a;
        for (int i2 = 0; i2 < i; i2++) {
            ((qb1) objArr[i2]).f7097E.f8249i.f178j = ob1.f6523a;
        }
        m2283Y0(qb1Var.f7128u.cjea(this, qb1Var.m3242f(), j));
        m2275P0();
        return this;
    }

    @Override // p000.wl1
    public final int cjea(int i) {
        nt0 nt0VarM3249n = this.f5307s.m3249n();
        bm1 bm1VarM2892h = nt0VarM3249n.m2892h();
        qb1 qb1Var = (qb1) nt0VarM3249n.mpow;
        return bm1VarM2892h.xwzp((kv1) qb1Var.f7096D.bgdu, qb1Var.m3242f(), i);
    }

    @Override // p000.kv1
    /* JADX INFO: renamed from: z0 */
    public final void mo573z0() {
        if (this.f983Z == null) {
            this.f983Z = new a61(this);
        }
    }
}
