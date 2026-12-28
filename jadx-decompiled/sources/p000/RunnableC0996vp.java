package p000;

import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.view.ViewGroup;

/* JADX INFO: renamed from: vp */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class RunnableC0996vp implements Runnable {
    public final /* synthetic */ int cjea;
    public final /* synthetic */ AbstractC0045aq mpow;

    public /* synthetic */ RunnableC0996vp(AbstractC0045aq abstractC0045aq, int i) {
        this.cjea = i;
        this.mpow = abstractC0045aq;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.cjea;
        AbstractC0045aq abstractC0045aq = this.mpow;
        int i2 = 2;
        int i3 = 1;
        switch (i) {
            case 0:
                AbstractC1144zp abstractC1144zp = abstractC0045aq.f850b;
                if (abstractC1144zp != null) {
                    int iHeight = fk2.tfhs(abstractC0045aq.f849a).height();
                    int[] iArr = new int[2];
                    abstractC1144zp.getLocationInWindow(iArr);
                    int height = (iHeight - (abstractC1144zp.getHeight() + iArr[1])) + ((int) abstractC1144zp.getTranslationY());
                    int i4 = abstractC0045aq.f857i;
                    if (height < i4) {
                        ViewGroup.LayoutParams layoutParams = abstractC1144zp.getLayoutParams();
                        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams)) {
                            dk0 dk0Var = AbstractC0045aq.f844n;
                        } else {
                            int i5 = abstractC0045aq.f857i;
                            abstractC0045aq.f858j = i5;
                            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
                            marginLayoutParams.bottomMargin = (i5 - height) + marginLayoutParams.bottomMargin;
                            abstractC1144zp.requestLayout();
                        }
                    } else {
                        abstractC0045aq.f858j = i4;
                    }
                }
                break;
            case 1:
                abstractC0045aq.rqym();
                break;
            default:
                AbstractC1144zp abstractC1144zp2 = abstractC0045aq.f850b;
                if (abstractC1144zp2 != null) {
                    int i6 = 0;
                    if (abstractC1144zp2.getParent() != null) {
                        abstractC1144zp2.setVisibility(0);
                    }
                    if (abstractC1144zp2.getAnimationMode() != 1) {
                        int height2 = abstractC1144zp2.getHeight();
                        ViewGroup.LayoutParams layoutParams2 = abstractC1144zp2.getLayoutParams();
                        if (layoutParams2 instanceof ViewGroup.MarginLayoutParams) {
                            height2 += ((ViewGroup.MarginLayoutParams) layoutParams2).bottomMargin;
                        }
                        abstractC1144zp2.setTranslationY(height2);
                        ValueAnimator valueAnimator = new ValueAnimator();
                        valueAnimator.setIntValues(height2, 0);
                        valueAnimator.setInterpolator(abstractC0045aq.bgdu);
                        valueAnimator.setDuration(abstractC0045aq.nvkl);
                        valueAnimator.addListener(new C0885sp(abstractC0045aq, i3));
                        valueAnimator.addUpdateListener(new C0922tp(abstractC0045aq, i2));
                        valueAnimator.start();
                    } else {
                        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                        valueAnimatorOfFloat.setInterpolator(abstractC0045aq.tfhs);
                        valueAnimatorOfFloat.addUpdateListener(new C0922tp(abstractC0045aq, i6));
                        ValueAnimator valueAnimatorOfFloat2 = ValueAnimator.ofFloat(0.8f, 1.0f);
                        valueAnimatorOfFloat2.setInterpolator(abstractC0045aq.cjea);
                        valueAnimatorOfFloat2.addUpdateListener(new C0922tp(abstractC0045aq, i3));
                        AnimatorSet animatorSet = new AnimatorSet();
                        animatorSet.playTogether(valueAnimatorOfFloat, valueAnimatorOfFloat2);
                        animatorSet.setDuration(abstractC0045aq.xwzp);
                        animatorSet.addListener(new C0885sp(abstractC0045aq, 3));
                        animatorSet.start();
                    }
                    break;
                }
                break;
        }
    }
}
