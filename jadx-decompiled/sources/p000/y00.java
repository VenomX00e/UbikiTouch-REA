package p000;

import android.os.Looper;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewTreeObserver;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class y00 implements x00, ViewTreeObserver.OnDrawListener, Runnable {

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ a10 f9369b;
    public Runnable mpow;
    public final long cjea = SystemClock.uptimeMillis() + 10000;

    /* JADX INFO: renamed from: a */
    public boolean f9368a = false;

    public y00(a10 a10Var) {
        this.f9369b = a10Var;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        this.mpow = runnable;
        View decorView = this.f9369b.getWindow().getDecorView();
        if (!this.f9368a) {
            decorView.postOnAnimation(new RunnableC0545k(16, this));
        } else if (Looper.myLooper() == Looper.getMainLooper()) {
            decorView.invalidate();
        } else {
            decorView.postInvalidate();
        }
    }

    @Override // android.view.ViewTreeObserver.OnDrawListener
    public final void onDraw() {
        boolean z;
        Runnable runnable = this.mpow;
        if (runnable == null) {
            if (SystemClock.uptimeMillis() > this.cjea) {
                this.f9368a = false;
                this.f9369b.getWindow().getDecorView().post(this);
                return;
            }
            return;
        }
        runnable.run();
        this.mpow = null;
        dx0 dx0Var = this.f9369b.mFullyDrawnReporter;
        synchronized (dx0Var.xwzp) {
            z = dx0Var.rqym;
        }
        if (z) {
            this.f9368a = false;
            this.f9369b.getWindow().getDecorView().post(this);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f9369b.getWindow().getDecorView().getViewTreeObserver().removeOnDrawListener(this);
    }

    public final void xwzp(View view) {
        if (this.f9368a) {
            return;
        }
        this.f9368a = true;
        view.getViewTreeObserver().addOnDrawListener(this);
    }
}
