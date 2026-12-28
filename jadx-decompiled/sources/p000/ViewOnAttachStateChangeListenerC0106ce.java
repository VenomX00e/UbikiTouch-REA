package p000;

import android.os.Trace;
import android.view.Choreographer;
import android.view.Display;
import android.view.View;
import java.util.PriorityQueue;
import java.util.concurrent.TimeUnit;

/* JADX INFO: renamed from: ce */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class ViewOnAttachStateChangeListenerC0106ce implements u62, View.OnAttachStateChangeListener, Runnable, Choreographer.FrameCallback {

    /* JADX INFO: renamed from: f */
    public static long f1357f;

    /* JADX INFO: renamed from: a */
    public boolean f1358a;
    public final View cjea;

    /* JADX INFO: renamed from: d */
    public boolean f1361d;

    /* JADX INFO: renamed from: e */
    public long f1362e;
    public final PriorityQueue mpow = new PriorityQueue(11, new C0153da(1));

    /* JADX INFO: renamed from: b */
    public final Choreographer f1359b = Choreographer.getInstance();

    /* JADX INFO: renamed from: c */
    public final C0070be f1360c = new C0070be();

    /* JADX WARN: Code duplicated, block: B:10:0x0040  */
    public ViewOnAttachStateChangeListenerC0106ce(View view) {
        float refreshRate;
        this.cjea = view;
        if (f1357f == 0) {
            Display display = view.getDisplay();
            if (!view.isInEditMode() && display != null) {
                refreshRate = display.getRefreshRate();
                refreshRate = refreshRate < 30.0f ? 60.0f : refreshRate;
            }
            f1357f = (long) (1.0E9f / refreshRate);
        }
        view.addOnAttachStateChangeListener(this);
        if (view.isAttachedToWindow()) {
            this.f1361d = true;
        }
    }

    @Override // android.view.Choreographer.FrameCallback
    public final void doFrame(long j) {
        if (this.f1361d) {
            this.f1362e = j;
            this.cjea.post(this);
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        this.f1361d = true;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        this.f1361d = false;
        this.cjea.removeCallbacks(this);
        this.f1359b.removeFrameCallback(this);
    }

    public final boolean rqym() {
        C0070be c0070be = this.f1360c;
        long jXwzp = c0070be.xwzp();
        vl1.m4296M(jXwzp, "compose:lazy:prefetch:available_time_nanos");
        boolean z = true;
        if (jXwzp > 0) {
            PriorityQueue priorityQueue = this.mpow;
            Object objPeek = priorityQueue.peek();
            objPeek.getClass();
            if (!((e72) objPeek).rqym.rqym(c0070be)) {
                priorityQueue.poll();
                z = false;
            }
            c0070be.xwzp = false;
        }
        return z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        PriorityQueue priorityQueue = this.mpow;
        if (!priorityQueue.isEmpty() && this.f1358a && this.f1361d) {
            View view = this.cjea;
            if (view.getWindowVisibility() == 0) {
                long nanos = TimeUnit.MILLISECONDS.toNanos(view.getDrawingTime());
                boolean z = System.nanoTime() > (2 * f1357f) + nanos;
                C0070be c0070be = this.f1360c;
                c0070be.xwzp = z;
                c0070be.rqym = Math.max(this.f1362e, nanos) + f1357f;
                boolean zRqym = false;
                while (!priorityQueue.isEmpty() && !zRqym) {
                    if (c0070be.xwzp) {
                        Trace.beginSection("compose:lazy:prefetch:idle_frame");
                        try {
                            zRqym = rqym();
                            Trace.endSection();
                        } catch (Throwable th) {
                            Trace.endSection();
                            throw th;
                        }
                    } else {
                        zRqym = rqym();
                    }
                }
                if (zRqym) {
                    this.f1359b.postFrameCallback(this);
                } else {
                    this.f1358a = false;
                }
                vl1.m4296M(0L, "compose:lazy:prefetch:available_time_nanos");
                return;
            }
        }
        this.f1358a = false;
    }

    @Override // p000.u62
    public final void xwzp(t62 t62Var) {
        this.mpow.add(new e72(1, t62Var));
        if (this.f1358a) {
            return;
        }
        this.f1358a = true;
        this.cjea.post(this);
    }
}
