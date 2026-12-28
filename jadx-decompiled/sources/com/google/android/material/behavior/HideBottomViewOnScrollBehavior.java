package com.google.android.material.behavior;

import android.animation.TimeInterpolator;
import android.content.Context;
import android.util.AttributeSet;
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
import p000.j21;
import p000.u40;
import p000.yv1;
import p000.z70;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
@Deprecated
public class HideBottomViewOnScrollBehavior<V extends View> extends u40 {

    /* JADX INFO: renamed from: l */
    public static final int f1711l = f92.motionDurationLong2;

    /* JADX INFO: renamed from: m */
    public static final int f1712m = f92.motionDurationMedium4;

    /* JADX INFO: renamed from: n */
    public static final int f1713n = f92.motionEasingEmphasizedInterpolator;

    /* JADX INFO: renamed from: a */
    public int f1714a;

    /* JADX INFO: renamed from: b */
    public TimeInterpolator f1715b;

    /* JADX INFO: renamed from: c */
    public TimeInterpolator f1716c;

    /* JADX INFO: renamed from: e */
    public AccessibilityManager f1718e;

    /* JADX INFO: renamed from: f */
    public j21 f1719f;

    /* JADX INFO: renamed from: i */
    public ViewPropertyAnimator f1722i;
    public int mpow;
    public final LinkedHashSet cjea = new LinkedHashSet();

    /* JADX INFO: renamed from: d */
    public int f1717d = 0;

    /* JADX INFO: renamed from: g */
    public final boolean f1720g = true;

    /* JADX INFO: renamed from: h */
    public int f1721h = 2;

    /* JADX INFO: renamed from: j */
    public int f1723j = 0;

    /* JADX INFO: renamed from: k */
    public int f1724k = 0;

    public HideBottomViewOnScrollBehavior() {
    }

    @Override // p000.u40
    /* JADX INFO: renamed from: e */
    public boolean mo57e(CoordinatorLayout coordinatorLayout, View view, int i) {
        this.f1717d = view.getMeasuredHeight() + ((ViewGroup.MarginLayoutParams) view.getLayoutParams()).bottomMargin;
        this.mpow = z70.m4730Q(view.getContext(), f1711l, 225);
        this.f1714a = z70.m4730Q(view.getContext(), f1712m, 175);
        Context context = view.getContext();
        dk0 dk0Var = AbstractC0654mg.tfhs;
        int i2 = f1713n;
        this.f1715b = z70.m4731R(context, i2, dk0Var);
        this.f1716c = z70.m4731R(view.getContext(), i2, AbstractC0654mg.nvkl);
        if (this.f1718e == null) {
            this.f1718e = (AccessibilityManager) view.getContext().getSystemService(AccessibilityManager.class);
        }
        AccessibilityManager accessibilityManager = this.f1718e;
        if (accessibilityManager != null && this.f1719f == null) {
            j21 j21Var = new j21(this, view, 0);
            this.f1719f = j21Var;
            accessibilityManager.addTouchExplorationStateChangeListener(j21Var);
            view.addOnAttachStateChangeListener(new ViewOnAttachStateChangeListenerC0614ld(4, this));
        }
        return false;
    }

    @Override // p000.u40
    /* JADX INFO: renamed from: i */
    public final void mo829i(CoordinatorLayout coordinatorLayout, View view, int i, int i2, int i3, int[] iArr) {
        AccessibilityManager accessibilityManager;
        if (i <= 0) {
            if (i < 0) {
                m845p(view);
                return;
            }
            return;
        }
        int i4 = 1;
        if (this.f1721h == 1) {
            return;
        }
        if (this.f1720g && (accessibilityManager = this.f1718e) != null && accessibilityManager.isTouchExplorationEnabled()) {
            return;
        }
        ViewPropertyAnimator viewPropertyAnimator = this.f1722i;
        if (viewPropertyAnimator != null) {
            viewPropertyAnimator.cancel();
            view.clearAnimation();
        }
        m846q(view, 1);
        this.f1722i = view.animate().translationY(this.f1717d).setInterpolator(this.f1716c).setDuration(this.f1714a).setListener(new ef0(this, i4, view));
    }

    @Override // p000.u40
    /* JADX INFO: renamed from: m */
    public boolean mo832m(CoordinatorLayout coordinatorLayout, View view, View view2, int i, int i2) {
        return i == 2;
    }

    /* JADX INFO: renamed from: p */
    public final void m845p(View view) {
        if (this.f1721h == 2) {
            return;
        }
        m846q(view, 2);
        ViewPropertyAnimator viewPropertyAnimator = this.f1722i;
        if (viewPropertyAnimator != null) {
            viewPropertyAnimator.cancel();
            view.clearAnimation();
        }
        this.f1722i = view.animate().translationY(0.0f).setInterpolator(this.f1715b).setDuration(this.mpow).setListener(new ef0(this, 1, view));
    }

    /* JADX INFO: renamed from: q */
    public final void m846q(View view, int i) {
        this.f1721h = i;
        if (i == 1) {
            if (view.hasFocus()) {
                view.clearFocus();
            }
            if (view.getImportantForAccessibility() != 4) {
                this.f1723j = view.getImportantForAccessibility();
            }
            if (view.getVisibility() != 4) {
                this.f1724k = view.getVisibility();
            }
            view.setImportantForAccessibility(4);
        } else if (i == 2) {
            if (view.getImportantForAccessibility() == 4) {
                view.setImportantForAccessibility(this.f1723j);
            }
            if (view.getVisibility() == 4) {
                view.setVisibility(this.f1724k);
            }
        }
        Iterator it = this.cjea.iterator();
        if (it.hasNext()) {
            throw yv1.m4692d(it);
        }
    }

    public HideBottomViewOnScrollBehavior(Context context, AttributeSet attributeSet) {
    }
}
