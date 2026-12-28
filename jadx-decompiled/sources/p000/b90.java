package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import android.view.ViewPropertyAnimator;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class b90 extends AnimatorListenerAdapter {
    public final /* synthetic */ e90 bgdu;
    public final /* synthetic */ ViewPropertyAnimator nvkl;
    public final /* synthetic */ c90 rqym;
    public final /* synthetic */ View tfhs;
    public final /* synthetic */ int xwzp;

    public /* synthetic */ b90(e90 e90Var, c90 c90Var, ViewPropertyAnimator viewPropertyAnimator, View view, int i) {
        this.xwzp = i;
        this.bgdu = e90Var;
        this.rqym = c90Var;
        this.nvkl = viewPropertyAnimator;
        this.tfhs = view;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        int i = this.xwzp;
        c90 c90Var = this.rqym;
        e90 e90Var = this.bgdu;
        View view = this.tfhs;
        ViewPropertyAnimator viewPropertyAnimator = this.nvkl;
        switch (i) {
            case 0:
                viewPropertyAnimator.setListener(null);
                view.setAlpha(1.0f);
                view.setTranslationX(0.0f);
                view.setTranslationY(0.0f);
                e90Var.nvkl(c90Var.xwzp);
                e90Var.f2954k.remove(c90Var.xwzp);
                e90Var.m1190b();
                break;
            default:
                viewPropertyAnimator.setListener(null);
                view.setAlpha(1.0f);
                view.setTranslationX(0.0f);
                view.setTranslationY(0.0f);
                e90Var.nvkl(c90Var.rqym);
                e90Var.f2954k.remove(c90Var.rqym);
                e90Var.m1190b();
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        switch (this.xwzp) {
            case 0:
                this.bgdu.getClass();
                break;
            default:
                this.bgdu.getClass();
                break;
        }
    }
}
