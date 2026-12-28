package p000;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes2.dex */
public final class jf1 extends i50 implements v90 {

    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ AtomicIntegerFieldUpdater f4823f = AtomicIntegerFieldUpdater.newUpdater(jf1.class, "runningWorkers$volatile");

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ v90 f4824a;

    /* JADX INFO: renamed from: b */
    public final i50 f4825b;

    /* JADX INFO: renamed from: c */
    public final int f4826c;

    /* JADX INFO: renamed from: d */
    public final di1 f4827d;

    /* JADX INFO: renamed from: e */
    public final Object f4828e;
    private volatile /* synthetic */ int runningWorkers$volatile;

    /* JADX WARN: Multi-variable type inference failed */
    public jf1(i50 i50Var, int i) {
        v90 v90Var = i50Var instanceof v90 ? (v90) i50Var : null;
        this.f4824a = v90Var == null ? p80.xwzp : v90Var;
        this.f4825b = i50Var;
        this.f4826c = i;
        this.f4827d = new di1();
        this.f4828e = new Object();
    }

    @Override // p000.i50
    public final void bgdu(g50 g50Var, Runnable runnable) {
        boolean z;
        boolean z2;
        Runnable runnableM2045g;
        this.f4827d.xwzp(runnable);
        if (f4823f.get(this) < this.f4826c) {
            synchronized (this.f4828e) {
                AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = f4823f;
                z = false;
                if (atomicIntegerFieldUpdater.get(this) >= this.f4826c) {
                    z2 = false;
                } else {
                    atomicIntegerFieldUpdater.incrementAndGet(this);
                    z2 = true;
                }
            }
            if (!z2 || (runnableM2045g = m2045g()) == null) {
                return;
            }
            this.f4825b.bgdu(this, new up3(this, runnableM2045g, z, 10));
        }
    }

    /* JADX INFO: renamed from: g */
    public final Runnable m2045g() {
        while (true) {
            Runnable runnable = (Runnable) this.f4827d.tfhs();
            if (runnable != null) {
                return runnable;
            }
            synchronized (this.f4828e) {
                AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = f4823f;
                atomicIntegerFieldUpdater.decrementAndGet(this);
                if (this.f4827d.nvkl() == 0) {
                    return null;
                }
                atomicIntegerFieldUpdater.incrementAndGet(this);
            }
        }
    }

    @Override // p000.v90
    public final lc0 nvkl(long j, p53 p53Var, g50 g50Var) {
        return this.f4824a.nvkl(j, p53Var, g50Var);
    }

    @Override // p000.v90
    public final void tfhs(long j, C0816qu c0816qu) {
        this.f4824a.tfhs(j, c0816qu);
    }

    @Override // p000.i50
    public final String toString() {
        return this.f4825b + ".limitedParallelism(" + this.f4826c + ')';
    }
}
