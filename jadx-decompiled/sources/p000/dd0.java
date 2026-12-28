package p000;

import android.animation.Animator;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class dd0 implements Animator.AnimatorListener {
    public final /* synthetic */ Object rqym;
    public final /* synthetic */ int xwzp;

    public /* synthetic */ dd0(int i, Object obj) {
        this.xwzp = i;
        this.rqym = obj;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        switch (this.xwzp) {
            case 0:
                break;
            default:
                xn1 xn1Var = (xn1) this.rqym;
                xn1Var.f4899a = im1.cjea;
                xn1Var.m2074l();
                break;
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        int i = this.xwzp;
        Object obj = this.rqym;
        switch (i) {
            case 0:
                ((C0994vn) obj).m4343g();
                break;
            default:
                xn1 xn1Var = (xn1) obj;
                if (((Float) xn1Var.f9148P0.getAnimatedValue()).floatValue() == 1.0f) {
                    xn1Var.f4899a = im1.cjea;
                    xn1Var.m2074l();
                }
                break;
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
        int i = this.xwzp;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        int i = this.xwzp;
    }

    private final void bgdu(Animator animator) {
    }

    private final void nvkl(Animator animator) {
    }

    private final void rqym(Animator animator) {
    }

    private final void tfhs(Animator animator) {
    }

    private final void xwzp(Animator animator) {
    }
}
