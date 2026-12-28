package p000;

import android.view.View;
import androidx.fragment.app.AbstractComponentCallbacksC0029e;
import androidx.fragment.app.C0042r;
import com.google.android.material.behavior.SwipeDismissBehavior;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class o90 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final Object f6518a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f6519b;
    public final /* synthetic */ int cjea = 0;
    public final boolean mpow;

    public o90(SwipeDismissBehavior swipeDismissBehavior, View view, boolean z) {
        this.f6519b = swipeDismissBehavior;
        this.f6518a = view;
        this.mpow = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C1033wp c1033wp;
        int i = this.cjea;
        boolean z = this.mpow;
        Object obj = this.f6519b;
        Object obj2 = this.f6518a;
        switch (i) {
            case 0:
                AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029e = ((C0042r) obj2).nvkl;
                AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029e2 = ((C0042r) obj).nvkl;
                cv0 cv0Var = xu0.xwzp;
                if (!z) {
                    abstractComponentCallbacksC0029e.getEnterTransitionCallback();
                } else {
                    abstractComponentCallbacksC0029e2.getEnterTransitionCallback();
                }
                break;
            default:
                View view = (View) obj2;
                SwipeDismissBehavior swipeDismissBehavior = (SwipeDismissBehavior) obj;
                gf3 gf3Var = swipeDismissBehavior.cjea;
                if (gf3Var != null && gf3Var.mpow()) {
                    view.postOnAnimation(this);
                    break;
                } else if (z && (c1033wp = swipeDismissBehavior.mpow) != null) {
                    c1033wp.xwzp(view);
                    break;
                }
                break;
        }
    }

    public o90(C0042r c0042r, C0042r c0042r2, boolean z, C0696nl c0696nl) {
        this.f6518a = c0042r;
        this.f6519b = c0042r2;
        this.mpow = z;
    }
}
