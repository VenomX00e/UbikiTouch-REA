package com.google.android.material.appbar;

import android.animation.AnimatorInflater;
import android.animation.TimeInterpolator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.view.AbsSavedState;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewOutlineProvider;
import android.view.animation.AnimationUtils;
import android.view.animation.Interpolator;
import android.widget.AbsListView;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import com.google.android.material.appbar.AppBarLayout;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.WeakHashMap;
import p000.AbstractC0654mg;
import p000.AbstractC0798qc;
import p000.C0435h1;
import p000.C0618lh;
import p000.C0655mh;
import p000.C1100yi;
import p000.bg3;
import p000.eb2;
import p000.f92;
import p000.g42;
import p000.ic2;
import p000.j11;
import p000.k11;
import p000.oe3;
import p000.p92;
import p000.pl1;
import p000.pq3;
import p000.q71;
import p000.qc2;
import p000.s43;
import p000.su1;
import p000.t40;
import p000.u40;
import p000.ul1;
import p000.vj1;
import p000.vj3;
import p000.x40;
import p000.xe3;
import p000.z70;
import p000.zu2;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class AppBarLayout extends LinearLayout implements t40 {

    /* JADX INFO: renamed from: z */
    public static final int f1635z = ic2.Widget_Design_AppBarLayout;

    /* JADX INFO: renamed from: a */
    public int f1636a;

    /* JADX INFO: renamed from: b */
    public int f1637b;

    /* JADX INFO: renamed from: c */
    public boolean f1638c;
    public int cjea;

    /* JADX INFO: renamed from: d */
    public int f1639d;

    /* JADX INFO: renamed from: e */
    public vj3 f1640e;

    /* JADX INFO: renamed from: f */
    public ArrayList f1641f;

    /* JADX INFO: renamed from: g */
    public boolean f1642g;

    /* JADX INFO: renamed from: h */
    public boolean f1643h;

    /* JADX INFO: renamed from: i */
    public boolean f1644i;

    /* JADX INFO: renamed from: j */
    public boolean f1645j;

    /* JADX INFO: renamed from: k */
    public ColorStateList f1646k;

    /* JADX INFO: renamed from: l */
    public int f1647l;

    /* JADX INFO: renamed from: m */
    public WeakReference f1648m;
    public int mpow;

    /* JADX INFO: renamed from: n */
    public ValueAnimator f1649n;

    /* JADX INFO: renamed from: o */
    public ValueAnimator.AnimatorUpdateListener f1650o;

    /* JADX INFO: renamed from: p */
    public final ArrayList f1651p;

    /* JADX INFO: renamed from: q */
    public final LinkedHashSet f1652q;

    /* JADX INFO: renamed from: r */
    public final long f1653r;

    /* JADX INFO: renamed from: s */
    public final TimeInterpolator f1654s;

    /* JADX INFO: renamed from: t */
    public int[] f1655t;

    /* JADX INFO: renamed from: u */
    public int f1656u;

    /* JADX INFO: renamed from: v */
    public Drawable f1657v;

    /* JADX INFO: renamed from: w */
    public Integer f1658w;

    /* JADX INFO: renamed from: x */
    public final float f1659x;

    /* JADX INFO: renamed from: y */
    public Behavior f1660y;

    /* JADX WARN: Illegal instructions before constructor call */
    public AppBarLayout(Context context, AttributeSet attributeSet) {
        int i = f92.appBarLayoutStyle;
        int i2 = f1635z;
        super(ul1.rqym(context, attributeSet, i, i2), attributeSet, i);
        this.mpow = -1;
        this.f1636a = -1;
        this.f1637b = -1;
        this.f1639d = 0;
        this.f1651p = new ArrayList();
        this.f1652q = new LinkedHashSet();
        Context context2 = getContext();
        setOrientation(1);
        if (getOutlineProvider() == ViewOutlineProvider.BACKGROUND) {
            setOutlineProvider(ViewOutlineProvider.BOUNDS);
        }
        Context context3 = getContext();
        TypedArray typedArrayTfhs = s43.tfhs(context3, attributeSet, z70.f9696d, i, i2, new int[0]);
        try {
            if (typedArrayTfhs.hasValue(0)) {
                setStateListAnimator(AnimatorInflater.loadStateListAnimator(context3, typedArrayTfhs.getResourceId(0, 0)));
            }
            typedArrayTfhs.recycle();
            TypedArray typedArrayTfhs2 = s43.tfhs(context2, attributeSet, qc2.AppBarLayout, i, i2, new int[0]);
            this.f1646k = AbstractC0798qc.m3306o(context2, typedArrayTfhs2, qc2.AppBarLayout_liftOnScrollColor);
            this.f1653r = z70.m4730Q(context2, f92.motionDurationMedium2, getResources().getInteger(eb2.app_bar_elevation_anim_duration));
            this.f1654s = z70.m4731R(context2, f92.motionEasingStandardInterpolator, AbstractC0654mg.xwzp);
            if (typedArrayTfhs2.hasValue(qc2.AppBarLayout_expanded)) {
                bgdu(typedArrayTfhs2.getBoolean(qc2.AppBarLayout_expanded, false), false, false);
            }
            if (typedArrayTfhs2.hasValue(qc2.AppBarLayout_elevation)) {
                z70.m4734U(this, typedArrayTfhs2.getDimensionPixelSize(qc2.AppBarLayout_elevation, 0));
            }
            setBackground(typedArrayTfhs2.getDrawable(qc2.AppBarLayout_android_background));
            if (Build.VERSION.SDK_INT >= 26) {
                if (typedArrayTfhs2.hasValue(qc2.AppBarLayout_android_keyboardNavigationCluster)) {
                    setKeyboardNavigationCluster(typedArrayTfhs2.getBoolean(qc2.AppBarLayout_android_keyboardNavigationCluster, false));
                }
                if (typedArrayTfhs2.hasValue(qc2.AppBarLayout_android_touchscreenBlocksFocus)) {
                    setTouchscreenBlocksFocus(typedArrayTfhs2.getBoolean(qc2.AppBarLayout_android_touchscreenBlocksFocus, false));
                }
            }
            this.f1659x = getResources().getDimension(p92.design_appbar_elevation);
            this.f1645j = typedArrayTfhs2.getBoolean(qc2.AppBarLayout_liftOnScroll, false);
            this.f1647l = typedArrayTfhs2.getResourceId(qc2.AppBarLayout_liftOnScrollTargetViewId, -1);
            setStatusBarForeground(typedArrayTfhs2.getDrawable(qc2.AppBarLayout_statusBarForeground));
            typedArrayTfhs2.recycle();
            C0435h1 c0435h1 = new C0435h1(9, this);
            WeakHashMap weakHashMap = xe3.xwzp;
            oe3.nvkl(this, c0435h1);
        } catch (Throwable th) {
            typedArrayTfhs.recycle();
            throw th;
        }
    }

    public static C0655mh rqym(ViewGroup.LayoutParams layoutParams) {
        if (layoutParams instanceof LinearLayout.LayoutParams) {
            C0655mh c0655mh = new C0655mh((LinearLayout.LayoutParams) layoutParams);
            c0655mh.xwzp = 1;
            return c0655mh;
        }
        if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
            C0655mh c0655mh2 = new C0655mh((ViewGroup.MarginLayoutParams) layoutParams);
            c0655mh2.xwzp = 1;
            return c0655mh2;
        }
        C0655mh c0655mh3 = new C0655mh(layoutParams);
        c0655mh3.xwzp = 1;
        return c0655mh3;
    }

    /* JADX INFO: renamed from: a */
    public final void m823a(float f, float f2) {
        ValueAnimator valueAnimator = this.f1649n;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(f, f2);
        this.f1649n = valueAnimatorOfFloat;
        valueAnimatorOfFloat.setDuration(this.f1653r);
        this.f1649n.setInterpolator(this.f1654s);
        ValueAnimator.AnimatorUpdateListener animatorUpdateListener = this.f1650o;
        if (animatorUpdateListener != null) {
            this.f1649n.addUpdateListener(animatorUpdateListener);
        }
        this.f1649n.start();
    }

    public final void bgdu(boolean z, boolean z2, boolean z3) {
        this.f1639d = (z ? 1 : 2) | (z2 ? 4 : 0) | (z3 ? 8 : 0);
        requestLayout();
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup
    public final boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof C0655mh;
    }

    public final boolean cjea(boolean z) {
        if (this.f1642g || this.f1644i == z) {
            return false;
        }
        this.f1644i = z;
        refreshDrawableState();
        if (!(getBackground() instanceof pl1)) {
            return true;
        }
        if (this.f1646k != null) {
            m823a(z ? 0.0f : 1.0f, z ? 1.0f : 0.0f);
            return true;
        }
        if (!this.f1645j) {
            return true;
        }
        float f = this.f1659x;
        m823a(z ? 0.0f : f, z ? f : 0.0f);
        return true;
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        super.draw(canvas);
        if (this.f1657v == null || getTopInset() <= 0) {
            return;
        }
        int iSave = canvas.save();
        canvas.translate(0.0f, -this.cjea);
        this.f1657v.draw(canvas);
        canvas.restoreToCount(iSave);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        int[] drawableState = getDrawableState();
        Drawable drawable = this.f1657v;
        if (drawable != null && drawable.isStateful() && drawable.setState(drawableState)) {
            invalidateDrawable(drawable);
        }
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup
    public final ViewGroup.LayoutParams generateDefaultLayoutParams() {
        C0655mh c0655mh = new C0655mh(-1, -2);
        c0655mh.xwzp = 1;
        return c0655mh;
    }

    @Override // p000.t40
    public u40 getBehavior() {
        Behavior behavior = new Behavior();
        this.f1660y = behavior;
        return behavior;
    }

    public int getDownNestedPreScrollRange() {
        int iMin;
        int minimumHeight;
        int i = this.f1636a;
        if (i != -1) {
            return i;
        }
        int i2 = 0;
        for (int childCount = getChildCount() - 1; childCount >= 0; childCount--) {
            View childAt = getChildAt(childCount);
            if (childAt.getVisibility() != 8) {
                C0655mh c0655mh = (C0655mh) childAt.getLayoutParams();
                int measuredHeight = childAt.getMeasuredHeight();
                int i3 = c0655mh.xwzp;
                if ((i3 & 5) != 5) {
                    if (i2 > 0) {
                        break;
                    }
                } else {
                    int i4 = ((LinearLayout.LayoutParams) c0655mh).topMargin + ((LinearLayout.LayoutParams) c0655mh).bottomMargin;
                    if ((i3 & 8) != 0) {
                        minimumHeight = childAt.getMinimumHeight();
                    } else {
                        if ((i3 & 2) != 0) {
                            minimumHeight = measuredHeight - childAt.getMinimumHeight();
                        } else {
                            iMin = i4 + measuredHeight;
                        }
                        if (childCount == 0 && childAt.getFitsSystemWindows()) {
                            iMin = Math.min(iMin, measuredHeight - getTopInset());
                        }
                        i2 += iMin;
                    }
                    iMin = minimumHeight + i4;
                    if (childCount == 0) {
                        iMin = Math.min(iMin, measuredHeight - getTopInset());
                    }
                    i2 += iMin;
                }
            }
        }
        int iMax = Math.max(0, i2);
        this.f1636a = iMax;
        return iMax;
    }

    public int getDownNestedScrollRange() {
        int i = this.f1637b;
        if (i != -1) {
            return i;
        }
        int childCount = getChildCount();
        int minimumHeight = 0;
        for (int i2 = 0; i2 < childCount; i2++) {
            View childAt = getChildAt(i2);
            if (childAt.getVisibility() != 8) {
                C0655mh c0655mh = (C0655mh) childAt.getLayoutParams();
                int measuredHeight = ((LinearLayout.LayoutParams) c0655mh).topMargin + ((LinearLayout.LayoutParams) c0655mh).bottomMargin + childAt.getMeasuredHeight();
                int i3 = c0655mh.xwzp;
                if ((i3 & 1) == 0) {
                    break;
                }
                minimumHeight += measuredHeight;
                if ((i3 & 2) != 0) {
                    minimumHeight -= childAt.getMinimumHeight();
                    break;
                }
            }
        }
        int iMax = Math.max(0, minimumHeight);
        this.f1637b = iMax;
        return iMax;
    }

    public int getLiftOnScrollTargetViewId() {
        return this.f1647l;
    }

    public pl1 getMaterialShapeBackground() {
        Drawable background = getBackground();
        if (background instanceof pl1) {
            return (pl1) background;
        }
        return null;
    }

    public final int getMinimumHeightForVisibleOverlappingContent() {
        int topInset = getTopInset();
        int minimumHeight = getMinimumHeight();
        if (minimumHeight != 0) {
            int i = (minimumHeight * 2) + topInset;
            return i < getHeight() ? i : minimumHeight + topInset;
        }
        int childCount = getChildCount();
        int minimumHeight2 = childCount >= 1 ? getChildAt(childCount - 1).getMinimumHeight() : 0;
        if (minimumHeight2 == 0) {
            return getHeight() / 3;
        }
        int i2 = (minimumHeight2 * 2) + topInset;
        return i2 < getHeight() ? i2 : minimumHeight2 + topInset;
    }

    public int getPendingAction() {
        return this.f1639d;
    }

    public Drawable getStatusBarForeground() {
        return this.f1657v;
    }

    @Deprecated
    public float getTargetElevation() {
        return 0.0f;
    }

    public final int getTopInset() {
        vj3 vj3Var = this.f1640e;
        if (vj3Var != null) {
            return vj3Var.tfhs();
        }
        return 0;
    }

    public final int getTotalScrollRange() {
        int i = this.mpow;
        if (i != -1) {
            return i;
        }
        int childCount = getChildCount();
        int minimumHeight = 0;
        for (int i2 = 0; i2 < childCount; i2++) {
            View childAt = getChildAt(i2);
            if (childAt.getVisibility() != 8) {
                C0655mh c0655mh = (C0655mh) childAt.getLayoutParams();
                int measuredHeight = childAt.getMeasuredHeight();
                int i3 = c0655mh.xwzp;
                if ((i3 & 1) == 0) {
                    break;
                }
                int topInset = measuredHeight + ((LinearLayout.LayoutParams) c0655mh).topMargin + ((LinearLayout.LayoutParams) c0655mh).bottomMargin + minimumHeight;
                if (i2 == 0 && childAt.getFitsSystemWindows()) {
                    topInset -= getTopInset();
                }
                minimumHeight = topInset;
                if ((i3 & 2) != 0) {
                    minimumHeight -= childAt.getMinimumHeight();
                    break;
                }
            }
        }
        int iMax = Math.max(0, minimumHeight);
        this.mpow = iMax;
        return iMax;
    }

    public int getUpNestedPreScrollRange() {
        return getTotalScrollRange();
    }

    public final boolean mpow(View view) {
        int i;
        if (this.f1648m == null && (i = this.f1647l) != -1) {
            View viewFindViewById = view != null ? view.findViewById(i) : null;
            if (viewFindViewById == null && (getParent() instanceof ViewGroup)) {
                viewFindViewById = ((ViewGroup) getParent()).findViewById(this.f1647l);
            }
            if (viewFindViewById != null) {
                this.f1648m = new WeakReference(viewFindViewById);
            }
        }
        WeakReference weakReference = this.f1648m;
        View view2 = weakReference != null ? (View) weakReference.get() : null;
        if (view2 != null) {
            view = view2;
        }
        if (view != null) {
            return view.canScrollVertically(-1) || view.getScrollY() > 0;
        }
        return false;
    }

    public final void nvkl() {
        Behavior behavior = this.f1660y;
        tfhs tfhsVarM838y = (behavior == null || this.mpow == -1 || this.f1639d != 0) ? null : behavior.m838y(p000.nvkl.mpow, this);
        this.mpow = -1;
        this.f1636a = -1;
        this.f1637b = -1;
        if (tfhsVarM838y != null) {
            Behavior behavior2 = this.f1660y;
            if (behavior2.f1664k != null) {
                return;
            }
            behavior2.f1664k = tfhsVarM838y;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        vj1.m4243Q(this);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final int[] onCreateDrawableState(int i) {
        if (this.f1655t == null) {
            this.f1655t = new int[4];
        }
        int[] iArr = this.f1655t;
        int[] iArrOnCreateDrawableState = super.onCreateDrawableState(i + iArr.length);
        boolean z = this.f1643h;
        int i2 = f92.state_liftable;
        if (!z) {
            i2 = -i2;
        }
        iArr[0] = i2;
        iArr[1] = (z && this.f1644i) ? f92.state_lifted : -f92.state_lifted;
        int i3 = f92.state_collapsible;
        if (!z) {
            i3 = -i3;
        }
        iArr[2] = i3;
        iArr[3] = (z && this.f1644i) ? f92.state_collapsed : -f92.state_collapsed;
        return View.mergeDrawableStates(iArrOnCreateDrawableState, iArr);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        WeakReference weakReference = this.f1648m;
        if (weakReference != null) {
            weakReference.clear();
        }
        this.f1648m = null;
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        boolean z2 = true;
        if (getFitsSystemWindows() && getChildCount() > 0) {
            View childAt = getChildAt(0);
            if (childAt.getVisibility() != 8 && !childAt.getFitsSystemWindows()) {
                int topInset = getTopInset();
                for (int childCount = getChildCount() - 1; childCount >= 0; childCount--) {
                    View childAt2 = getChildAt(childCount);
                    WeakHashMap weakHashMap = xe3.xwzp;
                    childAt2.offsetTopAndBottom(topInset);
                }
            }
        }
        nvkl();
        this.f1638c = false;
        int childCount2 = getChildCount();
        for (int i5 = 0; i5 < childCount2; i5++) {
            if (((C0655mh) getChildAt(i5).getLayoutParams()).nvkl != null) {
                this.f1638c = true;
                break;
            }
        }
        Drawable drawable = this.f1657v;
        if (drawable != null) {
            drawable.setBounds(0, 0, getWidth(), getTopInset());
        }
        if (this.f1642g) {
            return;
        }
        if (!this.f1645j) {
            int childCount3 = getChildCount();
            int i6 = 0;
            while (true) {
                if (i6 >= childCount3) {
                    z2 = false;
                    break;
                }
                int i7 = ((C0655mh) getChildAt(i6).getLayoutParams()).xwzp;
                if ((i7 & 1) == 1 && (i7 & 10) != 0) {
                    break;
                } else {
                    i6++;
                }
            }
        }
        if (this.f1643h != z2) {
            this.f1643h = z2;
            refreshDrawableState();
        }
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        int mode = View.MeasureSpec.getMode(i2);
        if (mode != 1073741824 && getFitsSystemWindows() && getChildCount() > 0) {
            View childAt = getChildAt(0);
            if (childAt.getVisibility() != 8 && !childAt.getFitsSystemWindows()) {
                int measuredHeight = getMeasuredHeight();
                if (mode == Integer.MIN_VALUE) {
                    measuredHeight = q71.m3181h(getTopInset() + getMeasuredHeight(), 0, View.MeasureSpec.getSize(i2));
                } else if (mode == 0) {
                    measuredHeight += getTopInset();
                }
                setMeasuredDimension(getMeasuredWidth(), measuredHeight);
            }
        }
        nvkl();
    }

    @Override // android.view.View
    public void setBackground(Drawable drawable) {
        final pl1 pl1Var;
        ColorStateList colorStateList;
        Context context = getContext();
        if (drawable instanceof pl1) {
            pl1Var = (pl1) drawable;
        } else {
            ColorStateList colorStateListM3082m = pq3.m3082m(drawable);
            if (colorStateListM3082m == null) {
                pl1Var = null;
            } else {
                pl1 pl1Var2 = new pl1();
                pl1Var2.m3045l(colorStateListM3082m);
                pl1Var = pl1Var2;
            }
        }
        if (pl1Var != null && (colorStateList = pl1Var.mpow.nvkl) != null) {
            this.f1656u = colorStateList.getDefaultColor();
            final ColorStateList colorStateList2 = this.f1646k;
            if (colorStateList2 != null) {
                final Integer numM3081l = pq3.m3081l(getContext(), f92.colorSurface);
                this.f1650o = new ValueAnimator.AnimatorUpdateListener() { // from class: kh
                    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                        Integer num;
                        AppBarLayout appBarLayout = this.xwzp;
                        LinkedHashSet linkedHashSet = appBarLayout.f1652q;
                        ArrayList arrayList = appBarLayout.f1651p;
                        int iM3092z = pq3.m3092z(appBarLayout.f1656u, ((Float) valueAnimator.getAnimatedValue()).floatValue(), colorStateList2.getDefaultColor());
                        ColorStateList colorStateListValueOf = ColorStateList.valueOf(iM3092z);
                        pl1 pl1Var3 = pl1Var;
                        pl1Var3.m3045l(colorStateListValueOf);
                        if (appBarLayout.f1657v != null && (num = appBarLayout.f1658w) != null && num.equals(numM3081l)) {
                            appBarLayout.f1657v.setTint(iM3092z);
                        }
                        if (!arrayList.isEmpty()) {
                            int size = arrayList.size();
                            int i = 0;
                            while (i < size) {
                                Object obj = arrayList.get(i);
                                i++;
                                if (obj != null) {
                                    s30.rqym();
                                    return;
                                } else if (pl1Var3.mpow.nvkl != null) {
                                    throw null;
                                }
                            }
                        }
                        if (linkedHashSet.isEmpty()) {
                            return;
                        }
                        Iterator it = linkedHashSet.iterator();
                        if (it.hasNext()) {
                            throw yv1.m4692d(it);
                        }
                    }
                };
            } else {
                pl1Var.m3041h(context);
                this.f1650o = new C0618lh(this, 0, pl1Var);
            }
            drawable = pl1Var;
        }
        super.setBackground(drawable);
    }

    @Override // android.view.View
    public void setElevation(float f) {
        super.setElevation(f);
        vj1.m4238L(this, f);
    }

    public void setExpanded(boolean z) {
        bgdu(z, isLaidOut(), true);
    }

    public void setLiftOnScroll(boolean z) {
        this.f1645j = z;
    }

    public void setLiftOnScrollColor(ColorStateList colorStateList) {
        if (this.f1646k != colorStateList) {
            this.f1646k = colorStateList;
            setBackground(getBackground());
        }
    }

    public void setLiftOnScrollTargetView(View view) {
        this.f1647l = -1;
        if (view != null) {
            this.f1648m = new WeakReference(view);
            return;
        }
        WeakReference weakReference = this.f1648m;
        if (weakReference != null) {
            weakReference.clear();
        }
        this.f1648m = null;
    }

    public void setLiftOnScrollTargetViewId(int i) {
        this.f1647l = i;
        WeakReference weakReference = this.f1648m;
        if (weakReference != null) {
            weakReference.clear();
        }
        this.f1648m = null;
    }

    public void setLiftableOverrideEnabled(boolean z) {
        this.f1642g = z;
    }

    @Override // android.widget.LinearLayout
    public void setOrientation(int i) {
        if (i == 1) {
            super.setOrientation(i);
        } else {
            g42.m1487h("AppBarLayout is always vertical and does not support horizontal orientation");
        }
    }

    public void setPendingAction(int i) {
        this.f1639d = i;
    }

    public void setStatusBarForeground(Drawable drawable) {
        Drawable drawable2 = this.f1657v;
        if (drawable2 != drawable) {
            Integer numValueOf = null;
            if (drawable2 != null) {
                drawable2.setCallback(null);
            }
            Drawable drawableMutate = drawable != null ? drawable.mutate() : null;
            this.f1657v = drawableMutate;
            if (drawableMutate instanceof pl1) {
                numValueOf = Integer.valueOf(((pl1) drawableMutate).f6932t);
            } else {
                ColorStateList colorStateListM3082m = pq3.m3082m(drawableMutate);
                if (colorStateListM3082m != null) {
                    numValueOf = Integer.valueOf(colorStateListM3082m.getDefaultColor());
                }
            }
            this.f1658w = numValueOf;
            Drawable drawable3 = this.f1657v;
            boolean z = false;
            if (drawable3 != null) {
                if (drawable3.isStateful()) {
                    this.f1657v.setState(getDrawableState());
                }
                this.f1657v.setLayoutDirection(getLayoutDirection());
                this.f1657v.setVisible(getVisibility() == 0, false);
                this.f1657v.setCallback(this);
            }
            if (this.f1657v != null && getTopInset() > 0) {
                z = true;
            }
            setWillNotDraw(!z);
            postInvalidateOnAnimation();
        }
    }

    public void setStatusBarForegroundColor(int i) {
        setStatusBarForeground(new ColorDrawable(i));
    }

    public void setStatusBarForegroundResource(int i) {
        setStatusBarForeground(AbstractC0798qc.m3308q(getContext(), i));
    }

    @Deprecated
    public void setTargetElevation(float f) {
        z70.m4734U(this, f);
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        super.setVisibility(i);
        boolean z = i == 0;
        Drawable drawable = this.f1657v;
        if (drawable != null) {
            drawable.setVisible(z, false);
        }
    }

    /* JADX WARN: Failed to calculate best type for var: r10v13 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r10v13 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r5v9 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r5v9 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:159)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:136)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:241)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 6 more
     */
    /* JADX WARN: Failed to calculate best type for var: r5v9 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r5v9 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r7v33 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r7v33 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r7v34 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r7v34 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r7v59 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r7v59 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r7v66 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r7v66 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /*  JADX ERROR: Types fix failed
        jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r5v9 ??, new type: float
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryPossibleTypes(FixTypesVisitor.java:186)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:245)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
        Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
        	... 5 more
        */
    public final void tfhs(int r18) {
        /*
            Method dump skipped, instruction units count: 756
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.material.appbar.AppBarLayout.tfhs(int):void");
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return super.verifyDrawable(drawable) || drawable == this.f1657v;
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup
    /* JADX INFO: renamed from: xwzp, reason: merged with bridge method [inline-methods] */
    public final C0655mh generateLayoutParams(AttributeSet attributeSet) {
        Context context = getContext();
        C0655mh c0655mh = new C0655mh(context, attributeSet);
        c0655mh.xwzp = 1;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, qc2.AppBarLayout_Layout);
        c0655mh.xwzp = typedArrayObtainStyledAttributes.getInt(qc2.AppBarLayout_Layout_layout_scrollFlags, 0);
        c0655mh.rqym = typedArrayObtainStyledAttributes.getInt(qc2.AppBarLayout_Layout_layout_scrollEffect, 0) != 1 ? null : new C1100yi(9);
        if (typedArrayObtainStyledAttributes.hasValue(qc2.AppBarLayout_Layout_layout_scrollInterpolator)) {
            c0655mh.nvkl = AnimationUtils.loadInterpolator(context, typedArrayObtainStyledAttributes.getResourceId(qc2.AppBarLayout_Layout_layout_scrollInterpolator, 0));
        }
        typedArrayObtainStyledAttributes.recycle();
        return c0655mh;
    }

    /* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
    public static class Behavior extends BaseBehavior<AppBarLayout> {
        public Behavior() {
        }

        public Behavior(Context context, AttributeSet attributeSet) {
            super(context, attributeSet);
        }
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup
    public final /* bridge */ /* synthetic */ ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return rqym(layoutParams);
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup
    public final /* bridge */ /* synthetic */ LinearLayout.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return rqym(layoutParams);
    }

    /* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
    public static class BaseBehavior<T extends AppBarLayout> extends j11 {

        /* JADX INFO: renamed from: h */
        public int f1661h;

        /* JADX INFO: renamed from: i */
        public int f1662i;

        /* JADX INFO: renamed from: j */
        public ValueAnimator f1663j;

        /* JADX INFO: renamed from: k */
        public tfhs f1664k;

        /* JADX INFO: renamed from: l */
        public WeakReference f1665l;

        public BaseBehavior(Context context, AttributeSet attributeSet) {
            super(0);
            this.f4630d = -1;
            this.f4632f = -1;
        }

        /* JADX WARN: Code duplicated, block: B:26:0x005a  */
        /* JADX INFO: renamed from: A */
        public static void m824A(CoordinatorLayout coordinatorLayout, AppBarLayout appBarLayout, int i, int i2, boolean z) {
            View childAt;
            boolean zMpow;
            int iAbs = Math.abs(i);
            int childCount = appBarLayout.getChildCount();
            int i3 = 0;
            while (true) {
                if (i3 >= childCount) {
                    childAt = null;
                    break;
                }
                childAt = appBarLayout.getChildAt(i3);
                if (iAbs >= childAt.getTop() && iAbs <= childAt.getBottom()) {
                    break;
                } else {
                    i3++;
                }
            }
            if (childAt != null) {
                int i4 = ((C0655mh) childAt.getLayoutParams()).xwzp;
                if ((i4 & 1) != 0) {
                    int minimumHeight = childAt.getMinimumHeight();
                    zMpow = true;
                    if (i2 <= 0 || (i4 & 12) == 0 ? (i4 & 2) == 0 || (-i) < (childAt.getBottom() - minimumHeight) - appBarLayout.getTopInset() : (-i) < (childAt.getBottom() - minimumHeight) - appBarLayout.getTopInset()) {
                        zMpow = false;
                    }
                } else {
                    zMpow = false;
                }
            } else {
                zMpow = false;
            }
            if (appBarLayout.f1645j) {
                zMpow = appBarLayout.mpow(m826w(coordinatorLayout));
            }
            boolean zCjea = appBarLayout.cjea(zMpow);
            if (!z) {
                if (zCjea) {
                    List list = (List) ((zu2) coordinatorLayout.mpow.f3362b).get(appBarLayout);
                    ArrayList arrayList = coordinatorLayout.f505b;
                    arrayList.clear();
                    if (list != null) {
                        arrayList.addAll(list);
                    }
                    int size = arrayList.size();
                    for (int i5 = 0; i5 < size; i5++) {
                        u40 u40Var = ((x40) ((View) arrayList.get(i5)).getLayoutParams()).xwzp;
                        if (u40Var instanceof ScrollingViewBehavior) {
                            if (((ScrollingViewBehavior) u40Var).f5030d == 0) {
                                return;
                            }
                        }
                    }
                    return;
                }
                return;
            }
            if (appBarLayout.getBackground() != null) {
                appBarLayout.getBackground().jumpToCurrentState();
            }
            if (appBarLayout.getForeground() != null) {
                appBarLayout.getForeground().jumpToCurrentState();
            }
            if (appBarLayout.getStateListAnimator() != null) {
                appBarLayout.getStateListAnimator().jumpToCurrentState();
            }
        }

        /* JADX INFO: renamed from: u */
        public static View m825u(BaseBehavior baseBehavior, CoordinatorLayout coordinatorLayout) {
            int childCount = coordinatorLayout.getChildCount();
            for (int i = 0; i < childCount; i++) {
                View childAt = coordinatorLayout.getChildAt(i);
                if (((x40) childAt.getLayoutParams()).xwzp instanceof ScrollingViewBehavior) {
                    return childAt;
                }
            }
            return null;
        }

        /* JADX INFO: renamed from: w */
        public static View m826w(CoordinatorLayout coordinatorLayout) {
            int childCount = coordinatorLayout.getChildCount();
            for (int i = 0; i < childCount; i++) {
                View childAt = coordinatorLayout.getChildAt(i);
                if ((childAt instanceof su1) || (childAt instanceof AbsListView) || (childAt instanceof ScrollView)) {
                    return childAt;
                }
            }
            return null;
        }

        @Override // p000.ag3, p000.u40
        /* JADX INFO: renamed from: e */
        public final boolean mo57e(CoordinatorLayout coordinatorLayout, View view, int i) {
            int iRound;
            AppBarLayout appBarLayout = (AppBarLayout) view;
            super.mo57e(coordinatorLayout, appBarLayout, i);
            int pendingAction = appBarLayout.getPendingAction();
            tfhs tfhsVar = this.f1664k;
            if (tfhsVar == null || (pendingAction & 8) != 0) {
                if (pendingAction != 0) {
                    boolean z = (pendingAction & 4) != 0;
                    if ((pendingAction & 2) != 0) {
                        int i2 = -appBarLayout.getUpNestedPreScrollRange();
                        if (z) {
                            m836v(coordinatorLayout, appBarLayout, i2);
                        } else {
                            m2006t(coordinatorLayout, appBarLayout, i2);
                        }
                    } else if ((pendingAction & 1) != 0) {
                        if (z) {
                            m836v(coordinatorLayout, appBarLayout, 0);
                        } else {
                            m2006t(coordinatorLayout, appBarLayout, 0);
                        }
                    }
                }
            } else if (tfhsVar.f1706a) {
                m2006t(coordinatorLayout, appBarLayout, -appBarLayout.getTotalScrollRange());
            } else if (tfhsVar.f1707b) {
                m2006t(coordinatorLayout, appBarLayout, 0);
            } else {
                View childAt = appBarLayout.getChildAt(tfhsVar.f1708c);
                int i3 = -childAt.getBottom();
                if (this.f1664k.f1710e) {
                    iRound = appBarLayout.getTopInset() + childAt.getMinimumHeight() + i3;
                } else {
                    iRound = Math.round(childAt.getHeight() * this.f1664k.f1709d) + i3;
                }
                m2006t(coordinatorLayout, appBarLayout, iRound);
            }
            appBarLayout.f1639d = 0;
            this.f1664k = null;
            int iM3181h = q71.m3181h(m58p(), -appBarLayout.getTotalScrollRange(), 0);
            bg3 bg3Var = this.cjea;
            if (bg3Var != null) {
                bg3Var.rqym(iM3181h);
            } else {
                this.mpow = iM3181h;
            }
            m824A(coordinatorLayout, appBarLayout, m58p(), 0, true);
            appBarLayout.tfhs(m58p());
            if (xe3.tfhs(coordinatorLayout) != null) {
                return true;
            }
            xe3.m4554g(coordinatorLayout, new rqym(coordinatorLayout, this, appBarLayout));
            return true;
        }

        @Override // p000.u40
        /* JADX INFO: renamed from: f */
        public final boolean mo827f(CoordinatorLayout coordinatorLayout, View view, int i, int i2, int i3) {
            AppBarLayout appBarLayout = (AppBarLayout) view;
            if (((ViewGroup.MarginLayoutParams) ((x40) appBarLayout.getLayoutParams())).height != -2) {
                return false;
            }
            coordinatorLayout.m192j(i, i2, View.MeasureSpec.makeMeasureSpec(0, 0), appBarLayout);
            return true;
        }

        @Override // p000.u40
        /* JADX INFO: renamed from: h */
        public final /* bridge */ /* synthetic */ void mo828h(CoordinatorLayout coordinatorLayout, View view, View view2, int i, int i2, int[] iArr, int i3) {
            m837x(coordinatorLayout, (AppBarLayout) view, view2, i2, iArr);
        }

        @Override // p000.u40
        /* JADX INFO: renamed from: i */
        public final void mo829i(CoordinatorLayout coordinatorLayout, View view, int i, int i2, int i3, int[] iArr) {
            BaseBehavior<T> baseBehavior;
            CoordinatorLayout coordinatorLayout2;
            AppBarLayout appBarLayout = (AppBarLayout) view;
            if (i3 < 0) {
                baseBehavior = this;
                coordinatorLayout2 = coordinatorLayout;
                iArr[1] = baseBehavior.mo835s(coordinatorLayout2, appBarLayout, mo834r() - i3, -appBarLayout.getDownNestedScrollRange(), 0);
            } else {
                baseBehavior = this;
                coordinatorLayout2 = coordinatorLayout;
            }
            if (i3 == 0 && xe3.tfhs(coordinatorLayout2) == null) {
                xe3.m4554g(coordinatorLayout2, new rqym(coordinatorLayout2, baseBehavior, appBarLayout));
            }
        }

        @Override // p000.u40
        /* JADX INFO: renamed from: k */
        public final void mo830k(View view, Parcelable parcelable) {
            if (parcelable instanceof tfhs) {
                this.f1664k = (tfhs) parcelable;
            } else {
                this.f1664k = null;
            }
        }

        @Override // p000.u40
        /* JADX INFO: renamed from: l */
        public final Parcelable mo831l(View view) {
            AbsSavedState absSavedState = View.BaseSavedState.EMPTY_STATE;
            tfhs tfhsVarM838y = m838y(absSavedState, (AppBarLayout) view);
            return tfhsVarM838y == null ? absSavedState : tfhsVarM838y;
        }

        @Override // p000.u40
        /* JADX INFO: renamed from: m */
        public final boolean mo832m(CoordinatorLayout coordinatorLayout, View view, View view2, int i, int i2) {
            ValueAnimator valueAnimator;
            AppBarLayout appBarLayout = (AppBarLayout) view;
            boolean z = (i & 2) != 0 && (appBarLayout.f1645j || appBarLayout.f1644i || (appBarLayout.getTotalScrollRange() != 0 && coordinatorLayout.getHeight() - view2.getHeight() <= appBarLayout.getHeight()));
            if (z && (valueAnimator = this.f1663j) != null) {
                valueAnimator.cancel();
            }
            this.f1665l = null;
            this.f1662i = i2;
            return z;
        }

        @Override // p000.u40
        /* JADX INFO: renamed from: n */
        public final void mo833n(CoordinatorLayout coordinatorLayout, View view, View view2, int i) {
            AppBarLayout appBarLayout = (AppBarLayout) view;
            if (this.f1662i == 0 || i == 1) {
                m839z(coordinatorLayout, appBarLayout);
                if (appBarLayout.f1645j) {
                    appBarLayout.cjea(appBarLayout.mpow(view2));
                }
            }
            this.f1665l = new WeakReference(view2);
        }

        @Override // p000.j11
        /* JADX INFO: renamed from: r */
        public final int mo834r() {
            return m58p() + this.f1661h;
        }

        @Override // p000.j11
        /* JADX INFO: renamed from: s */
        public final int mo835s(CoordinatorLayout coordinatorLayout, View view, int i, int i2, int i3) {
            int top;
            boolean zRqym;
            List list;
            int topInset;
            AppBarLayout appBarLayout = (AppBarLayout) view;
            int iMo834r = mo834r();
            int i4 = 0;
            if (i2 == 0 || iMo834r < i2 || iMo834r > i3) {
                this.f1661h = 0;
            } else {
                int iM3181h = q71.m3181h(i, i2, i3);
                if (iMo834r != iM3181h) {
                    if (!appBarLayout.f1638c) {
                        top = iM3181h;
                        break;
                    }
                    int iAbs = Math.abs(iM3181h);
                    int childCount = appBarLayout.getChildCount();
                    int i5 = 0;
                    while (true) {
                        if (i5 < childCount) {
                            View childAt = appBarLayout.getChildAt(i5);
                            C0655mh c0655mh = (C0655mh) childAt.getLayoutParams();
                            Interpolator interpolator = c0655mh.nvkl;
                            if (iAbs < childAt.getTop() || iAbs > childAt.getBottom()) {
                                i5++;
                            } else if (interpolator != null) {
                                int i6 = c0655mh.xwzp;
                                if ((i6 & 1) != 0) {
                                    topInset = childAt.getHeight() + ((LinearLayout.LayoutParams) c0655mh).topMargin + ((LinearLayout.LayoutParams) c0655mh).bottomMargin;
                                    if ((i6 & 2) != 0) {
                                        topInset -= childAt.getMinimumHeight();
                                    }
                                } else {
                                    topInset = 0;
                                }
                                if (childAt.getFitsSystemWindows()) {
                                    topInset -= appBarLayout.getTopInset();
                                }
                                if (topInset > 0) {
                                    float f = topInset;
                                    top = (childAt.getTop() + Math.round(interpolator.getInterpolation((iAbs - childAt.getTop()) / f) * f)) * Integer.signum(iM3181h);
                                    break;
                                }
                            }
                        }
                        top = iM3181h;
                        break;
                    }
                    bg3 bg3Var = this.cjea;
                    if (bg3Var != null) {
                        zRqym = bg3Var.rqym(top);
                    } else {
                        this.mpow = top;
                        zRqym = false;
                    }
                    int i7 = iMo834r - iM3181h;
                    this.f1661h = iM3181h - top;
                    int i8 = 1;
                    if (zRqym) {
                        int i9 = 0;
                        while (i9 < appBarLayout.getChildCount()) {
                            C0655mh c0655mh2 = (C0655mh) appBarLayout.getChildAt(i9).getLayoutParams();
                            C1100yi c1100yi = c0655mh2.rqym;
                            if (c1100yi != null && (c0655mh2.xwzp & i8) != 0) {
                                View childAt2 = appBarLayout.getChildAt(i9);
                                float fM58p = m58p();
                                Rect rect = (Rect) c1100yi.f9528a;
                                Rect rect2 = (Rect) c1100yi.mpow;
                                childAt2.getDrawingRect(rect2);
                                appBarLayout.offsetDescendantRectToMyCoords(childAt2, rect2);
                                rect2.offset(0, -appBarLayout.getTopInset());
                                float fAbs = rect2.top - Math.abs(fM58p);
                                if (fAbs <= 0.0f) {
                                    float fM3180g = 1.0f - q71.m3180g(Math.abs(fAbs / rect2.height()), 0.0f, 1.0f);
                                    float fHeight = (-fAbs) - ((rect2.height() * 0.3f) * (1.0f - (fM3180g * fM3180g)));
                                    childAt2.setTranslationY(fHeight);
                                    childAt2.getDrawingRect(rect);
                                    rect.offset(0, (int) (-fHeight));
                                    if (fHeight >= rect.height()) {
                                        childAt2.setAlpha(0.0f);
                                    } else {
                                        childAt2.setAlpha(1.0f);
                                    }
                                    childAt2.setClipBounds(rect);
                                } else {
                                    childAt2.setClipBounds(null);
                                    childAt2.setTranslationY(0.0f);
                                    childAt2.setAlpha(1.0f);
                                }
                            }
                            i9++;
                            i8 = 1;
                        }
                    }
                    if (!zRqym && appBarLayout.f1638c && (list = (List) ((zu2) coordinatorLayout.mpow.f3362b).get(appBarLayout)) != null && !list.isEmpty()) {
                        for (int i10 = 0; i10 < list.size(); i10++) {
                            View view2 = (View) list.get(i10);
                            u40 u40Var = ((x40) view2.getLayoutParams()).xwzp;
                            if (u40Var != null) {
                                u40Var.mo841a(coordinatorLayout, view2, appBarLayout);
                            }
                        }
                    }
                    appBarLayout.tfhs(m58p());
                    m824A(coordinatorLayout, appBarLayout, iM3181h, iM3181h < iMo834r ? -1 : 1, false);
                    i4 = i7;
                }
            }
            if (xe3.tfhs(coordinatorLayout) != null) {
                return i4;
            }
            xe3.m4554g(coordinatorLayout, new rqym(coordinatorLayout, this, appBarLayout));
            return i4;
        }

        /* JADX INFO: renamed from: v */
        public final void m836v(CoordinatorLayout coordinatorLayout, AppBarLayout appBarLayout, int i) {
            int iAbs = Math.abs(mo834r() - i);
            float fAbs = Math.abs(0.0f);
            int iRound = fAbs > 0.0f ? Math.round((iAbs / fAbs) * 1000.0f) * 3 : (int) (((iAbs / appBarLayout.getHeight()) + 1.0f) * 150.0f);
            int iMo834r = mo834r();
            ValueAnimator valueAnimator = this.f1663j;
            if (iMo834r == i) {
                if (valueAnimator == null || !valueAnimator.isRunning()) {
                    return;
                }
                this.f1663j.cancel();
                return;
            }
            if (valueAnimator == null) {
                ValueAnimator valueAnimator2 = new ValueAnimator();
                this.f1663j = valueAnimator2;
                valueAnimator2.setInterpolator(AbstractC0654mg.bgdu);
                this.f1663j.addUpdateListener(new xwzp(coordinatorLayout, this, appBarLayout));
            } else {
                valueAnimator.cancel();
            }
            this.f1663j.setDuration(Math.min(iRound, 600));
            this.f1663j.setIntValues(iMo834r, i);
            this.f1663j.start();
        }

        /* JADX WARN: Code duplicated, block: B:9:0x002b  */
        /* JADX INFO: renamed from: x */
        public final void m837x(CoordinatorLayout coordinatorLayout, AppBarLayout appBarLayout, View view, int i, int[] iArr) {
            AppBarLayout appBarLayout2;
            int i2;
            int downNestedPreScrollRange;
            if (i == 0) {
                appBarLayout2 = appBarLayout;
            } else {
                if (i < 0) {
                    i2 = -appBarLayout.getTotalScrollRange();
                    downNestedPreScrollRange = appBarLayout.getDownNestedPreScrollRange() + i2;
                } else {
                    i2 = -appBarLayout.getUpNestedPreScrollRange();
                    downNestedPreScrollRange = 0;
                }
                int i3 = i2;
                int i4 = downNestedPreScrollRange;
                if (i3 != i4) {
                    appBarLayout2 = appBarLayout;
                    iArr[1] = mo835s(coordinatorLayout, appBarLayout2, mo834r() - i, i3, i4);
                } else {
                    appBarLayout2 = appBarLayout;
                }
            }
            if (appBarLayout2.f1645j) {
                appBarLayout2.cjea(appBarLayout2.mpow(view));
            }
        }

        /* JADX INFO: renamed from: y */
        public final tfhs m838y(Parcelable parcelable, AppBarLayout appBarLayout) {
            int iM58p = m58p();
            int childCount = appBarLayout.getChildCount();
            for (int i = 0; i < childCount; i++) {
                View childAt = appBarLayout.getChildAt(i);
                int bottom = childAt.getBottom() + iM58p;
                if (childAt.getTop() + iM58p <= 0 && bottom >= 0) {
                    if (parcelable == null) {
                        parcelable = p000.nvkl.mpow;
                    }
                    tfhs tfhsVar = new tfhs(parcelable);
                    boolean z = iM58p == 0;
                    tfhsVar.f1707b = z;
                    tfhsVar.f1706a = !z && (-iM58p) >= appBarLayout.getTotalScrollRange();
                    tfhsVar.f1708c = i;
                    tfhsVar.f1710e = bottom == appBarLayout.getTopInset() + childAt.getMinimumHeight();
                    tfhsVar.f1709d = bottom / childAt.getHeight();
                    return tfhsVar;
                }
            }
            return null;
        }

        /* JADX INFO: renamed from: z */
        public final void m839z(CoordinatorLayout coordinatorLayout, AppBarLayout appBarLayout) {
            int paddingTop = appBarLayout.getPaddingTop() + appBarLayout.getTopInset();
            int iMo834r = mo834r() - paddingTop;
            int childCount = appBarLayout.getChildCount();
            int i = 0;
            while (true) {
                if (i >= childCount) {
                    i = -1;
                    break;
                }
                View childAt = appBarLayout.getChildAt(i);
                int top = childAt.getTop();
                int bottom = childAt.getBottom();
                C0655mh c0655mh = (C0655mh) childAt.getLayoutParams();
                if ((c0655mh.xwzp & 32) == 32) {
                    top -= ((LinearLayout.LayoutParams) c0655mh).topMargin;
                    bottom += ((LinearLayout.LayoutParams) c0655mh).bottomMargin;
                }
                int i2 = -iMo834r;
                if (top <= i2 && bottom >= i2) {
                    break;
                } else {
                    i++;
                }
            }
            if (i >= 0) {
                View childAt2 = appBarLayout.getChildAt(i);
                C0655mh c0655mh2 = (C0655mh) childAt2.getLayoutParams();
                int i3 = c0655mh2.xwzp;
                if ((i3 & 17) == 17) {
                    int topInset = -childAt2.getTop();
                    int minimumHeight = -childAt2.getBottom();
                    if (i == 0 && appBarLayout.getFitsSystemWindows() && childAt2.getFitsSystemWindows()) {
                        topInset -= appBarLayout.getTopInset();
                    }
                    if ((i3 & 2) == 2) {
                        minimumHeight += childAt2.getMinimumHeight();
                    } else if ((i3 & 5) == 5) {
                        int minimumHeight2 = childAt2.getMinimumHeight() + minimumHeight;
                        if (iMo834r < minimumHeight2) {
                            topInset = minimumHeight2;
                        } else {
                            minimumHeight = minimumHeight2;
                        }
                    }
                    if ((i3 & 32) == 32) {
                        topInset += ((LinearLayout.LayoutParams) c0655mh2).topMargin;
                        minimumHeight -= ((LinearLayout.LayoutParams) c0655mh2).bottomMargin;
                    }
                    if (iMo834r < (minimumHeight + topInset) / 2) {
                        topInset = minimumHeight;
                    }
                    m836v(coordinatorLayout, appBarLayout, q71.m3181h(topInset + paddingTop, -appBarLayout.getTotalScrollRange(), 0));
                }
            }
        }

        public BaseBehavior() {
            this.f4630d = -1;
            this.f4632f = -1;
        }
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup
    public final LinearLayout.LayoutParams generateDefaultLayoutParams() {
        C0655mh c0655mh = new C0655mh(-1, -2);
        c0655mh.xwzp = 1;
        return c0655mh;
    }

    /* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
    public static class ScrollingViewBehavior extends k11 {
        public ScrollingViewBehavior(Context context, AttributeSet attributeSet) {
            super(0);
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, qc2.ScrollingViewBehavior_Layout);
            this.f5030d = typedArrayObtainStyledAttributes.getDimensionPixelSize(qc2.ScrollingViewBehavior_Layout_behavior_overlapTop, 0);
            typedArrayObtainStyledAttributes.recycle();
        }

        /* JADX INFO: renamed from: s */
        public static AppBarLayout m840s(ArrayList arrayList) {
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                View view = (View) arrayList.get(i);
                if (view instanceof AppBarLayout) {
                    return (AppBarLayout) view;
                }
            }
            return null;
        }

        @Override // p000.u40
        /* JADX INFO: renamed from: a */
        public boolean mo841a(CoordinatorLayout coordinatorLayout, View view, View view2) {
            u40 u40Var = ((x40) view2.getLayoutParams()).xwzp;
            if (u40Var instanceof BaseBehavior) {
                int bottom = (((view2.getBottom() - view.getTop()) + ((BaseBehavior) u40Var).f1661h) + this.f5029c) - m2150r(view2);
                WeakHashMap weakHashMap = xe3.xwzp;
                view.offsetTopAndBottom(bottom);
            }
            if (!(view2 instanceof AppBarLayout)) {
                return false;
            }
            AppBarLayout appBarLayout = (AppBarLayout) view2;
            if (!appBarLayout.f1645j) {
                return false;
            }
            appBarLayout.cjea(appBarLayout.mpow(view));
            return false;
        }

        @Override // p000.u40
        /* JADX INFO: renamed from: b */
        public final void mo842b(CoordinatorLayout coordinatorLayout, View view) {
            if (view instanceof AppBarLayout) {
                xe3.m4554g(coordinatorLayout, null);
            }
        }

        @Override // p000.u40
        public final boolean cjea(View view, View view2) {
            return view2 instanceof AppBarLayout;
        }

        @Override // p000.u40
        /* JADX INFO: renamed from: j */
        public final boolean mo843j(CoordinatorLayout coordinatorLayout, View view, Rect rect, boolean z) {
            AppBarLayout appBarLayoutM840s = m840s(coordinatorLayout.m187c(view));
            if (appBarLayoutM840s != null) {
                Rect rect2 = new Rect(rect);
                rect2.offset(view.getLeft(), view.getTop());
                int width = coordinatorLayout.getWidth();
                int height = coordinatorLayout.getHeight();
                Rect rect3 = this.f5027a;
                rect3.set(0, 0, width, height);
                if (!rect3.contains(rect2)) {
                    appBarLayoutM840s.bgdu(false, !z, true);
                    return true;
                }
            }
            return false;
        }

        public ScrollingViewBehavior() {
        }
    }
}
