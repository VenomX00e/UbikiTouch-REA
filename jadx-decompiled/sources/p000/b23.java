package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.LinearLayout;
import com.google.android.material.tabs.TabLayout;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class b23 extends LinearLayout {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ int f942a = 0;
    public ValueAnimator cjea;
    public final /* synthetic */ TabLayout mpow;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b23(TabLayout tabLayout, Context context) {
        super(context);
        this.mpow = tabLayout;
        setWillNotDraw(false);
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        int height;
        TabLayout tabLayout = this.mpow;
        int iHeight = tabLayout.f2070m.getBounds().height();
        if (iHeight < 0) {
            iHeight = tabLayout.f2070m.getIntrinsicHeight();
        }
        int i = tabLayout.f2083z;
        if (i == 0) {
            height = getHeight() - iHeight;
            iHeight = getHeight();
        } else if (i != 1) {
            height = 0;
            if (i != 2) {
                iHeight = i != 3 ? 0 : getHeight();
            }
        } else {
            height = (getHeight() - iHeight) / 2;
            iHeight = (getHeight() + iHeight) / 2;
        }
        if (tabLayout.f2070m.getBounds().width() > 0) {
            Rect bounds = tabLayout.f2070m.getBounds();
            tabLayout.f2070m.setBounds(bounds.left, height, bounds.right, iHeight);
            tabLayout.f2070m.draw(canvas);
        }
        super.draw(canvas);
    }

    public final void nvkl(View view, View view2, float f) {
        TabLayout tabLayout = this.mpow;
        if (view == null || view.getWidth() <= 0) {
            Drawable drawable = tabLayout.f2070m;
            drawable.setBounds(-1, drawable.getBounds().top, -1, tabLayout.f2070m.getBounds().bottom);
        } else {
            tabLayout.f2044G.mo2490i(tabLayout, view, view2, f, tabLayout.f2070m);
        }
        postInvalidateOnAnimation();
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        ValueAnimator valueAnimator = this.cjea;
        TabLayout tabLayout = this.mpow;
        if (valueAnimator != null && valueAnimator.isRunning()) {
            tfhs(tabLayout.getSelectedTabPosition(), -1, false);
            return;
        }
        if (tabLayout.cjea == -1) {
            tabLayout.cjea = tabLayout.getSelectedTabPosition();
        }
        xwzp(tabLayout.cjea);
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        if (View.MeasureSpec.getMode(i) != 1073741824) {
            return;
        }
        TabLayout tabLayout = this.mpow;
        boolean z = true;
        if (tabLayout.f2081x == 1 || tabLayout.f2038A == 2) {
            int childCount = getChildCount();
            int iMax = 0;
            for (int i3 = 0; i3 < childCount; i3++) {
                View childAt = getChildAt(i3);
                if (childAt.getVisibility() == 0) {
                    iMax = Math.max(iMax, childAt.getMeasuredWidth());
                }
            }
            if (iMax <= 0) {
                return;
            }
            if (iMax * childCount <= getMeasuredWidth() - (((int) nm2.mpow(getContext(), 16)) * 2)) {
                boolean z2 = false;
                for (int i4 = 0; i4 < childCount; i4++) {
                    LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) getChildAt(i4).getLayoutParams();
                    if (layoutParams.width != iMax || layoutParams.weight != 0.0f) {
                        layoutParams.width = iMax;
                        layoutParams.weight = 0.0f;
                        z2 = true;
                    }
                }
                z = z2;
            } else {
                tabLayout.f2081x = 0;
                tabLayout.m914c(false);
            }
            if (z) {
                super.onMeasure(i, i2);
            }
        }
    }

    public final void rqym(int i) {
        TabLayout tabLayout = this.mpow;
        Rect bounds = tabLayout.f2070m.getBounds();
        tabLayout.f2070m.setBounds(bounds.left, 0, bounds.right, i);
        requestLayout();
    }

    public final void tfhs(int i, int i2, boolean z) {
        TabLayout tabLayout = this.mpow;
        if (tabLayout.cjea == i) {
            return;
        }
        View childAt = getChildAt(tabLayout.getSelectedTabPosition());
        View childAt2 = getChildAt(i);
        if (childAt2 == null) {
            xwzp(tabLayout.getSelectedTabPosition());
            return;
        }
        tabLayout.cjea = i;
        a23 a23Var = new a23(this, childAt, childAt2);
        if (!z) {
            this.cjea.removeAllUpdateListeners();
            this.cjea.addUpdateListener(a23Var);
            return;
        }
        ValueAnimator valueAnimator = new ValueAnimator();
        this.cjea = valueAnimator;
        valueAnimator.setInterpolator(tabLayout.f2045H);
        valueAnimator.setDuration(i2);
        valueAnimator.setFloatValues(0.0f, 1.0f);
        valueAnimator.addUpdateListener(a23Var);
        valueAnimator.start();
    }

    public final void xwzp(int i) {
        TabLayout tabLayout = this.mpow;
        if (tabLayout.f2056S == 0 || (tabLayout.getTabSelectedIndicator().getBounds().left == -1 && tabLayout.getTabSelectedIndicator().getBounds().right == -1)) {
            View childAt = getChildAt(i);
            m80 m80Var = tabLayout.f2044G;
            Drawable drawable = tabLayout.f2070m;
            m80Var.getClass();
            RectF rectFM2486e = m80.m2486e(tabLayout, childAt);
            drawable.setBounds((int) rectFM2486e.left, drawable.getBounds().top, (int) rectFM2486e.right, drawable.getBounds().bottom);
            tabLayout.cjea = i;
        }
    }
}
