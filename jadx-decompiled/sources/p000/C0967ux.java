package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* JADX INFO: renamed from: ux */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0967ux extends AnimatorListenerAdapter {
    public final /* synthetic */ C1004vx rqym;
    public final /* synthetic */ int xwzp;

    public /* synthetic */ C0967ux(C1004vx c1004vx, int i) {
        this.xwzp = i;
        this.rqym = c1004vx;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationEnd(Animator animator) {
        switch (this.xwzp) {
            case 1:
                this.rqym.rqym.m1526b(false);
                break;
            default:
                super.onAnimationEnd(animator);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationStart(Animator animator) {
        switch (this.xwzp) {
            case 0:
                this.rqym.rqym.m1526b(true);
                break;
            default:
                super.onAnimationStart(animator);
                break;
        }
    }
}
