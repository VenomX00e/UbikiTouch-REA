package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class ql1 extends AnimatorListenerAdapter {
    public final /* synthetic */ rl1 nvkl;
    public final /* synthetic */ int rqym;
    public final /* synthetic */ boolean xwzp;

    public ql1(rl1 rl1Var, boolean z, int i) {
        this.nvkl = rl1Var;
        this.xwzp = z;
        this.rqym = i;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        rl1 rl1Var = this.nvkl;
        rl1Var.rqym.setTranslationX(0.0f);
        rl1Var.nvkl(0.0f, this.xwzp, this.rqym);
    }
}
