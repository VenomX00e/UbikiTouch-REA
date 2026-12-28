package com.google.android.material.appbar;

import android.animation.TimeInterpolator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.Region;
import android.graphics.Typeface;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.animation.AnimationUtils;
import android.widget.FrameLayout;
import androidx.appcompat.widget.Toolbar;
import java.util.ArrayList;
import java.util.WeakHashMap;
import p000.AbstractC0654mg;
import p000.AbstractC0798qc;
import p000.C0617lg;
import p000.C0705nu;
import p000.C0894sy;
import p000.a03;
import p000.bg3;
import p000.ef1;
import p000.jc2;
import p000.ma0;
import p000.mc2;
import p000.oa2;
import p000.oe3;
import p000.q92;
import p000.qc2;
import p000.rc2;
import p000.rg0;
import p000.s43;
import p000.t82;
import p000.ul1;
import p000.vj3;
import p000.xe3;
import p000.zz2;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class SubtitleCollapsingToolbarLayout extends FrameLayout {

    /* JADX INFO: renamed from: D */
    public static final int f1673D = jc2.Widget_Design_SubtitleCollapsingToolbar;

    /* JADX INFO: renamed from: A */
    public int f1674A;

    /* JADX INFO: renamed from: B */
    public boolean f1675B;

    /* JADX INFO: renamed from: C */
    public boolean f1676C;

    /* JADX INFO: renamed from: a */
    public ViewGroup f1677a;

    /* JADX INFO: renamed from: b */
    public View f1678b;

    /* JADX INFO: renamed from: c */
    public View f1679c;
    public boolean cjea;

    /* JADX INFO: renamed from: d */
    public int f1680d;

    /* JADX INFO: renamed from: e */
    public int f1681e;

    /* JADX INFO: renamed from: f */
    public int f1682f;

    /* JADX INFO: renamed from: g */
    public int f1683g;

    /* JADX INFO: renamed from: h */
    public final Rect f1684h;

    /* JADX INFO: renamed from: i */
    public final C0894sy f1685i;

    /* JADX INFO: renamed from: j */
    public final rg0 f1686j;

    /* JADX INFO: renamed from: k */
    public boolean f1687k;

    /* JADX INFO: renamed from: l */
    public boolean f1688l;

    /* JADX INFO: renamed from: m */
    public Drawable f1689m;
    public final int mpow;

    /* JADX INFO: renamed from: n */
    public Drawable f1690n;

    /* JADX INFO: renamed from: o */
    public int f1691o;

    /* JADX INFO: renamed from: p */
    public boolean f1692p;

    /* JADX INFO: renamed from: q */
    public ValueAnimator f1693q;

    /* JADX INFO: renamed from: r */
    public long f1694r;

    /* JADX INFO: renamed from: s */
    public int f1695s;

    /* JADX INFO: renamed from: t */
    public a03 f1696t;

    /* JADX INFO: renamed from: u */
    public int f1697u;

    /* JADX INFO: renamed from: v */
    public int f1698v;

    /* JADX INFO: renamed from: w */
    public vj3 f1699w;

    /* JADX INFO: renamed from: x */
    public int f1700x;

    /* JADX INFO: renamed from: y */
    public boolean f1701y;

    /* JADX INFO: renamed from: z */
    public int f1702z;

    /* JADX WARN: Illegal instructions before constructor call */
    public SubtitleCollapsingToolbarLayout(Context context, AttributeSet attributeSet) {
        int i;
        int i2;
        ColorStateList colorStateListM3306o;
        ColorStateList colorStateListM3306o2;
        ColorStateList colorStateListM3306o3;
        ColorStateList colorStateListM3306o4;
        int i3 = t82.subtitleCollapsingToolbarLayoutStyle;
        int i4 = f1673D;
        super(ul1.rqym(context, attributeSet, i3, i4), attributeSet, i3);
        this.cjea = true;
        this.f1684h = new Rect();
        this.f1695s = -1;
        this.f1700x = 0;
        this.f1702z = 0;
        this.f1674A = 0;
        Context context2 = getContext();
        C0894sy c0894sy = new C0894sy(this);
        this.f1685i = c0894sy;
        c0894sy.f7823c0 = AbstractC0654mg.bgdu;
        c0894sy.m3853e(false);
        c0894sy.f7803O = false;
        this.f1686j = new rg0(context2);
        int[] iArr = rc2.SubtitleCollapsingToolbarLayout;
        s43.xwzp(context2, attributeSet, i3, i4);
        s43.rqym(context2, attributeSet, iArr, i3, i4, new int[0]);
        TypedArray typedArrayObtainStyledAttributes = context2.obtainStyledAttributes(attributeSet, iArr, i3, i4);
        int i5 = typedArrayObtainStyledAttributes.getInt(rc2.SubtitleCollapsingToolbarLayout_expandedTitleGravity, 8388691);
        if (c0894sy.f7824d != i5) {
            c0894sy.f7824d = i5;
            c0894sy.m3853e(false);
        }
        int i6 = typedArrayObtainStyledAttributes.getInt(rc2.SubtitleCollapsingToolbarLayout_collapsedTitleGravity, 8388627);
        if (c0894sy.f7826e != i6) {
            c0894sy.f7826e = i6;
            c0894sy.m3853e(false);
        }
        int dimensionPixelSize = typedArrayObtainStyledAttributes.getDimensionPixelSize(rc2.SubtitleCollapsingToolbarLayout_expandedTitleMargin, 0);
        this.f1683g = dimensionPixelSize;
        this.f1682f = dimensionPixelSize;
        this.f1681e = dimensionPixelSize;
        this.f1680d = dimensionPixelSize;
        if (typedArrayObtainStyledAttributes.hasValue(rc2.SubtitleCollapsingToolbarLayout_expandedTitleMarginStart)) {
            this.f1680d = typedArrayObtainStyledAttributes.getDimensionPixelSize(rc2.SubtitleCollapsingToolbarLayout_expandedTitleMarginStart, 0);
        }
        if (typedArrayObtainStyledAttributes.hasValue(rc2.SubtitleCollapsingToolbarLayout_expandedTitleMarginEnd)) {
            this.f1682f = typedArrayObtainStyledAttributes.getDimensionPixelSize(rc2.SubtitleCollapsingToolbarLayout_expandedTitleMarginEnd, 0);
        }
        if (typedArrayObtainStyledAttributes.hasValue(rc2.SubtitleCollapsingToolbarLayout_expandedTitleMarginTop)) {
            this.f1681e = typedArrayObtainStyledAttributes.getDimensionPixelSize(rc2.SubtitleCollapsingToolbarLayout_expandedTitleMarginTop, 0);
        }
        if (typedArrayObtainStyledAttributes.hasValue(rc2.SubtitleCollapsingToolbarLayout_expandedTitleMarginBottom)) {
            this.f1683g = typedArrayObtainStyledAttributes.getDimensionPixelSize(rc2.SubtitleCollapsingToolbarLayout_expandedTitleMarginBottom, 0);
        }
        this.f1687k = typedArrayObtainStyledAttributes.getBoolean(rc2.SubtitleCollapsingToolbarLayout_titleEnabled, true);
        setTitle(typedArrayObtainStyledAttributes.getText(rc2.SubtitleCollapsingToolbarLayout_title));
        setSubtitle(typedArrayObtainStyledAttributes.getText(rc2.SubtitleCollapsingToolbarLayout_subtitle));
        c0894sy.m3856h(jc2.TextAppearance_Design_SubtitleCollapsingToolbar_ExpandedTitle);
        c0894sy.m3857i(jc2.TextAppearance_Design_SubtitleCollapsingToolbar_ExpandedSubtitle);
        c0894sy.m3854f(mc2.TextAppearance_AppCompat_Widget_ActionBar_Title);
        c0894sy.m3855g(mc2.TextAppearance_AppCompat_Widget_ActionBar_Subtitle);
        if (typedArrayObtainStyledAttributes.hasValue(rc2.SubtitleCollapsingToolbarLayout_expandedTitleTextAppearance)) {
            c0894sy.m3856h(typedArrayObtainStyledAttributes.getResourceId(rc2.SubtitleCollapsingToolbarLayout_expandedTitleTextAppearance, 0));
        }
        if (typedArrayObtainStyledAttributes.hasValue(rc2.SubtitleCollapsingToolbarLayout_expandedSubtitleTextAppearance)) {
            c0894sy.m3857i(typedArrayObtainStyledAttributes.getResourceId(rc2.SubtitleCollapsingToolbarLayout_expandedSubtitleTextAppearance, 0));
        }
        if (typedArrayObtainStyledAttributes.hasValue(rc2.SubtitleCollapsingToolbarLayout_collapsedTitleTextAppearance)) {
            c0894sy.m3854f(typedArrayObtainStyledAttributes.getResourceId(rc2.SubtitleCollapsingToolbarLayout_collapsedTitleTextAppearance, 0));
        }
        if (typedArrayObtainStyledAttributes.hasValue(rc2.SubtitleCollapsingToolbarLayout_collapsedSubtitleTextAppearance)) {
            c0894sy.m3855g(typedArrayObtainStyledAttributes.getResourceId(rc2.SubtitleCollapsingToolbarLayout_collapsedSubtitleTextAppearance, 0));
        }
        if (typedArrayObtainStyledAttributes.hasValue(rc2.SubtitleCollapsingToolbarLayout_expandedTitleTextColor) && c0894sy.f7836j != (colorStateListM3306o4 = AbstractC0798qc.m3306o(context2, typedArrayObtainStyledAttributes, rc2.SubtitleCollapsingToolbarLayout_expandedTitleTextColor))) {
            c0894sy.f7836j = colorStateListM3306o4;
            c0894sy.m3853e(false);
        }
        if (typedArrayObtainStyledAttributes.hasValue(rc2.SubtitleCollapsingToolbarLayout_expandedSubtitleTextColor) && c0894sy.f7838k != (colorStateListM3306o3 = AbstractC0798qc.m3306o(context2, typedArrayObtainStyledAttributes, rc2.SubtitleCollapsingToolbarLayout_expandedSubtitleTextColor))) {
            c0894sy.f7838k = colorStateListM3306o3;
            c0894sy.m3853e(false);
        }
        if (typedArrayObtainStyledAttributes.hasValue(rc2.SubtitleCollapsingToolbarLayout_collapsedTitleTextColor) && c0894sy.f7840l != (colorStateListM3306o2 = AbstractC0798qc.m3306o(context2, typedArrayObtainStyledAttributes, rc2.SubtitleCollapsingToolbarLayout_collapsedTitleTextColor))) {
            c0894sy.f7840l = colorStateListM3306o2;
            c0894sy.m3853e(false);
        }
        if (typedArrayObtainStyledAttributes.hasValue(rc2.SubtitleCollapsingToolbarLayout_collapsedSubtitleTextColor) && c0894sy.f7842m != (colorStateListM3306o = AbstractC0798qc.m3306o(context2, typedArrayObtainStyledAttributes, rc2.SubtitleCollapsingToolbarLayout_collapsedSubtitleTextColor))) {
            c0894sy.f7842m = colorStateListM3306o;
            c0894sy.m3853e(false);
        }
        this.f1695s = typedArrayObtainStyledAttributes.getDimensionPixelSize(rc2.SubtitleCollapsingToolbarLayout_scrimVisibleHeightTrigger, -1);
        if (typedArrayObtainStyledAttributes.hasValue(rc2.SubtitleCollapsingToolbarLayout_titleMaxLines) && (i2 = typedArrayObtainStyledAttributes.getInt(rc2.SubtitleCollapsingToolbarLayout_titleMaxLines, 1)) != c0894sy.f7794J0) {
            c0894sy.f7794J0 = i2;
            c0894sy.bgdu();
            c0894sy.m3853e(false);
        }
        if (typedArrayObtainStyledAttributes.hasValue(rc2.SubtitleCollapsingToolbarLayout_subtitleMaxLines) && (i = typedArrayObtainStyledAttributes.getInt(rc2.SubtitleCollapsingToolbarLayout_subtitleMaxLines, 1)) != c0894sy.f7796K0) {
            c0894sy.f7796K0 = i;
            c0894sy.bgdu();
            c0894sy.m3853e(false);
        }
        if (typedArrayObtainStyledAttributes.hasValue(rc2.SubtitleCollapsingToolbarLayout_titlePositionInterpolator)) {
            c0894sy.f7821b0 = AnimationUtils.loadInterpolator(context2, typedArrayObtainStyledAttributes.getResourceId(rc2.SubtitleCollapsingToolbarLayout_titlePositionInterpolator, 0));
            c0894sy.m3853e(false);
        }
        this.f1694r = typedArrayObtainStyledAttributes.getInt(rc2.SubtitleCollapsingToolbarLayout_scrimAnimationDuration, 600);
        setContentScrim(typedArrayObtainStyledAttributes.getDrawable(rc2.SubtitleCollapsingToolbarLayout_contentScrim));
        setStatusBarScrim(typedArrayObtainStyledAttributes.getDrawable(rc2.SubtitleCollapsingToolbarLayout_statusBarScrim));
        setTitleCollapseMode(typedArrayObtainStyledAttributes.getInt(rc2.SubtitleCollapsingToolbarLayout_titleCollapseMode, 0));
        this.mpow = typedArrayObtainStyledAttributes.getResourceId(rc2.SubtitleCollapsingToolbarLayout_toolbarId, -1);
        this.f1701y = typedArrayObtainStyledAttributes.getBoolean(rc2.SubtitleCollapsingToolbarLayout_forceApplySystemWindowInsetTop, false);
        this.f1675B = typedArrayObtainStyledAttributes.getBoolean(rc2.SubtitleCollapsingToolbarLayout_titleExtraMultilineHeightEnabled, false);
        this.f1676C = typedArrayObtainStyledAttributes.getBoolean(rc2.f7447x9ba3dd49, false);
        typedArrayObtainStyledAttributes.recycle();
        setWillNotDraw(false);
        ef1 ef1Var = new ef1(25, this);
        WeakHashMap weakHashMap = xe3.xwzp;
        oe3.nvkl(this, ef1Var);
    }

    public static bg3 rqym(View view) {
        bg3 bg3Var = (bg3) view.getTag(oa2.view_offset_helper);
        if (bg3Var != null) {
            return bg3Var;
        }
        bg3 bg3Var2 = new bg3(view);
        view.setTag(oa2.view_offset_helper, bg3Var2);
        return bg3Var2;
    }

    public final void bgdu() {
        CharSequence subtitle;
        if (this.f1677a != null && this.f1687k && TextUtils.isEmpty(this.f1685i.f7795K)) {
            ViewGroup viewGroup = this.f1677a;
            if (viewGroup instanceof Toolbar) {
                subtitle = ((Toolbar) viewGroup).getSubtitle();
            } else {
                subtitle = viewGroup instanceof android.widget.Toolbar ? ((android.widget.Toolbar) viewGroup).getSubtitle() : null;
            }
            setSubtitle(subtitle);
        }
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup
    public final boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof zz2;
    }

    public final void cjea(boolean z, int i, int i2, int i3, int i4) {
        View view;
        int titleMarginBottom;
        int titleMarginEnd;
        int titleMarginTop;
        if (!this.f1687k || (view = this.f1679c) == null) {
            return;
        }
        WeakHashMap weakHashMap = xe3.xwzp;
        int titleMarginStart = 0;
        boolean z2 = view.isAttachedToWindow() && this.f1679c.getVisibility() == 0;
        this.f1688l = z2;
        if (z2 || z) {
            boolean z3 = getLayoutDirection() == 1;
            View view2 = this.f1678b;
            if (view2 == null) {
                view2 = this.f1677a;
            }
            int height = ((getHeight() - rqym(view2).rqym) - view2.getHeight()) - ((FrameLayout.LayoutParams) ((zz2) view2.getLayoutParams())).bottomMargin;
            View view3 = this.f1679c;
            Rect rect = this.f1684h;
            ma0.xwzp(this, view3, rect);
            ViewGroup viewGroup = this.f1677a;
            if (viewGroup instanceof Toolbar) {
                Toolbar toolbar = (Toolbar) viewGroup;
                titleMarginStart = toolbar.getTitleMarginStart();
                titleMarginEnd = toolbar.getTitleMarginEnd();
                titleMarginTop = toolbar.getTitleMarginTop();
                titleMarginBottom = toolbar.getTitleMarginBottom();
            } else if (viewGroup instanceof android.widget.Toolbar) {
                android.widget.Toolbar toolbar2 = (android.widget.Toolbar) viewGroup;
                titleMarginStart = toolbar2.getTitleMarginStart();
                titleMarginEnd = toolbar2.getTitleMarginEnd();
                titleMarginTop = toolbar2.getTitleMarginTop();
                titleMarginBottom = toolbar2.getTitleMarginBottom();
            } else {
                titleMarginBottom = 0;
                titleMarginEnd = 0;
                titleMarginTop = 0;
            }
            int i5 = rect.left + (z3 ? titleMarginEnd : titleMarginStart);
            int i6 = rect.top + height + titleMarginTop;
            int i7 = rect.right;
            if (!z3) {
                titleMarginStart = titleMarginEnd;
            }
            int i8 = i7 - titleMarginStart;
            int i9 = (rect.bottom + height) - titleMarginBottom;
            C0894sy c0894sy = this.f1685i;
            Rect rect2 = c0894sy.f7820b;
            if (rect2.left != i5 || rect2.top != i6 || rect2.right != i8 || rect2.bottom != i9) {
                rect2.set(i5, i6, i8, i9);
                c0894sy.f7814W = true;
                c0894sy.m3852d();
            }
            int i10 = z3 ? this.f1682f : this.f1680d;
            int i11 = rect.top + this.f1681e;
            int i12 = (i3 - i) - (z3 ? this.f1680d : this.f1682f);
            int i13 = (i4 - i2) - this.f1683g;
            Rect rect3 = c0894sy.f7818a;
            if (rect3.left != i10 || rect3.top != i11 || rect3.right != i12 || rect3.bottom != i13) {
                rect3.set(i10, i11, i12, i13);
                c0894sy.f7814W = true;
                c0894sy.m3852d();
            }
            c0894sy.m3853e(z);
        }
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        Drawable drawable;
        super.draw(canvas);
        xwzp();
        if (this.f1677a == null && (drawable = this.f1689m) != null && this.f1691o > 0) {
            drawable.mutate().setAlpha(this.f1691o);
            this.f1689m.draw(canvas);
        }
        if (this.f1687k && this.f1688l) {
            ViewGroup viewGroup = this.f1677a;
            C0894sy c0894sy = this.f1685i;
            if (viewGroup == null || this.f1689m == null || this.f1691o <= 0 || this.f1698v != 1 || c0894sy.nvkl >= c0894sy.cjea) {
                c0894sy.cjea(canvas);
                c0894sy.mpow(canvas);
            } else {
                int iSave = canvas.save();
                canvas.clipRect(this.f1689m.getBounds(), Region.Op.DIFFERENCE);
                c0894sy.cjea(canvas);
                c0894sy.mpow(canvas);
                canvas.restoreToCount(iSave);
            }
        }
        if (this.f1690n == null || this.f1691o <= 0) {
            return;
        }
        vj3 vj3Var = this.f1699w;
        int iTfhs = vj3Var != null ? vj3Var.tfhs() : 0;
        if (iTfhs > 0) {
            this.f1690n.setBounds(0, -this.f1697u, getWidth(), iTfhs - this.f1697u);
            this.f1690n.mutate().setAlpha(this.f1691o);
            this.f1690n.draw(canvas);
        }
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        boolean z;
        View view2;
        Drawable drawable = this.f1689m;
        if (drawable == null || this.f1691o <= 0 || ((view2 = this.f1678b) == null || view2 == this ? view != this.f1677a : view != view2)) {
            z = false;
        } else {
            int width = getWidth();
            int height = getHeight();
            if (this.f1698v == 1 && view != null && this.f1687k) {
                height = view.getBottom();
            }
            drawable.setBounds(0, 0, width, height);
            this.f1689m.mutate().setAlpha(this.f1691o);
            this.f1689m.draw(canvas);
            z = true;
        }
        return super.drawChild(canvas, view, j) || z;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void drawableStateChanged() {
        ColorStateList colorStateList;
        ColorStateList colorStateList2;
        ColorStateList colorStateList3;
        super.drawableStateChanged();
        int[] drawableState = getDrawableState();
        Drawable drawable = this.f1690n;
        boolean z = false;
        boolean state = (drawable == null || !drawable.isStateful()) ? false : drawable.setState(drawableState);
        Drawable drawable2 = this.f1689m;
        if (drawable2 != null && drawable2.isStateful()) {
            state |= drawable2.setState(drawableState);
        }
        C0894sy c0894sy = this.f1685i;
        if (c0894sy != null) {
            c0894sy.f7813V = drawableState;
            ColorStateList colorStateList4 = c0894sy.f7840l;
            if ((colorStateList4 != null && colorStateList4.isStateful()) || (((colorStateList = c0894sy.f7842m) != null && colorStateList.isStateful()) || (((colorStateList2 = c0894sy.f7836j) != null && colorStateList2.isStateful()) || ((colorStateList3 = c0894sy.f7838k) != null && colorStateList3.isStateful())))) {
                c0894sy.m3853e(false);
                z = true;
            }
            state |= z;
        }
        if (state) {
            invalidate();
        }
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup
    public final ViewGroup.LayoutParams generateDefaultLayoutParams() {
        zz2 zz2Var = new zz2(-1, -1);
        zz2Var.xwzp = 0;
        zz2Var.rqym = 0.5f;
        return zz2Var;
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup
    public final FrameLayout.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        Context context = getContext();
        zz2 zz2Var = new zz2(context, attributeSet);
        zz2Var.xwzp = 0;
        zz2Var.rqym = 0.5f;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, qc2.CollapsingToolbarLayout_Layout);
        zz2Var.xwzp = typedArrayObtainStyledAttributes.getInt(qc2.CollapsingToolbarLayout_Layout_layout_collapseMode, 0);
        zz2Var.rqym = typedArrayObtainStyledAttributes.getFloat(qc2.CollapsingToolbarLayout_Layout_layout_collapseParallaxMultiplier, 0.5f);
        typedArrayObtainStyledAttributes.recycle();
        return zz2Var;
    }

    public Typeface getCollapsedSubtitleTypeface() {
        Typeface typeface = this.f1685i.f7775A;
        return typeface != null ? typeface : Typeface.DEFAULT;
    }

    public int getCollapsedTitleGravity() {
        return this.f1685i.f7826e;
    }

    public Typeface getCollapsedTitleTypeface() {
        Typeface typeface = this.f1685i.f7868z;
        return typeface != null ? typeface : Typeface.DEFAULT;
    }

    public Drawable getContentScrim() {
        return this.f1689m;
    }

    public Typeface getExpandedSubtitleTypeface() {
        Typeface typeface = this.f1685i.f7779C;
        return typeface != null ? typeface : Typeface.DEFAULT;
    }

    public int getExpandedTitleGravity() {
        return this.f1685i.f7824d;
    }

    public int getExpandedTitleMarginBottom() {
        return this.f1683g;
    }

    public int getExpandedTitleMarginEnd() {
        return this.f1682f;
    }

    public int getExpandedTitleMarginStart() {
        return this.f1680d;
    }

    public int getExpandedTitleMarginTop() {
        return this.f1681e;
    }

    public Typeface getExpandedTitleTypeface() {
        Typeface typeface = this.f1685i.f7777B;
        return typeface != null ? typeface : Typeface.DEFAULT;
    }

    public int getScrimAlpha() {
        return this.f1691o;
    }

    public long getScrimAnimationDuration() {
        return this.f1694r;
    }

    public int getScrimVisibleHeightTrigger() {
        int i = this.f1695s;
        if (i >= 0) {
            return i + this.f1700x + this.f1702z + this.f1674A;
        }
        vj3 vj3Var = this.f1699w;
        int iTfhs = vj3Var != null ? vj3Var.tfhs() : 0;
        WeakHashMap weakHashMap = xe3.xwzp;
        int minimumHeight = getMinimumHeight();
        return minimumHeight > 0 ? Math.min((minimumHeight * 2) + iTfhs, getHeight()) : getHeight() / 3;
    }

    public Drawable getStatusBarScrim() {
        return this.f1690n;
    }

    public CharSequence getSubtitle() {
        if (this.f1687k) {
            return this.f1685i.f7795K;
        }
        return null;
    }

    public int getSubtitleHyphenationFrequency() {
        return this.f1685i.f7808Q0;
    }

    public int getSubtitleLineCount() {
        StaticLayout staticLayout = this.f1685i.f7867y0;
        if (staticLayout != null) {
            return staticLayout.getLineCount();
        }
        return 0;
    }

    public float getSubtitleLineSpacingAdd() {
        return this.f1685i.f7867y0.getSpacingAdd();
    }

    public float getSubtitleLineSpacingMultiplier() {
        return this.f1685i.f7867y0.getSpacingMultiplier();
    }

    public int getSubtitleMaxLines() {
        return this.f1685i.f7796K0;
    }

    public CharSequence getTitle() {
        if (this.f1687k) {
            return this.f1685i.f7793J;
        }
        return null;
    }

    public int getTitleCollapseMode() {
        return this.f1698v;
    }

    public int getTitleHyphenationFrequency() {
        return this.f1685i.f7806P0;
    }

    public int getTitleLineCount() {
        StaticLayout staticLayout = this.f1685i.f7865x0;
        if (staticLayout != null) {
            return staticLayout.getLineCount();
        }
        return 0;
    }

    public float getTitleLineSpacingAdd() {
        return this.f1685i.f7865x0.getSpacingAdd();
    }

    public float getTitleLineSpacingMultiplier() {
        return this.f1685i.f7865x0.getSpacingMultiplier();
    }

    public int getTitleMaxLines() {
        return this.f1685i.f7794J0;
    }

    public TimeInterpolator getTitlePositionInterpolator() {
        return this.f1685i.f7821b0;
    }

    public final void mpow() {
        CharSequence title;
        if (this.f1677a != null && this.f1687k && TextUtils.isEmpty(this.f1685i.f7793J)) {
            ViewGroup viewGroup = this.f1677a;
            if (viewGroup instanceof Toolbar) {
                title = ((Toolbar) viewGroup).getTitle();
            } else {
                title = viewGroup instanceof android.widget.Toolbar ? ((android.widget.Toolbar) viewGroup).getTitle() : null;
            }
            setTitle(title);
        }
    }

    public final void nvkl() {
        View view;
        if (!this.f1687k && (view = this.f1679c) != null) {
            ViewParent parent = view.getParent();
            if (parent instanceof ViewGroup) {
                ((ViewGroup) parent).removeView(this.f1679c);
            }
        }
        if (!this.f1687k || this.f1677a == null) {
            return;
        }
        if (this.f1679c == null) {
            this.f1679c = new View(getContext());
        }
        if (this.f1679c.getParent() == null) {
            this.f1677a.addView(this.f1679c, -1, -1);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        ViewParent parent = getParent();
        if (parent instanceof AppBarLayout) {
            AppBarLayout appBarLayout = (AppBarLayout) parent;
            if (this.f1698v == 1) {
                appBarLayout.setLiftOnScroll(false);
            }
            WeakHashMap weakHashMap = xe3.xwzp;
            setFitsSystemWindows(appBarLayout.getFitsSystemWindows());
            if (this.f1696t == null) {
                this.f1696t = new a03(this);
            }
            a03 a03Var = this.f1696t;
            if (appBarLayout.f1641f == null) {
                appBarLayout.f1641f = new ArrayList();
            }
            if (a03Var != null && !appBarLayout.f1641f.contains(a03Var)) {
                appBarLayout.f1641f.add(a03Var);
            }
            requestApplyInsets();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        ArrayList arrayList;
        ViewParent parent = getParent();
        a03 a03Var = this.f1696t;
        if (a03Var != null && (parent instanceof AppBarLayout) && (arrayList = ((AppBarLayout) parent).f1641f) != null) {
            arrayList.remove(a03Var);
        }
        super.onDetachedFromWindow();
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        vj3 vj3Var = this.f1699w;
        if (vj3Var != null) {
            int iTfhs = vj3Var.tfhs();
            int childCount = getChildCount();
            for (int i5 = 0; i5 < childCount; i5++) {
                View childAt = getChildAt(i5);
                WeakHashMap weakHashMap = xe3.xwzp;
                if (!childAt.getFitsSystemWindows() && childAt.getTop() < iTfhs) {
                    childAt.offsetTopAndBottom(iTfhs);
                }
            }
        }
        int childCount2 = getChildCount();
        for (int i6 = 0; i6 < childCount2; i6++) {
            bg3 bg3VarRqym = rqym(getChildAt(i6));
            View view = bg3VarRqym.xwzp;
            bg3VarRqym.rqym = view.getTop();
            bg3VarRqym.nvkl = view.getLeft();
        }
        cjea(false, i, i2, i3, i4);
        mpow();
        bgdu();
        tfhs();
        int childCount3 = getChildCount();
        for (int i7 = 0; i7 < childCount3; i7++) {
            rqym(getChildAt(i7)).xwzp();
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int measuredHeight;
        int measuredHeight2;
        xwzp();
        super.onMeasure(i, i2);
        int mode = View.MeasureSpec.getMode(i2);
        vj3 vj3Var = this.f1699w;
        int iTfhs = vj3Var != null ? vj3Var.tfhs() : 0;
        if ((mode == 0 || this.f1701y) && iTfhs > 0) {
            this.f1700x = iTfhs;
            super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(getMeasuredHeight() + iTfhs, 1073741824));
        }
        boolean z = this.f1675B;
        C0894sy c0894sy = this.f1685i;
        if (z && c0894sy.f7794J0 > 1) {
            mpow();
            cjea(true, 0, 0, getMeasuredWidth(), getMeasuredHeight());
            StaticLayout staticLayout = c0894sy.f7865x0;
            int lineCount = staticLayout != null ? staticLayout.getLineCount() : 0;
            if (lineCount > 1) {
                TextPaint textPaint = c0894sy.f7817Z;
                textPaint.setTextSize(c0894sy.f7828f);
                textPaint.setTypeface(c0894sy.f7777B);
                textPaint.setLetterSpacing(c0894sy.f7861v0);
                this.f1702z = (lineCount - 1) * Math.round(textPaint.descent() + (-textPaint.ascent()));
                super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(getMeasuredHeight() + this.f1702z, 1073741824));
            }
        }
        if (this.f1676C && c0894sy.f7794J0 > 1) {
            bgdu();
            cjea(true, 0, 0, getMeasuredWidth(), getMeasuredHeight());
            StaticLayout staticLayout2 = c0894sy.f7867y0;
            int lineCount2 = staticLayout2 != null ? staticLayout2.getLineCount() : 0;
            if (lineCount2 > 1) {
                TextPaint textPaint2 = c0894sy.f7819a0;
                textPaint2.setTextSize(c0894sy.f7830g);
                textPaint2.setTypeface(c0894sy.f7779C);
                textPaint2.setLetterSpacing(c0894sy.f7863w0);
                this.f1674A = (lineCount2 - 1) * Math.round(textPaint2.descent() + (-textPaint2.ascent()));
                super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(getMeasuredHeight() + this.f1674A, 1073741824));
            }
        }
        ViewGroup viewGroup = this.f1677a;
        if (viewGroup != null) {
            View view = this.f1678b;
            if (view == null || view == this) {
                ViewGroup.LayoutParams layoutParams = viewGroup.getLayoutParams();
                if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
                    ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
                    measuredHeight = viewGroup.getMeasuredHeight() + marginLayoutParams.topMargin + marginLayoutParams.bottomMargin;
                } else {
                    measuredHeight = viewGroup.getMeasuredHeight();
                }
                setMinimumHeight(measuredHeight);
                return;
            }
            ViewGroup.LayoutParams layoutParams2 = view.getLayoutParams();
            if (layoutParams2 instanceof ViewGroup.MarginLayoutParams) {
                ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams2;
                measuredHeight2 = view.getMeasuredHeight() + marginLayoutParams2.topMargin + marginLayoutParams2.bottomMargin;
            } else {
                measuredHeight2 = view.getMeasuredHeight();
            }
            setMinimumHeight(measuredHeight2);
        }
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        Drawable drawable = this.f1689m;
        if (drawable != null) {
            ViewGroup viewGroup = this.f1677a;
            if (this.f1698v == 1 && viewGroup != null && this.f1687k) {
                i2 = viewGroup.getBottom();
            }
            drawable.setBounds(0, 0, i, i2);
        }
    }

    public void setCollapsedSubtitleTextAppearance(int i) {
        this.f1685i.m3855g(i);
    }

    public void setCollapsedSubtitleTextColor(ColorStateList colorStateList) {
        C0894sy c0894sy = this.f1685i;
        if (c0894sy.f7842m != colorStateList) {
            c0894sy.f7842m = colorStateList;
            c0894sy.m3853e(false);
        }
    }

    public void setCollapsedSubtitleTypeface(Typeface typeface) {
        C0894sy c0894sy = this.f1685i;
        C0705nu c0705nu = c0894sy.f7791I;
        if (c0705nu != null) {
            c0705nu.nvkl = true;
        }
        if (c0894sy.f7775A != typeface) {
            c0894sy.f7775A = typeface;
            c0894sy.m3853e(false);
        }
    }

    public void setCollapsedTitleGravity(int i) {
        C0894sy c0894sy = this.f1685i;
        if (c0894sy.f7826e != i) {
            c0894sy.f7826e = i;
            c0894sy.m3853e(false);
        }
    }

    public void setCollapsedTitleTextAppearance(int i) {
        this.f1685i.m3854f(i);
    }

    public void setCollapsedTitleTextColor(ColorStateList colorStateList) {
        C0894sy c0894sy = this.f1685i;
        if (c0894sy.f7840l != colorStateList) {
            c0894sy.f7840l = colorStateList;
            c0894sy.m3853e(false);
        }
    }

    public void setCollapsedTitleTypeface(Typeface typeface) {
        C0894sy c0894sy = this.f1685i;
        C0705nu c0705nu = c0894sy.f7789H;
        if (c0705nu != null) {
            c0705nu.nvkl = true;
        }
        if (c0894sy.f7868z != typeface) {
            c0894sy.f7868z = typeface;
            c0894sy.m3853e(false);
        }
    }

    public void setContentScrim(Drawable drawable) {
        Drawable drawable2 = this.f1689m;
        if (drawable2 != drawable) {
            if (drawable2 != null) {
                drawable2.setCallback(null);
            }
            Drawable drawableMutate = drawable != null ? drawable.mutate() : null;
            this.f1689m = drawableMutate;
            if (drawableMutate != null) {
                int width = getWidth();
                int height = getHeight();
                ViewGroup viewGroup = this.f1677a;
                if (this.f1698v == 1 && viewGroup != null && this.f1687k) {
                    height = viewGroup.getBottom();
                }
                drawableMutate.setBounds(0, 0, width, height);
                this.f1689m.setCallback(this);
                this.f1689m.setAlpha(this.f1691o);
            }
            WeakHashMap weakHashMap = xe3.xwzp;
            postInvalidateOnAnimation();
        }
    }

    public void setContentScrimColor(int i) {
        setContentScrim(new ColorDrawable(i));
    }

    public void setContentScrimResource(int i) {
        setContentScrim(getContext().getDrawable(i));
    }

    public void setExpandedSubtitleTextAppearance(int i) {
        this.f1685i.m3857i(i);
    }

    public void setExpandedSubtitleTextColor(ColorStateList colorStateList) {
        C0894sy c0894sy = this.f1685i;
        if (c0894sy.f7838k != colorStateList) {
            c0894sy.f7838k = colorStateList;
            c0894sy.m3853e(false);
        }
    }

    public void setExpandedSubtitleTypeface(Typeface typeface) {
        C0894sy c0894sy = this.f1685i;
        C0705nu c0705nu = c0894sy.f7787G;
        if (c0705nu != null) {
            c0705nu.nvkl = true;
        }
        if (c0894sy.f7779C != typeface) {
            c0894sy.f7779C = typeface;
            c0894sy.m3853e(false);
        }
    }

    public void setExpandedTitleGravity(int i) {
        C0894sy c0894sy = this.f1685i;
        if (c0894sy.f7824d != i) {
            c0894sy.f7824d = i;
            c0894sy.m3853e(false);
        }
    }

    public void setExpandedTitleMarginBottom(int i) {
        this.f1683g = i;
        requestLayout();
    }

    public void setExpandedTitleMarginEnd(int i) {
        this.f1682f = i;
        requestLayout();
    }

    public void setExpandedTitleMarginStart(int i) {
        this.f1680d = i;
        requestLayout();
    }

    public void setExpandedTitleMarginTop(int i) {
        this.f1681e = i;
        requestLayout();
    }

    public void setExpandedTitleTextAppearance(int i) {
        this.f1685i.m3856h(i);
    }

    public void setExpandedTitleTextColor(ColorStateList colorStateList) {
        C0894sy c0894sy = this.f1685i;
        if (c0894sy.f7836j != colorStateList) {
            c0894sy.f7836j = colorStateList;
            c0894sy.m3853e(false);
        }
    }

    public void setExpandedTitleTypeface(Typeface typeface) {
        C0894sy c0894sy = this.f1685i;
        C0705nu c0705nu = c0894sy.f7785F;
        if (c0705nu != null) {
            c0705nu.nvkl = true;
        }
        if (c0894sy.f7777B != typeface) {
            c0894sy.f7777B = typeface;
            c0894sy.m3853e(false);
        }
    }

    public void setForceApplySystemWindowInsetTop(boolean z) {
        this.f1701y = z;
    }

    public void setRtlTextDirectionHeuristicsEnabled(boolean z) {
        this.f1685i.f7803O = z;
    }

    public void setScrimAlpha(int i) {
        ViewGroup viewGroup;
        if (i != this.f1691o) {
            if (this.f1689m != null && (viewGroup = this.f1677a) != null) {
                WeakHashMap weakHashMap = xe3.xwzp;
                viewGroup.postInvalidateOnAnimation();
            }
            this.f1691o = i;
            WeakHashMap weakHashMap2 = xe3.xwzp;
            postInvalidateOnAnimation();
        }
    }

    public void setScrimAnimationDuration(long j) {
        this.f1694r = j;
    }

    public void setScrimVisibleHeightTrigger(int i) {
        if (this.f1695s != i) {
            this.f1695s = i;
            tfhs();
        }
    }

    public void setScrimsShown(boolean z) {
        WeakHashMap weakHashMap = xe3.xwzp;
        boolean z2 = isLaidOut() && !isInEditMode();
        if (this.f1692p != z) {
            if (z2) {
                int i = z ? 255 : 0;
                xwzp();
                ValueAnimator valueAnimator = this.f1693q;
                if (valueAnimator == null) {
                    ValueAnimator valueAnimator2 = new ValueAnimator();
                    this.f1693q = valueAnimator2;
                    valueAnimator2.setDuration(this.f1694r);
                    this.f1693q.setInterpolator(i > this.f1691o ? AbstractC0654mg.nvkl : AbstractC0654mg.tfhs);
                    this.f1693q.addUpdateListener(new C0617lg(6, this));
                } else if (valueAnimator.isRunning()) {
                    this.f1693q.cancel();
                }
                this.f1693q.setIntValues(this.f1691o, i);
                this.f1693q.start();
            } else {
                setScrimAlpha(z ? 255 : 0);
            }
            this.f1692p = z;
        }
    }

    public void setStatusBarScrim(Drawable drawable) {
        Drawable drawable2 = this.f1690n;
        if (drawable2 != drawable) {
            if (drawable2 != null) {
                drawable2.setCallback(null);
            }
            Drawable drawableMutate = drawable != null ? drawable.mutate() : null;
            this.f1690n = drawableMutate;
            if (drawableMutate != null) {
                if (drawableMutate.isStateful()) {
                    this.f1690n.setState(getDrawableState());
                }
                Drawable drawable3 = this.f1690n;
                WeakHashMap weakHashMap = xe3.xwzp;
                drawable3.setLayoutDirection(getLayoutDirection());
                this.f1690n.setVisible(getVisibility() == 0, false);
                this.f1690n.setCallback(this);
                this.f1690n.setAlpha(this.f1691o);
            }
            WeakHashMap weakHashMap2 = xe3.xwzp;
            postInvalidateOnAnimation();
        }
    }

    public void setStatusBarScrimColor(int i) {
        setStatusBarScrim(new ColorDrawable(i));
    }

    public void setStatusBarScrimResource(int i) {
        setStatusBarScrim(getContext().getDrawable(i));
    }

    public void setSubtitle(CharSequence charSequence) {
        C0894sy c0894sy = this.f1685i;
        if (charSequence == null || !TextUtils.equals(c0894sy.f7795K, charSequence)) {
            c0894sy.f7795K = charSequence;
            c0894sy.f7799M = null;
            c0894sy.bgdu();
            c0894sy.m3853e(false);
        }
        setContentDescription(getTitle());
    }

    public void setSubtitleExtraMultilineHeightEnabled(boolean z) {
        this.f1676C = z;
    }

    public void setSubtitleHyphenationFrequency(int i) {
        this.f1685i.f7808Q0 = i;
    }

    public void setSubtitleLineSpacingAdd(float f) {
        this.f1685i.f7800M0 = f;
    }

    public void setSubtitleLineSpacingMultiplier(float f) {
        this.f1685i.f7804O0 = f;
    }

    public void setSubtitleMaxLines(int i) {
        C0894sy c0894sy = this.f1685i;
        if (i != c0894sy.f7796K0) {
            c0894sy.f7796K0 = i;
            c0894sy.bgdu();
            c0894sy.m3853e(false);
        }
    }

    public void setTitle(CharSequence charSequence) {
        C0894sy c0894sy = this.f1685i;
        if (charSequence == null || !TextUtils.equals(c0894sy.f7793J, charSequence)) {
            c0894sy.f7793J = charSequence;
            c0894sy.f7797L = null;
            c0894sy.bgdu();
            c0894sy.m3853e(false);
        }
        setContentDescription(getTitle());
    }

    public void setTitleCollapseMode(int i) {
        this.f1698v = i;
        boolean z = i == 1;
        this.f1685i.tfhs = z;
        ViewParent parent = getParent();
        if (parent instanceof AppBarLayout) {
            AppBarLayout appBarLayout = (AppBarLayout) parent;
            if (this.f1698v == 1) {
                appBarLayout.setLiftOnScroll(false);
            }
        }
        if (z && this.f1689m == null) {
            float dimension = getResources().getDimension(q92.design_appbar_elevation);
            rg0 rg0Var = this.f1686j;
            setContentScrimColor(rg0Var.xwzp(dimension, rg0Var.tfhs));
        }
    }

    public void setTitleEnabled(boolean z) {
        if (z != this.f1687k) {
            this.f1687k = z;
            setContentDescription(getTitle());
            nvkl();
            requestLayout();
        }
    }

    public void setTitleExtraMultilineHeightEnabled(boolean z) {
        this.f1675B = z;
    }

    public void setTitleHyphenationFrequency(int i) {
        this.f1685i.f7806P0 = i;
    }

    public void setTitleLineSpacingAdd(float f) {
        this.f1685i.f7798L0 = f;
    }

    public void setTitleLineSpacingMultiplier(float f) {
        this.f1685i.f7802N0 = f;
    }

    public void setTitleMaxLines(int i) {
        C0894sy c0894sy = this.f1685i;
        if (i != c0894sy.f7794J0) {
            c0894sy.f7794J0 = i;
            c0894sy.bgdu();
            c0894sy.m3853e(false);
        }
    }

    public void setTitlePositionInterpolator(TimeInterpolator timeInterpolator) {
        C0894sy c0894sy = this.f1685i;
        c0894sy.f7821b0 = timeInterpolator;
        c0894sy.m3853e(false);
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        super.setVisibility(i);
        boolean z = i == 0;
        Drawable drawable = this.f1690n;
        if (drawable != null && drawable.isVisible() != z) {
            this.f1690n.setVisible(z, false);
        }
        Drawable drawable2 = this.f1689m;
        if (drawable2 == null || drawable2.isVisible() == z) {
            return;
        }
        this.f1689m.setVisible(z, false);
    }

    public final void tfhs() {
        if (this.f1689m == null && this.f1690n == null) {
            return;
        }
        setScrimsShown(getHeight() + this.f1697u < getScrimVisibleHeightTrigger());
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return super.verifyDrawable(drawable) || drawable == this.f1689m || drawable == this.f1690n;
    }

    public final void xwzp() {
        if (this.cjea) {
            ViewGroup viewGroup = null;
            this.f1677a = null;
            this.f1678b = null;
            int i = this.mpow;
            if (i != -1) {
                ViewGroup viewGroup2 = (ViewGroup) findViewById(i);
                this.f1677a = viewGroup2;
                if (viewGroup2 != null) {
                    ViewParent parent = viewGroup2.getParent();
                    View view = viewGroup2;
                    while (parent != this && parent != null) {
                        if (parent instanceof View) {
                            view = (View) parent;
                        }
                        parent = parent.getParent();
                        view = view;
                    }
                    this.f1678b = view;
                }
            }
            if (this.f1677a == null) {
                int childCount = getChildCount();
                for (int i2 = 0; i2 < childCount; i2++) {
                    View childAt = getChildAt(i2);
                    if ((childAt instanceof Toolbar) || (childAt instanceof android.widget.Toolbar)) {
                        viewGroup = (ViewGroup) childAt;
                        break;
                    }
                }
                this.f1677a = viewGroup;
            }
            nvkl();
            this.cjea = false;
        }
    }

    public void setCollapsedSubtitleTextColor(int i) {
        setCollapsedSubtitleTextColor(ColorStateList.valueOf(i));
    }

    public void setCollapsedTitleTextColor(int i) {
        setCollapsedTitleTextColor(ColorStateList.valueOf(i));
    }

    public void setExpandedSubtitleTextColor(int i) {
        setExpandedSubtitleTextColor(ColorStateList.valueOf(i));
    }

    public void setExpandedTitleTextColor(int i) {
        setExpandedTitleTextColor(ColorStateList.valueOf(i));
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup
    public final FrameLayout.LayoutParams generateDefaultLayoutParams() {
        zz2 zz2Var = new zz2(-1, -1);
        zz2Var.xwzp = 0;
        zz2Var.rqym = 0.5f;
        return zz2Var;
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        zz2 zz2Var = new zz2(layoutParams);
        zz2Var.xwzp = 0;
        zz2Var.rqym = 0.5f;
        return zz2Var;
    }
}
