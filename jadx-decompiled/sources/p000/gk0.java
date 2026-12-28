package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class gk0 extends AnimatorListenerAdapter {
    public final /* synthetic */ hk0 rqym;
    public boolean xwzp = false;

    public gk0(hk0 hk0Var) {
        this.rqym = hk0Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        this.xwzp = true;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        if (this.xwzp) {
            this.xwzp = false;
            return;
        }
        hk0 hk0Var = this.rqym;
        if (((Float) hk0Var.f4209s.getAnimatedValue()).floatValue() == 0.0f) {
            hk0Var.f4210t = 0;
            hk0Var.m1849e(0);
        } else {
            hk0Var.f4210t = 2;
            hk0Var.f4202l.invalidate();
        }
    }
}
