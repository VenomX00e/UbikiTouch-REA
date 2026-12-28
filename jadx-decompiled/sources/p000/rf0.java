package p000;

import android.accessibilityservice.GestureDescription;
import android.graphics.Path;
import android.os.SystemClock;
import android.view.MotionEvent;
import android.view.View;
import eu.toneiv.ubktouch.model.FavoriteAppsApp;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class rf0 implements View.OnTouchListener {
    public final /* synthetic */ int cjea;
    public final /* synthetic */ Object mpow;

    public /* synthetic */ rf0(int i, Object obj) {
        this.cjea = i;
        this.mpow = obj;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        int i = this.cjea;
        Object obj = this.mpow;
        switch (i) {
            case 0:
                uf0 uf0Var = (uf0) obj;
                if (motionEvent.getAction() == 1) {
                    long jUptimeMillis = SystemClock.uptimeMillis() - uf0Var.f8326h;
                    if (jUptimeMillis < 0 || jUptimeMillis > 300) {
                        uf0Var.f8324f = false;
                    }
                    uf0Var.m4114m();
                    uf0Var.f8324f = true;
                    uf0Var.f8326h = SystemClock.uptimeMillis();
                }
                return false;
            case 1:
                sk0 sk0Var = (sk0) obj;
                List list = sk0Var.f7697d;
                if (list == null) {
                    sk0Var.m3807g();
                } else {
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        if (((FavoriteAppsApp) it.next()) != null) {
                            if (motionEvent.getActionMasked() == 4) {
                                sk0Var.m3807g();
                            }
                        }
                    }
                    sk0Var.m3807g();
                }
                return false;
            case 2:
                final sd2 sd2Var = (sd2) obj;
                sd2Var.getClass();
                if (motionEvent.getActionMasked() == 1) {
                    final float x = (motionEvent.getX() * sd2Var.cjea) / view.getWidth();
                    final float y = (motionEvent.getY() * sd2Var.mpow) / view.getHeight();
                    sd2Var.xwzp();
                    sd2Var.nvkl.postDelayed(new Runnable() { // from class: qd2
                        @Override // java.lang.Runnable
                        public final void run() {
                            sd2 sd2Var2 = sd2Var;
                            sd2Var2.getClass();
                            Path path = new Path();
                            float f = x;
                            float f2 = y;
                            path.moveTo(f, f2);
                            if (sd2Var2.xwzp.dispatchGesture(new GestureDescription.Builder().addStroke(new GestureDescription.StrokeDescription(path, 0L, 50L)).build(), null, null)) {
                                return;
                            }
                            d53.rqym("ReachabilityOverlay").mo568e("dispatchGesture refused at %.0f,%.0f", Float.valueOf(f), Float.valueOf(f2));
                        }
                    }, 50L);
                }
                return true;
            default:
                be2 be2Var = (be2) obj;
                if (be2Var.f1022d.isEmpty() || motionEvent.getActionMasked() == 4) {
                    be2Var.m591j();
                }
                return false;
        }
    }
}
