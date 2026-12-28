package com.google.android.material.appbar;

import android.os.Bundle;
import android.view.View;
import android.widget.ScrollView;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import p000.C0197e1;
import p000.C0509j0;
import p000.C0655mh;
import p000.C1082y0;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class rqym extends C0509j0 {

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ AppBarLayout f1703b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ CoordinatorLayout f1704c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ AppBarLayout.BaseBehavior f1705d;

    public rqym(CoordinatorLayout coordinatorLayout, AppBarLayout.BaseBehavior baseBehavior, AppBarLayout appBarLayout) {
        this.f1705d = baseBehavior;
        this.f1703b = appBarLayout;
        this.f1704c = coordinatorLayout;
    }

    @Override // p000.C0509j0
    public final boolean mpow(View view, int i, Bundle bundle) {
        AppBarLayout appBarLayout = this.f1703b;
        if (i == 4096) {
            appBarLayout.setExpanded(false);
            return true;
        }
        if (i != 8192) {
            return super.mpow(view, i, bundle);
        }
        AppBarLayout.BaseBehavior baseBehavior = this.f1705d;
        if (baseBehavior.mo834r() != 0) {
            CoordinatorLayout coordinatorLayout = this.f1704c;
            View viewM825u = AppBarLayout.BaseBehavior.m825u(baseBehavior, coordinatorLayout);
            if (!viewM825u.canScrollVertically(-1)) {
                appBarLayout.setExpanded(true);
                return true;
            }
            int i2 = -appBarLayout.getDownNestedPreScrollRange();
            if (i2 != 0) {
                baseBehavior.m837x(coordinatorLayout, this.f1703b, viewM825u, i2, new int[]{0, 0});
                return true;
            }
        }
        return false;
    }

    @Override // p000.C0509j0
    public final void tfhs(View view, C0197e1 c0197e1) {
        this.cjea.onInitializeAccessibilityNodeInfo(view, c0197e1.xwzp);
        c0197e1.m1179c(ScrollView.class.getName());
        AppBarLayout appBarLayout = this.f1703b;
        if (appBarLayout.getTotalScrollRange() == 0) {
            return;
        }
        CoordinatorLayout coordinatorLayout = this.f1704c;
        AppBarLayout.BaseBehavior baseBehavior = this.f1705d;
        View viewM825u = AppBarLayout.BaseBehavior.m825u(baseBehavior, coordinatorLayout);
        if (viewM825u == null) {
            return;
        }
        int childCount = appBarLayout.getChildCount();
        for (int i = 0; i < childCount; i++) {
            if (((C0655mh) appBarLayout.getChildAt(i).getLayoutParams()).xwzp != 0) {
                if (baseBehavior.mo834r() != (-appBarLayout.getTotalScrollRange())) {
                    c0197e1.rqym(C1082y0.f9358c);
                    c0197e1.m1183g(true);
                }
                if (baseBehavior.mo834r() != 0) {
                    if (!viewM825u.canScrollVertically(-1)) {
                        c0197e1.rqym(C1082y0.f9359d);
                        c0197e1.m1183g(true);
                        return;
                    } else {
                        if ((-appBarLayout.getDownNestedPreScrollRange()) != 0) {
                            c0197e1.rqym(C1082y0.f9359d);
                            c0197e1.m1183g(true);
                            return;
                        }
                        return;
                    }
                }
                return;
            }
        }
    }
}
