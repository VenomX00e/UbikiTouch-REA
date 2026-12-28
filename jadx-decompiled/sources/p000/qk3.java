package p000;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceArray;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes2.dex */
public final class qk3 {
    private volatile /* synthetic */ int blockingTasksInBuffer$volatile;
    private volatile /* synthetic */ int consumerIndex$volatile;
    private volatile /* synthetic */ Object lastScheduledTask$volatile;
    private volatile /* synthetic */ int producerIndex$volatile;
    public final AtomicReferenceArray xwzp = new AtomicReferenceArray(128);
    public static final /* synthetic */ AtomicReferenceFieldUpdater rqym = AtomicReferenceFieldUpdater.newUpdater(qk3.class, Object.class, "lastScheduledTask$volatile");
    public static final /* synthetic */ long cjea = fl2.xwzp.objectFieldOffset(qk3.class.getDeclaredField("lastScheduledTask$volatile"));
    public static final /* synthetic */ AtomicIntegerFieldUpdater nvkl = AtomicIntegerFieldUpdater.newUpdater(qk3.class, "producerIndex$volatile");
    public static final /* synthetic */ AtomicIntegerFieldUpdater tfhs = AtomicIntegerFieldUpdater.newUpdater(qk3.class, "consumerIndex$volatile");
    public static final /* synthetic */ AtomicIntegerFieldUpdater bgdu = AtomicIntegerFieldUpdater.newUpdater(qk3.class, "blockingTasksInBuffer$volatile");

    /* JADX INFO: renamed from: a */
    public final t23 m3462a(int i, boolean z) {
        int i2 = i & 127;
        AtomicReferenceArray atomicReferenceArray = this.xwzp;
        t23 t23Var = (t23) atomicReferenceArray.get(i2);
        if (t23Var != null && t23Var.mpow == z) {
            while (!atomicReferenceArray.compareAndSet(i2, t23Var, null)) {
                if (atomicReferenceArray.get(i2) != t23Var) {
                }
            }
            if (z) {
                bgdu.decrementAndGet(this);
            }
            return t23Var;
        }
        return null;
    }

    /* JADX INFO: renamed from: b */
    public final long m3463b(int i, cg2 cg2Var) {
        qk3 qk3Var;
        while (true) {
            rqym.getClass();
            Unsafe unsafe = fl2.xwzp;
            long j = cjea;
            t23 t23Var = (t23) unsafe.getObjectVolatile(this, j);
            if (t23Var == null) {
                return -2L;
            }
            if (((t23Var.mpow ? 1 : 2) & i) == 0) {
                return -2L;
            }
            y23.cjea.getClass();
            long jNanoTime = System.nanoTime() - t23Var.cjea;
            long j2 = y23.rqym;
            if (jNanoTime < j2) {
                return j2 - jNanoTime;
            }
            while (true) {
                Unsafe unsafe2 = fl2.xwzp;
                qk3Var = this;
                if (unsafe2.compareAndSwapObject(qk3Var, cjea, t23Var, (Object) null)) {
                    cg2Var.mpow = t23Var;
                    return -1L;
                }
                if (unsafe2.getObjectVolatile(qk3Var, j) != t23Var) {
                    break;
                }
                this = qk3Var;
            }
            this = qk3Var;
        }
    }

    public final t23 bgdu() {
        rqym.getClass();
        t23 t23Var = (t23) fl2.xwzp.getAndSetObject(this, cjea, (Object) null);
        return t23Var == null ? cjea() : t23Var;
    }

    public final t23 cjea() {
        t23 t23Var;
        while (true) {
            AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = tfhs;
            int i = atomicIntegerFieldUpdater.get(this);
            if (i - nvkl.get(this) == 0) {
                return null;
            }
            int i2 = i & 127;
            if (atomicIntegerFieldUpdater.compareAndSet(this, i, i + 1) && (t23Var = (t23) this.xwzp.getAndSet(i2, null)) != null) {
                if (t23Var.mpow) {
                    bgdu.decrementAndGet(this);
                }
                return t23Var;
            }
        }
    }

    public final t23 mpow() {
        qk3 qk3Var;
        while (true) {
            rqym.getClass();
            Unsafe unsafe = fl2.xwzp;
            long j = cjea;
            t23 t23Var = (t23) unsafe.getObjectVolatile(this, j);
            if (t23Var == null || !t23Var.mpow) {
                break;
            }
            while (true) {
                Unsafe unsafe2 = fl2.xwzp;
                qk3Var = this;
                if (unsafe2.compareAndSwapObject(qk3Var, cjea, t23Var, (Object) null)) {
                    return t23Var;
                }
                if (unsafe2.getObjectVolatile(qk3Var, j) != t23Var) {
                    break;
                }
                this = qk3Var;
            }
            this = qk3Var;
        }
        qk3 qk3Var2 = this;
        int i = tfhs.get(qk3Var2);
        int i2 = nvkl.get(qk3Var2);
        while (i != i2 && bgdu.get(qk3Var2) != 0) {
            i2--;
            t23 t23VarM3462a = qk3Var2.m3462a(i2, true);
            if (t23VarM3462a != null) {
                return t23VarM3462a;
            }
        }
        return null;
    }

    public final int nvkl() {
        rqym.getClass();
        Object objectVolatile = fl2.xwzp.getObjectVolatile(this, cjea);
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = tfhs;
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater2 = nvkl;
        return objectVolatile != null ? (atomicIntegerFieldUpdater2.get(this) - atomicIntegerFieldUpdater.get(this)) + 1 : atomicIntegerFieldUpdater2.get(this) - atomicIntegerFieldUpdater.get(this);
    }

    public final t23 rqym(t23 t23Var) {
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = nvkl;
        if (atomicIntegerFieldUpdater.get(this) - tfhs.get(this) == 127) {
            return t23Var;
        }
        if (t23Var.mpow) {
            bgdu.incrementAndGet(this);
        }
        int i = atomicIntegerFieldUpdater.get(this) & 127;
        while (true) {
            AtomicReferenceArray atomicReferenceArray = this.xwzp;
            if (atomicReferenceArray.get(i) == null) {
                atomicReferenceArray.lazySet(i, t23Var);
                atomicIntegerFieldUpdater.incrementAndGet(this);
                return null;
            }
            Thread.yield();
        }
    }

    public final void tfhs(jz0 jz0Var) {
        rqym.getClass();
        t23 t23Var = (t23) fl2.xwzp.getAndSetObject(this, cjea, (Object) null);
        if (t23Var != null) {
            jz0Var.xwzp(t23Var);
        }
        while (true) {
            t23 t23VarCjea = cjea();
            if (t23VarCjea == null) {
                return;
            } else {
                jz0Var.xwzp(t23VarCjea);
            }
        }
    }

    public final t23 xwzp(t23 t23Var, boolean z) {
        if (z) {
            return rqym(t23Var);
        }
        rqym.getClass();
        t23 t23Var2 = (t23) fl2.xwzp.getAndSetObject(this, cjea, t23Var);
        if (t23Var2 == null) {
            return null;
        }
        return rqym(t23Var2);
    }
}
