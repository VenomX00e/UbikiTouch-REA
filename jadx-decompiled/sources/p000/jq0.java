package p000;

import android.os.SystemClock;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewParent;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class jq0 implements Runnable {
    public final /* synthetic */ int cjea;
    public final /* synthetic */ kq0 mpow;

    public /* synthetic */ jq0(kq0 kq0Var, int i) {
        this.cjea = i;
        this.mpow = kq0Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.cjea;
        kq0 kq0Var = this.mpow;
        switch (i) {
            case 0:
                ViewParent parent = kq0Var.f5239b.getParent();
                if (parent != null) {
                    parent.requestDisallowInterceptTouchEvent(true);
                }
                break;
            default:
                kq0Var.xwzp();
                View view = kq0Var.f5239b;
                if (view.isEnabled() && !view.isLongClickable() && kq0Var.nvkl()) {
                    view.getParent().requestDisallowInterceptTouchEvent(true);
                    long jUptimeMillis = SystemClock.uptimeMillis();
                    MotionEvent motionEventObtain = MotionEvent.obtain(jUptimeMillis, jUptimeMillis, 3, 0.0f, 0.0f, 0);
                    view.onTouchEvent(motionEventObtain);
                    motionEventObtain.recycle();
                    kq0Var.f5242e = true;
                    break;
                }
                break;
        }
    }
}
