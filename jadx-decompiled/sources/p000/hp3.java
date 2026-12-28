package p000;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class hp3 extends ni2 {
    public static final AtomicReferenceFieldUpdater xwzp = AtomicReferenceFieldUpdater.newUpdater(kp3.class, Thread.class, "xwzp");
    public static final AtomicReferenceFieldUpdater rqym = AtomicReferenceFieldUpdater.newUpdater(kp3.class, kp3.class, "rqym");
    public static final AtomicReferenceFieldUpdater nvkl = AtomicReferenceFieldUpdater.newUpdater(lp3.class, kp3.class, "a");
    public static final AtomicReferenceFieldUpdater tfhs = AtomicReferenceFieldUpdater.newUpdater(lp3.class, gp3.class, "mpow");
    public static final AtomicReferenceFieldUpdater bgdu = AtomicReferenceFieldUpdater.newUpdater(lp3.class, Object.class, "cjea");

    @Override // p000.ni2
    /* JADX INFO: renamed from: r */
    public final gp3 mo1874r(aq3 aq3Var) {
        return (gp3) tfhs.getAndSet(aq3Var, gp3.tfhs);
    }

    @Override // p000.ni2
    /* JADX INFO: renamed from: t */
    public final kp3 mo1875t(aq3 aq3Var) {
        return (kp3) nvkl.getAndSet(aq3Var, kp3.nvkl);
    }

    @Override // p000.ni2
    /* JADX INFO: renamed from: u */
    public final void mo1876u(kp3 kp3Var, kp3 kp3Var2) {
        rqym.lazySet(kp3Var, kp3Var2);
    }

    @Override // p000.ni2
    /* JADX INFO: renamed from: v */
    public final void mo1877v(kp3 kp3Var, Thread thread) {
        xwzp.lazySet(kp3Var, thread);
    }

    @Override // p000.ni2
    /* JADX INFO: renamed from: w */
    public final boolean mo1878w(aq3 aq3Var, gp3 gp3Var, gp3 gp3Var2) {
        return ak2.m75o(tfhs, aq3Var, gp3Var, gp3Var2);
    }

    @Override // p000.ni2
    /* JADX INFO: renamed from: x */
    public final boolean mo1879x(lp3 lp3Var, Object obj, Object obj2) {
        return ak2.m75o(bgdu, lp3Var, obj, obj2);
    }

    @Override // p000.ni2
    /* JADX INFO: renamed from: y */
    public final boolean mo1880y(lp3 lp3Var, kp3 kp3Var, kp3 kp3Var2) {
        return ak2.m75o(nvkl, lp3Var, kp3Var, kp3Var2);
    }
}
