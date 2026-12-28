package p000;

import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class ky0 extends y10 {
    public final or1 bgdu;
    public final c12 cjea;
    public final /* synthetic */ my0 mpow;
    public final boolean nvkl;
    public final boolean rqym;
    public HashSet tfhs;
    public final long xwzp;

    public ky0(my0 my0Var, long j, boolean z, boolean z2, C0435h1 c0435h1) {
        this.mpow = my0Var;
        this.xwzp = j;
        this.rqym = z;
        this.nvkl = z2;
        or1 or1Var = pm2.xwzp;
        this.bgdu = new or1();
        this.cjea = new c12(w22.f8714b, vj2.f8593n);
    }

    @Override // p000.y10
    /* JADX INFO: renamed from: a */
    public final x10 mo2296a() {
        return this.mpow.f6042a;
    }

    @Override // p000.y10
    /* JADX INFO: renamed from: b */
    public final w22 mo2297b() {
        return (w22) this.cjea.getValue();
    }

    @Override // p000.y10
    public final boolean bgdu() {
        return this.rqym;
    }

    @Override // p000.y10
    /* JADX INFO: renamed from: c */
    public final g50 mo2298c() {
        return this.mpow.rqym.mo2298c();
    }

    @Override // p000.y10
    public final boolean cjea() {
        return this.nvkl;
    }

    @Override // p000.y10
    /* JADX INFO: renamed from: d */
    public final boolean mo2299d() {
        return this.mpow.rqym.mo2299d();
    }

    @Override // p000.y10
    /* JADX INFO: renamed from: e */
    public final void mo2300e(d20 d20Var) {
        my0 my0Var = this.mpow;
        my0Var.rqym.mo2300e(my0Var.f6042a);
        my0Var.rqym.mo2300e(d20Var);
    }

    @Override // p000.y10
    /* JADX INFO: renamed from: f */
    public final eq1 mo2301f(fq1 fq1Var) {
        return this.mpow.rqym.mo2301f(fq1Var);
    }

    @Override // p000.y10
    /* JADX INFO: renamed from: g */
    public final or1 mo2302g(d20 d20Var, tu2 tu2Var, or1 or1Var) {
        return this.mpow.rqym.mo2302g(d20Var, tu2Var, or1Var);
    }

    @Override // p000.y10
    /* JADX INFO: renamed from: h */
    public final void mo2303h(Set set) {
        HashSet hashSet = this.tfhs;
        if (hashSet == null) {
            hashSet = new HashSet();
            this.tfhs = hashSet;
        }
        hashSet.add(set);
    }

    @Override // p000.y10
    /* JADX INFO: renamed from: i */
    public final void mo2304i(my0 my0Var) {
        this.bgdu.xwzp(my0Var);
    }

    @Override // p000.y10
    /* JADX INFO: renamed from: j */
    public final void mo2305j(he2 he2Var) {
        this.mpow.rqym.mo2305j(he2Var);
    }

    @Override // p000.y10
    /* JADX INFO: renamed from: k */
    public final void mo2306k(d20 d20Var) {
        this.mpow.rqym.mo2306k(d20Var);
    }

    @Override // p000.y10
    /* JADX INFO: renamed from: l */
    public final InterfaceC0853ru mo2307l(C0210ee c0210ee) {
        return this.mpow.rqym.mo2307l(c0210ee);
    }

    @Override // p000.y10
    /* JADX INFO: renamed from: m */
    public final void mo2308m() {
        this.mpow.f6061t++;
    }

    @Override // p000.y10
    public final long mpow() {
        return this.xwzp;
    }

    @Override // p000.y10
    /* JADX INFO: renamed from: n */
    public final void mo2309n(my0 my0Var) {
        HashSet<Set> hashSet = this.tfhs;
        if (hashSet != null) {
            for (Set set : hashSet) {
                my0Var.getClass();
                set.remove(my0Var.m2640p());
            }
        }
        if (my0Var != null) {
            this.bgdu.m2946e(my0Var);
        }
    }

    @Override // p000.y10
    public final void nvkl() {
        this.mpow.f6061t--;
    }

    @Override // p000.y10
    /* JADX INFO: renamed from: o */
    public final void mo2310o(d20 d20Var) {
        this.mpow.rqym.mo2310o(d20Var);
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0061 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:22:0x0063 A[LOOP:0: B:9:0x0017->B:22:0x0063, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:26:0x0066 A[EDGE_INSN: B:26:0x0066->B:23:0x0066 BREAK  A[LOOP:0: B:9:0x0017->B:22:0x0063], SYNTHETIC] */
    /* JADX INFO: renamed from: p */
    public final void m2311p() {
        or1 or1Var = this.bgdu;
        if (or1Var.m2942a()) {
            HashSet hashSet = this.tfhs;
            if (hashSet != null) {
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
                                    my0 my0Var = (my0) objArr[(i << 3) + i3];
                                    Iterator it = hashSet.iterator();
                                    while (it.hasNext()) {
                                        ((Set) it.next()).remove(my0Var.m2640p());
                                    }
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
            }
            or1Var.rqym();
        }
    }

    @Override // p000.y10
    public final or1 rqym(d20 d20Var, tu2 tu2Var, ux0 ux0Var) {
        return this.mpow.rqym.rqym(d20Var, tu2Var, ux0Var);
    }

    @Override // p000.y10
    public final boolean tfhs() {
        return this.mpow.rqym.tfhs();
    }

    @Override // p000.y10
    public final void xwzp(d20 d20Var, ux0 ux0Var) {
        this.mpow.rqym.xwzp(d20Var, ux0Var);
    }
}
