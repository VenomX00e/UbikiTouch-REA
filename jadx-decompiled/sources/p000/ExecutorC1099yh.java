package p000;

import java.util.ArrayDeque;
import java.util.concurrent.Executor;

/* JADX INFO: renamed from: yh */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class ExecutorC1099yh implements Executor {

    /* JADX INFO: renamed from: a */
    public final ExecutorC1136zh f9523a;

    /* JADX INFO: renamed from: b */
    public Runnable f9524b;
    public final Object cjea = new Object();
    public final ArrayDeque mpow = new ArrayDeque();

    public ExecutorC1099yh(ExecutorC1136zh executorC1136zh) {
        this.f9523a = executorC1136zh;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        synchronized (this.cjea) {
            try {
                this.mpow.add(new RunnableC0003a2(this, 16, runnable));
                if (this.f9524b == null) {
                    xwzp();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void xwzp() {
        synchronized (this.cjea) {
            try {
                Runnable runnable = (Runnable) this.mpow.poll();
                this.f9524b = runnable;
                if (runnable != null) {
                    this.f9523a.execute(runnable);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
