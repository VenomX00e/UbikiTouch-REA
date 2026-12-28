package p000;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes2.dex */
public abstract class uo2 extends p20 implements wv1 {
    public static final /* synthetic */ AtomicIntegerFieldUpdater cjea = AtomicIntegerFieldUpdater.newUpdater(uo2.class, "cleanedAndPointers$volatile");
    public final long bgdu;
    private volatile /* synthetic */ int cleanedAndPointers$volatile;

    public uo2(long j, uo2 uo2Var, int i) {
        super(uo2Var);
        this.bgdu = j;
        this.cleanedAndPointers$volatile = i << 16;
    }

    /* JADX INFO: renamed from: c */
    public final boolean m4134c() {
        return cjea.addAndGet(this, -65536) == mo1894d() && nvkl() != null;
    }

    @Override // p000.p20
    public final boolean cjea() {
        return cjea.get(this) == mo1894d() && nvkl() != null;
    }

    /* JADX INFO: renamed from: d */
    public abstract int mo1894d();

    /* JADX INFO: renamed from: e */
    public abstract void mo1895e(int i, g50 g50Var);

    /* JADX INFO: renamed from: f */
    public final void m4135f() {
        if (cjea.incrementAndGet(this) == mo1894d()) {
            m3007a();
        }
    }

    /* JADX INFO: renamed from: g */
    public final boolean m4136g() {
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater;
        int i;
        do {
            atomicIntegerFieldUpdater = cjea;
            i = atomicIntegerFieldUpdater.get(this);
            if (i == mo1894d() && nvkl() != null) {
                return false;
            }
        } while (!atomicIntegerFieldUpdater.compareAndSet(this, i, 65536 + i));
        return true;
    }
}
