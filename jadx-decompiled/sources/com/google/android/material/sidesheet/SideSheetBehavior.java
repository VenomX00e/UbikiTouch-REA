package com.google.android.material.sidesheet;

import android.R;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.os.Build;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.AbsSavedState;
import android.view.Gravity;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewParent;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.WeakHashMap;
import p000.AbstractC0798qc;
import p000.C0059b3;
import p000.C0116co;
import p000.C0998vr;
import p000.C1072xr;
import p000.C1082y0;
import p000.bc2;
import p000.e60;
import p000.g42;
import p000.gf3;
import p000.h60;
import p000.ic2;
import p000.ie1;
import p000.mk1;
import p000.ms2;
import p000.ns2;
import p000.pl1;
import p000.qc2;
import p000.rl1;
import p000.s30;
import p000.tfhs;
import p000.u40;
import p000.vm2;
import p000.wu2;
import p000.x40;
import p000.xe3;
import p000.yv1;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class SideSheetBehavior<V extends View> extends u40 implements mk1 {

    /* JADX INFO: renamed from: v */
    public static final int f2003v = bc2.side_sheet_accessibility_pane_title;

    /* JADX INFO: renamed from: w */
    public static final int f2004w = ic2.Widget_Material3_SideSheet;

    /* JADX INFO: renamed from: a */
    public final ColorStateList f2005a;

    /* JADX INFO: renamed from: b */
    public final ns2 f2006b;

    /* JADX INFO: renamed from: c */
    public final C1072xr f2007c;
    public vm2 cjea;

    /* JADX INFO: renamed from: d */
    public final float f2008d;

    /* JADX INFO: renamed from: e */
    public final boolean f2009e;

    /* JADX INFO: renamed from: f */
    public int f2010f;

    /* JADX INFO: renamed from: g */
    public gf3 f2011g;

    /* JADX INFO: renamed from: h */
    public boolean f2012h;

    /* JADX INFO: renamed from: i */
    public final float f2013i;

    /* JADX INFO: renamed from: j */
    public int f2014j;

    /* JADX INFO: renamed from: k */
    public int f2015k;

    /* JADX INFO: renamed from: l */
    public int f2016l;

    /* JADX INFO: renamed from: m */
    public int f2017m;
    public final pl1 mpow;

    /* JADX INFO: renamed from: n */
    public WeakReference f2018n;

    /* JADX INFO: renamed from: o */
    public WeakReference f2019o;

    /* JADX INFO: renamed from: p */
    public final int f2020p;

    /* JADX INFO: renamed from: q */
    public VelocityTracker f2021q;

    /* JADX INFO: renamed from: r */
    public rl1 f2022r;

    /* JADX INFO: renamed from: s */
    public int f2023s;

    /* JADX INFO: renamed from: t */
    public final LinkedHashSet f2024t;

    /* JADX INFO: renamed from: u */
    public final C0998vr f2025u;

    public SideSheetBehavior(Context context, AttributeSet attributeSet) {
        this.f2007c = new C1072xr(this);
        this.f2009e = true;
        this.f2010f = 5;
        this.f2013i = 0.1f;
        this.f2020p = -1;
        this.f2024t = new LinkedHashSet();
        this.f2025u = new C0998vr(this, 1);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, qc2.SideSheetBehavior_Layout);
        if (typedArrayObtainStyledAttributes.hasValue(qc2.SideSheetBehavior_Layout_backgroundTint)) {
            this.f2005a = AbstractC0798qc.m3306o(context, typedArrayObtainStyledAttributes, qc2.SideSheetBehavior_Layout_backgroundTint);
        }
        if (typedArrayObtainStyledAttributes.hasValue(qc2.SideSheetBehavior_Layout_shapeAppearance)) {
            this.f2006b = ns2.m2880a(context, attributeSet, 0, f2004w).xwzp();
        }
        if (typedArrayObtainStyledAttributes.hasValue(qc2.SideSheetBehavior_Layout_coplanarSiblingViewId)) {
            int resourceId = typedArrayObtainStyledAttributes.getResourceId(qc2.SideSheetBehavior_Layout_coplanarSiblingViewId, -1);
            this.f2020p = resourceId;
            WeakReference weakReference = this.f2019o;
            if (weakReference != null) {
                weakReference.clear();
            }
            this.f2019o = null;
            WeakReference weakReference2 = this.f2018n;
            if (weakReference2 != null) {
                View view = (View) weakReference2.get();
                if (resourceId != -1 && view.isLaidOut()) {
                    view.requestLayout();
                }
            }
        }
        ns2 ns2Var = this.f2006b;
        if (ns2Var != null) {
            pl1 pl1Var = new pl1(ns2Var);
            this.mpow = pl1Var;
            pl1Var.m3041h(context);
            ColorStateList colorStateList = this.f2005a;
            if (colorStateList != null) {
                this.mpow.m3045l(colorStateList);
            } else {
                TypedValue typedValue = new TypedValue();
                context.getTheme().resolveAttribute(R.attr.colorBackground, typedValue, true);
                this.mpow.setTint(typedValue.data);
            }
        }
        this.f2008d = typedArrayObtainStyledAttributes.getDimension(qc2.SideSheetBehavior_Layout_android_elevation, -1.0f);
        this.f2009e = typedArrayObtainStyledAttributes.getBoolean(qc2.SideSheetBehavior_Layout_behavior_draggable, true);
        typedArrayObtainStyledAttributes.recycle();
        ViewConfiguration.get(context).getScaledMaximumFlingVelocity();
    }

    @Override // p000.u40
    /* JADX INFO: renamed from: c */
    public final void mo869c() {
        this.f2018n = null;
        this.f2011g = null;
        this.f2022r = null;
    }

    @Override // p000.u40
    /* JADX INFO: renamed from: d */
    public final boolean mo850d(CoordinatorLayout coordinatorLayout, View view, MotionEvent motionEvent) {
        gf3 gf3Var;
        VelocityTracker velocityTracker;
        if ((!view.isShown() && xe3.bgdu(view) == null) || !this.f2009e) {
            this.f2012h = true;
            return false;
        }
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0 && (velocityTracker = this.f2021q) != null) {
            velocityTracker.recycle();
            this.f2021q = null;
        }
        if (this.f2021q == null) {
            this.f2021q = VelocityTracker.obtain();
        }
        this.f2021q.addMovement(motionEvent);
        if (actionMasked == 0) {
            this.f2023s = (int) motionEvent.getX();
        } else if ((actionMasked == 1 || actionMasked == 3) && this.f2012h) {
            this.f2012h = false;
            return false;
        }
        return (this.f2012h || (gf3Var = this.f2011g) == null || !gf3Var.m1522j(motionEvent)) ? false : true;
    }

    @Override // p000.u40
    /* JADX INFO: renamed from: e */
    public final boolean mo57e(CoordinatorLayout coordinatorLayout, View view, int i) {
        View view2;
        View view3;
        int iMo1943k;
        int i2;
        View viewFindViewById;
        int i3 = 1;
        if (coordinatorLayout.getFitsSystemWindows() && !view.getFitsSystemWindows()) {
            view.setFitsSystemWindows(true);
        }
        WeakReference weakReference = this.f2018n;
        pl1 pl1Var = this.mpow;
        int i4 = 0;
        if (weakReference == null) {
            this.f2018n = new WeakReference(view);
            this.f2022r = new rl1(view);
            if (pl1Var != null) {
                view.setBackground(pl1Var);
                float elevation = this.f2008d;
                if (elevation == -1.0f) {
                    elevation = view.getElevation();
                }
                pl1Var.m3044k(elevation);
            } else {
                ColorStateList colorStateList = this.f2005a;
                if (colorStateList != null) {
                    WeakHashMap weakHashMap = xe3.xwzp;
                    view.setBackgroundTintList(colorStateList);
                }
            }
            int i5 = this.f2010f == 5 ? 4 : 0;
            if (view.getVisibility() != i5) {
                view.setVisibility(i5);
            }
            m911t();
            if (view.getImportantForAccessibility() == 0) {
                view.setImportantForAccessibility(1);
            }
            if (xe3.bgdu(view) == null) {
                xe3.m4555h(view, view.getResources().getString(f2003v));
            }
        }
        int i6 = Gravity.getAbsoluteGravity(((x40) view.getLayoutParams()).nvkl, i) == 3 ? 1 : 0;
        vm2 vm2Var = this.cjea;
        if (vm2Var == null || vm2Var.mo1945m() != i6) {
            x40 x40Var = null;
            ns2 ns2Var = this.f2006b;
            if (i6 == 0) {
                this.cjea = new ie1(this, i3);
                if (ns2Var != null) {
                    WeakReference weakReference2 = this.f2018n;
                    if (weakReference2 != null && (view3 = (View) weakReference2.get()) != null && (view3.getLayoutParams() instanceof x40)) {
                        x40Var = (x40) view3.getLayoutParams();
                    }
                    if (x40Var == null || ((ViewGroup.MarginLayoutParams) x40Var).rightMargin <= 0) {
                        ms2 ms2VarM2884e = ns2Var.m2884e();
                        ms2VarM2884e.cjea = new tfhs(0.0f);
                        ms2VarM2884e.mpow = new tfhs(0.0f);
                        ns2 ns2VarXwzp = ms2VarM2884e.xwzp();
                        if (pl1Var != null) {
                            pl1Var.setShapeAppearanceModel(ns2VarXwzp);
                        }
                    }
                }
            } else {
                if (i6 != 1) {
                    g42.m1487h(yv1.m4695g(i6, "Invalid sheet edge position value: ", ". Must be 0 or 1."));
                    return false;
                }
                this.cjea = new ie1(this, i4);
                if (ns2Var != null) {
                    WeakReference weakReference3 = this.f2018n;
                    if (weakReference3 != null && (view2 = (View) weakReference3.get()) != null && (view2.getLayoutParams() instanceof x40)) {
                        x40Var = (x40) view2.getLayoutParams();
                    }
                    if (x40Var == null || ((ViewGroup.MarginLayoutParams) x40Var).leftMargin <= 0) {
                        ms2 ms2VarM2884e2 = ns2Var.m2884e();
                        ms2VarM2884e2.bgdu = new tfhs(0.0f);
                        ms2VarM2884e2.f5996a = new tfhs(0.0f);
                        ns2 ns2VarXwzp2 = ms2VarM2884e2.xwzp();
                        if (pl1Var != null) {
                            pl1Var.setShapeAppearanceModel(ns2VarXwzp2);
                        }
                    }
                }
            }
        }
        if (this.f2011g == null) {
            this.f2011g = new gf3(coordinatorLayout.getContext(), coordinatorLayout, this.f2025u);
        }
        int iMo1943k2 = this.cjea.mo1943k(view);
        coordinatorLayout.m191i(view, i);
        this.f2015k = coordinatorLayout.getWidth();
        this.f2016l = this.cjea.mo1944l(coordinatorLayout);
        this.f2014j = view.getWidth();
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        this.f2017m = marginLayoutParams != null ? this.cjea.mo1936a(marginLayoutParams) : 0;
        int i7 = this.f2010f;
        if (i7 == 1 || i7 == 2) {
            iMo1943k = iMo1943k2 - this.cjea.mo1943k(view);
        } else if (i7 == 3) {
            iMo1943k = 0;
        } else {
            if (i7 != 5) {
                s30.tfhs(this.f2010f, "Unexpected value: ");
                return false;
            }
            iMo1943k = this.cjea.mo1940h();
        }
        WeakHashMap weakHashMap2 = xe3.xwzp;
        view.offsetLeftAndRight(iMo1943k);
        if (this.f2019o == null && (i2 = this.f2020p) != -1 && (viewFindViewById = coordinatorLayout.findViewById(i2)) != null) {
            this.f2019o = new WeakReference(viewFindViewById);
        }
        Iterator it = this.f2024t.iterator();
        while (it.hasNext()) {
            if (it.next() != null) {
                s30.rqym();
                return false;
            }
        }
        return true;
    }

    @Override // p000.u40
    /* JADX INFO: renamed from: f */
    public final boolean mo827f(CoordinatorLayout coordinatorLayout, View view, int i, int i2, int i3) {
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        view.measure(ViewGroup.getChildMeasureSpec(i, coordinatorLayout.getPaddingRight() + coordinatorLayout.getPaddingLeft() + marginLayoutParams.leftMargin + marginLayoutParams.rightMargin + i2, marginLayoutParams.width), ViewGroup.getChildMeasureSpec(i3, coordinatorLayout.getPaddingBottom() + coordinatorLayout.getPaddingTop() + marginLayoutParams.topMargin + marginLayoutParams.bottomMargin, marginLayoutParams.height));
        return true;
    }

    @Override // p000.u40
    /* JADX INFO: renamed from: k */
    public final void mo830k(View view, Parcelable parcelable) {
        int i = ((wu2) parcelable).f8982a;
        if (i == 1 || i == 2) {
            i = 5;
        }
        this.f2010f = i;
    }

    @Override // p000.u40
    /* JADX INFO: renamed from: l */
    public final Parcelable mo831l(View view) {
        AbsSavedState absSavedState = View.BaseSavedState.EMPTY_STATE;
        return new wu2(this);
    }

    @Override // p000.u40
    public final void mpow(x40 x40Var) {
        this.f2018n = null;
        this.f2011g = null;
        this.f2022r = null;
    }

    @Override // p000.mk1
    public final void nvkl(C0116co c0116co) {
        rl1 rl1Var = this.f2022r;
        if (rl1Var == null) {
            return;
        }
        rl1Var.cjea = c0116co;
    }

    @Override // p000.u40
    /* JADX INFO: renamed from: o */
    public final boolean mo851o(CoordinatorLayout coordinatorLayout, View view, MotionEvent motionEvent) {
        VelocityTracker velocityTracker;
        if (!view.isShown()) {
            return false;
        }
        int actionMasked = motionEvent.getActionMasked();
        if (this.f2010f == 1 && actionMasked == 0) {
            return true;
        }
        if (m909r()) {
            this.f2011g.m1515c(motionEvent);
        }
        if (actionMasked == 0 && (velocityTracker = this.f2021q) != null) {
            velocityTracker.recycle();
            this.f2021q = null;
        }
        if (this.f2021q == null) {
            this.f2021q = VelocityTracker.obtain();
        }
        this.f2021q.addMovement(motionEvent);
        if (m909r() && actionMasked == 2 && !this.f2012h && m909r()) {
            float fAbs = Math.abs(this.f2023s - motionEvent.getX());
            gf3 gf3Var = this.f2011g;
            if (fAbs > gf3Var.rqym) {
                gf3Var.rqym(view, motionEvent.getPointerId(motionEvent.getActionIndex()));
            }
        }
        return !this.f2012h;
    }

    /* JADX INFO: renamed from: p */
    public final void m907p(int i) {
        if (i == 1 || i == 2) {
            throw new IllegalArgumentException(yv1.m4697i(new StringBuilder("STATE_"), i == 1 ? "DRAGGING" : "SETTLING", " should not be set externally."));
        }
        WeakReference weakReference = this.f2018n;
        if (weakReference == null || weakReference.get() == null) {
            m908q(i);
            return;
        }
        View view = (View) this.f2018n.get();
        e60 e60Var = new e60(i, 9, this);
        ViewParent parent = view.getParent();
        if (parent != null && parent.isLayoutRequested() && view.isAttachedToWindow()) {
            view.post(e60Var);
        } else {
            e60Var.run();
        }
    }

    /* JADX INFO: renamed from: q */
    public final void m908q(int i) {
        View view;
        if (this.f2010f == i) {
            return;
        }
        this.f2010f = i;
        WeakReference weakReference = this.f2018n;
        if (weakReference == null || (view = (View) weakReference.get()) == null) {
            return;
        }
        int i2 = this.f2010f == 5 ? 4 : 0;
        if (view.getVisibility() != i2) {
            view.setVisibility(i2);
        }
        Iterator it = this.f2024t.iterator();
        if (it.hasNext()) {
            throw yv1.m4692d(it);
        }
        m911t();
    }

    /* JADX INFO: renamed from: r */
    public final boolean m909r() {
        if (this.f2011g != null) {
            return this.f2009e || this.f2010f == 1;
        }
        return false;
    }

    @Override // p000.mk1
    public final void rqym(C0116co c0116co) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        rl1 rl1Var = this.f2022r;
        if (rl1Var == null) {
            return;
        }
        vm2 vm2Var = this.cjea;
        int i = (vm2Var == null || vm2Var.mo1945m() == 0) ? 5 : 3;
        C0116co c0116co2 = rl1Var.cjea;
        rl1Var.cjea = c0116co;
        if (c0116co2 != null) {
            rl1Var.nvkl(c0116co.nvkl, c0116co.tfhs == 0, i);
        }
        WeakReference weakReference = this.f2018n;
        if (weakReference == null || weakReference.get() == null) {
            return;
        }
        View view = (View) this.f2018n.get();
        WeakReference weakReference2 = this.f2019o;
        View view2 = weakReference2 != null ? (View) weakReference2.get() : null;
        if (view2 == null || (marginLayoutParams = (ViewGroup.MarginLayoutParams) view2.getLayoutParams()) == null) {
            return;
        }
        this.cjea.mo1950x(marginLayoutParams, (int) ((view.getScaleX() * this.f2014j) + this.f2017m));
        view2.requestLayout();
    }

    /* JADX INFO: renamed from: s */
    public final void m910s(View view, int i, boolean z) {
        int iMo1939g;
        if (i == 3) {
            iMo1939g = this.cjea.mo1939g();
        } else {
            if (i != 5) {
                g42.m1487h(yv1.m4693e(i, "Invalid state to get outer edge offset: "));
                return;
            }
            iMo1939g = this.cjea.mo1940h();
        }
        gf3 gf3Var = this.f2011g;
        if (gf3Var == null || (!z ? gf3Var.m1523k(view, iMo1939g, view.getTop()) : gf3Var.m1521i(iMo1939g, view.getTop()))) {
            m908q(i);
        } else {
            m908q(2);
            this.f2007c.xwzp(i);
        }
    }

    /* JADX INFO: renamed from: t */
    public final void m911t() {
        View view;
        WeakReference weakReference = this.f2018n;
        if (weakReference == null || (view = (View) weakReference.get()) == null) {
            return;
        }
        xe3.m4551d(view, 262144);
        xe3.m4548a(view, 0);
        xe3.m4551d(view, 1048576);
        xe3.m4548a(view, 0);
        int i = 5;
        if (this.f2010f != 5) {
            xe3.m4552e(view, C1082y0.f9361f, new h60(i, this));
        }
        int i2 = 3;
        if (this.f2010f != 3) {
            xe3.m4552e(view, C1082y0.f9360e, new h60(i2, this));
        }
    }

    @Override // p000.mk1
    public final void tfhs() {
        rl1 rl1Var = this.f2022r;
        if (rl1Var == null) {
            return;
        }
        rl1Var.xwzp();
    }

    @Override // p000.mk1
    public final void xwzp() {
        final ViewGroup.MarginLayoutParams marginLayoutParams;
        rl1 rl1Var = this.f2022r;
        if (rl1Var == null) {
            return;
        }
        C0116co c0116co = rl1Var.cjea;
        ValueAnimator.AnimatorUpdateListener animatorUpdateListener = null;
        rl1Var.cjea = null;
        int i = 5;
        if (c0116co == null || Build.VERSION.SDK_INT < 34) {
            m907p(5);
            return;
        }
        vm2 vm2Var = this.cjea;
        if (vm2Var != null && vm2Var.mo1945m() != 0) {
            i = 3;
        }
        C0059b3 c0059b3 = new C0059b3(7, this);
        WeakReference weakReference = this.f2019o;
        final View view = weakReference != null ? (View) weakReference.get() : null;
        if (view != null && (marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams()) != null) {
            final int iMo1938e = this.cjea.mo1938e(marginLayoutParams);
            animatorUpdateListener = new ValueAnimator.AnimatorUpdateListener() { // from class: vu2
                @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                    this.xwzp.cjea.mo1950x(marginLayoutParams, AbstractC0654mg.nvkl(iMo1938e, valueAnimator.getAnimatedFraction(), 0));
                    view.requestLayout();
                }
            };
        }
        rl1Var.rqym(c0116co, i, c0059b3, animatorUpdateListener);
    }

    public SideSheetBehavior() {
        this.f2007c = new C1072xr(this);
        this.f2009e = true;
        this.f2010f = 5;
        this.f2013i = 0.1f;
        this.f2020p = -1;
        this.f2024t = new LinkedHashSet();
        this.f2025u = new C0998vr(this, 1);
    }
}
