package p000;

import abak.p001tr.com.boxedverticalseekbar.BoxedVertical;
import android.animation.ValueAnimator;
import android.view.View;
import eu.toneiv.preference.ShimmerLayout;

/* JADX INFO: renamed from: hs */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0462hs implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ Object rqym;
    public final /* synthetic */ int xwzp;

    public /* synthetic */ C0462hs(a93 a93Var, View view) {
        this.xwzp = 7;
        this.rqym = a93Var;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        int i = this.xwzp;
        Object obj = this.rqym;
        switch (i) {
            case 0:
                BoxedVertical boxedVertical = (BoxedVertical) obj;
                int i2 = BoxedVertical.f42O;
                boxedVertical.f49G = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                boxedVertical.invalidate();
                break;
            case 1:
                pa0 pa0Var = (pa0) obj;
                pa0Var.f6793n.bgdu = pa0Var.f6798s.getInterpolation(pa0Var.f6797r.getAnimatedFraction());
                break;
            case 2:
                ((df0) obj).setScrimColor(AbstractC0821qz.bgdu(-1728053248, AbstractC0654mg.nvkl(ff0.xwzp, valueAnimator.getAnimatedFraction(), 0)));
                break;
            case 3:
                ((uf0) obj).tfhs.setAlpha(((Float) valueAnimator.getAnimatedValue()).floatValue());
                break;
            case 4:
                fl1 fl1Var = (fl1) obj;
                float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                fl1Var.f3475d.setAlpha((int) (255.0f * fFloatValue));
                fl1Var.f3489r = fFloatValue;
                break;
            case 5:
                ((ShimmerLayout) obj).lambda$updateAnimation$0(valueAnimator);
                break;
            case 6:
                y63 y63Var = (y63) obj;
                y63Var.getClass();
                int iIntValue = ((Integer) valueAnimator.getAnimatedValue("x")).intValue();
                int iIntValue2 = ((Integer) valueAnimator.getAnimatedValue("y")).intValue();
                if (valueAnimator.getAnimatedValue("t") != null) {
                    y63Var.f9415l = ((Integer) valueAnimator.getAnimatedValue("t")).intValue();
                }
                y63Var.f9411h = iIntValue2;
                y63Var.f9410g = iIntValue;
                y63Var.postInvalidateOnAnimation();
                break;
            default:
                ((View) ((pi3) ((a93) obj).mpow).tfhs.getParent()).invalidate();
                break;
        }
    }

    public /* synthetic */ C0462hs(int i, Object obj) {
        this.xwzp = i;
        this.rqym = obj;
    }
}
