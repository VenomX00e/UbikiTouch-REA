package p000;

import android.animation.ValueAnimator;
import android.view.View;
import android.widget.TextView;
import com.google.android.material.appbar.SubtitleCollapsingToolbarLayout;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.google.android.material.tabs.TabLayout;
import com.google.android.material.textfield.TextInputLayout;
import com.linroid.filtermenu.library.FilterMenuLayout;
import eu.toneiv.preference.PreferenceStyle;

/* JADX INFO: renamed from: lg */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0617lg implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ Object rqym;
    public final /* synthetic */ int xwzp;

    public /* synthetic */ C0617lg(int i, Object obj) {
        this.xwzp = i;
        this.rqym = obj;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        int i = this.xwzp;
        Object obj = this.rqym;
        switch (i) {
            case 0:
                ((View) obj).setBackgroundColor(((Integer) valueAnimator.getAnimatedValue()).intValue());
                break;
            case 1:
                float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                pl1 pl1Var = ((BottomSheetBehavior) obj).f1786h;
                if (pl1Var != null) {
                    pl1Var.m3046m(fFloatValue);
                }
                break;
            case 2:
                int iFloatValue = (int) (((Float) valueAnimator.getAnimatedValue()).floatValue() * 255.0f);
                hk0 hk0Var = (hk0) obj;
                hk0Var.nvkl.setAlpha(iFloatValue);
                hk0Var.tfhs.setAlpha(iFloatValue);
                hk0Var.f4202l.invalidate();
                break;
            case 3:
                ((FilterMenuLayout) obj).f2254l.setColor(((Integer) valueAnimator.getAnimatedValue()).intValue());
                break;
            case 4:
                ((n81) obj).f6229f = valueAnimator.getAnimatedFraction();
                break;
            case 5:
                xn1 xn1Var = (xn1) obj;
                for (on1 on1Var : xn1Var.f4911g) {
                    if (on1Var != null) {
                        on1Var.mpow = (on1Var.bgdu + on1Var.cjea) * ((Float) valueAnimator.getAnimatedValue()).floatValue();
                    }
                }
                xn1Var.postInvalidateOnAnimation();
                break;
            case 6:
                ((SubtitleCollapsingToolbarLayout) obj).setScrimAlpha(((Integer) valueAnimator.getAnimatedValue()).intValue());
                break;
            case PreferenceStyle.COLOR_NONE /* 7 */:
                ((TabLayout) obj).scrollTo(((Integer) valueAnimator.getAnimatedValue()).intValue(), 0);
                break;
            case 8:
                ((TextInputLayout) obj).f2153u0.m4054f(((Float) valueAnimator.getAnimatedValue()).floatValue());
                break;
            default:
                float fFloatValue2 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                TextView textView = (TextView) obj;
                textView.setScaleX(fFloatValue2);
                textView.setScaleY(fFloatValue2);
                break;
        }
    }
}
