package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import android.view.ViewPropertyAnimator;
import androidx.recyclerview.widget.mpow;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class a90 extends AnimatorListenerAdapter {
    public final /* synthetic */ ViewPropertyAnimator bgdu;
    public final /* synthetic */ e90 cjea;
    public final /* synthetic */ View nvkl;
    public final /* synthetic */ int rqym;
    public final /* synthetic */ int tfhs;
    public final /* synthetic */ mpow xwzp;

    public a90(e90 e90Var, mpow mpowVar, int i, View view, int i2, ViewPropertyAnimator viewPropertyAnimator) {
        this.cjea = e90Var;
        this.xwzp = mpowVar;
        this.rqym = i;
        this.nvkl = view;
        this.tfhs = i2;
        this.bgdu = viewPropertyAnimator;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        int i = this.rqym;
        View view = this.nvkl;
        if (i != 0) {
            view.setTranslationX(0.0f);
        }
        if (this.tfhs != 0) {
            view.setTranslationY(0.0f);
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        this.bgdu.setListener(null);
        e90 e90Var = this.cjea;
        mpow mpowVar = this.xwzp;
        e90Var.nvkl(mpowVar);
        e90Var.f2952i.remove(mpowVar);
        e90Var.m1190b();
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        this.cjea.getClass();
    }
}
