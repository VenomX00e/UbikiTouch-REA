package p000;

import android.content.Context;
import android.view.MotionEvent;
import android.view.accessibility.AccessibilityEvent;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewpager2.widget.ViewPager2;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class tg3 extends RecyclerView {

    /* JADX INFO: renamed from: J0 */
    public final /* synthetic */ ViewPager2 f7984J0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tg3(ViewPager2 viewPager2, Context context) {
        super(context, null);
        this.f7984J0 = viewPager2;
    }

    @Override // androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup, android.view.View
    public final CharSequence getAccessibilityClassName() {
        this.f7984J0.f823r.getClass();
        return super.getAccessibilityClassName();
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        super.onInitializeAccessibilityEvent(accessibilityEvent);
        ViewPager2 viewPager2 = this.f7984J0;
        accessibilityEvent.setFromIndex(viewPager2.f807b);
        accessibilityEvent.setToIndex(viewPager2.f807b);
        accessibilityEvent.setSource((ViewPager2) viewPager2.f823r.f3363c);
        accessibilityEvent.setClassName("androidx.viewpager.widget.ViewPager");
    }

    @Override // androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        return this.f7984J0.f821p && super.onInterceptTouchEvent(motionEvent);
    }

    @Override // androidx.recyclerview.widget.RecyclerView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        return this.f7984J0.f821p && super.onTouchEvent(motionEvent);
    }
}
