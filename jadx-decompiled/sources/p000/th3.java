package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import android.view.ViewGroup;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class th3 extends AnimatorListenerAdapter implements k73 {
    public final /* synthetic */ zj0 bgdu;
    public final View nvkl;
    public final View rqym;
    public boolean tfhs = true;
    public final ViewGroup xwzp;

    public th3(zj0 zj0Var, ViewGroup viewGroup, View view, View view2) {
        this.bgdu = zj0Var;
        this.xwzp = viewGroup;
        this.rqym = view;
        this.nvkl = view2;
    }

    @Override // p000.k73
    public final void bgdu(n73 n73Var) {
        if (this.tfhs) {
            mpow();
        }
    }

    public final void mpow() {
        this.nvkl.setTag(la2.save_overlay_view, null);
        this.xwzp.getOverlay().remove(this.rqym);
        this.tfhs = false;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator, boolean z) {
        if (z) {
            return;
        }
        mpow();
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorPauseListener
    public final void onAnimationPause(Animator animator) {
        this.xwzp.getOverlay().remove(this.rqym);
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorPauseListener
    public final void onAnimationResume(Animator animator) {
        View view = this.rqym;
        if (view.getParent() == null) {
            this.xwzp.getOverlay().add(view);
        } else {
            this.bgdu.tfhs();
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator, boolean z) {
        if (z) {
            View view = this.nvkl;
            int i = la2.save_overlay_view;
            View view2 = this.rqym;
            view.setTag(i, view2);
            this.xwzp.getOverlay().add(view2);
            this.tfhs = true;
        }
    }

    @Override // p000.k73
    public final void xwzp(n73 n73Var) {
        n73Var.mo2727s(this);
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        mpow();
    }

    @Override // p000.k73
    public final void nvkl() {
    }

    @Override // p000.k73
    public final void rqym() {
    }

    @Override // p000.k73
    public final void tfhs(n73 n73Var) {
    }
}
