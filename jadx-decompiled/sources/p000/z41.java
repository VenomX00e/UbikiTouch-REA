package p000;

import android.animation.ValueAnimator;
import com.warkiz.widget.IndicatorSeekBar;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class z41 implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ IndicatorSeekBar nvkl;
    public final /* synthetic */ int rqym;
    public final /* synthetic */ float xwzp;

    public z41(IndicatorSeekBar indicatorSeekBar, float f, int i) {
        this.nvkl = indicatorSeekBar;
        this.xwzp = f;
        this.rqym = i;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        IndicatorSeekBar indicatorSeekBar = this.nvkl;
        indicatorSeekBar.f2310e = indicatorSeekBar.f2338s;
        float f = indicatorSeekBar.f2350y[this.rqym];
        float f2 = this.xwzp;
        if (f2 - f > 0.0f) {
            indicatorSeekBar.f2338s = f2 - ((Float) valueAnimator.getAnimatedValue()).floatValue();
        } else {
            indicatorSeekBar.f2338s = ((Float) valueAnimator.getAnimatedValue()).floatValue() + f2;
        }
        indicatorSeekBar.m962l(indicatorSeekBar.f2338s);
        indicatorSeekBar.setSeekListener(false);
        y41 y41Var = indicatorSeekBar.f2294P;
        if (y41Var != null && indicatorSeekBar.f2297S) {
            y41Var.nvkl();
            indicatorSeekBar.m963m();
        }
        indicatorSeekBar.invalidate();
    }
}
