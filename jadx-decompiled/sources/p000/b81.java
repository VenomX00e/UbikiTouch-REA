package p000;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes2.dex */
public final class b81 extends d91 {

    /* JADX INFO: renamed from: g */
    public static final /* synthetic */ AtomicIntegerFieldUpdater f988g = AtomicIntegerFieldUpdater.newUpdater(b81.class, "_invoked$volatile");
    private volatile /* synthetic */ int _invoked$volatile = 0;

    /* JADX INFO: renamed from: f */
    public final C0000a f989f;

    public b81(C0000a c0000a) {
        this.f989f = c0000a;
    }

    @Override // p000.d91
    /* JADX INFO: renamed from: k */
    public final boolean mo574k() {
        return true;
    }

    @Override // p000.d91
    /* JADX INFO: renamed from: l */
    public final void mo575l(Throwable th) {
        if (f988g.compareAndSet(this, 0, 1)) {
            this.f989f.invoke(th);
        }
    }
}
