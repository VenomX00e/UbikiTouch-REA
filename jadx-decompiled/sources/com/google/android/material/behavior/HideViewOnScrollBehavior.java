package com.google.android.material.behavior;

import android.animation.TimeInterpolator;
import android.content.Context;
import android.util.AttributeSet;
import android.view.Gravity;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;
import android.view.accessibility.AccessibilityManager;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import java.util.Iterator;
import java.util.LinkedHashSet;
import p000.AbstractC0654mg;
import p000.ViewOnAttachStateChangeListenerC0614ld;
import p000.dk0;
import p000.ef0;
import p000.f92;
import p000.g42;
import p000.j21;
import p000.k21;
import p000.pq3;
import p000.u40;
import p000.x40;
import p000.yv1;
import p000.z70;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class HideViewOnScrollBehavior<V extends View> extends u40 {

    /* JADX INFO: renamed from: l */
    public static final int f1725l = f92.motionDurationLong2;

    /* JADX INFO: renamed from: m */
    public static final int f1726m = f92.motionDurationMedium4;

    /* JADX INFO: renamed from: n */
    public static final int f1727n = f92.motionEasingEmphasizedInterpolator;

    /* JADX INFO: renamed from: a */
    public j21 f1728a;

    /* JADX INFO: renamed from: c */
    public int f1730c;
    public pq3 cjea;

    /* JADX INFO: renamed from: d */
    public int f1731d;

    /* JADX INFO: renamed from: e */
    public TimeInterpolator f1732e;

    /* JADX INFO: renamed from: f */
    public TimeInterpolator f1733f;

    /* JADX INFO: renamed from: i */
    public ViewPropertyAnimator f1736i;
    public AccessibilityManager mpow;

    /* JADX INFO: renamed from: b */
    public final LinkedHashSet f1729b = new LinkedHashSet();

    /* JADX INFO: renamed from: g */
    public int f1734g = 0;

    /* JADX INFO: renamed from: h */
    public int f1735h = 2;

    /* JADX INFO: renamed from: j */
    public int f1737j = 0;

    /* JADX INFO: renamed from: k */
    public int f1738k = 0;

    public HideViewOnScrollBehavior() {
    }

    @Override // p000.u40
    /* JADX INFO: renamed from: e */
    public final boolean mo57e(CoordinatorLayout coordinatorLayout, View view, int i) {
        if (this.mpow == null) {
            this.mpow = (AccessibilityManager) view.getContext().getSystemService(AccessibilityManager.class);
        }
        AccessibilityManager accessibilityManager = this.mpow;
        if (accessibilityManager != null && this.f1728a == null) {
            j21 j21Var = new j21(this, view, 1);
            this.f1728a = j21Var;
            accessibilityManager.addTouchExplorationStateChangeListener(j21Var);
            view.addOnAttachStateChangeListener(new ViewOnAttachStateChangeListenerC0614ld(5, this));
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        int i2 = ((x40) view.getLayoutParams()).nvkl;
        if (i2 == 80 || i2 == 81) {
            m847p(1);
        } else {
            int absoluteGravity = Gravity.getAbsoluteGravity(i2, i);
            m847p((absoluteGravity == 3 || absoluteGravity == 19) ? 2 : 0);
        }
        this.f1734g = this.cjea.mo2151s(view, marginLayoutParams);
        this.f1730c = z70.m4730Q(view.getContext(), f1725l, 225);
        this.f1731d = z70.m4730Q(view.getContext(), f1726m, 175);
        Context context = view.getContext();
        dk0 dk0Var = AbstractC0654mg.tfhs;
        int i3 = f1727n;
        this.f1732e = z70.m4731R(context, i3, dk0Var);
        this.f1733f = z70.m4731R(view.getContext(), i3, AbstractC0654mg.nvkl);
        return false;
    }

    @Override // p000.u40
    /* JADX INFO: renamed from: i */
    public final void mo829i(CoordinatorLayout coordinatorLayout, View view, int i, int i2, int i3, int[] iArr) {
        if (i <= 0) {
            if (i < 0) {
                m848q(view);
                return;
            }
            return;
        }
        if (this.f1735h == 1) {
            return;
        }
        AccessibilityManager accessibilityManager = this.mpow;
        if (accessibilityManager == null || !accessibilityManager.isTouchExplorationEnabled()) {
            ViewPropertyAnimator viewPropertyAnimator = this.f1736i;
            if (viewPropertyAnimator != null) {
                viewPropertyAnimator.cancel();
                view.clearAnimation();
            }
            m849r(view, 1);
            this.f1736i = this.cjea.mo2153u(view, this.f1734g).setInterpolator(this.f1733f).setDuration(this.f1731d).setListener(new ef0(this, 2, view));
        }
    }

    @Override // p000.u40
    /* JADX INFO: renamed from: m */
    public final boolean mo832m(CoordinatorLayout coordinatorLayout, View view, View view2, int i, int i2) {
        return i == 2;
    }

    /* JADX INFO: renamed from: p */
    public final void m847p(int i) {
        pq3 pq3Var = this.cjea;
        if (pq3Var == null || pq3Var.mo2152t() != i) {
            if (i == 0) {
                this.cjea = new k21(2);
                return;
            }
            if (i == 1) {
                this.cjea = new k21(0);
            } else if (i == 2) {
                this.cjea = new k21(1);
            } else {
                g42.m1487h(yv1.m4695g(i, "Invalid view edge position value: ", ". Must be 0, 1 or 2."));
            }
        }
    }

    /* JADX INFO: renamed from: q */
    public final void m848q(View view) {
        if (this.f1735h == 2) {
            return;
        }
        m849r(view, 2);
        ViewPropertyAnimator viewPropertyAnimator = this.f1736i;
        if (viewPropertyAnimator != null) {
            viewPropertyAnimator.cancel();
            view.clearAnimation();
        }
        this.cjea.getClass();
        this.f1736i = this.cjea.mo2153u(view, 0).setInterpolator(this.f1732e).setDuration(this.f1730c).setListener(new ef0(this, 2, view));
    }

    /* JADX INFO: renamed from: r */
    public final void m849r(View view, int i) {
        this.f1735h = i;
        if (i == 1) {
            if (view.hasFocus()) {
                view.clearFocus();
            }
            if (view.getImportantForAccessibility() != 4) {
                this.f1737j = view.getImportantForAccessibility();
            }
            if (view.getVisibility() != 4) {
                this.f1738k = view.getVisibility();
            }
            view.setImportantForAccessibility(4);
        } else if (i == 2) {
            if (view.getImportantForAccessibility() == 4) {
                view.setImportantForAccessibility(this.f1737j);
            }
            if (view.getVisibility() == 4) {
                view.setVisibility(this.f1738k);
            }
        }
        Iterator it = this.f1729b.iterator();
        if (it.hasNext()) {
            throw yv1.m4692d(it);
        }
    }

    public HideViewOnScrollBehavior(Context context, AttributeSet attributeSet) {
    }
}
