package p000;

import java.io.Closeable;
import java.util.ArrayList;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import java.util.concurrent.locks.LockSupport;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes2.dex */
public final class o50 implements Executor, Closeable {

    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ AtomicLongFieldUpdater f6462f = AtomicLongFieldUpdater.newUpdater(o50.class, "parkedWorkersStack$volatile");

    /* JADX INFO: renamed from: g */
    public static final /* synthetic */ AtomicLongFieldUpdater f6463g = AtomicLongFieldUpdater.newUpdater(o50.class, "controlState$volatile");

    /* JADX INFO: renamed from: h */
    public static final /* synthetic */ AtomicIntegerFieldUpdater f6464h = AtomicIntegerFieldUpdater.newUpdater(o50.class, "_isTerminated$volatile");

    /* JADX INFO: renamed from: i */
    public static final C0973v2 f6465i = new C0973v2("NOT_IN_STACK", 6);
    private volatile /* synthetic */ int _isTerminated$volatile;

    /* JADX INFO: renamed from: a */
    public final long f6466a;

    /* JADX INFO: renamed from: b */
    public final String f6467b;

    /* JADX INFO: renamed from: c */
    public final jz0 f6468c;
    public final int cjea;
    private volatile /* synthetic */ long controlState$volatile;

    /* JADX INFO: renamed from: d */
    public final jz0 f6469d;

    /* JADX INFO: renamed from: e */
    public final jh2 f6470e;
    public final int mpow;
    private volatile /* synthetic */ long parkedWorkersStack$volatile;

    public o50(long j, String str, int i, int i2) {
        this.cjea = i;
        this.mpow = i2;
        this.f6466a = j;
        this.f6467b = str;
        if (i < 1) {
            g42.bgdu(yv1.m4695g(i, "Core pool size ", " should be at least 1"));
            throw null;
        }
        if (i2 < i) {
            g42.bgdu(rw2.m3702c("Max pool size ", i2, i, " should be greater than or equals to core pool size "));
            throw null;
        }
        if (i2 > 2097150) {
            g42.bgdu(yv1.m4695g(i2, "Max pool size ", " should not exceed maximal supported number of threads 2097150"));
            throw null;
        }
        if (j <= 0) {
            throw new IllegalArgumentException(("Idle worker keep alive time " + j + " must be positive").toString());
        }
        this.f6468c = new jz0();
        this.f6469d = new jz0();
        this.f6470e = new jh2((i + 1) * 2);
        this.controlState$volatile = ((long) i) << 42;
        this._isTerminated$volatile = 0;
    }

    public static /* synthetic */ void nvkl(o50 o50Var, Runnable runnable, int i) {
        o50Var.rqym(runnable, false, (i & 4) == 0);
    }

    public final boolean bgdu(long j) {
        int i = ((int) (2097151 & j)) - ((int) ((j & 4398044413952L) >> 21));
        if (i < 0) {
            i = 0;
        }
        int i2 = this.cjea;
        if (i < i2) {
            int iXwzp = xwzp();
            if (iXwzp == 1 && i2 > 1) {
                xwzp();
            }
            if (iXwzp > 0) {
                return true;
            }
        }
        return false;
    }

    public final boolean cjea() {
        o50 o50Var;
        C0973v2 c0973v2;
        int iRqym;
        while (true) {
            long j = f6462f.get(this);
            m50 m50Var = (m50) this.f6470e.rqym((int) (2097151 & j));
            if (m50Var == null) {
                m50Var = null;
                o50Var = this;
            } else {
                long j2 = (2097152 + j) & (-2097152);
                Object objNvkl = m50Var.nvkl();
                while (true) {
                    c0973v2 = f6465i;
                    if (objNvkl == c0973v2) {
                        iRqym = -1;
                        break;
                    }
                    if (objNvkl == null) {
                        iRqym = 0;
                        break;
                    }
                    m50 m50Var2 = (m50) objNvkl;
                    iRqym = m50Var2.rqym();
                    if (iRqym != 0) {
                        break;
                    }
                    objNvkl = m50Var2.nvkl();
                    j = j;
                }
                if (iRqym >= 0) {
                    o50 o50Var2 = this;
                    boolean zCompareAndSet = f6462f.compareAndSet(o50Var2, j, ((long) iRqym) | j2);
                    o50Var = o50Var2;
                    if (zCompareAndSet) {
                        m50Var.mpow(c0973v2);
                    }
                    this = o50Var;
                } else {
                    continue;
                }
            }
            if (m50Var == null) {
                return false;
            }
            if (m50.f5662g.compareAndSet(m50Var, -1, 0)) {
                LockSupport.unpark(m50Var);
                return true;
            }
            this = o50Var;
        }
    }

    /* JADX WARN: Code duplicated, block: B:33:0x006e  */
    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws InterruptedException {
        int i;
        t23 t23VarXwzp;
        if (f6464h.compareAndSet(this, 0, 1)) {
            Thread threadCurrentThread = Thread.currentThread();
            m50 m50Var = null;
            m50 m50Var2 = threadCurrentThread instanceof m50 ? (m50) threadCurrentThread : null;
            if (m50Var2 != null && m50Var2.f5668f == this) {
                m50Var = m50Var2;
            }
            synchronized (this.f6470e) {
                i = (int) (f6463g.get(this) & 2097151);
            }
            if (1 <= i) {
                int i2 = 1;
                while (true) {
                    Object objRqym = this.f6470e.rqym(i2);
                    objRqym.getClass();
                    m50 m50Var3 = (m50) objRqym;
                    if (m50Var3 != m50Var) {
                        while (m50Var3.getState() != Thread.State.TERMINATED) {
                            LockSupport.unpark(m50Var3);
                            m50Var3.join(10000L);
                        }
                        m50Var3.cjea.tfhs(this.f6469d);
                    }
                    if (i2 == i) {
                        break;
                    } else {
                        i2++;
                    }
                }
            }
            this.f6469d.rqym();
            this.f6468c.rqym();
            while (true) {
                if (m50Var != null) {
                    t23VarXwzp = m50Var.xwzp(true);
                    if (t23VarXwzp == null) {
                        t23VarXwzp = (t23) this.f6468c.tfhs();
                        if (t23VarXwzp == null) {
                            break;
                            break;
                        }
                    }
                } else {
                    t23VarXwzp = (t23) this.f6468c.tfhs();
                    if (t23VarXwzp == null && (t23VarXwzp = (t23) this.f6469d.tfhs()) == null) {
                        break;
                    }
                }
                try {
                    t23VarXwzp.run();
                } catch (Throwable th) {
                    Thread threadCurrentThread2 = Thread.currentThread();
                    threadCurrentThread2.getUncaughtExceptionHandler().uncaughtException(threadCurrentThread2, th);
                }
            }
            if (m50Var != null) {
                m50Var.m2480a(n50.f6178c);
            }
            f6462f.set(this, 0L);
            f6463g.set(this, 0L);
        }
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        nvkl(this, runnable, 6);
    }

    public final void rqym(Runnable runnable, boolean z, boolean z2) {
        t23 w23Var;
        n50 n50Var;
        y23.cjea.getClass();
        long jNanoTime = System.nanoTime();
        if (runnable instanceof t23) {
            w23Var = (t23) runnable;
            w23Var.cjea = jNanoTime;
            w23Var.mpow = z;
        } else {
            w23Var = new w23(runnable, jNanoTime, z);
        }
        boolean z3 = w23Var.mpow;
        AtomicLongFieldUpdater atomicLongFieldUpdater = f6463g;
        long jAddAndGet = z3 ? atomicLongFieldUpdater.addAndGet(this, 2097152L) : 0L;
        Thread threadCurrentThread = Thread.currentThread();
        m50 m50Var = null;
        m50 m50Var2 = threadCurrentThread instanceof m50 ? (m50) threadCurrentThread : null;
        if (m50Var2 != null && m50Var2.f5668f == this) {
            m50Var = m50Var2;
        }
        if (m50Var != null && (n50Var = m50Var.f5663a) != n50.f6178c && (w23Var.mpow || n50Var != n50.mpow)) {
            m50Var.f5667e = true;
            w23Var = m50Var.cjea.xwzp(w23Var, z2);
        }
        if (w23Var != null) {
            if (!(w23Var.mpow ? this.f6469d.xwzp(w23Var) : this.f6468c.xwzp(w23Var))) {
                throw new RejectedExecutionException(yv1.m4697i(new StringBuilder(), this.f6467b, " was terminated"));
            }
        }
        boolean z4 = z2 && m50Var != null;
        if (z3) {
            if (z4 || cjea() || bgdu(jAddAndGet)) {
                return;
            }
            cjea();
            return;
        }
        if (z4 || cjea() || bgdu(atomicLongFieldUpdater.get(this))) {
            return;
        }
        cjea();
    }

    public final void tfhs(m50 m50Var, int i, int i2) {
        while (true) {
            long j = f6462f.get(this);
            int i3 = (int) (2097151 & j);
            long j2 = (2097152 + j) & (-2097152);
            if (i3 == i) {
                if (i2 == 0) {
                    Object objNvkl = m50Var.nvkl();
                    while (true) {
                        if (objNvkl == f6465i) {
                            i3 = -1;
                            break;
                        }
                        if (objNvkl == null) {
                            i3 = 0;
                            break;
                        }
                        m50 m50Var2 = (m50) objNvkl;
                        int iRqym = m50Var2.rqym();
                        if (iRqym != 0) {
                            i3 = iRqym;
                            break;
                        }
                        objNvkl = m50Var2.nvkl();
                    }
                } else {
                    i3 = i2;
                }
            }
            if (i3 >= 0) {
                o50 o50Var = this;
                if (f6462f.compareAndSet(o50Var, j, ((long) i3) | j2)) {
                    return;
                } else {
                    this = o50Var;
                }
            }
        }
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        jh2 jh2Var = this.f6470e;
        int iXwzp = jh2Var.xwzp();
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        int i4 = 0;
        int i5 = 0;
        for (int i6 = 1; i6 < iXwzp; i6++) {
            m50 m50Var = (m50) jh2Var.rqym(i6);
            if (m50Var != null) {
                int iNvkl = m50Var.cjea.nvkl();
                int iOrdinal = m50Var.f5663a.ordinal();
                if (iOrdinal == 0) {
                    i++;
                    StringBuilder sb = new StringBuilder();
                    sb.append(iNvkl);
                    sb.append('c');
                    arrayList.add(sb.toString());
                } else if (iOrdinal == 1) {
                    i2++;
                    StringBuilder sb2 = new StringBuilder();
                    sb2.append(iNvkl);
                    sb2.append('b');
                    arrayList.add(sb2.toString());
                } else if (iOrdinal == 2) {
                    i3++;
                } else if (iOrdinal == 3) {
                    i4++;
                    if (iNvkl > 0) {
                        StringBuilder sb3 = new StringBuilder();
                        sb3.append(iNvkl);
                        sb3.append('d');
                        arrayList.add(sb3.toString());
                    }
                } else {
                    if (iOrdinal != 4) {
                        s30.m3747h();
                        return null;
                    }
                    i5++;
                }
            }
        }
        long j = f6463g.get(this);
        StringBuilder sb4 = new StringBuilder();
        sb4.append(this.f6467b);
        sb4.append('@');
        sb4.append(z70.m4763w(this));
        sb4.append("[Pool Size {core = ");
        int i7 = this.cjea;
        sb4.append(i7);
        sb4.append(", max = ");
        sb4.append(this.mpow);
        sb4.append("}, Worker States {CPU = ");
        sb4.append(i);
        sb4.append(", blocking = ");
        sb4.append(i2);
        sb4.append(", parked = ");
        sb4.append(i3);
        sb4.append(", dormant = ");
        sb4.append(i4);
        sb4.append(", terminated = ");
        sb4.append(i5);
        sb4.append("}, running workers queues = ");
        sb4.append(arrayList);
        sb4.append(", global CPU queue size = ");
        sb4.append(this.f6468c.nvkl());
        sb4.append(", global blocking queue size = ");
        sb4.append(this.f6469d.nvkl());
        sb4.append(", Control State {created workers= ");
        sb4.append((int) (2097151 & j));
        sb4.append(", blocking tasks = ");
        sb4.append((int) ((4398044413952L & j) >> 21));
        sb4.append(", CPUs acquired = ");
        sb4.append(i7 - ((int) ((j & 9223367638808264704L) >> 42)));
        sb4.append("}]");
        return sb4.toString();
    }

    public final int xwzp() {
        synchronized (this.f6470e) {
            try {
                if (f6464h.get(this) != 0) {
                    return -1;
                }
                AtomicLongFieldUpdater atomicLongFieldUpdater = f6463g;
                long j = atomicLongFieldUpdater.get(this);
                int i = (int) (j & 2097151);
                int i2 = i - ((int) ((j & 4398044413952L) >> 21));
                if (i2 < 0) {
                    i2 = 0;
                }
                if (i2 >= this.cjea) {
                    return 0;
                }
                if (i >= this.mpow) {
                    return 0;
                }
                int i3 = ((int) (atomicLongFieldUpdater.get(this) & 2097151)) + 1;
                if (i3 <= 0 || this.f6470e.rqym(i3) != null) {
                    throw new IllegalArgumentException("Failed requirement.");
                }
                m50 m50Var = new m50(this, i3);
                this.f6470e.nvkl(i3, m50Var);
                if (i3 != ((int) (2097151 & atomicLongFieldUpdater.incrementAndGet(this)))) {
                    throw new IllegalArgumentException("Failed requirement.");
                }
                int i4 = i2 + 1;
                m50Var.start();
                return i4;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
