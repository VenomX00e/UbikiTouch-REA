package p000;

import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.locks.LockSupport;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes2.dex */
public final class o80 extends nj0 implements Runnable {
    private static volatile Thread _thread;
    private static volatile int debugStatus;

    /* JADX INFO: renamed from: j */
    public static final o80 f6486j;

    /* JADX INFO: renamed from: k */
    public static final long f6487k;

    static {
        Long l;
        o80 o80Var = new o80();
        f6486j = o80Var;
        o80Var.m1962n(false);
        try {
            l = Long.getLong("kotlinx.coroutines.DefaultExecutor.keepAlive", 1000L);
        } catch (SecurityException unused) {
            l = 1000L;
        }
        f6487k = TimeUnit.MILLISECONDS.toNanos(l.longValue());
    }

    /* JADX INFO: renamed from: E */
    public final synchronized void m2927E() {
        int i = debugStatus;
        if (i == 2 || i == 3) {
            debugStatus = 3;
            m2813A();
            notifyAll();
        }
    }

    @Override // p000.nj0, p000.v90
    public final lc0 nvkl(long j, p53 p53Var, g50 g50Var) {
        long j2 = 0;
        if (j > 0) {
            j2 = j >= 9223372036854L ? Long.MAX_VALUE : 1000000 * j;
        }
        if (j2 >= 4611686018427387903L) {
            return sv1.cjea;
        }
        long jNanoTime = System.nanoTime();
        kj0 kj0Var = new kj0(j2 + jNanoTime, p53Var);
        m2814B(jNanoTime, kj0Var);
        return kj0Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        u43.xwzp.set(this);
        try {
            synchronized (this) {
                int i = debugStatus;
                if (i == 2 || i == 3) {
                    _thread = null;
                    m2927E();
                    if (m2823x()) {
                        return;
                    }
                    mo1881w();
                    return;
                }
                debugStatus = 1;
                notifyAll();
                long j = Long.MAX_VALUE;
                while (true) {
                    Thread.interrupted();
                    long jMo1963o = mo1963o();
                    if (jMo1963o == Long.MAX_VALUE) {
                        long jNanoTime = System.nanoTime();
                        if (j == Long.MAX_VALUE) {
                            j = f6487k + jNanoTime;
                        }
                        long j2 = j - jNanoTime;
                        if (j2 <= 0) {
                            _thread = null;
                            m2927E();
                            if (m2823x()) {
                                return;
                            }
                            mo1881w();
                            return;
                        }
                        if (jMo1963o > j2) {
                            jMo1963o = j2;
                        }
                    } else {
                        j = Long.MAX_VALUE;
                    }
                    if (jMo1963o > 0) {
                        int i2 = debugStatus;
                        if (i2 == 2 || i2 == 3) {
                            _thread = null;
                            m2927E();
                            if (m2823x()) {
                                return;
                            }
                            mo1881w();
                            return;
                        }
                        LockSupport.parkNanos(this, jMo1963o);
                    }
                }
            }
        } catch (Throwable th) {
            _thread = null;
            m2927E();
            if (!m2823x()) {
                mo1881w();
            }
            throw th;
        }
    }

    @Override // p000.nj0
    /* JADX INFO: renamed from: s */
    public final void mo2819s(Runnable runnable) {
        if (debugStatus == 4) {
            throw new RejectedExecutionException("DefaultExecutor was shut down. This error indicates that Dispatchers.shutdown() was invoked prior to completion of exiting coroutines, leaving coroutines in incomplete state. Please refer to Dispatchers.shutdown documentation for more details");
        }
        super.mo2819s(runnable);
    }

    @Override // p000.nj0, p000.ij0
    public final void shutdown() {
        debugStatus = 4;
        super.shutdown();
    }

    @Override // p000.i50
    public final String toString() {
        return "DefaultExecutor";
    }

    @Override // p000.nj0
    /* JADX INFO: renamed from: w */
    public final Thread mo1881w() {
        Thread thread;
        Thread thread2 = _thread;
        if (thread2 != null) {
            return thread2;
        }
        synchronized (this) {
            thread = _thread;
            if (thread == null) {
                thread = new Thread(this, "kotlinx.coroutines.DefaultExecutor");
                _thread = thread;
                thread.setContextClassLoader(f6486j.getClass().getClassLoader());
                thread.setDaemon(true);
                thread.start();
            }
        }
        return thread;
    }

    @Override // p000.nj0
    /* JADX INFO: renamed from: y */
    public final void mo2824y(long j, lj0 lj0Var) {
        throw new RejectedExecutionException("DefaultExecutor was shut down. This error indicates that Dispatchers.shutdown() was invoked prior to completion of exiting coroutines, leaving coroutines in incomplete state. Please refer to Dispatchers.shutdown documentation for more details");
    }
}
