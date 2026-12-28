package p000;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import java.util.concurrent.locks.LockSupport;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes2.dex */
public final class m50 extends Thread {

    /* JADX INFO: renamed from: g */
    public static final /* synthetic */ AtomicIntegerFieldUpdater f5662g = AtomicIntegerFieldUpdater.newUpdater(m50.class, "workerCtl$volatile");

    /* JADX INFO: renamed from: a */
    public n50 f5663a;

    /* JADX INFO: renamed from: b */
    public long f5664b;

    /* JADX INFO: renamed from: c */
    public long f5665c;
    public final qk3 cjea;

    /* JADX INFO: renamed from: d */
    public int f5666d;

    /* JADX INFO: renamed from: e */
    public boolean f5667e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ o50 f5668f;
    private volatile int indexInArray;
    public final cg2 mpow;
    private volatile Object nextParkedWorker;
    private volatile /* synthetic */ int workerCtl$volatile;

    public m50(o50 o50Var, int i) {
        this.f5668f = o50Var;
        setDaemon(true);
        setContextClassLoader(o50.class.getClassLoader());
        this.cjea = new qk3();
        this.mpow = new cg2();
        this.f5663a = n50.f6177b;
        this.nextParkedWorker = o50.f6465i;
        int iNanoTime = (int) System.nanoTime();
        this.f5666d = iNanoTime == 0 ? 42 : iNanoTime;
        cjea(i);
    }

    /* JADX INFO: renamed from: a */
    public final boolean m2480a(n50 n50Var) {
        n50 n50Var2 = this.f5663a;
        boolean z = n50Var2 == n50.cjea;
        if (z) {
            o50.f6463g.addAndGet(this.f5668f, 4398046511104L);
        }
        if (n50Var2 != n50Var) {
            this.f5663a = n50Var;
        }
        return z;
    }

    /* JADX INFO: renamed from: b */
    public final t23 m2481b(int i) {
        t23 t23VarM3462a;
        long jM3463b;
        AtomicLongFieldUpdater atomicLongFieldUpdater = o50.f6463g;
        o50 o50Var = this.f5668f;
        int i2 = (int) (atomicLongFieldUpdater.get(o50Var) & 2097151);
        if (i2 < 2) {
            return null;
        }
        int iTfhs = tfhs(i2);
        long jMin = Long.MAX_VALUE;
        for (int i3 = 0; i3 < i2; i3++) {
            iTfhs++;
            if (iTfhs > i2) {
                iTfhs = 1;
            }
            m50 m50Var = (m50) o50Var.f6470e.rqym(iTfhs);
            if (m50Var != null && m50Var != this) {
                qk3 qk3Var = m50Var.cjea;
                if (i != 3) {
                    qk3Var.getClass();
                    int i4 = qk3.tfhs.get(qk3Var);
                    int i5 = qk3.nvkl.get(qk3Var);
                    boolean z = i == 1;
                    while (true) {
                        if (i4 == i5 || (z && qk3.bgdu.get(qk3Var) == 0)) {
                            t23VarM3462a = null;
                            break;
                        }
                        int i6 = i4 + 1;
                        t23VarM3462a = qk3Var.m3462a(i4, z);
                        if (t23VarM3462a != null) {
                            break;
                        }
                        i4 = i6;
                    }
                } else {
                    t23VarM3462a = qk3Var.cjea();
                }
                cg2 cg2Var = this.mpow;
                if (t23VarM3462a != null) {
                    cg2Var.mpow = t23VarM3462a;
                    jM3463b = -1;
                } else {
                    jM3463b = qk3Var.m3463b(i, cg2Var);
                }
                if (jM3463b == -1) {
                    t23 t23Var = (t23) cg2Var.mpow;
                    cg2Var.mpow = null;
                    return t23Var;
                }
                if (jM3463b > 0) {
                    jMin = Math.min(jMin, jM3463b);
                }
            }
        }
        if (jMin == Long.MAX_VALUE) {
            jMin = 0;
        }
        this.f5665c = jMin;
        return null;
    }

    public final t23 bgdu() {
        int iTfhs = tfhs(2);
        o50 o50Var = this.f5668f;
        jz0 jz0Var = o50Var.f6469d;
        jz0 jz0Var2 = o50Var.f6468c;
        if (iTfhs == 0) {
            t23 t23Var = (t23) jz0Var2.tfhs();
            return t23Var != null ? t23Var : (t23) jz0Var.tfhs();
        }
        t23 t23Var2 = (t23) jz0Var.tfhs();
        return t23Var2 != null ? t23Var2 : (t23) jz0Var2.tfhs();
    }

    public final void cjea(int i) {
        StringBuilder sb = new StringBuilder();
        sb.append(this.f5668f.f6467b);
        sb.append("-worker-");
        sb.append(i == 0 ? "TERMINATED" : String.valueOf(i));
        setName(sb.toString());
        this.indexInArray = i;
    }

    public final void mpow(Object obj) {
        this.nextParkedWorker = obj;
    }

    public final Object nvkl() {
        return this.nextParkedWorker;
    }

    public final int rqym() {
        return this.indexInArray;
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() {
        long j;
        loop0: while (true) {
            boolean z = false;
            while (true) {
                if (o50.f6464h.get(this.f5668f) == 0) {
                    n50 n50Var = this.f5663a;
                    n50 n50Var2 = n50.f6178c;
                    if (n50Var == n50Var2) {
                        break loop0;
                    }
                    t23 t23VarXwzp = xwzp(this.f5667e);
                    if (t23VarXwzp != null) {
                        this.f5665c = 0L;
                        o50 o50Var = this.f5668f;
                        this.f5664b = 0L;
                        if (this.f5663a == n50.f6176a) {
                            this.f5663a = n50.mpow;
                        }
                        if (!t23VarXwzp.mpow) {
                            try {
                                t23VarXwzp.run();
                                break;
                            } catch (Throwable th) {
                                Thread threadCurrentThread = Thread.currentThread();
                                threadCurrentThread.getUncaughtExceptionHandler().uncaughtException(threadCurrentThread, th);
                                break;
                            }
                        }
                        if (m2480a(n50.mpow) && !o50Var.cjea() && !o50Var.bgdu(o50.f6463g.get(o50Var))) {
                            o50Var.cjea();
                        }
                        try {
                            t23VarXwzp.run();
                        } catch (Throwable th2) {
                            Thread threadCurrentThread2 = Thread.currentThread();
                            threadCurrentThread2.getUncaughtExceptionHandler().uncaughtException(threadCurrentThread2, th2);
                        }
                        o50.f6463g.addAndGet(o50Var, -2097152L);
                        if (this.f5663a == n50Var2) {
                            break;
                        }
                        this.f5663a = n50.f6177b;
                        break;
                    }
                    this.f5667e = false;
                    if (this.f5665c == 0) {
                        Object obj = this.nextParkedWorker;
                        C0973v2 c0973v2 = o50.f6465i;
                        if (obj != c0973v2) {
                            f5662g.set(this, -1);
                            while (this.nextParkedWorker != o50.f6465i) {
                                AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = f5662g;
                                if (atomicIntegerFieldUpdater.get(this) != -1) {
                                    break;
                                }
                                o50 o50Var2 = this.f5668f;
                                AtomicIntegerFieldUpdater atomicIntegerFieldUpdater2 = o50.f6464h;
                                if (atomicIntegerFieldUpdater2.get(o50Var2) != 0) {
                                    break;
                                }
                                n50 n50Var3 = this.f5663a;
                                n50 n50Var4 = n50.f6178c;
                                if (n50Var3 == n50Var4) {
                                    break;
                                }
                                m2480a(n50.f6176a);
                                Thread.interrupted();
                                if (this.f5664b == 0) {
                                    j = 2097151;
                                    this.f5664b = System.nanoTime() + this.f5668f.f6466a;
                                } else {
                                    j = 2097151;
                                }
                                LockSupport.parkNanos(this.f5668f.f6466a);
                                if (System.nanoTime() - this.f5664b >= 0) {
                                    this.f5664b = 0L;
                                    o50 o50Var3 = this.f5668f;
                                    synchronized (o50Var3.f6470e) {
                                        try {
                                            if (!(atomicIntegerFieldUpdater2.get(o50Var3) != 0)) {
                                                AtomicLongFieldUpdater atomicLongFieldUpdater = o50.f6463g;
                                                if (((int) (atomicLongFieldUpdater.get(o50Var3) & j)) > o50Var3.cjea) {
                                                    if (atomicIntegerFieldUpdater.compareAndSet(this, -1, 1)) {
                                                        int i = this.indexInArray;
                                                        cjea(0);
                                                        o50Var3.tfhs(this, i, 0);
                                                        int andDecrement = (int) (atomicLongFieldUpdater.getAndDecrement(o50Var3) & j);
                                                        if (andDecrement != i) {
                                                            Object objRqym = o50Var3.f6470e.rqym(andDecrement);
                                                            objRqym.getClass();
                                                            m50 m50Var = (m50) objRqym;
                                                            o50Var3.f6470e.nvkl(i, m50Var);
                                                            m50Var.cjea(i);
                                                            o50Var3.tfhs(m50Var, andDecrement, i);
                                                        }
                                                        o50Var3.f6470e.nvkl(andDecrement, null);
                                                        this.f5663a = n50Var4;
                                                    }
                                                }
                                            }
                                        } catch (Throwable th3) {
                                            throw th3;
                                        }
                                    }
                                }
                            }
                        } else {
                            o50 o50Var4 = this.f5668f;
                            if (this.nextParkedWorker == c0973v2) {
                                AtomicLongFieldUpdater atomicLongFieldUpdater2 = o50.f6462f;
                                while (true) {
                                    long j2 = atomicLongFieldUpdater2.get(o50Var4);
                                    int i2 = this.indexInArray;
                                    this.nextParkedWorker = o50Var4.f6470e.rqym((int) (j2 & 2097151));
                                    o50 o50Var5 = o50Var4;
                                    if (o50.f6462f.compareAndSet(o50Var5, j2, ((j2 + 2097152) & (-2097152)) | ((long) i2))) {
                                        break;
                                    } else {
                                        o50Var4 = o50Var5;
                                    }
                                }
                            }
                        }
                    } else {
                        if (z) {
                            m2480a(n50.f6176a);
                            Thread.interrupted();
                            LockSupport.parkNanos(this.f5665c);
                            this.f5665c = 0L;
                            break;
                        }
                        z = true;
                    }
                } else {
                    break loop0;
                }
            }
        }
        m2480a(n50.f6178c);
    }

    public final int tfhs(int i) {
        int i2 = this.f5666d;
        int i3 = i2 ^ (i2 << 13);
        int i4 = i3 ^ (i3 >> 17);
        int i5 = i4 ^ (i4 << 5);
        this.f5666d = i5;
        int i6 = i - 1;
        return (i6 & i) == 0 ? i6 & i5 : (Integer.MAX_VALUE & i5) % i;
    }

    public final t23 xwzp(boolean z) {
        t23 t23VarBgdu;
        t23 t23VarBgdu2;
        long j;
        n50 n50Var = this.f5663a;
        n50 n50Var2 = n50.cjea;
        o50 o50Var = this.f5668f;
        qk3 qk3Var = this.cjea;
        if (n50Var != n50Var2) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = o50.f6463g;
            do {
                j = atomicLongFieldUpdater.get(o50Var);
                if (((int) ((9223367638808264704L & j) >> 42)) == 0) {
                    t23 t23VarMpow = qk3Var.mpow();
                    return (t23VarMpow == null && (t23VarMpow = (t23) o50Var.f6469d.tfhs()) == null) ? m2481b(1) : t23VarMpow;
                }
            } while (!o50.f6463g.compareAndSet(o50Var, j, j - 4398046511104L));
            this.f5663a = n50.cjea;
        }
        if (z) {
            boolean z2 = tfhs(o50Var.cjea * 2) == 0;
            if (z2 && (t23VarBgdu2 = bgdu()) != null) {
                return t23VarBgdu2;
            }
            t23 t23VarBgdu3 = qk3Var.bgdu();
            if (t23VarBgdu3 != null) {
                return t23VarBgdu3;
            }
            if (!z2 && (t23VarBgdu = bgdu()) != null) {
                return t23VarBgdu;
            }
        } else {
            t23 t23VarBgdu4 = bgdu();
            if (t23VarBgdu4 != null) {
                return t23VarBgdu4;
            }
        }
        return m2481b(3);
    }
}
