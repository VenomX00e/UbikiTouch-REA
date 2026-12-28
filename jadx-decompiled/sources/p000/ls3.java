package p000;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class ls3 extends fk2 {

    /* JADX INFO: renamed from: a */
    public final AtomicReferenceFieldUpdater f5583a;
    public final AtomicReferenceFieldUpdater bgdu;
    public final AtomicReferenceFieldUpdater cjea;
    public final AtomicReferenceFieldUpdater mpow;
    public final AtomicReferenceFieldUpdater tfhs;

    public ls3(AtomicReferenceFieldUpdater atomicReferenceFieldUpdater, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater3, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater4, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater5) {
        this.tfhs = atomicReferenceFieldUpdater;
        this.bgdu = atomicReferenceFieldUpdater2;
        this.cjea = atomicReferenceFieldUpdater3;
        this.mpow = atomicReferenceFieldUpdater4;
        this.f5583a = atomicReferenceFieldUpdater5;
    }

    @Override // p000.fk2
    /* JADX INFO: renamed from: f */
    public final void mo1441f(yt3 yt3Var, yt3 yt3Var2) {
        this.bgdu.lazySet(yt3Var, yt3Var2);
    }

    @Override // p000.fk2
    /* JADX INFO: renamed from: h */
    public final void mo1442h(yt3 yt3Var, Thread thread) {
        this.tfhs.lazySet(yt3Var, thread);
    }

    @Override // p000.fk2
    /* JADX INFO: renamed from: i */
    public final boolean mo1443i(fu3 fu3Var, or3 or3Var, or3 or3Var2) {
        return vm2.m4322B(this.mpow, fu3Var, or3Var, or3Var2);
    }

    @Override // p000.fk2
    /* JADX INFO: renamed from: j */
    public final boolean mo1444j(fu3 fu3Var, Object obj, Object obj2) {
        return vm2.m4322B(this.f5583a, fu3Var, obj, obj2);
    }

    @Override // p000.fk2
    /* JADX INFO: renamed from: k */
    public final boolean mo1445k(fu3 fu3Var, yt3 yt3Var, yt3 yt3Var2) {
        return vm2.m4322B(this.cjea, fu3Var, yt3Var, yt3Var2);
    }
}
