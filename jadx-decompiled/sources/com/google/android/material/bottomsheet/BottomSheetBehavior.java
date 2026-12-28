package com.google.android.material.bottomsheet;

import android.R;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.os.Build;
import android.os.Parcelable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.Property;
import android.util.SparseIntArray;
import android.util.TypedValue;
import android.view.AbsSavedState;
import android.view.MotionEvent;
import android.view.RoundedCorner;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.WindowInsets;
import android.view.accessibility.AccessibilityNodeInfo;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import eu.toneiv.ubktouch.action.model.MenuActionBroadcast;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.WeakHashMap;
import p000.AbstractC0654mg;
import p000.AbstractC0798qc;
import p000.C0059b3;
import p000.C0116co;
import p000.C0471i0;
import p000.C0509j0;
import p000.C0617lg;
import p000.C0961ur;
import p000.C0998vr;
import p000.C1035wr;
import p000.C1072xr;
import p000.C1082y0;
import p000.C1129za;
import p000.RunnableC0805qj;
import p000.bc2;
import p000.dk0;
import p000.f92;
import p000.g42;
import p000.gf3;
import p000.ic2;
import p000.jl0;
import p000.mk1;
import p000.n61;
import p000.nm2;
import p000.ns2;
import p000.p92;
import p000.pe3;
import p000.pl1;
import p000.qc2;
import p000.qk1;
import p000.u40;
import p000.vj3;
import p000.x40;
import p000.xe3;
import p000.yv1;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class BottomSheetBehavior<V extends View> extends u40 implements mk1 {

    /* JADX INFO: renamed from: l0 */
    public static final int f1745l0 = ic2.Widget_Design_BottomSheet_Modal;

    /* JADX INFO: renamed from: A */
    public final ValueAnimator f1746A;

    /* JADX INFO: renamed from: B */
    public final int f1747B;

    /* JADX INFO: renamed from: C */
    public int f1748C;

    /* JADX INFO: renamed from: D */
    public int f1749D;

    /* JADX INFO: renamed from: E */
    public final float f1750E;

    /* JADX INFO: renamed from: F */
    public int f1751F;

    /* JADX INFO: renamed from: G */
    public final float f1752G;

    /* JADX INFO: renamed from: H */
    public boolean f1753H;

    /* JADX INFO: renamed from: I */
    public boolean f1754I;

    /* JADX INFO: renamed from: J */
    public final boolean f1755J;

    /* JADX INFO: renamed from: K */
    public final boolean f1756K;

    /* JADX INFO: renamed from: L */
    public boolean f1757L;

    /* JADX INFO: renamed from: M */
    public final boolean f1758M;

    /* JADX INFO: renamed from: N */
    public int f1759N;

    /* JADX INFO: renamed from: O */
    public gf3 f1760O;

    /* JADX INFO: renamed from: P */
    public boolean f1761P;

    /* JADX INFO: renamed from: Q */
    public int f1762Q;

    /* JADX INFO: renamed from: R */
    public boolean f1763R;

    /* JADX INFO: renamed from: S */
    public final float f1764S;

    /* JADX INFO: renamed from: T */
    public int f1765T;

    /* JADX INFO: renamed from: U */
    public int f1766U;

    /* JADX INFO: renamed from: V */
    public int f1767V;

    /* JADX INFO: renamed from: W */
    public WeakReference f1768W;

    /* JADX INFO: renamed from: X */
    public final ArrayList f1769X;

    /* JADX INFO: renamed from: Y */
    public final ArrayList f1770Y;

    /* JADX INFO: renamed from: Z */
    public VelocityTracker f1771Z;

    /* JADX INFO: renamed from: a */
    public final float f1772a;

    /* JADX INFO: renamed from: a0 */
    public qk1 f1773a0;

    /* JADX INFO: renamed from: b */
    public final int f1774b;

    /* JADX INFO: renamed from: b0 */
    public int f1775b0;

    /* JADX INFO: renamed from: c */
    public final boolean f1776c;

    /* JADX INFO: renamed from: c0 */
    public int f1777c0;
    public final int cjea;

    /* JADX INFO: renamed from: d */
    public int f1778d;

    /* JADX INFO: renamed from: d0 */
    public WeakReference f1779d0;

    /* JADX INFO: renamed from: e */
    public boolean f1780e;

    /* JADX INFO: renamed from: e0 */
    public boolean f1781e0;

    /* JADX INFO: renamed from: f */
    public int f1782f;

    /* JADX INFO: renamed from: f0 */
    public HashMap f1783f0;

    /* JADX INFO: renamed from: g */
    public final int f1784g;

    /* JADX INFO: renamed from: g0 */
    public final SparseIntArray f1785g0;

    /* JADX INFO: renamed from: h */
    public final pl1 f1786h;

    /* JADX INFO: renamed from: h0 */
    public final SparseIntArray f1787h0;

    /* JADX INFO: renamed from: i */
    public final ColorStateList f1788i;

    /* JADX INFO: renamed from: i0 */
    public final SparseIntArray f1789i0;

    /* JADX INFO: renamed from: j */
    public final int f1790j;

    /* JADX INFO: renamed from: j0 */
    public final Rect f1791j0;

    /* JADX INFO: renamed from: k */
    public final int f1792k;

    /* JADX INFO: renamed from: k0 */
    public final C0998vr f1793k0;

    /* JADX INFO: renamed from: l */
    public int f1794l;

    /* JADX INFO: renamed from: m */
    public boolean f1795m;
    public boolean mpow;

    /* JADX INFO: renamed from: n */
    public final boolean f1796n;

    /* JADX INFO: renamed from: o */
    public final boolean f1797o;

    /* JADX INFO: renamed from: p */
    public final boolean f1798p;

    /* JADX INFO: renamed from: q */
    public final boolean f1799q;

    /* JADX INFO: renamed from: r */
    public final boolean f1800r;

    /* JADX INFO: renamed from: s */
    public final boolean f1801s;

    /* JADX INFO: renamed from: t */
    public final boolean f1802t;

    /* JADX INFO: renamed from: u */
    public int f1803u;

    /* JADX INFO: renamed from: v */
    public int f1804v;

    /* JADX INFO: renamed from: w */
    public final boolean f1805w;

    /* JADX INFO: renamed from: x */
    public final ns2 f1806x;

    /* JADX INFO: renamed from: y */
    public boolean f1807y;

    /* JADX INFO: renamed from: z */
    public final C1072xr f1808z;

    public BottomSheetBehavior(Context context, AttributeSet attributeSet) {
        int i;
        this.cjea = 0;
        this.mpow = true;
        this.f1790j = -1;
        this.f1792k = -1;
        this.f1808z = new C1072xr(this);
        this.f1750E = 0.5f;
        this.f1752G = -1.0f;
        this.f1755J = true;
        this.f1756K = true;
        this.f1758M = true;
        this.f1759N = 4;
        this.f1764S = 0.1f;
        this.f1769X = new ArrayList();
        this.f1770Y = new ArrayList();
        this.f1777c0 = -1;
        this.f1785g0 = new SparseIntArray();
        this.f1787h0 = new SparseIntArray();
        this.f1789i0 = new SparseIntArray();
        this.f1791j0 = new Rect();
        this.f1793k0 = new C0998vr(this, 0);
        this.f1784g = context.getResources().getDimensionPixelSize(p92.mtrl_min_touch_target_size);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, qc2.BottomSheetBehavior_Layout);
        if (typedArrayObtainStyledAttributes.hasValue(qc2.BottomSheetBehavior_Layout_backgroundTint)) {
            this.f1788i = AbstractC0798qc.m3306o(context, typedArrayObtainStyledAttributes, qc2.BottomSheetBehavior_Layout_backgroundTint);
        }
        if (typedArrayObtainStyledAttributes.hasValue(qc2.BottomSheetBehavior_Layout_shapeAppearance)) {
            this.f1806x = ns2.m2880a(context, attributeSet, f92.bottomSheetStyle, f1745l0).xwzp();
        }
        ns2 ns2Var = this.f1806x;
        if (ns2Var != null) {
            pl1 pl1Var = new pl1(ns2Var);
            this.f1786h = pl1Var;
            pl1Var.m3041h(context);
            ColorStateList colorStateList = this.f1788i;
            if (colorStateList != null) {
                this.f1786h.m3045l(colorStateList);
            } else {
                TypedValue typedValue = new TypedValue();
                context.getTheme().resolveAttribute(R.attr.colorBackground, typedValue, true);
                this.f1786h.setTint(typedValue.data);
            }
        }
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(m873r(), 1.0f);
        this.f1746A = valueAnimatorOfFloat;
        valueAnimatorOfFloat.setDuration(500L);
        this.f1746A.addUpdateListener(new C0617lg(1, this));
        this.f1752G = typedArrayObtainStyledAttributes.getDimension(qc2.BottomSheetBehavior_Layout_android_elevation, -1.0f);
        if (typedArrayObtainStyledAttributes.hasValue(qc2.BottomSheetBehavior_Layout_android_maxWidth)) {
            this.f1790j = typedArrayObtainStyledAttributes.getDimensionPixelSize(qc2.BottomSheetBehavior_Layout_android_maxWidth, -1);
        }
        if (typedArrayObtainStyledAttributes.hasValue(qc2.BottomSheetBehavior_Layout_android_maxHeight)) {
            this.f1792k = typedArrayObtainStyledAttributes.getDimensionPixelSize(qc2.BottomSheetBehavior_Layout_android_maxHeight, -1);
        }
        TypedValue typedValuePeekValue = typedArrayObtainStyledAttributes.peekValue(qc2.BottomSheetBehavior_Layout_behavior_peekHeight);
        if (typedValuePeekValue == null || (i = typedValuePeekValue.data) != -1) {
            m860E(typedArrayObtainStyledAttributes.getDimensionPixelSize(qc2.BottomSheetBehavior_Layout_behavior_peekHeight, -1));
        } else {
            m860E(i);
        }
        boolean z = typedArrayObtainStyledAttributes.getBoolean(qc2.BottomSheetBehavior_Layout_behavior_hideable, false);
        if (this.f1753H != z) {
            this.f1753H = z;
            if (!z && this.f1759N == 5) {
                m861F(4);
            }
            m865J();
        }
        this.f1795m = typedArrayObtainStyledAttributes.getBoolean(qc2.BottomSheetBehavior_Layout_gestureInsetBottomIgnored, false);
        m859D(typedArrayObtainStyledAttributes.getBoolean(qc2.BottomSheetBehavior_Layout_behavior_fitToContents, true));
        this.f1754I = typedArrayObtainStyledAttributes.getBoolean(qc2.BottomSheetBehavior_Layout_behavior_skipCollapsed, false);
        this.f1755J = typedArrayObtainStyledAttributes.getBoolean(qc2.BottomSheetBehavior_Layout_behavior_draggable, true);
        this.f1756K = typedArrayObtainStyledAttributes.getBoolean(qc2.BottomSheetBehavior_Layout_behavior_draggableOnNestedScroll, true);
        this.cjea = typedArrayObtainStyledAttributes.getInt(qc2.BottomSheetBehavior_Layout_behavior_saveFlags, 0);
        float f = typedArrayObtainStyledAttributes.getFloat(qc2.BottomSheetBehavior_Layout_behavior_halfExpandedRatio, 0.5f);
        if (f <= 0.0f || f >= 1.0f) {
            g42.m1487h("ratio must be a float value between 0 and 1");
            throw null;
        }
        this.f1750E = f;
        if (this.f1768W != null) {
            this.f1749D = (int) ((1.0f - f) * this.f1767V);
        }
        TypedValue typedValuePeekValue2 = typedArrayObtainStyledAttributes.peekValue(qc2.BottomSheetBehavior_Layout_behavior_expandedOffset);
        if (typedValuePeekValue2 == null || typedValuePeekValue2.type != 16) {
            int dimensionPixelOffset = typedArrayObtainStyledAttributes.getDimensionPixelOffset(qc2.BottomSheetBehavior_Layout_behavior_expandedOffset, 0);
            if (dimensionPixelOffset < 0) {
                g42.m1487h("offset must be greater than or equal to 0");
                throw null;
            }
            this.f1747B = dimensionPixelOffset;
            m866K(this.f1759N, true);
        } else {
            int i2 = typedValuePeekValue2.data;
            if (i2 < 0) {
                g42.m1487h("offset must be greater than or equal to 0");
                throw null;
            }
            this.f1747B = i2;
            m866K(this.f1759N, true);
        }
        this.f1774b = typedArrayObtainStyledAttributes.getInt(qc2.BottomSheetBehavior_Layout_behavior_significantVelocityThreshold, MenuActionBroadcast.MAX_EXTRA_VALUE_LENGTH);
        this.f1776c = typedArrayObtainStyledAttributes.getBoolean(qc2.f7155xdccd7a5b, false);
        this.f1758M = typedArrayObtainStyledAttributes.getBoolean(qc2.f7154xed4246d2, true);
        this.f1796n = typedArrayObtainStyledAttributes.getBoolean(qc2.BottomSheetBehavior_Layout_paddingBottomSystemWindowInsets, false);
        this.f1797o = typedArrayObtainStyledAttributes.getBoolean(qc2.BottomSheetBehavior_Layout_paddingLeftSystemWindowInsets, false);
        this.f1798p = typedArrayObtainStyledAttributes.getBoolean(qc2.BottomSheetBehavior_Layout_paddingRightSystemWindowInsets, false);
        this.f1799q = typedArrayObtainStyledAttributes.getBoolean(qc2.BottomSheetBehavior_Layout_paddingTopSystemWindowInsets, true);
        this.f1800r = typedArrayObtainStyledAttributes.getBoolean(qc2.BottomSheetBehavior_Layout_marginLeftSystemWindowInsets, false);
        this.f1801s = typedArrayObtainStyledAttributes.getBoolean(qc2.BottomSheetBehavior_Layout_marginRightSystemWindowInsets, false);
        this.f1802t = typedArrayObtainStyledAttributes.getBoolean(qc2.BottomSheetBehavior_Layout_marginTopSystemWindowInsets, false);
        this.f1805w = typedArrayObtainStyledAttributes.getBoolean(qc2.BottomSheetBehavior_Layout_shouldRemoveExpandedCorners, true);
        typedArrayObtainStyledAttributes.recycle();
        this.f1772a = ViewConfiguration.get(context).getScaledMaximumFlingVelocity();
    }

    /* JADX INFO: renamed from: u */
    public static View m853u(View view) {
        if (view.getVisibility() != 0) {
            return null;
        }
        if (view.isNestedScrollingEnabled()) {
            return view;
        }
        if (!(view instanceof ViewGroup)) {
            return null;
        }
        ViewGroup viewGroup = (ViewGroup) view;
        int childCount = viewGroup.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View viewM853u = m853u(viewGroup.getChildAt(i));
            if (viewM853u != null) {
                return viewM853u;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: v */
    public static BottomSheetBehavior m854v(View view) {
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (!(layoutParams instanceof x40)) {
            g42.m1487h("The view is not a child of CoordinatorLayout");
            return null;
        }
        u40 u40Var = ((x40) layoutParams).xwzp;
        if (u40Var instanceof BottomSheetBehavior) {
            return (BottomSheetBehavior) u40Var;
        }
        g42.m1487h("The view is not associated with BottomSheetBehavior");
        return null;
    }

    /* JADX INFO: renamed from: w */
    public static int m855w(int i, int i2, int i3, int i4) {
        int childMeasureSpec = ViewGroup.getChildMeasureSpec(i, i2, i4);
        if (i3 == -1) {
            return childMeasureSpec;
        }
        int mode = View.MeasureSpec.getMode(childMeasureSpec);
        int size = View.MeasureSpec.getSize(childMeasureSpec);
        if (mode == 1073741824) {
            return View.MeasureSpec.makeMeasureSpec(Math.min(size, i3), 1073741824);
        }
        if (size != 0) {
            i3 = Math.min(size, i3);
        }
        return View.MeasureSpec.makeMeasureSpec(i3, Integer.MIN_VALUE);
    }

    /* JADX INFO: renamed from: A */
    public final boolean m856A(View view) {
        ArrayList arrayList = this.f1769X;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            if (((WeakReference) obj).get() == view) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: B */
    public final void m857B(View view) {
        if (view.getVisibility() != 0) {
            return;
        }
        if (view.isNestedScrollingEnabled()) {
            this.f1769X.add(new WeakReference(view));
        } else if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i = 0; i < viewGroup.getChildCount(); i++) {
                m857B(viewGroup.getChildAt(i));
            }
        }
    }

    /* JADX INFO: renamed from: C */
    public final void m858C() {
        this.f1775b0 = -1;
        this.f1777c0 = -1;
        this.f1779d0 = null;
        VelocityTracker velocityTracker = this.f1771Z;
        if (velocityTracker != null) {
            velocityTracker.recycle();
            this.f1771Z = null;
        }
    }

    /* JADX INFO: renamed from: D */
    public final void m859D(boolean z) {
        if (this.mpow == z) {
            return;
        }
        this.mpow = z;
        if (this.f1768W != null) {
            m872q();
        }
        m862G((this.mpow && this.f1759N == 6) ? 3 : this.f1759N);
        m866K(this.f1759N, true);
        m865J();
    }

    /* JADX INFO: renamed from: E */
    public final void m860E(int i) {
        boolean z = this.f1780e;
        if (i == -1) {
            if (z) {
                return;
            } else {
                this.f1780e = true;
            }
        } else {
            if (!z && this.f1778d == i) {
                return;
            }
            this.f1780e = false;
            this.f1778d = Math.max(0, i);
        }
        m868M();
    }

    /* JADX INFO: renamed from: F */
    public final void m861F(int i) {
        if (i == 1 || i == 2) {
            throw new IllegalArgumentException(yv1.m4697i(new StringBuilder("STATE_"), i == 1 ? "DRAGGING" : "SETTLING", " should not be set externally."));
        }
        if (this.f1753H || i != 5) {
            int i2 = (i == 6 && this.mpow && m877y(i) <= this.f1748C) ? 3 : i;
            WeakReference weakReference = this.f1768W;
            if (weakReference == null || weakReference.get() == null) {
                m862G(i);
                return;
            }
            View view = (View) this.f1768W.get();
            RunnableC0805qj runnableC0805qj = new RunnableC0805qj(this, view, i2, 1);
            ViewParent parent = view.getParent();
            if (parent != null && parent.isLayoutRequested() && view.isAttachedToWindow()) {
                view.post(runnableC0805qj);
            } else {
                runnableC0805qj.run();
            }
        }
    }

    /* JADX INFO: renamed from: G */
    public final void m862G(int i) {
        if (this.f1759N == i) {
            return;
        }
        this.f1759N = i;
        if (i != 4 && i != 3 && i != 6) {
            boolean z = this.f1753H;
        }
        WeakReference weakReference = this.f1768W;
        if (weakReference == null || ((View) weakReference.get()) == null) {
            return;
        }
        int i2 = 0;
        if (i == 3) {
            m867L(true);
        } else if (i == 6 || i == 5 || i == 4) {
            m867L(false);
        }
        m866K(i, true);
        while (true) {
            ArrayList arrayList = this.f1770Y;
            if (i2 >= arrayList.size()) {
                m865J();
                return;
            }
            ((jl0) arrayList.get(i2)).getClass();
            if (i == 5 || i == 4) {
                throw null;
            }
            i2++;
        }
    }

    /* JADX INFO: renamed from: H */
    public final boolean m863H(View view, float f) {
        if (this.f1754I) {
            return true;
        }
        if (view.getTop() < this.f1751F) {
            return false;
        }
        return Math.abs(((f * this.f1764S) + ((float) view.getTop())) - ((float) this.f1751F)) / ((float) m874s()) > 0.5f;
    }

    /* JADX INFO: renamed from: I */
    public final void m864I(View view, int i, boolean z) {
        int iM877y = m877y(i);
        gf3 gf3Var = this.f1760O;
        if (gf3Var == null || (!z ? gf3Var.m1523k(view, view.getLeft(), iM877y) : gf3Var.m1521i(view.getLeft(), iM877y))) {
            m862G(i);
            return;
        }
        m862G(2);
        m866K(i, true);
        this.f1808z.xwzp(i);
    }

    /* JADX INFO: renamed from: J */
    public final void m865J() {
        View view;
        WeakReference weakReference = this.f1768W;
        if (weakReference == null || (view = (View) weakReference.get()) == null) {
            return;
        }
        xe3.m4551d(view, 1048576);
        xe3.m4548a(view, 0);
        xe3.m4551d(view, 524288);
        xe3.m4548a(view, 0);
        xe3.m4551d(view, 262144);
        xe3.m4548a(view, 0);
        SparseIntArray sparseIntArray = this.f1787h0;
        int i = sparseIntArray.get(0, -1);
        if (i != -1) {
            xe3.m4551d(view, i);
            xe3.m4548a(view, 0);
            sparseIntArray.delete(0);
        }
        SparseIntArray sparseIntArray2 = this.f1785g0;
        int i2 = sparseIntArray2.get(0, -1);
        if (i2 != -1) {
            xe3.m4551d(view, i2);
            xe3.m4548a(view, 0);
            sparseIntArray2.delete(0);
        }
        SparseIntArray sparseIntArray3 = this.f1789i0;
        int i3 = sparseIntArray3.get(0, -1);
        if (i3 != -1) {
            xe3.m4551d(view, i3);
            xe3.m4548a(view, 0);
            sparseIntArray3.delete(0);
        }
        if (!this.mpow && this.f1759N != 6) {
            sparseIntArray2.put(0, m871p(view, bc2.bottomsheet_action_expand_halfway, 6));
        }
        if (this.f1753H && this.f1759N != 5) {
            xe3.m4552e(view, C1082y0.f9361f, new C1129za(5, 1, this));
        }
        int i4 = this.f1759N;
        if (i4 == 3) {
            if (this.f1754I && this.f1753H) {
                return;
            }
            sparseIntArray3.put(0, m871p(view, bc2.bottomsheet_action_collapse, 4));
            return;
        }
        if (i4 == 4) {
            sparseIntArray.put(0, m871p(view, bc2.bottomsheet_action_expand, 3));
        } else {
            if (i4 != 6) {
                return;
            }
            if (!this.f1754I || !this.f1753H) {
                sparseIntArray3.put(0, m871p(view, bc2.bottomsheet_action_collapse, 4));
            }
            sparseIntArray.put(0, m871p(view, bc2.bottomsheet_action_expand, 3));
        }
    }

    /* JADX INFO: renamed from: K */
    public final void m866K(int i, boolean z) {
        pl1 pl1Var;
        if (i == 2) {
            return;
        }
        boolean z2 = this.f1759N == 3 && (this.f1805w || m878z());
        if (this.f1807y == z2 || (pl1Var = this.f1786h) == null) {
            return;
        }
        this.f1807y = z2;
        ValueAnimator valueAnimator = this.f1746A;
        if (!z || valueAnimator == null) {
            if (valueAnimator != null && valueAnimator.isRunning()) {
                valueAnimator.cancel();
            }
            pl1Var.m3046m(this.f1807y ? m873r() : 1.0f);
            return;
        }
        if (valueAnimator.isRunning()) {
            valueAnimator.reverse();
        } else {
            valueAnimator.setFloatValues(pl1Var.mpow.f6299b, z2 ? m873r() : 1.0f);
            valueAnimator.start();
        }
    }

    /* JADX INFO: renamed from: L */
    public final void m867L(boolean z) {
        WeakReference weakReference = this.f1768W;
        if (weakReference == null) {
            return;
        }
        ViewParent parent = ((View) weakReference.get()).getParent();
        if (parent instanceof CoordinatorLayout) {
            CoordinatorLayout coordinatorLayout = (CoordinatorLayout) parent;
            int childCount = coordinatorLayout.getChildCount();
            if (z) {
                if (this.f1783f0 != null) {
                    return;
                } else {
                    this.f1783f0 = new HashMap(childCount);
                }
            }
            for (int i = 0; i < childCount; i++) {
                View childAt = coordinatorLayout.getChildAt(i);
                if (childAt != this.f1768W.get() && z) {
                    this.f1783f0.put(childAt, Integer.valueOf(childAt.getImportantForAccessibility()));
                }
            }
            if (z) {
                return;
            }
            this.f1783f0 = null;
        }
    }

    /* JADX INFO: renamed from: M */
    public final void m868M() {
        View view;
        if (this.f1768W != null) {
            m872q();
            if (this.f1759N != 4 || (view = (View) this.f1768W.get()) == null) {
                return;
            }
            view.requestLayout();
        }
    }

    @Override // p000.u40
    /* JADX INFO: renamed from: c */
    public final void mo869c() {
        this.f1768W = null;
        this.f1760O = null;
        this.f1773a0 = null;
    }

    /* JADX WARN: Code duplicated, block: B:78:0x011d  */
    @Override // p000.u40
    /* JADX INFO: renamed from: d */
    public boolean mo850d(CoordinatorLayout coordinatorLayout, View view, MotionEvent motionEvent) {
        int i;
        gf3 gf3Var;
        if (!view.isShown() || !this.f1755J) {
            this.f1761P = true;
            return false;
        }
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            m858C();
        }
        if (this.f1771Z == null) {
            this.f1771Z = VelocityTracker.obtain();
        }
        this.f1771Z.addMovement(motionEvent);
        ArrayList arrayList = this.f1769X;
        View view2 = null;
        if (actionMasked == 0) {
            int x = (int) motionEvent.getX();
            this.f1777c0 = (int) motionEvent.getY();
            int x2 = (int) motionEvent.getX();
            int y = (int) motionEvent.getY();
            if (!arrayList.isEmpty()) {
                int size = arrayList.size();
                int i2 = 0;
                while (true) {
                    if (i2 >= size) {
                        view2 = null;
                        break;
                    }
                    Object obj = arrayList.get(i2);
                    i2++;
                    view2 = (View) ((WeakReference) obj).get();
                    if (view2 != null && coordinatorLayout.m189g(view2, x2, y)) {
                        break;
                    }
                }
            }
            WeakReference weakReference = new WeakReference(view2);
            this.f1779d0 = weakReference;
            if (this.f1759N != 2 && weakReference.get() != null) {
                this.f1775b0 = motionEvent.getPointerId(motionEvent.getActionIndex());
                this.f1781e0 = true;
            }
            this.f1761P = this.f1775b0 == -1 && !coordinatorLayout.m189g(view, x, this.f1777c0);
        } else if (actionMasked == 1 || actionMasked == 3) {
            this.f1781e0 = false;
            this.f1779d0 = null;
            this.f1775b0 = -1;
            if (this.f1761P) {
                this.f1761P = false;
                return false;
            }
        }
        if (this.f1761P || (gf3Var = this.f1760O) == null || !gf3Var.m1522j(motionEvent)) {
            if (actionMasked == 2) {
                int size2 = arrayList.size();
                int i3 = 0;
                while (i3 < size2) {
                    Object obj2 = arrayList.get(i3);
                    i3++;
                    if (((WeakReference) obj2).get() != null) {
                        if (!this.f1761P && this.f1759N != 1) {
                            if (!this.f1776c) {
                                View view3 = !arrayList.isEmpty() ? (View) ((WeakReference) arrayList.get(0)).get() : null;
                                if (view3 != null && coordinatorLayout.m189g(view3, (int) motionEvent.getX(), (int) motionEvent.getY())) {
                                    break;
                                }
                                if (this.f1760O == null) {
                                    break;
                                }
                            } else {
                                WeakReference weakReference2 = this.f1779d0;
                                if (weakReference2 != null && weakReference2.get() != null) {
                                    break;
                                }
                                if (this.f1760O == null || (i = this.f1777c0) == -1 || Math.abs(i - motionEvent.getY()) <= this.f1760O.rqym) {
                                    break;
                                }
                            }
                        } else {
                            break;
                            break;
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    @Override // p000.u40
    /* JADX INFO: renamed from: e */
    public final boolean mo57e(CoordinatorLayout coordinatorLayout, View view, int i) {
        if (coordinatorLayout.getFitsSystemWindows() && !view.getFitsSystemWindows()) {
            view.setFitsSystemWindows(true);
        }
        int i2 = 0;
        if (this.f1768W == null) {
            this.f1782f = coordinatorLayout.getResources().getDimensionPixelSize(p92.design_bottom_sheet_peek_height_min);
            boolean z = (Build.VERSION.SDK_INT < 29 || this.f1795m || this.f1780e) ? false : true;
            if (this.f1796n || this.f1797o || this.f1798p || this.f1800r || this.f1801s || this.f1802t || z) {
                nm2.cjea(view, new C0961ur(this, z));
            }
            xe3.m4556i(view, new n61(view));
            this.f1768W = new WeakReference(view);
            this.f1773a0 = new qk1(view);
            pl1 pl1Var = this.f1786h;
            if (pl1Var != null) {
                view.setBackground(pl1Var);
                float elevation = this.f1752G;
                if (elevation == -1.0f) {
                    elevation = view.getElevation();
                }
                pl1Var.m3044k(elevation);
            } else {
                ColorStateList colorStateList = this.f1788i;
                if (colorStateList != null) {
                    view.setBackgroundTintList(colorStateList);
                }
            }
            m865J();
            if (view.getImportantForAccessibility() == 0) {
                view.setImportantForAccessibility(1);
            }
        }
        if (this.f1760O == null) {
            this.f1760O = new gf3(coordinatorLayout.getContext(), coordinatorLayout, this.f1793k0);
        }
        int top = view.getTop();
        coordinatorLayout.m191i(view, i);
        this.f1766U = coordinatorLayout.getWidth();
        this.f1767V = coordinatorLayout.getHeight();
        int height = view.getHeight();
        this.f1765T = height;
        int iMin = this.f1767V;
        int i3 = iMin - height;
        int i4 = this.f1804v;
        if (i3 < i4) {
            boolean z2 = this.f1799q;
            int i5 = this.f1792k;
            if (z2) {
                if (i5 != -1) {
                    iMin = Math.min(iMin, i5);
                }
                this.f1765T = iMin;
            } else {
                int iMin2 = iMin - i4;
                if (i5 != -1) {
                    iMin2 = Math.min(iMin2, i5);
                }
                this.f1765T = iMin2;
            }
        }
        this.f1748C = Math.max(0, this.f1767V - this.f1765T);
        this.f1749D = (int) ((1.0f - this.f1750E) * this.f1767V);
        m872q();
        int i6 = this.f1759N;
        if (i6 == 3) {
            int iM876x = m876x();
            WeakHashMap weakHashMap = xe3.xwzp;
            view.offsetTopAndBottom(iM876x);
        } else if (i6 == 6) {
            int i7 = this.f1749D;
            WeakHashMap weakHashMap2 = xe3.xwzp;
            view.offsetTopAndBottom(i7);
        } else if (this.f1753H && i6 == 5) {
            int i8 = this.f1767V;
            WeakHashMap weakHashMap3 = xe3.xwzp;
            view.offsetTopAndBottom(i8);
        } else if (i6 == 4) {
            int i9 = this.f1751F;
            WeakHashMap weakHashMap4 = xe3.xwzp;
            view.offsetTopAndBottom(i9);
        } else if (i6 == 1 || i6 == 2) {
            int top2 = top - view.getTop();
            WeakHashMap weakHashMap5 = xe3.xwzp;
            view.offsetTopAndBottom(top2);
        }
        m866K(this.f1759N, false);
        ArrayList arrayList = this.f1769X;
        arrayList.clear();
        if (this.f1776c) {
            m857B(view);
        } else {
            arrayList.add(new WeakReference(m853u(view)));
        }
        while (true) {
            ArrayList arrayList2 = this.f1770Y;
            if (i2 >= arrayList2.size()) {
                return true;
            }
            ((jl0) arrayList2.get(i2)).getClass();
            i2++;
        }
    }

    @Override // p000.u40
    /* JADX INFO: renamed from: f */
    public final boolean mo827f(CoordinatorLayout coordinatorLayout, View view, int i, int i2, int i3) {
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        view.measure(m855w(i, coordinatorLayout.getPaddingRight() + coordinatorLayout.getPaddingLeft() + marginLayoutParams.leftMargin + marginLayoutParams.rightMargin + i2, this.f1790j, marginLayoutParams.width), m855w(i3, coordinatorLayout.getPaddingBottom() + coordinatorLayout.getPaddingTop() + marginLayoutParams.topMargin + marginLayoutParams.bottomMargin, this.f1792k, marginLayoutParams.height));
        return true;
    }

    @Override // p000.u40
    /* JADX INFO: renamed from: g */
    public final boolean mo870g(View view) {
        ArrayList arrayList = this.f1769X;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            if (((WeakReference) obj).get() != null) {
                if (!m856A(view) || this.f1759N == 3 || this.f1757L) {
                    break;
                }
                return true;
            }
        }
        return false;
    }

    @Override // p000.u40
    /* JADX INFO: renamed from: h */
    public final void mo828h(CoordinatorLayout coordinatorLayout, View view, View view2, int i, int i2, int[] iArr, int i3) {
        boolean zM856A;
        if (i3 != 1 && (zM856A = m856A(view2))) {
            int top = view.getTop();
            int i4 = top - i2;
            boolean z = this.f1755J;
            boolean z2 = this.f1756K;
            if (i2 > 0) {
                if (!this.f1763R && !z2 && zM856A && view2.canScrollVertically(1)) {
                    this.f1757L = true;
                    return;
                }
                if (i4 < m876x()) {
                    int iM876x = top - m876x();
                    iArr[1] = iM876x;
                    WeakHashMap weakHashMap = xe3.xwzp;
                    view.offsetTopAndBottom(-iM876x);
                    m862G(3);
                } else {
                    if (!z) {
                        return;
                    }
                    iArr[1] = i2;
                    WeakHashMap weakHashMap2 = xe3.xwzp;
                    view.offsetTopAndBottom(-i2);
                    m862G(1);
                }
            } else if (i2 < 0) {
                boolean zCanScrollVertically = view2.canScrollVertically(-1);
                if (!this.f1763R && !z2 && zM856A && zCanScrollVertically) {
                    this.f1757L = true;
                    return;
                }
                if (!zCanScrollVertically) {
                    int i5 = this.f1751F;
                    if (i4 > i5 && !this.f1753H) {
                        int i6 = top - i5;
                        iArr[1] = i6;
                        WeakHashMap weakHashMap3 = xe3.xwzp;
                        view.offsetTopAndBottom(-i6);
                        m862G(4);
                    } else {
                        if (!z) {
                            return;
                        }
                        iArr[1] = i2;
                        WeakHashMap weakHashMap4 = xe3.xwzp;
                        view.offsetTopAndBottom(-i2);
                        m862G(1);
                    }
                }
            }
            m875t(view.getTop());
            this.f1762Q = i2;
            this.f1763R = true;
            this.f1757L = false;
        }
    }

    @Override // p000.u40
    /* JADX INFO: renamed from: j */
    public final boolean mo843j(CoordinatorLayout coordinatorLayout, View view, Rect rect, boolean z) {
        if (!this.f1758M || view.isInTouchMode()) {
            return false;
        }
        int i = this.f1759N;
        if (i != 4 && i != 6) {
            return false;
        }
        Rect rect2 = this.f1791j0;
        if (view.getLocalVisibleRect(rect2)) {
            WeakHashMap weakHashMap = xe3.xwzp;
            vj3 vj3VarXwzp = pe3.xwzp(view);
            if (vj3VarXwzp != null) {
                rect2.bottom -= vj3VarXwzp.xwzp.mo2196b(519).tfhs;
            }
            if (rect.top >= rect2.top && rect.bottom <= rect2.bottom) {
                return false;
            }
        }
        m861F(3);
        return true;
    }

    @Override // p000.u40
    /* JADX INFO: renamed from: k */
    public final void mo830k(View view, Parcelable parcelable) {
        C1035wr c1035wr = (C1035wr) parcelable;
        int i = this.cjea;
        if (i != 0) {
            if (i == -1 || (i & 1) == 1) {
                this.f1778d = c1035wr.f8931b;
            }
            if (i == -1 || (i & 2) == 2) {
                this.mpow = c1035wr.f8932c;
            }
            if (i == -1 || (i & 4) == 4) {
                this.f1753H = c1035wr.f8933d;
            }
            if (i == -1 || (i & 8) == 8) {
                this.f1754I = c1035wr.f8934e;
            }
        }
        int i2 = c1035wr.f8930a;
        if (i2 == 1 || i2 == 2) {
            this.f1759N = 4;
        } else {
            this.f1759N = i2;
        }
    }

    @Override // p000.u40
    /* JADX INFO: renamed from: l */
    public final Parcelable mo831l(View view) {
        AbsSavedState absSavedState = View.BaseSavedState.EMPTY_STATE;
        return new C1035wr(this);
    }

    @Override // p000.u40
    /* JADX INFO: renamed from: m */
    public final boolean mo832m(CoordinatorLayout coordinatorLayout, View view, View view2, int i, int i2) {
        this.f1762Q = 0;
        this.f1763R = false;
        return (i & 2) != 0;
    }

    @Override // p000.u40
    public final void mpow(x40 x40Var) {
        this.f1768W = null;
        this.f1760O = null;
        this.f1773a0 = null;
    }

    /* JADX WARN: Code duplicated, block: B:28:0x0051  */
    /* JADX WARN: Code duplicated, block: B:30:0x0056  */
    /* JADX WARN: Code duplicated, block: B:32:0x005e  */
    /* JADX WARN: Code duplicated, block: B:35:0x0070  */
    /* JADX WARN: Code duplicated, block: B:37:0x0074  */
    /* JADX WARN: Code duplicated, block: B:40:0x007f  */
    /* JADX WARN: Code duplicated, block: B:43:0x008f  */
    /* JADX WARN: Code duplicated, block: B:45:0x0093  */
    /* JADX WARN: Code duplicated, block: B:46:0x0095  */
    /* JADX WARN: Code duplicated, block: B:48:0x00aa  */
    @Override // p000.u40
    /* JADX INFO: renamed from: n */
    public final void mo833n(CoordinatorLayout coordinatorLayout, View view, View view2, int i) {
        int top;
        int top2;
        int i2;
        float yVelocity;
        int i3 = 3;
        if (view.getTop() == m876x()) {
            m862G(3);
            return;
        }
        if (m856A(view2) && this.f1763R) {
            if (this.f1762Q > 0) {
                if (!this.mpow && view.getTop() > this.f1749D) {
                    i3 = 6;
                }
            } else if (this.f1753H) {
                VelocityTracker velocityTracker = this.f1771Z;
                if (velocityTracker == null) {
                    yVelocity = 0.0f;
                } else {
                    velocityTracker.computeCurrentVelocity(1000, this.f1772a);
                    yVelocity = this.f1771Z.getYVelocity(this.f1775b0);
                }
                if (m863H(view, yVelocity)) {
                    i3 = 5;
                } else if (this.f1762Q == 0) {
                    top2 = view.getTop();
                    if (this.mpow) {
                        i2 = this.f1749D;
                        if (top2 < i2) {
                            if (top2 >= Math.abs(top2 - this.f1751F)) {
                            }
                        } else if (Math.abs(top2 - i2) < Math.abs(top2 - this.f1751F)) {
                            i3 = 4;
                        }
                        i3 = 6;
                    } else if (Math.abs(top2 - this.f1748C) >= Math.abs(top2 - this.f1751F)) {
                        i3 = 4;
                    }
                } else {
                    if (!this.mpow) {
                        top = view.getTop();
                        if (Math.abs(top - this.f1749D) < Math.abs(top - this.f1751F)) {
                            i3 = 6;
                        }
                    }
                    i3 = 4;
                }
            } else if (this.f1762Q == 0) {
                top2 = view.getTop();
                if (this.mpow) {
                    i2 = this.f1749D;
                    if (top2 < i2) {
                        if (top2 >= Math.abs(top2 - this.f1751F)) {
                        }
                    } else if (Math.abs(top2 - i2) < Math.abs(top2 - this.f1751F)) {
                        i3 = 4;
                    }
                    i3 = 6;
                } else if (Math.abs(top2 - this.f1748C) >= Math.abs(top2 - this.f1751F)) {
                    i3 = 4;
                }
            } else {
                if (!this.mpow) {
                    top = view.getTop();
                    if (Math.abs(top - this.f1749D) < Math.abs(top - this.f1751F)) {
                        i3 = 6;
                    }
                }
                i3 = 4;
            }
            m864I(view, i3, false);
            this.f1763R = false;
        }
    }

    @Override // p000.mk1
    public final void nvkl(C0116co c0116co) {
        qk1 qk1Var = this.f1773a0;
        if (qk1Var == null) {
            return;
        }
        qk1Var.cjea = c0116co;
    }

    @Override // p000.u40
    /* JADX INFO: renamed from: o */
    public final boolean mo851o(CoordinatorLayout coordinatorLayout, View view, MotionEvent motionEvent) {
        if (!view.isShown()) {
            return false;
        }
        int actionMasked = motionEvent.getActionMasked();
        int i = this.f1759N;
        if (i == 1 && actionMasked == 0) {
            return true;
        }
        gf3 gf3Var = this.f1760O;
        boolean z = this.f1755J;
        if (gf3Var != null && (z || i == 1)) {
            gf3Var.m1515c(motionEvent);
        }
        if (actionMasked == 0) {
            m858C();
        }
        if (this.f1771Z == null) {
            this.f1771Z = VelocityTracker.obtain();
        }
        this.f1771Z.addMovement(motionEvent);
        if (this.f1760O != null && ((z || this.f1759N == 1) && actionMasked == 2 && !this.f1761P)) {
            float fAbs = Math.abs(this.f1777c0 - motionEvent.getY());
            gf3 gf3Var2 = this.f1760O;
            if (fAbs > gf3Var2.rqym) {
                gf3Var2.rqym(view, motionEvent.getPointerId(motionEvent.getActionIndex()));
            }
        }
        return !this.f1761P;
    }

    /* JADX INFO: renamed from: p */
    public final int m871p(View view, int i, int i2) {
        int iXwzp;
        String string = view.getResources().getString(i);
        C1129za c1129za = new C1129za(i2, 1, this);
        ArrayList arrayListCjea = xe3.cjea(view);
        int i3 = 0;
        while (true) {
            if (i3 >= arrayListCjea.size()) {
                int i4 = 0;
                int i5 = -1;
                while (true) {
                    int[] iArr = xe3.tfhs;
                    if (i4 >= 32 || i5 != -1) {
                        break;
                    }
                    int i6 = iArr[i4];
                    boolean z = true;
                    for (int i7 = 0; i7 < arrayListCjea.size(); i7++) {
                        z &= ((C1082y0) arrayListCjea.get(i7)).xwzp() != i6;
                    }
                    if (z) {
                        i5 = i6;
                    }
                    i4++;
                }
                iXwzp = i5;
                break;
            }
            if (TextUtils.equals(string, ((AccessibilityNodeInfo.AccessibilityAction) ((C1082y0) arrayListCjea.get(i3)).xwzp).getLabel())) {
                iXwzp = ((C1082y0) arrayListCjea.get(i3)).xwzp();
                break;
            }
            i3++;
        }
        if (iXwzp != -1) {
            C1082y0 c1082y0 = new C1082y0(null, iXwzp, string, c1129za, null);
            View.AccessibilityDelegate accessibilityDelegateTfhs = xe3.tfhs(view);
            C0509j0 c0509j0 = accessibilityDelegateTfhs == null ? null : accessibilityDelegateTfhs instanceof C0471i0 ? ((C0471i0) accessibilityDelegateTfhs).xwzp : new C0509j0(accessibilityDelegateTfhs);
            if (c0509j0 == null) {
                c0509j0 = new C0509j0();
            }
            xe3.m4554g(view, c0509j0);
            xe3.m4551d(view, c1082y0.xwzp());
            xe3.cjea(view).add(c1082y0);
            xe3.m4548a(view, 0);
        }
        return iXwzp;
    }

    /* JADX INFO: renamed from: q */
    public final void m872q() {
        int iM874s = m874s();
        boolean z = this.mpow;
        int i = this.f1767V;
        if (z) {
            this.f1751F = Math.max(i - iM874s, this.f1748C);
        } else {
            this.f1751F = i - iM874s;
        }
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0042  */
    /* JADX INFO: renamed from: r */
    public final float m873r() {
        WeakReference weakReference;
        WindowInsets rootWindowInsets;
        float f;
        float f2 = 0.0f;
        pl1 pl1Var = this.f1786h;
        if (pl1Var != null && (weakReference = this.f1768W) != null && weakReference.get() != null && Build.VERSION.SDK_INT >= 31) {
            View view = (View) this.f1768W.get();
            if (m878z() && (rootWindowInsets = view.getRootWindowInsets()) != null) {
                float fM3038e = pl1Var.m3038e();
                RoundedCorner roundedCorner = rootWindowInsets.getRoundedCorner(0);
                if (roundedCorner != null) {
                    float radius = roundedCorner.getRadius();
                    if (radius <= 0.0f || fM3038e <= 0.0f) {
                        f = 0.0f;
                    } else {
                        f = radius / fM3038e;
                    }
                } else {
                    f = 0.0f;
                }
                float[] fArr = pl1Var.f6910A;
                float fXwzp = fArr != null ? fArr[0] : pl1Var.mpow.xwzp.tfhs().cjea.xwzp(pl1Var.m3034a());
                RoundedCorner roundedCorner2 = rootWindowInsets.getRoundedCorner(1);
                if (roundedCorner2 != null) {
                    float radius2 = roundedCorner2.getRadius();
                    if (radius2 > 0.0f && fXwzp > 0.0f) {
                        f2 = radius2 / fXwzp;
                    }
                }
                return Math.max(f, f2);
            }
        }
        return 0.0f;
    }

    @Override // p000.mk1
    public final void rqym(C0116co c0116co) {
        qk1 qk1Var = this.f1773a0;
        if (qk1Var == null) {
            return;
        }
        C0116co c0116co2 = qk1Var.cjea;
        qk1Var.cjea = c0116co;
        if (c0116co2 == null) {
            return;
        }
        qk1Var.rqym(c0116co.nvkl);
    }

    /* JADX INFO: renamed from: s */
    public final int m874s() {
        int iMin;
        int i;
        int i2;
        if (this.f1780e) {
            iMin = Math.min(Math.max(this.f1782f, this.f1767V - ((this.f1766U * 9) / 16)), this.f1765T);
            i = this.f1803u;
        } else {
            if (!this.f1795m && !this.f1796n && (i2 = this.f1794l) > 0) {
                return Math.max(this.f1778d, i2 + this.f1784g);
            }
            iMin = this.f1778d;
            i = this.f1803u;
        }
        return iMin + i;
    }

    /* JADX INFO: renamed from: t */
    public final void m875t(int i) {
        if (((View) this.f1768W.get()) != null) {
            ArrayList arrayList = this.f1770Y;
            if (arrayList.isEmpty()) {
                return;
            }
            int i2 = this.f1751F;
            if (i <= i2 && i2 != m876x()) {
                m876x();
            }
            for (int i3 = 0; i3 < arrayList.size(); i3++) {
                ((jl0) arrayList.get(i3)).getClass();
            }
        }
    }

    @Override // p000.mk1
    public final void tfhs() {
        qk1 qk1Var = this.f1773a0;
        if (qk1Var == null) {
            return;
        }
        C0116co c0116co = qk1Var.cjea;
        qk1Var.cjea = null;
        if (c0116co == null) {
            return;
        }
        AnimatorSet animatorSetXwzp = qk1Var.xwzp();
        animatorSetXwzp.setDuration(qk1Var.bgdu);
        animatorSetXwzp.start();
    }

    /* JADX INFO: renamed from: x */
    public final int m876x() {
        if (this.mpow) {
            return this.f1748C;
        }
        return Math.max(this.f1747B, this.f1799q ? 0 : this.f1804v);
    }

    @Override // p000.mk1
    public final void xwzp() {
        qk1 qk1Var = this.f1773a0;
        if (qk1Var == null) {
            return;
        }
        int i = qk1Var.tfhs;
        int i2 = qk1Var.nvkl;
        C0116co c0116co = qk1Var.cjea;
        qk1Var.cjea = null;
        if (c0116co != null) {
            float f = c0116co.nvkl;
            if (Build.VERSION.SDK_INT >= 34) {
                if (!this.f1753H) {
                    AnimatorSet animatorSetXwzp = qk1Var.xwzp();
                    animatorSetXwzp.setDuration(AbstractC0654mg.nvkl(i2, f, i));
                    animatorSetXwzp.start();
                    m861F(4);
                    return;
                }
                C0059b3 c0059b3 = new C0059b3(2, this);
                View view = qk1Var.rqym;
                ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, (Property<View, Float>) View.TRANSLATION_Y, view.getScaleY() * view.getHeight());
                objectAnimatorOfFloat.setInterpolator(new dk0(1));
                objectAnimatorOfFloat.setDuration(AbstractC0654mg.nvkl(i2, f, i));
                objectAnimatorOfFloat.addListener(new C0059b3(6, qk1Var));
                objectAnimatorOfFloat.addListener(c0059b3);
                objectAnimatorOfFloat.start();
                return;
            }
        }
        m861F(this.f1753H ? 5 : 4);
    }

    /* JADX INFO: renamed from: y */
    public final int m877y(int i) {
        if (i == 3) {
            return m876x();
        }
        if (i == 4) {
            return this.f1751F;
        }
        if (i == 5) {
            return this.f1767V;
        }
        if (i == 6) {
            return this.f1749D;
        }
        g42.m1487h(yv1.m4693e(i, "Invalid state to get top offset: "));
        return 0;
    }

    /* JADX INFO: renamed from: z */
    public final boolean m878z() {
        WeakReference weakReference = this.f1768W;
        if (weakReference != null && weakReference.get() != null) {
            int[] iArr = new int[2];
            ((View) this.f1768W.get()).getLocationOnScreen(iArr);
            if (iArr[1] == 0) {
                return true;
            }
        }
        return false;
    }

    public BottomSheetBehavior() {
        this.cjea = 0;
        this.mpow = true;
        this.f1790j = -1;
        this.f1792k = -1;
        this.f1808z = new C1072xr(this);
        this.f1750E = 0.5f;
        this.f1752G = -1.0f;
        this.f1755J = true;
        this.f1756K = true;
        this.f1758M = true;
        this.f1759N = 4;
        this.f1764S = 0.1f;
        this.f1769X = new ArrayList();
        this.f1770Y = new ArrayList();
        this.f1777c0 = -1;
        this.f1785g0 = new SparseIntArray();
        this.f1787h0 = new SparseIntArray();
        this.f1789i0 = new SparseIntArray();
        this.f1791j0 = new Rect();
        this.f1793k0 = new C0998vr(this, 0);
    }

    @Override // p000.u40
    /* JADX INFO: renamed from: i */
    public final void mo829i(CoordinatorLayout coordinatorLayout, View view, int i, int i2, int i3, int[] iArr) {
    }
}
