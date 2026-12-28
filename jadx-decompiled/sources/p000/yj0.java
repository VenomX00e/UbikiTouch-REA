package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class yj0 extends AnimatorListenerAdapter implements k73 {
    public boolean rqym = false;
    public final View xwzp;

    public yj0(View view) {
        this.xwzp = view;
    }

    @Override // p000.k73
    public final void nvkl() {
        this.xwzp.setTag(la2.transition_pause_alpha, null);
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        gh3.xwzp.mo2794v(this.xwzp, 1.0f);
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator, boolean z) {
        boolean z2 = this.rqym;
        View view = this.xwzp;
        if (z2) {
            view.setLayerType(0, null);
        }
        if (z) {
            return;
        }
        mh3 mh3Var = gh3.xwzp;
        mh3Var.mo2794v(view, 1.0f);
        mh3Var.getClass();
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        View view = this.xwzp;
        if (view.hasOverlappingRendering() && view.getLayerType() == 0) {
            this.rqym = true;
            view.setLayerType(2, null);
        }
    }

    @Override // p000.k73
    public final void rqym() {
        View view = this.xwzp;
        view.setTag(la2.transition_pause_alpha, Float.valueOf(view.getVisibility() == 0 ? gh3.xwzp.mo2793o(view) : 0.0f));
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        onAnimationEnd(animator, false);
    }

    @Override // p000.k73
    public final void bgdu(n73 n73Var) {
    }

    @Override // p000.k73
    public final void cjea(n73 n73Var) {
    }

    @Override // p000.k73
    public final void tfhs(n73 n73Var) {
    }

    @Override // p000.k73
    public final void xwzp(n73 n73Var) {
    }
}
