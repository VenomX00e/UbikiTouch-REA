package p000;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: renamed from: w */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C1007w extends ra3 {

    /* JADX INFO: renamed from: k */
    public final AtomicReferenceFieldUpdater f8705k;

    /* JADX INFO: renamed from: l */
    public final AtomicReferenceFieldUpdater f8706l;

    /* JADX INFO: renamed from: m */
    public final AtomicReferenceFieldUpdater f8707m;

    /* JADX INFO: renamed from: n */
    public final AtomicReferenceFieldUpdater f8708n;

    /* JADX INFO: renamed from: o */
    public final AtomicReferenceFieldUpdater f8709o;

    public C1007w(AtomicReferenceFieldUpdater atomicReferenceFieldUpdater, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater3, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater4, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater5) {
        this.f8705k = atomicReferenceFieldUpdater;
        this.f8706l = atomicReferenceFieldUpdater2;
        this.f8707m = atomicReferenceFieldUpdater3;
        this.f8708n = atomicReferenceFieldUpdater4;
        this.f8709o = atomicReferenceFieldUpdater5;
    }

    @Override // p000.ra3
    /* JADX INFO: renamed from: R */
    public final void mo3659R(C1081y c1081y, C1081y c1081y2) {
        this.f8706l.lazySet(c1081y, c1081y2);
    }

    @Override // p000.ra3
    /* JADX INFO: renamed from: S */
    public final void mo3660S(C1081y c1081y, Thread thread) {
        this.f8705k.lazySet(c1081y, thread);
    }

    @Override // p000.ra3
    /* JADX INFO: renamed from: d */
    public final boolean mo3661d(AbstractFutureC1118z abstractFutureC1118z, C0970v c0970v) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        do {
            atomicReferenceFieldUpdater = this.f8708n;
            if (atomicReferenceFieldUpdater.compareAndSet(abstractFutureC1118z, c0970v, C0970v.rqym)) {
                return true;
            }
        } while (atomicReferenceFieldUpdater.get(abstractFutureC1118z) == c0970v);
        return false;
    }

    @Override // p000.ra3
    /* JADX INFO: renamed from: e */
    public final boolean mo3662e(AbstractFutureC1118z abstractFutureC1118z, Object obj, Object obj2) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        do {
            atomicReferenceFieldUpdater = this.f8709o;
            if (atomicReferenceFieldUpdater.compareAndSet(abstractFutureC1118z, obj, obj2)) {
                return true;
            }
        } while (atomicReferenceFieldUpdater.get(abstractFutureC1118z) == obj);
        return false;
    }

    @Override // p000.ra3
    /* JADX INFO: renamed from: f */
    public final boolean mo3663f(AbstractFutureC1118z abstractFutureC1118z, C1081y c1081y, C1081y c1081y2) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        do {
            atomicReferenceFieldUpdater = this.f8707m;
            if (atomicReferenceFieldUpdater.compareAndSet(abstractFutureC1118z, c1081y, c1081y2)) {
                return true;
            }
        } while (atomicReferenceFieldUpdater.get(abstractFutureC1118z) == c1081y);
        return false;
    }
}
