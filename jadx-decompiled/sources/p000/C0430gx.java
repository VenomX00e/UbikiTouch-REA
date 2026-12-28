package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* JADX INFO: renamed from: gx */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0430gx extends AnimatorListenerAdapter {
    public final /* synthetic */ C0467hx rqym;
    public final /* synthetic */ int xwzp;

    public /* synthetic */ C0430gx(C0467hx c0467hx, int i) {
        this.xwzp = i;
        this.rqym = c0467hx;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationEnd(Animator animator) {
        switch (this.xwzp) {
            case 1:
                super.onAnimationEnd(animator);
                C0467hx c0467hx = this.rqym;
                c0467hx.nvkl();
                C0811qp c0811qp = c0467hx.f4273c;
                if (c0811qp != null) {
                    c0811qp.xwzp((w41) c0467hx.xwzp);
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
                C0467hx c0467hx = this.rqym;
                c0467hx.mpow = (c0467hx.mpow + 4) % c0467hx.cjea.bgdu.length;
                break;
            default:
                super.onAnimationRepeat(animator);
                break;
        }
    }
}
