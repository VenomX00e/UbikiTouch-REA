package p000;

import android.animation.ValueAnimator;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class xs1 implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ zs1 rqym;
    public final /* synthetic */ float xwzp;

    public xs1(zs1 zs1Var, float f) {
        this.rqym = zs1Var;
        this.xwzp = f;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        this.rqym.tfhs(((Float) valueAnimator.getAnimatedValue()).floatValue(), this.xwzp);
    }
}
