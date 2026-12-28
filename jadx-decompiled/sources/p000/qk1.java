package p000;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.res.Resources;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class qk1 extends lk1 {

    /* JADX INFO: renamed from: a */
    public final float f7254a;
    public final float mpow;

    public qk1(View view) {
        super(view);
        Resources resources = view.getResources();
        this.mpow = resources.getDimension(p92.m3_back_progress_bottom_container_max_scale_x_distance);
        this.f7254a = resources.getDimension(p92.m3_back_progress_bottom_container_max_scale_y_distance);
    }

    public final void rqym(float f) {
        float interpolation = this.xwzp.getInterpolation(f);
        View view = this.rqym;
        float width = view.getWidth();
        float height = view.getHeight();
        if (width <= 0.0f || height <= 0.0f) {
            return;
        }
        float f2 = this.mpow / width;
        float f3 = this.f7254a / height;
        float fXwzp = 1.0f - AbstractC0654mg.xwzp(0.0f, f2, interpolation);
        float fXwzp2 = 1.0f - AbstractC0654mg.xwzp(0.0f, f3, interpolation);
        if (Float.isNaN(fXwzp) || Float.isNaN(fXwzp2)) {
            return;
        }
        view.setScaleX(fXwzp);
        view.setPivotY(height);
        view.setScaleY(fXwzp2);
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i = 0; i < viewGroup.getChildCount(); i++) {
                View childAt = viewGroup.getChildAt(i);
                childAt.setPivotY(-childAt.getTop());
                childAt.setScaleY(fXwzp2 != 0.0f ? fXwzp / fXwzp2 : 1.0f);
            }
        }
    }

    public final AnimatorSet xwzp() {
        AnimatorSet animatorSet = new AnimatorSet();
        View view = this.rqym;
        animatorSet.playTogether(ObjectAnimator.ofFloat(view, (Property<View, Float>) View.SCALE_X, 1.0f), ObjectAnimator.ofFloat(view, (Property<View, Float>) View.SCALE_Y, 1.0f));
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i = 0; i < viewGroup.getChildCount(); i++) {
                animatorSet.playTogether(ObjectAnimator.ofFloat(viewGroup.getChildAt(i), (Property<View, Float>) View.SCALE_Y, 1.0f));
            }
        }
        animatorSet.setInterpolator(new dk0(1));
        return animatorSet;
    }
}
