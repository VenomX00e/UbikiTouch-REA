package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* JADX INFO: renamed from: ix */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0505ix extends AnimatorListenerAdapter {
    public final /* synthetic */ C0542jx rqym;
    public final /* synthetic */ int xwzp;

    public /* synthetic */ C0505ix(C0542jx c0542jx, int i) {
        this.xwzp = i;
        this.rqym = c0542jx;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationEnd(Animator animator) {
        switch (this.xwzp) {
            case 1:
                super.onAnimationEnd(animator);
                C0542jx c0542jx = this.rqym;
                c0542jx.nvkl();
                C0811qp c0811qp = c0542jx.f4991c;
                if (c0811qp != null) {
                    c0811qp.xwzp((w41) c0542jx.xwzp);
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
                C0542jx c0542jx = this.rqym;
                c0542jx.mpow = (c0542jx.mpow + C0542jx.f4985e.length) % c0542jx.cjea.bgdu.length;
                break;
            default:
                super.onAnimationRepeat(animator);
                break;
        }
    }
}
