package p000;

import java.lang.ref.WeakReference;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class vu3 implements yp3 {
    public final WeakReference cjea;
    public final ru3 mpow = new ru3(this);

    public vu3(ju3 ju3Var) {
        this.cjea = new WeakReference(ju3Var);
    }

    @Override // java.util.concurrent.Future
    public final boolean cancel(boolean z) {
        ju3 ju3Var = (ju3) this.cjea.get();
        boolean zCancel = this.mpow.cancel(z);
        if (!zCancel || ju3Var == null) {
            return zCancel;
        }
        ju3Var.xwzp = null;
        ju3Var.rqym = null;
        ju3Var.nvkl.m4607a(null);
        return true;
    }

    @Override // java.util.concurrent.Future
    public final Object get() {
        return this.mpow.get();
    }

    @Override // java.util.concurrent.Future
    public final boolean isCancelled() {
        return this.mpow.cjea instanceof eq3;
    }

    @Override // java.util.concurrent.Future
    public final boolean isDone() {
        return this.mpow.isDone();
    }

    public final String toString() {
        return this.mpow.toString();
    }

    @Override // p000.yp3
    public final void xwzp(Runnable runnable, Executor executor) {
        this.mpow.xwzp(runnable, executor);
    }

    @Override // java.util.concurrent.Future
    public final Object get(long j, TimeUnit timeUnit) {
        return this.mpow.get(j, timeUnit);
    }
}
