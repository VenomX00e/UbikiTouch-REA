package p000;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes2.dex */
public final class zb0 extends um2 {

    /* JADX INFO: renamed from: e */
    public static final /* synthetic */ AtomicIntegerFieldUpdater f9719e = AtomicIntegerFieldUpdater.newUpdater(zb0.class, "_decision$volatile");
    private volatile /* synthetic */ int _decision$volatile;

    @Override // p000.um2, p000.h91
    /* JADX INFO: renamed from: o */
    public final void mo1620o(Object obj) {
        mo1806p(obj);
    }

    @Override // p000.um2, p000.h91
    /* JADX INFO: renamed from: p */
    public final void mo1806p(Object obj) {
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater;
        do {
            atomicIntegerFieldUpdater = f9719e;
            int i = atomicIntegerFieldUpdater.get(this);
            if (i != 0) {
                if (i == 1) {
                    su2.m3820D(z70.m4715B(this.f8356d), pq3.m3062F(obj));
                    return;
                } else {
                    s30.m3754o("Already resumed");
                    return;
                }
            }
        } while (!atomicIntegerFieldUpdater.compareAndSet(this, 0, 2));
    }
}
