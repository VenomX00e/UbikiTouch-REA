package p000;

import android.view.View;
import java.lang.ref.WeakReference;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class wg3 {
    public final WeakReference xwzp;

    public wg3(View view) {
        this.xwzp = new WeakReference(view);
    }

    public final void bgdu(float f) {
        View view = (View) this.xwzp.get();
        if (view != null) {
            view.animate().translationY(f);
        }
    }

    public final void nvkl(long j) {
        View view = (View) this.xwzp.get();
        if (view != null) {
            view.animate().setDuration(j);
        }
    }

    public final void rqym() {
        View view = (View) this.xwzp.get();
        if (view != null) {
            view.animate().cancel();
        }
    }

    public final void tfhs(yg3 yg3Var) {
        View view = (View) this.xwzp.get();
        if (view != null) {
            if (yg3Var != null) {
                view.animate().setListener(new C0059b3(yg3Var, view));
            } else {
                view.animate().setListener(null);
            }
        }
    }

    public final void xwzp(float f) {
        View view = (View) this.xwzp.get();
        if (view != null) {
            view.animate().alpha(f);
        }
    }
}
