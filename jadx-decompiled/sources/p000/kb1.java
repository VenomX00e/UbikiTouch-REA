package p000;

import android.graphics.Paint;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class kb1 extends kv1 {

    /* JADX INFO: renamed from: a0 */
    public static final C0799qd f5092a0;

    /* JADX INFO: renamed from: Y */
    public ib1 f5093Y;

    /* JADX INFO: renamed from: Z */
    public jb1 f5094Z;

    static {
        C0799qd c0799qdRqym = q71.rqym();
        c0799qdRqym.m3372k(C1079xy.bgdu);
        ((Paint) c0799qdRqym.nvkl).setStrokeWidth(1.0f);
        c0799qdRqym.m3374m(1);
        f5092a0 = c0799qdRqym;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public kb1(qb1 qb1Var, ib1 ib1Var) {
        super(qb1Var);
        this.f5093Y = ib1Var;
        this.f5094Z = qb1Var.f7113f != null ? new jb1(this) : null;
        if ((((yo1) ib1Var).cjea.f9586a & 512) == 0) {
            return;
        }
        s30.rqym();
        throw null;
    }

    @Override // p000.kv1
    /* JADX INFO: renamed from: C0 */
    public final dj1 mo569C0() {
        return this.f5094Z;
    }

    @Override // p000.wl1
    /* JADX INFO: renamed from: D */
    public final int mo19D(int i) {
        ib1 ib1Var = this.f5093Y;
        kv1 kv1Var = this.f5308t;
        kv1Var.getClass();
        return ib1Var.mo1652D(this, kv1Var, i);
    }

    @Override // p000.kv1
    /* JADX INFO: renamed from: E0 */
    public final yo1 mo570E0() {
        return ((yo1) this.f5093Y).cjea;
    }

    @Override // p000.wl1
    /* JADX INFO: renamed from: J */
    public final int mo20J(int i) {
        ib1 ib1Var = this.f5093Y;
        kv1 kv1Var = this.f5308t;
        kv1Var.getClass();
        return ib1Var.bgdu(this, kv1Var, i);
    }

    @Override // p000.wl1
    /* JADX INFO: renamed from: L */
    public final int mo21L(int i) {
        ib1 ib1Var = this.f5093Y;
        kv1 kv1Var = this.f5308t;
        kv1Var.getClass();
        return ib1Var.mo1654n(this, kv1Var, i);
    }

    @Override // p000.c42
    /* JADX INFO: renamed from: R */
    public final void mo92R(long j, float f, gx0 gx0Var) {
        m2280V0(j, f, gx0Var);
        if (this.f1060l) {
            return;
        }
        m2276Q0();
        kv1 kv1Var = this.f5308t;
        kv1Var.getClass();
        boolean z = kv1Var.f1061m;
        kv1Var.f1061m = this.f1061m;
        mo610l0().tfhs();
        kv1Var.f1061m = z;
    }

    @Override // p000.kv1
    /* JADX INFO: renamed from: U0 */
    public final void mo572U0(InterfaceC1038wu interfaceC1038wu, f01 f01Var) {
        kv1 kv1Var;
        kv1 kv1Var2 = this.f5308t;
        kv1Var2.getClass();
        kv1Var2.m2293x0(interfaceC1038wu, f01Var);
        if (!((ViewTreeObserverOnGlobalLayoutListenerC0104cc) tb1.xwzp(this.f5307s)).getShowLayoutBounds() || (kv1Var = this.f5308t) == null) {
            return;
        }
        if (i71.xwzp(this.f1209a, kv1Var.f1209a) && b71.xwzp(kv1Var.f5292D, 0L)) {
            return;
        }
        long j = this.f1209a;
        interfaceC1038wu.mo2739e(0.5f, 0.5f, ((int) (j >> 32)) - 0.5f, ((int) (j & 4294967295L)) - 0.5f, f5092a0);
    }

    @Override // p000.bj1
    /* JADX INFO: renamed from: W */
    public final int mo22W(s21 s21Var) {
        jb1 jb1Var = this.f5094Z;
        if (jb1Var == null) {
            return vj1.cjea(this, s21Var);
        }
        gr1 gr1Var = jb1Var.f2699x;
        int iTfhs = gr1Var.tfhs(s21Var);
        if (iTfhs >= 0) {
            return gr1Var.nvkl[iTfhs];
        }
        return Integer.MIN_VALUE;
    }

    @Override // p000.wl1
    public final c42 bgdu(long j) {
        m683T(j);
        ib1 ib1Var = this.f5093Y;
        kv1 kv1Var = this.f5308t;
        kv1Var.getClass();
        m2283Y0(ib1Var.mo531W(this, kv1Var, j));
        m2275P0();
        return this;
    }

    @Override // p000.wl1
    public final int cjea(int i) {
        ib1 ib1Var = this.f5093Y;
        kv1 kv1Var = this.f5308t;
        kv1Var.getClass();
        return ib1Var.mo1653d(this, kv1Var, i);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: e1 */
    public final void m2178e1(ib1 ib1Var) {
        if (ib1Var.equals(this.f5093Y) || (((yo1) ib1Var).cjea.f9586a & 512) == 0) {
            this.f5093Y = ib1Var;
        } else {
            s30.rqym();
        }
    }

    @Override // p000.kv1
    /* JADX INFO: renamed from: z0 */
    public final void mo573z0() {
        if (this.f5094Z == null) {
            this.f5094Z = new jb1(this);
        }
    }
}
