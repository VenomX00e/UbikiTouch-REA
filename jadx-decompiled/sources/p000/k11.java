package p000;

import android.graphics.Rect;
import android.view.Gravity;
import android.view.View;
import android.view.ViewGroup;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import com.google.android.material.appbar.AppBarLayout;
import com.google.android.material.search.SearchBar$ScrollingViewBehavior;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class k11 extends ag3 {

    /* JADX INFO: renamed from: a */
    public final Rect f5027a;

    /* JADX INFO: renamed from: b */
    public final Rect f5028b;

    /* JADX INFO: renamed from: c */
    public int f5029c;

    /* JADX INFO: renamed from: d */
    public int f5030d;

    public k11() {
        this.f5027a = new Rect();
        this.f5028b = new Rect();
        this.f5029c = 0;
    }

    @Override // p000.u40
    /* JADX INFO: renamed from: f */
    public final boolean mo827f(CoordinatorLayout coordinatorLayout, View view, int i, int i2, int i3) {
        AppBarLayout appBarLayoutM840s;
        vj3 lastWindowInsets;
        int i4 = view.getLayoutParams().height;
        if ((i4 != -1 && i4 != -2) || (appBarLayoutM840s = AppBarLayout.ScrollingViewBehavior.m840s(coordinatorLayout.m187c(view))) == null) {
            return false;
        }
        int size = View.MeasureSpec.getSize(i3);
        if (size <= 0) {
            size = coordinatorLayout.getHeight();
        } else if (appBarLayoutM840s.getFitsSystemWindows() && (lastWindowInsets = coordinatorLayout.getLastWindowInsets()) != null) {
            size += lastWindowInsets.xwzp() + lastWindowInsets.tfhs();
        }
        int totalScrollRange = appBarLayoutM840s.getTotalScrollRange() + size;
        int measuredHeight = appBarLayoutM840s.getMeasuredHeight();
        if (this instanceof SearchBar$ScrollingViewBehavior) {
            view.setTranslationY(-measuredHeight);
        } else {
            view.setTranslationY(0.0f);
            totalScrollRange -= measuredHeight;
        }
        coordinatorLayout.m192j(i, i2, View.MeasureSpec.makeMeasureSpec(totalScrollRange, i4 == -1 ? 1073741824 : Integer.MIN_VALUE), view);
        return true;
    }

    @Override // p000.ag3
    /* JADX INFO: renamed from: q */
    public final void mo59q(CoordinatorLayout coordinatorLayout, View view, int i) {
        AppBarLayout appBarLayoutM840s = AppBarLayout.ScrollingViewBehavior.m840s(coordinatorLayout.m187c(view));
        if (appBarLayoutM840s == null) {
            coordinatorLayout.m191i(view, i);
            this.f5029c = 0;
            return;
        }
        x40 x40Var = (x40) view.getLayoutParams();
        int paddingLeft = coordinatorLayout.getPaddingLeft() + ((ViewGroup.MarginLayoutParams) x40Var).leftMargin;
        int bottom = appBarLayoutM840s.getBottom() + ((ViewGroup.MarginLayoutParams) x40Var).topMargin;
        int width = (coordinatorLayout.getWidth() - coordinatorLayout.getPaddingRight()) - ((ViewGroup.MarginLayoutParams) x40Var).rightMargin;
        int bottom2 = ((appBarLayoutM840s.getBottom() + coordinatorLayout.getHeight()) - coordinatorLayout.getPaddingBottom()) - ((ViewGroup.MarginLayoutParams) x40Var).bottomMargin;
        Rect rect = this.f5027a;
        rect.set(paddingLeft, bottom, width, bottom2);
        vj3 lastWindowInsets = coordinatorLayout.getLastWindowInsets();
        if (lastWindowInsets != null && coordinatorLayout.getFitsSystemWindows() && !view.getFitsSystemWindows()) {
            rect.left = lastWindowInsets.rqym() + rect.left;
            rect.right -= lastWindowInsets.nvkl();
        }
        int i2 = x40Var.nvkl;
        if (i2 == 0) {
            i2 = 8388659;
        }
        int measuredWidth = view.getMeasuredWidth();
        int measuredHeight = view.getMeasuredHeight();
        Rect rect2 = this.f5028b;
        Gravity.apply(i2, measuredWidth, measuredHeight, rect, rect2, i);
        int iM2150r = m2150r(appBarLayoutM840s);
        view.layout(rect2.left, rect2.top - iM2150r, rect2.right, rect2.bottom - iM2150r);
        this.f5029c = rect2.top - appBarLayoutM840s.getBottom();
    }

    /* JADX INFO: renamed from: r */
    public final int m2150r(View view) {
        int i;
        if (this.f5030d == 0) {
            return 0;
        }
        float f = 0.0f;
        if (view instanceof AppBarLayout) {
            AppBarLayout appBarLayout = (AppBarLayout) view;
            int totalScrollRange = appBarLayout.getTotalScrollRange();
            int downNestedPreScrollRange = appBarLayout.getDownNestedPreScrollRange();
            u40 u40Var = ((x40) appBarLayout.getLayoutParams()).xwzp;
            int iMo834r = u40Var instanceof AppBarLayout.BaseBehavior ? ((AppBarLayout.BaseBehavior) u40Var).mo834r() : 0;
            if ((downNestedPreScrollRange == 0 || totalScrollRange + iMo834r > downNestedPreScrollRange) && (i = totalScrollRange - downNestedPreScrollRange) != 0) {
                f = (iMo834r / i) + 1.0f;
            }
        }
        int i2 = this.f5030d;
        return q71.m3181h((int) (f * i2), 0, i2);
    }

    public k11(int i) {
        super(0);
        this.f5027a = new Rect();
        this.f5028b = new Rect();
        this.f5029c = 0;
    }
}
