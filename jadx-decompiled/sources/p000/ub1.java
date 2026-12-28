package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class ub1 {

    /* JADX INFO: renamed from: a */
    public int f8241a;

    /* JADX INFO: renamed from: b */
    public int f8242b;
    public boolean bgdu;

    /* JADX INFO: renamed from: c */
    public boolean f8243c;
    public boolean cjea;

    /* JADX INFO: renamed from: d */
    public boolean f8244d;

    /* JADX INFO: renamed from: e */
    public int f8245e;

    /* JADX INFO: renamed from: f */
    public boolean f8246f;

    /* JADX INFO: renamed from: g */
    public boolean f8247g;

    /* JADX INFO: renamed from: h */
    public int f8248h;

    /* JADX INFO: renamed from: j */
    public hj1 f8250j;
    public boolean mpow;
    public boolean nvkl;
    public boolean rqym;
    public final qb1 xwzp;
    public mb1 tfhs = mb1.f5761c;

    /* JADX INFO: renamed from: i */
    public final am1 f8249i = new am1(this);

    public ub1(qb1 qb1Var) {
        this.xwzp = qb1Var;
    }

    /* JADX INFO: renamed from: a */
    public final void m4110a(boolean z) {
        if (this.f8247g != z) {
            this.f8247g = z;
            if (z && !this.f8246f) {
                bgdu(this.f8248h + 1);
            } else {
                if (z || this.f8246f) {
                    return;
                }
                bgdu(this.f8248h - 1);
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m4111b(boolean z) {
        if (this.f8246f != z) {
            this.f8246f = z;
            if (z && !this.f8247g) {
                bgdu(this.f8248h + 1);
            } else {
                if (z || this.f8247g) {
                    return;
                }
                bgdu(this.f8248h - 1);
            }
        }
    }

    public final void bgdu(int i) {
        int i2 = this.f8248h;
        this.f8248h = i;
        if ((i2 == 0) != (i == 0)) {
            qb1 qb1VarM3250o = this.xwzp.m3250o();
            ub1 ub1Var = qb1VarM3250o != null ? qb1VarM3250o.f7097E : null;
            if (ub1Var != null) {
                int i3 = ub1Var.f8248h;
                if (i == 0) {
                    ub1Var.bgdu(i3 - 1);
                } else {
                    ub1Var.bgdu(i3 + 1);
                }
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m4112c() {
        am1 am1Var = this.f8249i;
        ub1 ub1Var = am1Var.f172d;
        Object obj = am1Var.f183o;
        qb1 qb1Var = this.xwzp;
        if ((obj != null || ub1Var.xwzp().mo98b() != null) && am1Var.f182n) {
            am1Var.f182n = false;
            am1Var.f183o = ub1Var.xwzp().mo98b();
            qb1 qb1VarM3250o = qb1Var.m3250o();
            if (qb1VarM3250o != null) {
                qb1.m3212P(qb1VarM3250o, false, 7);
            }
        }
        hj1 hj1Var = this.f8250j;
        if (hj1Var != null) {
            ub1 ub1Var2 = hj1Var.f4165d;
            if (hj1Var.f4182u == null) {
                dj1 dj1VarMo569C0 = ub1Var2.xwzp().mo569C0();
                dj1VarMo569C0.getClass();
                if (dj1VarMo569C0.f2694s.mo98b() == null) {
                    return;
                }
            }
            if (hj1Var.f4181t) {
                hj1Var.f4181t = false;
                dj1 dj1VarMo569C1 = ub1Var2.xwzp().mo569C0();
                dj1VarMo569C1.getClass();
                hj1Var.f4182u = dj1VarMo569C1.f2694s.mo98b();
                if (u61.m4095k(qb1Var)) {
                    qb1 qb1VarM3250o2 = qb1Var.m3250o();
                    if (qb1VarM3250o2 != null) {
                        qb1.m3212P(qb1VarM3250o2, false, 7);
                        return;
                    }
                    return;
                }
                qb1 qb1VarM3250o3 = qb1Var.m3250o();
                if (qb1VarM3250o3 != null) {
                    qb1.m3211N(qb1VarM3250o3, false, 7);
                }
            }
        }
    }

    public final void cjea(boolean z) {
        if (this.f8244d != z) {
            this.f8244d = z;
            if (z && !this.f8243c) {
                tfhs(this.f8245e + 1);
            } else {
                if (z || this.f8243c) {
                    return;
                }
                tfhs(this.f8245e - 1);
            }
        }
    }

    public final void mpow(boolean z) {
        if (this.f8243c != z) {
            this.f8243c = z;
            if (z && !this.f8244d) {
                tfhs(this.f8245e + 1);
            } else {
                if (z || this.f8244d) {
                    return;
                }
                tfhs(this.f8245e - 1);
            }
        }
    }

    public final void nvkl(long j) {
        hj1 hj1Var = this.f8250j;
        if (hj1Var != null) {
            mb1 mb1Var = mb1.mpow;
            ub1 ub1Var = hj1Var.f4165d;
            ub1Var.tfhs = mb1Var;
            qb1 qb1Var = ub1Var.xwzp;
            ub1Var.bgdu = false;
            hj1Var.f4183v = j;
            e02 snapshotObserver = ((ViewTreeObserverOnGlobalLayoutListenerC0104cc) tb1.xwzp(qb1Var)).getSnapshotObserver();
            fj1 fj1Var = hj1Var.f4184w;
            snapshotObserver.xwzp.rqym(qb1Var, snapshotObserver.rqym, fj1Var);
            ub1Var.cjea = true;
            ub1Var.mpow = true;
            boolean zM4095k = u61.m4095k(qb1Var);
            am1 am1Var = ub1Var.f8249i;
            if (zM4095k) {
                am1Var.f187s = true;
                am1Var.f188t = true;
            } else {
                am1Var.f186r = true;
            }
            ub1Var.tfhs = mb1.f5761c;
        }
    }

    public final void rqym() {
        mb1 mb1Var = this.xwzp.f7097E.tfhs;
        if (mb1Var == mb1.f5759a || mb1Var == mb1.f5760b) {
            if (this.f8249i.f192x) {
                mpow(true);
            } else {
                cjea(true);
            }
        }
        if (mb1Var == mb1.f5760b) {
            hj1 hj1Var = this.f8250j;
            if (hj1Var == null || !hj1Var.f4179r) {
                m4110a(true);
            } else {
                m4111b(true);
            }
        }
    }

    public final void tfhs(int i) {
        int i2 = this.f8245e;
        this.f8245e = i;
        if ((i2 == 0) != (i == 0)) {
            qb1 qb1VarM3250o = this.xwzp.m3250o();
            ub1 ub1Var = qb1VarM3250o != null ? qb1VarM3250o.f7097E : null;
            if (ub1Var != null) {
                int i3 = ub1Var.f8245e;
                if (i == 0) {
                    ub1Var.tfhs(i3 - 1);
                } else {
                    ub1Var.tfhs(i3 + 1);
                }
            }
        }
    }

    public final kv1 xwzp() {
        return (kv1) this.xwzp.f7096D.bgdu;
    }
}
