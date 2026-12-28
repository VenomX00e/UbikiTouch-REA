package p000;

import android.view.View;
import android.view.ViewTreeObserver;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class fy1 implements ViewTreeObserver.OnPreDrawListener, View.OnAttachStateChangeListener {

    /* JADX INFO: renamed from: a */
    public final Runnable f3621a;
    public final View cjea;
    public ViewTreeObserver mpow;

    public fy1(View view, Runnable runnable) {
        this.cjea = view;
        this.mpow = view.getViewTreeObserver();
        this.f3621a = runnable;
    }

    public static void xwzp(View view, Runnable runnable) {
        if (view == null) {
            g42.m1481b("view == null");
            return;
        }
        fy1 fy1Var = new fy1(view, runnable);
        view.getViewTreeObserver().addOnPreDrawListener(fy1Var);
        view.addOnAttachStateChangeListener(fy1Var);
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() {
        boolean zIsAlive = this.mpow.isAlive();
        View view = this.cjea;
        if (zIsAlive) {
            this.mpow.removeOnPreDrawListener(this);
        } else {
            view.getViewTreeObserver().removeOnPreDrawListener(this);
        }
        view.removeOnAttachStateChangeListener(this);
        this.f3621a.run();
        return true;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        this.mpow = view.getViewTreeObserver();
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        boolean zIsAlive = this.mpow.isAlive();
        View view2 = this.cjea;
        if (zIsAlive) {
            this.mpow.removeOnPreDrawListener(this);
        } else {
            view2.getViewTreeObserver().removeOnPreDrawListener(this);
        }
        view2.removeOnAttachStateChangeListener(this);
    }
}
