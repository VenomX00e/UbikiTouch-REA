package androidx.viewpager.widget;

import android.os.Bundle;
import android.view.View;
import android.view.accessibility.AccessibilityEvent;
import p000.C0197e1;
import p000.C0509j0;
import p000.k02;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class xwzp extends C0509j0 {

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ ViewPager f805b;

    public xwzp(ViewPager viewPager) {
        this.f805b = viewPager;
    }

    @Override // p000.C0509j0
    public final boolean mpow(View view, int i, Bundle bundle) {
        if (super.mpow(view, i, bundle)) {
            return true;
        }
        ViewPager viewPager = this.f805b;
        if (i == 4096) {
            if (!viewPager.canScrollHorizontally(1)) {
                return false;
            }
            viewPager.setCurrentItem(viewPager.mCurItem + 1);
            return true;
        }
        if (i != 8192 || !viewPager.canScrollHorizontally(-1)) {
            return false;
        }
        viewPager.setCurrentItem(viewPager.mCurItem - 1);
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x001a  */
    @Override // p000.C0509j0
    public final void nvkl(View view, AccessibilityEvent accessibilityEvent) {
        boolean z;
        k02 k02Var;
        super.nvkl(view, accessibilityEvent);
        accessibilityEvent.setClassName(ViewPager.class.getName());
        ViewPager viewPager = this.f805b;
        k02 k02Var2 = viewPager.mAdapter;
        if (k02Var2 != null) {
            z = k02Var2.getCount() > 1;
        }
        accessibilityEvent.setScrollable(z);
        if (accessibilityEvent.getEventType() != 4096 || (k02Var = viewPager.mAdapter) == null) {
            return;
        }
        accessibilityEvent.setItemCount(k02Var.getCount());
        accessibilityEvent.setFromIndex(viewPager.mCurItem);
        accessibilityEvent.setToIndex(viewPager.mCurItem);
    }

    @Override // p000.C0509j0
    public final void tfhs(View view, C0197e1 c0197e1) {
        this.cjea.onInitializeAccessibilityNodeInfo(view, c0197e1.xwzp);
        c0197e1.m1179c(ViewPager.class.getName());
        ViewPager viewPager = this.f805b;
        k02 k02Var = viewPager.mAdapter;
        c0197e1.m1183g(k02Var != null && k02Var.getCount() > 1);
        if (viewPager.canScrollHorizontally(1)) {
            c0197e1.xwzp(4096);
        }
        if (viewPager.canScrollHorizontally(-1)) {
            c0197e1.xwzp(8192);
        }
    }
}
