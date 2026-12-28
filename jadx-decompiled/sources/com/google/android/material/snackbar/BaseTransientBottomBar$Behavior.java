package com.google.android.material.snackbar;

import android.view.MotionEvent;
import android.view.View;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import com.google.android.material.behavior.SwipeDismissBehavior;
import p000.AbstractC1144zp;
import p000.C0357ey;
import p000.C0435h1;
import p000.C1107yp;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class BaseTransientBottomBar$Behavior extends SwipeDismissBehavior<View> {

    /* JADX INFO: renamed from: g */
    public final C0435h1 f2026g;

    public BaseTransientBottomBar$Behavior() {
        C0435h1 c0435h1 = new C0435h1(14, false);
        this.f1742d = Math.min(Math.max(0.0f, 0.1f), 1.0f);
        this.f1743e = Math.min(Math.max(0.0f, 0.6f), 1.0f);
        this.f1741c = 0;
        this.f2026g = c0435h1;
    }

    @Override // com.google.android.material.behavior.SwipeDismissBehavior, p000.u40
    /* JADX INFO: renamed from: d */
    public final boolean mo850d(CoordinatorLayout coordinatorLayout, View view, MotionEvent motionEvent) {
        C0435h1 c0435h1 = this.f2026g;
        c0435h1.getClass();
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked != 0) {
            if (actionMasked == 1 || actionMasked == 3) {
                C0357ey.m1369l().m1390u((C1107yp) c0435h1.mpow);
            }
        } else if (coordinatorLayout.m189g(view, (int) motionEvent.getX(), (int) motionEvent.getY())) {
            C0357ey.m1369l().m1389t((C1107yp) c0435h1.mpow);
        }
        return super.mo850d(coordinatorLayout, view, motionEvent);
    }

    @Override // com.google.android.material.behavior.SwipeDismissBehavior
    /* JADX INFO: renamed from: p */
    public final boolean mo852p(View view) {
        this.f2026g.getClass();
        return view instanceof AbstractC1144zp;
    }
}
