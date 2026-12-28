package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class vf1 extends AnimatorListenerAdapter {
    public final /* synthetic */ wf1 rqym;
    public final /* synthetic */ int xwzp;

    public /* synthetic */ vf1(wf1 wf1Var, int i) {
        this.xwzp = i;
        this.rqym = wf1Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationEnd(Animator animator) {
        switch (this.xwzp) {
            case 1:
                super.onAnimationEnd(animator);
                wf1 wf1Var = this.rqym;
                wf1Var.nvkl();
                C0811qp c0811qp = wf1Var.f8826c;
                if (c0811qp != null) {
                    c0811qp.xwzp((w41) wf1Var.xwzp);
                }
                break;
            default:
                super.onAnimationEnd(animator);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationRepeat(Animator animator) {
        switch (this.xwzp) {
            case 0:
                super.onAnimationRepeat(animator);
                wf1 wf1Var = this.rqym;
                wf1Var.mpow = (wf1Var.mpow + 1) % wf1Var.cjea.bgdu.length;
                wf1Var.f8824a = true;
                break;
            default:
                super.onAnimationRepeat(animator);
                break;
        }
    }
}
