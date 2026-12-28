package p000;

import java.io.BufferedOutputStream;
import java.io.Closeable;
import java.io.IOException;
import java.io.OutputStream;
import java.util.ArrayDeque;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.FutureTask;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.locks.Condition;
import java.util.concurrent.locks.ReentrantLock;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class st2 implements Closeable {

    /* JADX INFO: renamed from: h */
    public static final ExecutorService f7747h = Executors.newCachedThreadPool();

    /* JADX INFO: renamed from: a */
    public final qt2 f7748a;

    /* JADX INFO: renamed from: b */
    public final pt2 f7749b;

    /* JADX INFO: renamed from: c */
    public final pt2 f7750c;
    public volatile int cjea;

    /* JADX INFO: renamed from: d */
    public final ReentrantLock f7751d;

    /* JADX INFO: renamed from: e */
    public final Condition f7752e;

    /* JADX INFO: renamed from: f */
    public final ArrayDeque f7753f;

    /* JADX INFO: renamed from: g */
    public boolean f7754g;
    public final Process mpow;

    public st2(C1000vt c1000vt, Process process) throws IOException {
        ReentrantLock reentrantLock = new ReentrantLock();
        this.f7751d = reentrantLock;
        this.f7752e = reentrantLock.newCondition();
        this.f7753f = new ArrayDeque();
        int i = 0;
        this.f7754g = false;
        this.cjea = -1;
        this.mpow = process;
        OutputStream outputStream = process.getOutputStream();
        this.f7748a = new qt2(outputStream instanceof BufferedOutputStream ? outputStream : new BufferedOutputStream(outputStream));
        this.f7749b = new pt2(process.getInputStream());
        this.f7750c = new pt2(process.getErrorStream());
        FutureTask futureTask = new FutureTask(new ot2(i, this));
        f7747h.execute(futureTask);
        try {
            try {
                this.cjea = ((Integer) futureTask.get(c1000vt.xwzp, TimeUnit.SECONDS)).intValue();
            } catch (InterruptedException e) {
                throw new IOException("Shell check interrupted", e);
            } catch (ExecutionException e2) {
                Throwable cause = e2.getCause();
                if (!(cause instanceof IOException)) {
                    throw new IOException("Unknown ExecutionException", cause);
                }
                throw ((IOException) cause);
            } catch (TimeoutException e3) {
                throw new IOException("Shell check timeout", e3);
            }
        } catch (IOException e4) {
            bgdu();
            throw e4;
        }
    }

    public static h22 xwzp(String... strArr) {
        h22 h22Var = new h22();
        if (strArr.length > 0) {
            h22Var.xwzp.add(new i00(strArr));
        }
        return h22Var;
    }

    public final void bgdu() {
        this.cjea = -1;
        try {
            this.f7748a.xwzp();
        } catch (IOException unused) {
        }
        try {
            this.f7750c.xwzp();
        } catch (IOException unused2) {
        }
        try {
            this.f7749b.xwzp();
        } catch (IOException unused3) {
        }
        this.mpow.destroy();
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        if (this.cjea < 0) {
            return;
        }
        bgdu();
    }

    public final void nvkl(nt2 nt2Var) {
        ReentrantLock reentrantLock = this.f7751d;
        reentrantLock.lock();
        try {
            if (this.f7754g) {
                rt2 rt2Var = new rt2(reentrantLock.newCondition());
                this.f7753f.offer(rt2Var);
                while (!rt2Var.rqym) {
                    try {
                        rt2Var.xwzp.await();
                    } catch (InterruptedException unused) {
                    }
                }
            }
            this.f7754g = true;
            reentrantLock.unlock();
            rqym(nt2Var);
            tfhs(true);
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }

    public final synchronized void rqym(nt2 nt2Var) {
        if (this.cjea < 0) {
            nt2Var.xwzp();
            return;
        }
        tn2.nvkl(this.f7749b);
        tn2.nvkl(this.f7750c);
        try {
            this.f7748a.write(10);
            this.f7748a.flush();
            nt2Var.rqym(this.f7748a, this.f7749b, this.f7750c);
        } catch (IOException unused) {
            bgdu();
            nt2Var.xwzp();
        }
    }

    public final nt2 tfhs(boolean z) {
        ArrayDeque arrayDeque = this.f7753f;
        ReentrantLock reentrantLock = this.f7751d;
        reentrantLock.lock();
        try {
            nt2 nt2Var = (nt2) arrayDeque.poll();
            if (nt2Var == null) {
                this.f7754g = false;
                this.f7752e.signalAll();
                reentrantLock.unlock();
                return null;
            }
            if (nt2Var instanceof rt2) {
                rt2 rt2Var = (rt2) nt2Var;
                rt2Var.rqym = true;
                rt2Var.xwzp.signal();
                reentrantLock.unlock();
                return null;
            }
            if (!z) {
                reentrantLock.unlock();
                return nt2Var;
            }
            arrayDeque.offerFirst(nt2Var);
            reentrantLock.unlock();
            f7747h.execute(new fn1(14, this));
            return null;
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }
}
