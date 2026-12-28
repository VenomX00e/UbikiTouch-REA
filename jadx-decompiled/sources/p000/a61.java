package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class a61 extends dj1 {
    @Override // p000.wl1
    /* JADX INFO: renamed from: D */
    public final int mo19D(int i) {
        nt0 nt0VarM3249n = this.f2694s.f5307s.m3249n();
        bm1 bm1VarM2892h = nt0VarM3249n.m2892h();
        qb1 qb1Var = (qb1) nt0VarM3249n.mpow;
        return bm1VarM2892h.mo624b((kv1) qb1Var.f7096D.bgdu, qb1Var.m3241e(), i);
    }

    @Override // p000.wl1
    /* JADX INFO: renamed from: J */
    public final int mo20J(int i) {
        nt0 nt0VarM3249n = this.f2694s.f5307s.m3249n();
        bm1 bm1VarM2892h = nt0VarM3249n.m2892h();
        qb1 qb1Var = (qb1) nt0VarM3249n.mpow;
        return bm1VarM2892h.nvkl((kv1) qb1Var.f7096D.bgdu, qb1Var.m3241e(), i);
    }

    @Override // p000.wl1
    /* JADX INFO: renamed from: L */
    public final int mo21L(int i) {
        nt0 nt0VarM3249n = this.f2694s.f5307s.m3249n();
        bm1 bm1VarM2892h = nt0VarM3249n.m2892h();
        qb1 qb1Var = (qb1) nt0VarM3249n.mpow;
        return bm1VarM2892h.mpow((kv1) qb1Var.f7096D.bgdu, qb1Var.m3241e(), i);
    }

    @Override // p000.bj1
    /* JADX INFO: renamed from: W */
    public final int mo22W(s21 s21Var) {
        hj1 hj1Var = this.f2694s.f5307s.f7097E.f8250j;
        hj1Var.getClass();
        ub1 ub1Var = hj1Var.f4165d;
        mb1 mb1Var = ub1Var.tfhs;
        mb1 mb1Var2 = mb1.mpow;
        rb1 rb1Var = hj1Var.f4176o;
        if (mb1Var == mb1Var2) {
            rb1Var.tfhs = true;
            if (rb1Var.rqym) {
                ub1Var.cjea = true;
                ub1Var.mpow = true;
            }
        } else {
            rb1Var.bgdu = true;
        }
        a61 a61Var = hj1Var.mo102f().f983Z;
        Boolean boolValueOf = a61Var != null ? Boolean.valueOf(a61Var.f1061m) : null;
        a61 a61Var2 = hj1Var.mo102f().f983Z;
        if (a61Var2 != null) {
            a61Var2.f1061m = true;
        }
        hj1Var.mo105m();
        a61 a61Var3 = hj1Var.mo102f().f983Z;
        if (a61Var3 != null) {
            a61Var3.f1061m = boolValueOf != null ? boolValueOf.booleanValue() : false;
        }
        Integer num = (Integer) rb1Var.mpow.get(s21Var);
        int iIntValue = num != null ? num.intValue() : Integer.MIN_VALUE;
        this.f2699x.mpow(iIntValue, s21Var);
        return iIntValue;
    }

    @Override // p000.wl1
    public final c42 bgdu(long j) {
        m683T(j);
        kv1 kv1Var = this.f2694s;
        xr1 xr1VarM3255t = kv1Var.f5307s.m3255t();
        Object[] objArr = xr1VarM3255t.cjea;
        int i = xr1VarM3255t.f9169a;
        for (int i2 = 0; i2 < i; i2++) {
            hj1 hj1Var = ((qb1) objArr[i2]).f7097E.f8250j;
            hj1Var.getClass();
            hj1Var.f4169h = ob1.f6523a;
        }
        qb1 qb1Var = kv1Var.f5307s;
        dj1.m1091t0(this, qb1Var.f7128u.cjea(this, qb1Var.m3241e(), j));
        return this;
    }

    @Override // p000.wl1
    public final int cjea(int i) {
        nt0 nt0VarM3249n = this.f2694s.f5307s.m3249n();
        bm1 bm1VarM2892h = nt0VarM3249n.m2892h();
        qb1 qb1Var = (qb1) nt0VarM3249n.mpow;
        return bm1VarM2892h.xwzp((kv1) qb1Var.f7096D.bgdu, qb1Var.m3241e(), i);
    }

    @Override // p000.dj1
    /* JADX INFO: renamed from: u0 */
    public final void mo23u0() {
        hj1 hj1Var = this.f2694s.f5307s.f7097E.f8250j;
        hj1Var.getClass();
        hj1Var.m1843c0();
    }
}
