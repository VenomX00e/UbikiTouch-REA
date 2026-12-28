package p000;

import android.animation.ValueAnimator;

/* JADX INFO: renamed from: tp */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0922tp implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ AbstractC0045aq rqym;
    public final /* synthetic */ int xwzp;

    public /* synthetic */ C0922tp(AbstractC0045aq abstractC0045aq, int i) {
        this.xwzp = i;
        this.rqym = abstractC0045aq;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        int i = this.xwzp;
        AbstractC0045aq abstractC0045aq = this.rqym;
        switch (i) {
            case 0:
                abstractC0045aq.f850b.setAlpha(((Float) valueAnimator.getAnimatedValue()).floatValue());
                break;
            case 1:
                float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                AbstractC1144zp abstractC1144zp = abstractC0045aq.f850b;
                abstractC1144zp.setScaleX(fFloatValue);
                abstractC1144zp.setScaleY(fFloatValue);
                break;
            case 2:
                abstractC0045aq.f850b.setTranslationY(((Integer) valueAnimator.getAnimatedValue()).intValue());
                break;
            default:
                abstractC0045aq.f850b.setTranslationY(((Integer) valueAnimator.getAnimatedValue()).intValue());
                break;
        }
    }
}
