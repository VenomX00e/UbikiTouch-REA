package p000;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import java.util.concurrent.locks.LockSupport;
import kotlin.collections.ArrayDeque;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes2.dex */
public abstract class nj0 extends ij0 implements v90 {

    /* JADX INFO: renamed from: e */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f6275e = AtomicReferenceFieldUpdater.newUpdater(nj0.class, Object.class, "_queue$volatile");

    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f6276f;

    /* JADX INFO: renamed from: g */
    public static final /* synthetic */ AtomicIntegerFieldUpdater f6277g;

    /* JADX INFO: renamed from: h */
    public static final /* synthetic */ long f6278h;

    /* JADX INFO: renamed from: i */
    public static final /* synthetic */ long f6279i;
    private volatile /* synthetic */ Object _delayed$volatile;
    private volatile /* synthetic */ int _isCompleted$volatile = 0;
    private volatile /* synthetic */ Object _queue$volatile;

    static {
        Unsafe unsafe = fl2.xwzp;
        f6279i = unsafe.objectFieldOffset(nj0.class.getDeclaredField("_queue$volatile"));
        f6276f = AtomicReferenceFieldUpdater.newUpdater(nj0.class, Object.class, "_delayed$volatile");
        f6278h = unsafe.objectFieldOffset(nj0.class.getDeclaredField("_delayed$volatile"));
        f6277g = AtomicIntegerFieldUpdater.newUpdater(nj0.class, "_isCompleted$volatile");
    }

    /* JADX INFO: renamed from: A */
    public final void m2813A() {
        f6275e.getClass();
        Unsafe unsafe = fl2.xwzp;
        unsafe.putObjectVolatile(this, f6279i, (Object) null);
        f6276f.getClass();
        unsafe.putObjectVolatile(this, f6278h, (Object) null);
    }

    /* JADX INFO: renamed from: B */
    public final void m2814B(long j, lj0 lj0Var) {
        Thread threadMo1881w;
        int iM2815C = m2815C(j, lj0Var);
        if (iM2815C == 0) {
            if (!m2816D(lj0Var) || Thread.currentThread() == (threadMo1881w = mo1881w())) {
                return;
            }
            LockSupport.unpark(threadMo1881w);
            return;
        }
        if (iM2815C == 1) {
            mo2824y(j, lj0Var);
        } else {
            if (iM2815C == 2) {
                return;
            }
            s30.m3754o("unexpected result");
        }
    }

    /* JADX INFO: renamed from: C */
    public final int m2815C(long j, lj0 lj0Var) {
        nj0 nj0Var;
        Unsafe unsafe;
        if (f6277g.get(this) != 0) {
            return 1;
        }
        f6276f.getClass();
        Unsafe unsafe2 = fl2.xwzp;
        long j2 = f6278h;
        mj0 mj0Var = (mj0) unsafe2.getObjectVolatile(this, j2);
        if (mj0Var == null) {
            mj0 mj0Var2 = new mj0();
            mj0Var2.nvkl = j;
            while (true) {
                unsafe = fl2.xwzp;
                nj0Var = this;
                if (unsafe.compareAndSwapObject(nj0Var, f6278h, (Object) null, mj0Var2) || unsafe.getObjectVolatile(nj0Var, j2) != null) {
                    break;
                }
                this = nj0Var;
            }
            Object objectVolatile = unsafe.getObjectVolatile(nj0Var, j2);
            objectVolatile.getClass();
            mj0Var = (mj0) objectVolatile;
        } else {
            nj0Var = this;
        }
        return lj0Var.rqym(j, mj0Var, nj0Var);
    }

    /* JADX INFO: renamed from: D */
    public final boolean m2816D(lj0 lj0Var) {
        f6276f.getClass();
        mj0 mj0Var = (mj0) fl2.xwzp.getObjectVolatile(this, f6278h);
        lj0 lj0Var2 = null;
        if (mj0Var != null) {
            synchronized (mj0Var) {
                lj0[] lj0VarArr = mj0Var.xwzp;
                lj0Var2 = lj0VarArr != null ? lj0VarArr[0] : null;
            }
        }
        return lj0Var2 == lj0Var;
    }

    @Override // p000.i50
    public final void bgdu(g50 g50Var, Runnable runnable) {
        mo2819s(runnable);
    }

    @Override // p000.v90
    public lc0 nvkl(long j, p53 p53Var, g50 g50Var) {
        return p80.xwzp.nvkl(j, p53Var, g50Var);
    }

    @Override // p000.ij0
    /* JADX INFO: renamed from: o */
    public final long mo1963o() {
        if (m1964p()) {
            return 0L;
        }
        m2820t();
        Runnable runnableM2818r = m2818r();
        if (runnableM2818r == null) {
            return m2822v();
        }
        runnableM2818r.run();
        return 0L;
    }

    /* JADX INFO: renamed from: q */
    public final void m2817q() {
        nj0 nj0Var;
        Unsafe unsafe;
        C0973v2 c0973v2 = u61.f8226e;
        while (true) {
            f6275e.getClass();
            Unsafe unsafe2 = fl2.xwzp;
            long j = f6279i;
            Object objectVolatile = unsafe2.getObjectVolatile(this, j);
            if (objectVolatile == null) {
                while (true) {
                    Unsafe unsafe3 = fl2.xwzp;
                    nj0Var = this;
                    if (unsafe3.compareAndSwapObject(nj0Var, f6279i, (Object) null, c0973v2)) {
                        return;
                    }
                    if (unsafe3.getObjectVolatile(nj0Var, j) != null) {
                        break;
                    } else {
                        this = nj0Var;
                    }
                }
            } else {
                nj0Var = this;
                if (objectVolatile instanceof fi1) {
                    ((fi1) objectVolatile).nvkl();
                    return;
                }
                if (objectVolatile == c0973v2) {
                    return;
                }
                fi1 fi1Var = new fi1(8, true);
                fi1Var.xwzp((Runnable) objectVolatile);
                do {
                    unsafe = fl2.xwzp;
                    if (unsafe.compareAndSwapObject(nj0Var, f6279i, objectVolatile, fi1Var)) {
                        return;
                    }
                } while (unsafe.getObjectVolatile(nj0Var, j) == objectVolatile);
            }
            this = nj0Var;
        }
    }

    /* JADX INFO: renamed from: r */
    public final Runnable m2818r() {
        nj0 nj0Var;
        Unsafe unsafe;
        while (true) {
            f6275e.getClass();
            Unsafe unsafe2 = fl2.xwzp;
            long j = f6279i;
            Object objectVolatile = unsafe2.getObjectVolatile(this, j);
            if (objectVolatile == null) {
                return null;
            }
            if (objectVolatile instanceof fi1) {
                fi1 fi1Var = (fi1) objectVolatile;
                Object objBgdu = fi1Var.bgdu();
                if (objBgdu == fi1.mpow) {
                    fi1 fi1VarTfhs = fi1Var.tfhs();
                    while (true) {
                        Unsafe unsafe3 = fl2.xwzp;
                        nj0Var = this;
                        if (unsafe3.compareAndSwapObject(nj0Var, f6279i, objectVolatile, fi1VarTfhs) || unsafe3.getObjectVolatile(nj0Var, j) != objectVolatile) {
                            break;
                        }
                        this = nj0Var;
                    }
                } else {
                    return (Runnable) objBgdu;
                }
            } else {
                nj0Var = this;
                if (objectVolatile == u61.f8226e) {
                    return null;
                }
                do {
                    unsafe = fl2.xwzp;
                    if (unsafe.compareAndSwapObject(nj0Var, f6279i, objectVolatile, (Object) null)) {
                        return (Runnable) objectVolatile;
                    }
                } while (unsafe.getObjectVolatile(nj0Var, j) == objectVolatile);
            }
            this = nj0Var;
        }
    }

    /* JADX INFO: renamed from: s */
    public void mo2819s(Runnable runnable) {
        m2820t();
        if (!m2821u(runnable)) {
            o80.f6486j.mo2819s(runnable);
            return;
        }
        Thread threadMo1881w = mo1881w();
        if (Thread.currentThread() != threadMo1881w) {
            LockSupport.unpark(threadMo1881w);
        }
    }

    @Override // p000.ij0
    public void shutdown() {
        u43.xwzp.set(null);
        f6277g.set(this, 1);
        m2817q();
        while (mo1963o() <= 0) {
        }
        m2825z();
    }

    /* JADX INFO: renamed from: t */
    public final void m2820t() {
        lj0 lj0VarRqym;
        f6276f.getClass();
        mj0 mj0Var = (mj0) fl2.xwzp.getObjectVolatile(this, f6278h);
        if (mj0Var == null || w43.rqym.get(mj0Var) == 0) {
            return;
        }
        long jNanoTime = System.nanoTime();
        do {
            synchronized (mj0Var) {
                try {
                    lj0[] lj0VarArr = mj0Var.xwzp;
                    lj0VarRqym = null;
                    lj0 lj0Var = lj0VarArr != null ? lj0VarArr[0] : null;
                    if (lj0Var != null) {
                        lj0VarRqym = ((jNanoTime - lj0Var.cjea) > 0L ? 1 : ((jNanoTime - lj0Var.cjea) == 0L ? 0 : -1)) >= 0 ? m2821u(lj0Var) : false ? mj0Var.rqym(0) : null;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        } while (lj0VarRqym != null);
    }

    @Override // p000.v90
    public final void tfhs(long j, C0816qu c0816qu) {
        long j2 = 0;
        if (j > 0) {
            j2 = j >= 9223372036854L ? Long.MAX_VALUE : 1000000 * j;
        }
        if (j2 < 4611686018427387903L) {
            long jNanoTime = System.nanoTime();
            jj0 jj0Var = new jj0(this, j2 + jNanoTime, c0816qu);
            m2814B(jNanoTime, jj0Var);
            c0816qu.m3508p(new C0539ju(1, jj0Var));
        }
    }

    /* JADX INFO: renamed from: u */
    public final boolean m2821u(Runnable runnable) {
        nj0 nj0Var;
        Runnable runnable2;
        Unsafe unsafe;
        Unsafe unsafe2;
        while (true) {
            f6275e.getClass();
            Unsafe unsafe3 = fl2.xwzp;
            long j = f6279i;
            Object objectVolatile = unsafe3.getObjectVolatile(this, j);
            if (f6277g.get(this) != 0) {
                return false;
            }
            if (objectVolatile == null) {
                while (true) {
                    Unsafe unsafe4 = fl2.xwzp;
                    nj0 nj0Var2 = this;
                    runnable2 = runnable;
                    nj0Var = nj0Var2;
                    if (unsafe4.compareAndSwapObject(nj0Var2, f6279i, (Object) null, runnable2)) {
                        return true;
                    }
                    if (unsafe4.getObjectVolatile(nj0Var, j) != null) {
                        break;
                    }
                    this = nj0Var;
                    runnable = runnable2;
                }
                this = nj0Var;
                runnable = runnable2;
            } else {
                nj0Var = this;
                runnable2 = runnable;
                if (objectVolatile instanceof fi1) {
                    fi1 fi1Var = (fi1) objectVolatile;
                    int iXwzp = fi1Var.xwzp(runnable2);
                    if (iXwzp == 0) {
                        return true;
                    }
                    if (iXwzp == 1) {
                        fi1 fi1VarTfhs = fi1Var.tfhs();
                        do {
                            unsafe2 = fl2.xwzp;
                            if (unsafe2.compareAndSwapObject(nj0Var, f6279i, objectVolatile, fi1VarTfhs)) {
                                break;
                            }
                        } while (unsafe2.getObjectVolatile(nj0Var, j) == objectVolatile);
                    } else if (iXwzp == 2) {
                        return false;
                    }
                    this = nj0Var;
                    runnable = runnable2;
                } else {
                    if (objectVolatile == u61.f8226e) {
                        return false;
                    }
                    fi1 fi1Var2 = new fi1(8, true);
                    fi1Var2.xwzp((Runnable) objectVolatile);
                    fi1Var2.xwzp(runnable2);
                    do {
                        unsafe = fl2.xwzp;
                        if (unsafe.compareAndSwapObject(nj0Var, f6279i, objectVolatile, fi1Var2)) {
                            return true;
                        }
                    } while (unsafe.getObjectVolatile(nj0Var, j) == objectVolatile);
                    this = nj0Var;
                    runnable = runnable2;
                }
            }
        }
    }

    /* JADX INFO: renamed from: v */
    public final long m2822v() {
        lj0 lj0Var;
        ArrayDeque arrayDeque = this.f4537c;
        if (((arrayDeque == null || arrayDeque.isEmpty()) ? Long.MAX_VALUE : 0L) != 0) {
            f6275e.getClass();
            Unsafe unsafe = fl2.xwzp;
            Object objectVolatile = unsafe.getObjectVolatile(this, f6279i);
            if (objectVolatile != null) {
                if (objectVolatile instanceof fi1) {
                    long j = fi1.cjea.get((fi1) objectVolatile);
                    if (((int) (1073741823 & j)) != ((int) ((j & 1152921503533105152L) >> 30))) {
                        return 0L;
                    }
                } else if (objectVolatile == u61.f8226e) {
                    return Long.MAX_VALUE;
                }
            }
            f6276f.getClass();
            mj0 mj0Var = (mj0) unsafe.getObjectVolatile(this, f6278h);
            if (mj0Var != null) {
                synchronized (mj0Var) {
                    lj0[] lj0VarArr = mj0Var.xwzp;
                    lj0Var = lj0VarArr != null ? lj0VarArr[0] : null;
                }
                if (lj0Var != null) {
                    long jNanoTime = lj0Var.cjea - System.nanoTime();
                    if (jNanoTime >= 0) {
                        return jNanoTime;
                    }
                }
            }
            return Long.MAX_VALUE;
        }
        return 0L;
    }

    /* JADX INFO: renamed from: w */
    public abstract Thread mo1881w();

    /* JADX INFO: renamed from: x */
    public final boolean m2823x() {
        ArrayDeque arrayDeque = this.f4537c;
        if (arrayDeque != null ? arrayDeque.isEmpty() : true) {
            f6276f.getClass();
            Unsafe unsafe = fl2.xwzp;
            mj0 mj0Var = (mj0) unsafe.getObjectVolatile(this, f6278h);
            if (mj0Var != null && w43.rqym.get(mj0Var) != 0) {
                return false;
            }
            f6275e.getClass();
            Object objectVolatile = unsafe.getObjectVolatile(this, f6279i);
            if (objectVolatile != null) {
                if (objectVolatile instanceof fi1) {
                    long j = fi1.cjea.get((fi1) objectVolatile);
                    return ((int) (1073741823 & j)) == ((int) ((j & 1152921503533105152L) >> 30));
                }
                if (objectVolatile == u61.f8226e) {
                }
            }
            return true;
        }
        return false;
    }

    /* JADX INFO: renamed from: y */
    public void mo2824y(long j, lj0 lj0Var) {
        o80.f6486j.m2814B(j, lj0Var);
    }

    /* JADX INFO: renamed from: z */
    public final void m2825z() {
        lj0 lj0VarRqym;
        long jNanoTime = System.nanoTime();
        while (true) {
            f6276f.getClass();
            mj0 mj0Var = (mj0) fl2.xwzp.getObjectVolatile(this, f6278h);
            if (mj0Var == null) {
                return;
            }
            synchronized (mj0Var) {
                lj0VarRqym = w43.rqym.get(mj0Var) > 0 ? mj0Var.rqym(0) : null;
            }
            if (lj0VarRqym == null) {
                return;
            } else {
                mo2824y(jNanoTime, lj0VarRqym);
            }
        }
    }
}
