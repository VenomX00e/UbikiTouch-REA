package p000;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: renamed from: nt */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes2.dex */
public final class C0704nt implements bi3 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C0741ot f6360a;
    public Object cjea = AbstractC0815qt.f7339i;
    public C0816qu mpow;

    public C0704nt(C0741ot c0741ot) {
        this.f6360a = c0741ot;
    }

    public final Object nvkl() throws Throwable {
        Object obj = this.cjea;
        C0973v2 c0973v2 = AbstractC0815qt.f7339i;
        if (obj == c0973v2) {
            s30.m3754o("`hasNext()` has not been invoked");
            return null;
        }
        this.cjea = c0973v2;
        if (obj != AbstractC0815qt.f7335e) {
            return obj;
        }
        Throwable thM2965k = this.f6360a.m2965k();
        int i = vx2.xwzp;
        throw thM2965k;
    }

    public final Object rqym(r40 r40Var) throws Throwable {
        C0466hw c0466hwM2962f;
        Object obj = this.cjea;
        boolean z = true;
        if (obj == AbstractC0815qt.f7339i || obj == AbstractC0815qt.f7335e) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = C0741ot.f6623e;
            C0741ot c0741ot = this.f6360a;
            C0466hw c0466hw = (C0466hw) atomicReferenceFieldUpdater.get(c0741ot);
            while (true) {
                c0741ot.getClass();
                if (c0741ot.m2970q(C0741ot.mpow.get(c0741ot), true)) {
                    this.cjea = AbstractC0815qt.f7335e;
                    Throwable thM2964j = c0741ot.m2964j();
                    if (thM2964j == null) {
                        z = false;
                        break;
                    }
                    int i = vx2.xwzp;
                    throw thM2964j;
                }
                long andIncrement = C0741ot.f6619a.getAndIncrement(c0741ot);
                long j = AbstractC0815qt.rqym;
                long j2 = andIncrement / j;
                int i2 = (int) (andIncrement % j);
                if (c0466hw.bgdu != j2) {
                    c0466hwM2962f = c0741ot.m2962f(j2, c0466hw);
                    if (c0466hwM2962f == null) {
                        continue;
                    }
                } else {
                    c0466hwM2962f = c0466hw;
                }
                Object objM2954C = c0741ot.m2954C(c0466hwM2962f, i2, andIncrement, null);
                C0973v2 c0973v2 = AbstractC0815qt.f7336f;
                if (objM2954C == c0973v2) {
                    s30.m3754o("unreachable");
                    return null;
                }
                C0973v2 c0973v3 = AbstractC0815qt.f7338h;
                if (objM2954C != c0973v3) {
                    if (objM2954C != AbstractC0815qt.f7337g) {
                        c0466hwM2962f.xwzp();
                        this.cjea = objM2954C;
                        break;
                    }
                    C0741ot c0741ot2 = this.f6360a;
                    C0816qu c0816quM3841q = su2.m3841q(z70.m4715B(r40Var));
                    try {
                        this.mpow = c0816quM3841q;
                        Object objM2954C2 = c0741ot2.m2954C(c0466hwM2962f, i2, andIncrement, this);
                        if (objM2954C2 == c0973v2) {
                            xwzp(c0466hwM2962f, i2);
                        } else {
                            if (objM2954C2 == c0973v3) {
                                if (andIncrement < c0741ot2.m2967m()) {
                                    c0466hwM2962f.xwzp();
                                }
                                C0466hw c0466hw2 = (C0466hw) C0741ot.f6623e.get(c0741ot2);
                                while (true) {
                                    if (c0741ot2.m2970q(C0741ot.mpow.get(c0741ot2), true)) {
                                        C0816qu c0816qu = this.mpow;
                                        c0816qu.getClass();
                                        this.mpow = null;
                                        this.cjea = AbstractC0815qt.f7335e;
                                        Throwable thM2964j2 = c0741ot.m2964j();
                                        if (thM2964j2 == null) {
                                            c0816qu.resumeWith(Boolean.FALSE);
                                        } else {
                                            c0816qu.resumeWith(new ai2(thM2964j2));
                                        }
                                    } else {
                                        long andIncrement2 = C0741ot.f6619a.getAndIncrement(c0741ot2);
                                        long j3 = AbstractC0815qt.rqym;
                                        long j4 = andIncrement2 / j3;
                                        int i3 = (int) (andIncrement2 % j3);
                                        if (c0466hw2.bgdu != j4) {
                                            C0466hw c0466hwM2962f2 = c0741ot2.m2962f(j4, c0466hw2);
                                            if (c0466hwM2962f2 != null) {
                                                c0466hw2 = c0466hwM2962f2;
                                            }
                                        }
                                        Object objM2954C3 = c0741ot2.m2954C(c0466hw2, i3, andIncrement2, this);
                                        if (objM2954C3 == AbstractC0815qt.f7336f) {
                                            xwzp(c0466hw2, i3);
                                        } else {
                                            if (objM2954C3 != AbstractC0815qt.f7338h) {
                                                if (objM2954C3 == AbstractC0815qt.f7337g) {
                                                    throw new IllegalStateException("unexpected");
                                                }
                                                c0466hw2.xwzp();
                                                this.cjea = objM2954C3;
                                                this.mpow = null;
                                                break;
                                            }
                                            if (andIncrement2 < c0741ot2.m2967m()) {
                                                c0466hw2.xwzp();
                                            }
                                        }
                                    }
                                }
                            } else {
                                c0466hwM2962f.xwzp();
                                this.cjea = objM2954C2;
                                this.mpow = null;
                            }
                            c0816quM3841q.m3512v(Boolean.TRUE, null);
                        }
                        Object objM3503j = c0816quM3841q.m3503j();
                        q50 q50Var = q50.cjea;
                        return objM3503j;
                    } catch (Throwable th) {
                        c0816quM3841q.m3510t();
                        throw th;
                    }
                }
                if (andIncrement < c0741ot.m2967m()) {
                    c0466hwM2962f.xwzp();
                }
                c0466hw = c0466hwM2962f;
            }
        }
        return Boolean.valueOf(z);
    }

    @Override // p000.bi3
    public final void xwzp(uo2 uo2Var, int i) {
        C0816qu c0816qu = this.mpow;
        if (c0816qu != null) {
            c0816qu.xwzp(uo2Var, i);
        }
    }
}
