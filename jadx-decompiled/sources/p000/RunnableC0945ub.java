package p000;

import android.os.Trace;
import android.view.MotionEvent;
import kotlin.collections.ArrayDeque;

/* JADX INFO: renamed from: ub */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class RunnableC0945ub implements Runnable {
    public final /* synthetic */ int cjea;
    public final /* synthetic */ ViewTreeObserverOnGlobalLayoutListenerC0104cc mpow;

    public /* synthetic */ RunnableC0945ub(ViewTreeObserverOnGlobalLayoutListenerC0104cc viewTreeObserverOnGlobalLayoutListenerC0104cc, int i) {
        this.cjea = i;
        this.mpow = viewTreeObserverOnGlobalLayoutListenerC0104cc;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.cjea;
        ViewTreeObserverOnGlobalLayoutListenerC0104cc viewTreeObserverOnGlobalLayoutListenerC0104cc = this.mpow;
        switch (i) {
            case 0:
                ArrayDeque arrayDeque = viewTreeObserverOnGlobalLayoutListenerC0104cc.f1312g;
                Trace.beginSection("AndroidOwner:outOfFrameExecutor");
                while (!arrayDeque.isEmpty()) {
                    try {
                        ((ex0) arrayDeque.removeLast()).invoke();
                    } catch (Throwable th) {
                        Trace.endSection();
                        throw th;
                    }
                }
                Trace.endSection();
                return;
            case 1:
                viewTreeObserverOnGlobalLayoutListenerC0104cc.f1343v0 = false;
                MotionEvent motionEvent = viewTreeObserverOnGlobalLayoutListenerC0104cc.f1323l0;
                motionEvent.getClass();
                if (motionEvent.getActionMasked() == 10) {
                    viewTreeObserverOnGlobalLayoutListenerC0104cc.m717D(motionEvent);
                    return;
                } else {
                    s30.m3754o("The ACTION_HOVER_EXIT event was not cleared.");
                    return;
                }
            case 2:
                ViewTreeObserverOnGlobalLayoutListenerC0104cc.m711g(viewTreeObserverOnGlobalLayoutListenerC0104cc.getRoot());
                return;
            default:
                ViewTreeObserverOnGlobalLayoutListenerC0104cc.m711g(viewTreeObserverOnGlobalLayoutListenerC0104cc.getRoot());
                return;
        }
    }
}
