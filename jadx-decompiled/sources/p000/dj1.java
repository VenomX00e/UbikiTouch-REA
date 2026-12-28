package p000;

import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class dj1 extends bj1 implements wl1 {

    /* JADX INFO: renamed from: s */
    public final kv1 f2694s;

    /* JADX INFO: renamed from: u */
    public LinkedHashMap f2696u;

    /* JADX INFO: renamed from: w */
    public cm1 f2698w;

    /* JADX INFO: renamed from: x */
    public final gr1 f2699x;

    /* JADX INFO: renamed from: t */
    public long f2695t = 0;

    /* JADX INFO: renamed from: v */
    public final ej1 f2697v = new ej1(this);

    public dj1(kv1 kv1Var) {
        this.f2694s = kv1Var;
        gr1 gr1Var = pw1.xwzp;
        this.f2699x = new gr1();
    }

    /* JADX INFO: renamed from: t0 */
    public static final void m1091t0(dj1 dj1Var, cm1 cm1Var) {
        LinkedHashMap linkedHashMap;
        if (cm1Var != null) {
            dj1Var.m682S((((long) cm1Var.xwzp()) & 4294967295L) | (((long) cm1Var.rqym()) << 32));
        } else {
            dj1Var.m682S(0L);
        }
        if (!r71.m3586c(dj1Var.f2698w, cm1Var) && cm1Var != null && ((((linkedHashMap = dj1Var.f2696u) != null && !linkedHashMap.isEmpty()) || !cm1Var.nvkl().isEmpty()) && !r71.m3586c(cm1Var.nvkl(), dj1Var.f2696u))) {
            hj1 hj1Var = dj1Var.f2694s.f5307s.f7097E.f8250j;
            hj1Var.getClass();
            hj1Var.f4176o.cjea();
            LinkedHashMap linkedHashMap2 = dj1Var.f2696u;
            if (linkedHashMap2 == null) {
                linkedHashMap2 = new LinkedHashMap();
                dj1Var.f2696u = linkedHashMap2;
            }
            linkedHashMap2.clear();
            linkedHashMap2.putAll(cm1Var.nvkl());
        }
        dj1Var.f2698w = cm1Var;
    }

    @Override // p000.c42
    /* JADX INFO: renamed from: R */
    public final void mo92R(long j, float f, gx0 gx0Var) {
        m1092v0(j);
        if (this.f1060l) {
            return;
        }
        mo23u0();
    }

    @Override // p000.c42, p000.wl1
    /* JADX INFO: renamed from: b */
    public final Object mo98b() {
        return this.f2694s.mo98b();
    }

    @Override // p000.aa0
    /* JADX INFO: renamed from: c */
    public final float mo7c() {
        return this.f2694s.mo7c();
    }

    @Override // p000.bj1
    /* JADX INFO: renamed from: c0 */
    public final bj1 mo604c0() {
        kv1 kv1Var = this.f2694s.f5308t;
        if (kv1Var != null) {
            return kv1Var.mo569C0();
        }
        return null;
    }

    @Override // p000.bj1
    /* JADX INFO: renamed from: e0 */
    public final cb1 mo605e0() {
        return this.f2697v;
    }

    @Override // p000.bj1, p000.n71
    /* JADX INFO: renamed from: g */
    public final boolean mo606g() {
        return true;
    }

    @Override // p000.n71
    public final db1 getLayoutDirection() {
        return this.f2694s.f5307s.f7131x;
    }

    @Override // p000.bj1
    /* JADX INFO: renamed from: j0 */
    public final boolean mo607j0() {
        return this.f2698w != null;
    }

    @Override // p000.bj1
    /* JADX INFO: renamed from: k0 */
    public final qb1 mo608k0() {
        return this.f2694s.f5307s;
    }

    @Override // p000.bj1
    /* JADX INFO: renamed from: l0 */
    public final cm1 mo610l0() {
        cm1 cm1Var = this.f2698w;
        if (cm1Var != null) {
            return cm1Var;
        }
        throw rw2.mpow("LookaheadDelegate has not been measured yet when measureResult is requested.");
    }

    @Override // p000.bj1
    /* JADX INFO: renamed from: m0 */
    public final bj1 mo611m0() {
        kv1 kv1Var = this.f2694s.f5309u;
        if (kv1Var != null) {
            return kv1Var.mo569C0();
        }
        return null;
    }

    @Override // p000.bj1
    /* JADX INFO: renamed from: n0 */
    public final long mo612n0() {
        return this.f2695t;
    }

    @Override // p000.bj1
    /* JADX INFO: renamed from: r0 */
    public final void mo615r0() {
        mo92R(this.f2695t, 0.0f, null);
    }

    @Override // p000.aa0
    public final float rqym() {
        return this.f2694s.rqym();
    }

    /* JADX INFO: renamed from: u0 */
    public void mo23u0() {
        mo610l0().tfhs();
    }

    /* JADX INFO: renamed from: v0 */
    public final void m1092v0(long j) {
        if (!b71.xwzp(this.f2695t, j)) {
            this.f2695t = j;
            kv1 kv1Var = this.f2694s;
            hj1 hj1Var = kv1Var.f5307s.f7097E.f8250j;
            if (hj1Var != null) {
                hj1Var.m1841Z();
            }
            bj1.m598p0(kv1Var);
        }
        if (this.f1061m) {
            return;
        }
        m602Z(mo610l0());
    }

    /* JADX INFO: renamed from: w0 */
    public final long m1093w0(dj1 dj1Var, boolean z) {
        long jNvkl = 0;
        while (!this.equals(dj1Var)) {
            if (!this.f1058j || !z) {
                jNvkl = b71.nvkl(jNvkl, this.f2695t);
            }
            kv1 kv1Var = this.f2694s.f5309u;
            kv1Var.getClass();
            this = kv1Var.mo569C0();
            this.getClass();
        }
        return jNvkl;
    }
}
