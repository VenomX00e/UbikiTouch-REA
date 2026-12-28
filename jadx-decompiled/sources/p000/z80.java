package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import android.view.ViewPropertyAnimator;
import androidx.recyclerview.widget.mpow;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class z80 extends AnimatorListenerAdapter {
    public final /* synthetic */ e90 bgdu;
    public final /* synthetic */ View nvkl;
    public final /* synthetic */ mpow rqym;
    public final /* synthetic */ ViewPropertyAnimator tfhs;
    public final /* synthetic */ int xwzp = 1;

    public z80(e90 e90Var, mpow mpowVar, ViewPropertyAnimator viewPropertyAnimator, View view) {
        this.bgdu = e90Var;
        this.rqym = mpowVar;
        this.tfhs = viewPropertyAnimator;
        this.nvkl = view;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationCancel(Animator animator) {
        switch (this.xwzp) {
            case 1:
                this.nvkl.setAlpha(1.0f);
                break;
            default:
                super.onAnimationCancel(animator);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        int i = this.xwzp;
        mpow mpowVar = this.rqym;
        e90 e90Var = this.bgdu;
        ViewPropertyAnimator viewPropertyAnimator = this.tfhs;
        switch (i) {
            case 0:
                viewPropertyAnimator.setListener(null);
                this.nvkl.setAlpha(1.0f);
                e90Var.nvkl(mpowVar);
                e90Var.f2953j.remove(mpowVar);
                e90Var.m1190b();
                break;
            default:
                viewPropertyAnimator.setListener(null);
                e90Var.nvkl(mpowVar);
                e90Var.f2951h.remove(mpowVar);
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

    public z80(e90 e90Var, mpow mpowVar, View view, ViewPropertyAnimator viewPropertyAnimator) {
        this.bgdu = e90Var;
        this.rqym = mpowVar;
        this.nvkl = view;
        this.tfhs = viewPropertyAnimator;
    }
}
