package p000;

import android.animation.AnimatorListenerAdapter;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.content.res.Resources;
import android.util.Property;
import android.view.Gravity;
import android.view.View;
import android.view.ViewGroup;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class rl1 extends lk1 {

    /* JADX INFO: renamed from: a */
    public final float f7477a;

    /* JADX INFO: renamed from: b */
    public final float f7478b;
    public final float mpow;

    public rl1(View view) {
        super(view);
        Resources resources = view.getResources();
        this.mpow = resources.getDimension(p92.m3_back_progress_side_container_max_scale_x_distance_shrink);
        this.f7477a = resources.getDimension(p92.m3_back_progress_side_container_max_scale_x_distance_grow);
        this.f7478b = resources.getDimension(p92.m3_back_progress_side_container_max_scale_y_distance);
    }

    public final void nvkl(float f, boolean z, int i) {
        float interpolation = this.xwzp.getInterpolation(f);
        View view = this.rqym;
        boolean z2 = (Gravity.getAbsoluteGravity(i, view.getLayoutDirection()) & 3) == 3;
        boolean z3 = z == z2;
        int width = view.getWidth();
        int height = view.getHeight();
        float f2 = width;
        if (f2 > 0.0f) {
            float f3 = height;
            if (f3 <= 0.0f) {
                return;
            }
            float f4 = this.mpow / f2;
            float f5 = this.f7477a / f2;
            float f6 = this.f7478b / f3;
            if (z2) {
                f2 = 0.0f;
            }
            view.setPivotX(f2);
            if (!z3) {
                f5 = -f4;
            }
            float fXwzp = AbstractC0654mg.xwzp(0.0f, f5, interpolation);
            float f7 = fXwzp + 1.0f;
            float fXwzp2 = 1.0f - AbstractC0654mg.xwzp(0.0f, f6, interpolation);
            if (Float.isNaN(f7) || Float.isNaN(fXwzp2)) {
                return;
            }
            view.setScaleX(f7);
            view.setScaleY(fXwzp2);
            if (view instanceof ViewGroup) {
                ViewGroup viewGroup = (ViewGroup) view;
                for (int i2 = 0; i2 < viewGroup.getChildCount(); i2++) {
                    View childAt = viewGroup.getChildAt(i2);
                    childAt.setPivotX(z2 ? childAt.getWidth() + (width - childAt.getRight()) : -childAt.getLeft());
                    childAt.setPivotY(-childAt.getTop());
                    float f8 = z3 ? 1.0f - fXwzp : 1.0f;
                    float f9 = fXwzp2 != 0.0f ? (f7 / fXwzp2) * f8 : 1.0f;
                    if (!Float.isNaN(f8) && !Float.isNaN(f9)) {
                        childAt.setScaleX(f8);
                        childAt.setScaleY(f9);
                    }
                }
            }
        }
    }

    public final void rqym(C0116co c0116co, int i, AnimatorListenerAdapter animatorListenerAdapter, ValueAnimator.AnimatorUpdateListener animatorUpdateListener) {
        int i2;
        boolean z = c0116co.tfhs == 0;
        View view = this.rqym;
        boolean z2 = (Gravity.getAbsoluteGravity(i, view.getLayoutDirection()) & 3) == 3;
        float scaleX = view.getScaleX() * view.getWidth();
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
            i2 = z2 ? marginLayoutParams.leftMargin : marginLayoutParams.rightMargin;
        } else {
            i2 = 0;
        }
        float f = scaleX + i2;
        Property property = View.TRANSLATION_X;
        if (z2) {
            f = -f;
        }
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, (Property<View, Float>) property, f);
        if (animatorUpdateListener != null) {
            objectAnimatorOfFloat.addUpdateListener(animatorUpdateListener);
        }
        objectAnimatorOfFloat.setInterpolator(new dk0(1));
        objectAnimatorOfFloat.setDuration(AbstractC0654mg.nvkl(this.nvkl, c0116co.nvkl, this.tfhs));
        objectAnimatorOfFloat.addListener(new ql1(this, z, i));
        objectAnimatorOfFloat.addListener(animatorListenerAdapter);
        objectAnimatorOfFloat.start();
    }

    public final void xwzp() {
        C0116co c0116co = this.cjea;
        this.cjea = null;
        if (c0116co == null) {
            return;
        }
        AnimatorSet animatorSet = new AnimatorSet();
        View view = this.rqym;
        animatorSet.playTogether(ObjectAnimator.ofFloat(view, (Property<View, Float>) View.SCALE_X, 1.0f), ObjectAnimator.ofFloat(view, (Property<View, Float>) View.SCALE_Y, 1.0f));
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i = 0; i < viewGroup.getChildCount(); i++) {
                animatorSet.playTogether(ObjectAnimator.ofFloat(viewGroup.getChildAt(i), (Property<View, Float>) View.SCALE_Y, 1.0f));
            }
        }
        animatorSet.setDuration(this.bgdu);
        animatorSet.start();
    }
}
