package com.google.android.material.tabs;

import android.R;
import android.animation.Animator;
import android.animation.TimeInterpolator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.FrameLayout;
import android.widget.HorizontalScrollView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.preference.Preference;
import androidx.viewpager.widget.ViewPager;
import java.util.ArrayList;
import java.util.Iterator;
import p000.AbstractC0654mg;
import p000.AbstractC0798qc;
import p000.C0144d1;
import p000.C0617lg;
import p000.b23;
import p000.b60;
import p000.c23;
import p000.cg3;
import p000.d23;
import p000.f23;
import p000.f92;
import p000.g23;
import p000.g42;
import p000.gl3;
import p000.i52;
import p000.ic2;
import p000.j52;
import p000.k02;
import p000.m80;
import p000.nm2;
import p000.p92;
import p000.pl1;
import p000.pq3;
import p000.qc2;
import p000.qg0;
import p000.s43;
import p000.u61;
import p000.ul1;
import p000.vj1;
import p000.x13;
import p000.xc2;
import p000.y13;
import p000.z13;
import p000.z70;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
@cg3
public class TabLayout extends HorizontalScrollView {

    /* JADX INFO: renamed from: U */
    public static final int f2036U = ic2.Widget_Design_TabLayout;

    /* JADX INFO: renamed from: V */
    public static final j52 f2037V = new j52(16);

    /* JADX INFO: renamed from: A */
    public int f2038A;

    /* JADX INFO: renamed from: B */
    public boolean f2039B;

    /* JADX INFO: renamed from: C */
    public boolean f2040C;

    /* JADX INFO: renamed from: D */
    public int f2041D;

    /* JADX INFO: renamed from: E */
    public int f2042E;

    /* JADX INFO: renamed from: F */
    public boolean f2043F;

    /* JADX INFO: renamed from: G */
    public m80 f2044G;

    /* JADX INFO: renamed from: H */
    public final TimeInterpolator f2045H;

    /* JADX INFO: renamed from: I */
    public y13 f2046I;

    /* JADX INFO: renamed from: J */
    public final ArrayList f2047J;

    /* JADX INFO: renamed from: K */
    public g23 f2048K;

    /* JADX INFO: renamed from: L */
    public ValueAnimator f2049L;

    /* JADX INFO: renamed from: M */
    public ViewPager f2050M;

    /* JADX INFO: renamed from: N */
    public k02 f2051N;

    /* JADX INFO: renamed from: O */
    public b60 f2052O;

    /* JADX INFO: renamed from: P */
    public d23 f2053P;

    /* JADX INFO: renamed from: Q */
    public x13 f2054Q;

    /* JADX INFO: renamed from: R */
    public boolean f2055R;

    /* JADX INFO: renamed from: S */
    public int f2056S;

    /* JADX INFO: renamed from: T */
    public final i52 f2057T;

    /* JADX INFO: renamed from: a */
    public c23 f2058a;

    /* JADX INFO: renamed from: b */
    public final b23 f2059b;

    /* JADX INFO: renamed from: c */
    public final int f2060c;
    public int cjea;

    /* JADX INFO: renamed from: d */
    public final int f2061d;

    /* JADX INFO: renamed from: e */
    public final int f2062e;

    /* JADX INFO: renamed from: f */
    public final int f2063f;

    /* JADX INFO: renamed from: g */
    public final int f2064g;

    /* JADX INFO: renamed from: h */
    public final int f2065h;

    /* JADX INFO: renamed from: i */
    public final int f2066i;

    /* JADX INFO: renamed from: j */
    public ColorStateList f2067j;

    /* JADX INFO: renamed from: k */
    public ColorStateList f2068k;

    /* JADX INFO: renamed from: l */
    public ColorStateList f2069l;

    /* JADX INFO: renamed from: m */
    public Drawable f2070m;
    public final ArrayList mpow;

    /* JADX INFO: renamed from: n */
    public int f2071n;

    /* JADX INFO: renamed from: o */
    public final float f2072o;

    /* JADX INFO: renamed from: p */
    public final float f2073p;

    /* JADX INFO: renamed from: q */
    public final float f2074q;

    /* JADX INFO: renamed from: r */
    public final int f2075r;

    /* JADX INFO: renamed from: s */
    public int f2076s;

    /* JADX INFO: renamed from: t */
    public final int f2077t;

    /* JADX INFO: renamed from: u */
    public final int f2078u;

    /* JADX INFO: renamed from: v */
    public final int f2079v;

    /* JADX INFO: renamed from: w */
    public final int f2080w;

    /* JADX INFO: renamed from: x */
    public int f2081x;

    /* JADX INFO: renamed from: y */
    public final int f2082y;

    /* JADX INFO: renamed from: z */
    public int f2083z;

    /* JADX WARN: Illegal instructions before constructor call */
    public TabLayout(Context context, AttributeSet attributeSet) {
        int i = f92.tabStyle;
        int i2 = f2036U;
        super(ul1.rqym(context, attributeSet, i, i2), attributeSet, i);
        this.cjea = -1;
        this.mpow = new ArrayList();
        this.f2066i = -1;
        this.f2071n = 0;
        this.f2076s = Preference.DEFAULT_ORDER;
        this.f2041D = -1;
        this.f2047J = new ArrayList();
        this.f2057T = new i52(12);
        Context context2 = getContext();
        setHorizontalScrollBarEnabled(false);
        b23 b23Var = new b23(this, context2);
        this.f2059b = b23Var;
        super.addView(b23Var, 0, new FrameLayout.LayoutParams(-2, -1));
        TypedArray typedArrayTfhs = s43.tfhs(context2, attributeSet, qc2.TabLayout, i, i2, qc2.TabLayout_tabTextAppearance);
        ColorStateList colorStateListM3082m = pq3.m3082m(getBackground());
        if (colorStateListM3082m != null) {
            pl1 pl1Var = new pl1();
            pl1Var.m3045l(colorStateListM3082m);
            pl1Var.m3041h(context2);
            pl1Var.m3044k(getElevation());
            setBackground(pl1Var);
        }
        setSelectedTabIndicator(AbstractC0798qc.m3309r(context2, typedArrayTfhs, qc2.TabLayout_tabIndicator));
        setSelectedTabIndicatorColor(typedArrayTfhs.getColor(qc2.TabLayout_tabIndicatorColor, 0));
        b23Var.rqym(typedArrayTfhs.getDimensionPixelSize(qc2.TabLayout_tabIndicatorHeight, -1));
        setSelectedTabIndicatorGravity(typedArrayTfhs.getInt(qc2.TabLayout_tabIndicatorGravity, 0));
        setTabIndicatorAnimationMode(typedArrayTfhs.getInt(qc2.TabLayout_tabIndicatorAnimationMode, 0));
        setTabIndicatorFullWidth(typedArrayTfhs.getBoolean(qc2.TabLayout_tabIndicatorFullWidth, true));
        int dimensionPixelSize = typedArrayTfhs.getDimensionPixelSize(qc2.TabLayout_tabPadding, 0);
        this.f2063f = dimensionPixelSize;
        this.f2062e = dimensionPixelSize;
        this.f2061d = dimensionPixelSize;
        this.f2060c = dimensionPixelSize;
        this.f2060c = typedArrayTfhs.getDimensionPixelSize(qc2.TabLayout_tabPaddingStart, dimensionPixelSize);
        this.f2061d = typedArrayTfhs.getDimensionPixelSize(qc2.TabLayout_tabPaddingTop, dimensionPixelSize);
        this.f2062e = typedArrayTfhs.getDimensionPixelSize(qc2.TabLayout_tabPaddingEnd, dimensionPixelSize);
        this.f2063f = typedArrayTfhs.getDimensionPixelSize(qc2.TabLayout_tabPaddingBottom, dimensionPixelSize);
        if (gl3.m1570b0(context2.getTheme(), f92.isMaterial3Theme, false)) {
            this.f2064g = f92.textAppearanceTitleSmall;
        } else {
            this.f2064g = f92.textAppearanceButton;
        }
        int resourceId = typedArrayTfhs.getResourceId(qc2.TabLayout_tabTextAppearance, ic2.TextAppearance_Design_Tab);
        this.f2065h = resourceId;
        TypedArray typedArrayObtainStyledAttributes = context2.obtainStyledAttributes(resourceId, xc2.TextAppearance);
        try {
            float dimensionPixelSize2 = typedArrayObtainStyledAttributes.getDimensionPixelSize(xc2.TextAppearance_android_textSize, 0);
            this.f2072o = dimensionPixelSize2;
            this.f2067j = AbstractC0798qc.m3306o(context2, typedArrayObtainStyledAttributes, xc2.TextAppearance_android_textColor);
            typedArrayObtainStyledAttributes.recycle();
            if (typedArrayTfhs.hasValue(qc2.TabLayout_tabSelectedTextAppearance)) {
                this.f2066i = typedArrayTfhs.getResourceId(qc2.TabLayout_tabSelectedTextAppearance, resourceId);
            }
            int i3 = this.f2066i;
            int[] iArr = HorizontalScrollView.EMPTY_STATE_SET;
            int[] iArr2 = HorizontalScrollView.SELECTED_STATE_SET;
            if (i3 != -1) {
                TypedArray typedArrayObtainStyledAttributes2 = context2.obtainStyledAttributes(i3, xc2.TextAppearance);
                try {
                    this.f2073p = typedArrayObtainStyledAttributes2.getDimensionPixelSize(xc2.TextAppearance_android_textSize, (int) dimensionPixelSize2);
                    ColorStateList colorStateListM3306o = AbstractC0798qc.m3306o(context2, typedArrayObtainStyledAttributes2, xc2.TextAppearance_android_textColor);
                    if (colorStateListM3306o != null) {
                        this.f2067j = new ColorStateList(new int[][]{iArr2, iArr}, new int[]{colorStateListM3306o.getColorForState(new int[]{R.attr.state_selected}, colorStateListM3306o.getDefaultColor()), this.f2067j.getDefaultColor()});
                    }
                    typedArrayObtainStyledAttributes2.recycle();
                } catch (Throwable th) {
                    typedArrayObtainStyledAttributes2.recycle();
                    throw th;
                }
            }
            if (typedArrayTfhs.hasValue(qc2.TabLayout_tabTextColor)) {
                this.f2067j = AbstractC0798qc.m3306o(context2, typedArrayTfhs, qc2.TabLayout_tabTextColor);
            }
            if (typedArrayTfhs.hasValue(qc2.TabLayout_tabSelectedTextColor)) {
                this.f2067j = new ColorStateList(new int[][]{iArr2, iArr}, new int[]{typedArrayTfhs.getColor(qc2.TabLayout_tabSelectedTextColor, 0), this.f2067j.getDefaultColor()});
            }
            this.f2068k = AbstractC0798qc.m3306o(context2, typedArrayTfhs, qc2.TabLayout_tabIconTint);
            nm2.m2835d(typedArrayTfhs.getInt(qc2.TabLayout_tabIconTintMode, -1), null);
            this.f2069l = AbstractC0798qc.m3306o(context2, typedArrayTfhs, qc2.TabLayout_tabRippleColor);
            this.f2082y = typedArrayTfhs.getInt(qc2.TabLayout_tabIndicatorAnimationDuration, 300);
            this.f2045H = z70.m4731R(context2, f92.motionEasingEmphasizedInterpolator, AbstractC0654mg.rqym);
            this.f2077t = typedArrayTfhs.getDimensionPixelSize(qc2.TabLayout_tabMinWidth, -1);
            this.f2078u = typedArrayTfhs.getDimensionPixelSize(qc2.TabLayout_tabMaxWidth, -1);
            this.f2075r = typedArrayTfhs.getResourceId(qc2.TabLayout_tabBackground, 0);
            this.f2080w = typedArrayTfhs.getDimensionPixelSize(qc2.TabLayout_tabContentStart, 0);
            this.f2038A = typedArrayTfhs.getInt(qc2.TabLayout_tabMode, 1);
            this.f2081x = typedArrayTfhs.getInt(qc2.TabLayout_tabGravity, 0);
            this.f2039B = typedArrayTfhs.getBoolean(qc2.TabLayout_tabInlineLabel, false);
            this.f2043F = typedArrayTfhs.getBoolean(qc2.TabLayout_tabUnboundedRipple, false);
            typedArrayTfhs.recycle();
            Resources resources = getResources();
            this.f2074q = resources.getDimensionPixelSize(p92.design_tab_text_size_2line);
            this.f2079v = resources.getDimensionPixelSize(p92.design_tab_scrollable_min_width);
            rqym();
        } catch (Throwable th2) {
            typedArrayObtainStyledAttributes.recycle();
            throw th2;
        }
    }

    private int getDefaultHeight() {
        ArrayList arrayList = this.mpow;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
        }
        return 48;
    }

    private int getTabMinWidth() {
        int i = this.f2077t;
        if (i != -1) {
            return i;
        }
        int i2 = this.f2038A;
        if (i2 == 0 || i2 == 2) {
            return this.f2079v;
        }
        return 0;
    }

    private int getTabScrollRange() {
        return Math.max(0, ((this.f2059b.getWidth() - getWidth()) - getPaddingLeft()) - getPaddingRight());
    }

    private void setSelectedTabView(int i) {
        b23 b23Var = this.f2059b;
        int childCount = b23Var.getChildCount();
        if (i < childCount) {
            int i2 = 0;
            while (i2 < childCount) {
                View childAt = b23Var.getChildAt(i2);
                if ((i2 != i || childAt.isSelected()) && (i2 == i || !childAt.isSelected())) {
                    childAt.setSelected(i2 == i);
                    childAt.setActivated(i2 == i);
                } else {
                    childAt.setSelected(i2 == i);
                    childAt.setActivated(i2 == i);
                    if (childAt instanceof f23) {
                        ((f23) childAt).cjea();
                    }
                }
                i2++;
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m912a(int i, float f, boolean z, boolean z2, boolean z3) {
        float f2 = i + f;
        int iRound = Math.round(f2);
        if (iRound >= 0) {
            b23 b23Var = this.f2059b;
            if (iRound >= b23Var.getChildCount()) {
                return;
            }
            if (z2) {
                b23Var.mpow.cjea = Math.round(f2);
                ValueAnimator valueAnimator = b23Var.cjea;
                if (valueAnimator != null && valueAnimator.isRunning()) {
                    b23Var.cjea.cancel();
                }
                b23Var.nvkl(b23Var.getChildAt(i), b23Var.getChildAt(i + 1), f);
            }
            ValueAnimator valueAnimator2 = this.f2049L;
            if (valueAnimator2 != null && valueAnimator2.isRunning()) {
                this.f2049L.cancel();
            }
            int iNvkl = nvkl(f, i);
            int scrollX = getScrollX();
            boolean z4 = (i < getSelectedTabPosition() && iNvkl >= scrollX) || (i > getSelectedTabPosition() && iNvkl <= scrollX) || i == getSelectedTabPosition();
            if (getLayoutDirection() == 1) {
                z4 = (i < getSelectedTabPosition() && iNvkl <= scrollX) || (i > getSelectedTabPosition() && iNvkl >= scrollX) || i == getSelectedTabPosition();
            }
            if (z4 || this.f2056S == 1 || z3) {
                if (i < 0) {
                    iNvkl = 0;
                }
                scrollTo(iNvkl, 0);
            }
            if (z) {
                setSelectedTabView(iRound);
            }
        }
    }

    @Override // android.widget.HorizontalScrollView, android.view.ViewGroup
    public final void addView(View view) {
        throw new IllegalArgumentException("Only TabItem instances can be added to TabLayout");
    }

    /* JADX INFO: renamed from: b */
    public final void m913b(ViewPager viewPager, boolean z) {
        ViewPager viewPager2 = this.f2050M;
        if (viewPager2 != null) {
            d23 d23Var = this.f2053P;
            if (d23Var != null) {
                viewPager2.removeOnPageChangeListener(d23Var);
            }
            x13 x13Var = this.f2054Q;
            if (x13Var != null) {
                this.f2050M.removeOnAdapterChangeListener(x13Var);
            }
        }
        g23 g23Var = this.f2048K;
        ArrayList arrayList = this.f2047J;
        if (g23Var != null) {
            arrayList.remove(g23Var);
            this.f2048K = null;
        }
        if (viewPager != null) {
            this.f2050M = viewPager;
            if (this.f2053P == null) {
                this.f2053P = new d23(this);
            }
            d23 d23Var2 = this.f2053P;
            d23Var2.nvkl = 0;
            d23Var2.rqym = 0;
            viewPager.addOnPageChangeListener(d23Var2);
            g23 g23Var2 = new g23(viewPager);
            this.f2048K = g23Var2;
            if (!arrayList.contains(g23Var2)) {
                arrayList.add(g23Var2);
            }
            k02 adapter = viewPager.getAdapter();
            if (adapter != null) {
                mpow(adapter, true);
            }
            if (this.f2054Q == null) {
                this.f2054Q = new x13(this);
            }
            x13 x13Var2 = this.f2054Q;
            x13Var2.xwzp = true;
            viewPager.addOnAdapterChangeListener(x13Var2);
            m912a(viewPager.getCurrentItem(), 0.0f, true, true, true);
        } else {
            this.f2050M = null;
            mpow(null, false);
        }
        this.f2055R = z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v0 */
    /* JADX WARN: Type inference failed for: r12v1 */
    /* JADX WARN: Type inference failed for: r12v11, types: [f23] */
    /* JADX WARN: Type inference failed for: r12v14 */
    /* JADX WARN: Type inference failed for: r12v2, types: [android.view.View, f23] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final void bgdu() {
        i52 i52Var;
        CharSequence charSequence;
        j52 j52Var;
        int currentItem;
        b23 b23Var = this.f2059b;
        int childCount = b23Var.getChildCount() - 1;
        while (true) {
            i52Var = this.f2057T;
            charSequence = null;
            if (childCount < 0) {
                break;
            }
            f23 f23Var = (f23) b23Var.getChildAt(childCount);
            b23Var.removeViewAt(childCount);
            if (f23Var != null) {
                f23Var.setTab(null);
                f23Var.setSelected(false);
                i52Var.nvkl(f23Var);
            }
            requestLayout();
            childCount--;
        }
        ArrayList arrayList = this.mpow;
        Iterator it = arrayList.iterator();
        while (true) {
            boolean zHasNext = it.hasNext();
            j52Var = f2037V;
            if (!zHasNext) {
                break;
            }
            c23 c23Var = (c23) it.next();
            it.remove();
            c23Var.tfhs = null;
            c23Var.bgdu = null;
            c23Var.xwzp = null;
            c23Var.rqym = -1;
            c23Var.nvkl = null;
            j52Var.nvkl(c23Var);
        }
        this.f2058a = null;
        k02 k02Var = this.f2051N;
        if (k02Var != null) {
            int count = k02Var.getCount();
            int i = 0;
            while (i < count) {
                c23 c23Var2 = (c23) j52Var.xwzp();
                if (c23Var2 == null) {
                    c23Var2 = new c23();
                    c23Var2.rqym = -1;
                }
                c23Var2.tfhs = this;
                ?? f23Var2 = i52Var != null ? (f23) i52Var.xwzp() : charSequence;
                if (f23Var2 == 0) {
                    f23Var2 = new f23(this, getContext());
                }
                f23Var2.setTab(c23Var2);
                f23Var2.setFocusable(true);
                f23Var2.setMinimumWidth(getTabMinWidth());
                if (TextUtils.isEmpty(charSequence)) {
                    f23Var2.setContentDescription(c23Var2.xwzp);
                } else {
                    f23Var2.setContentDescription(charSequence);
                }
                c23Var2.bgdu = f23Var2;
                CharSequence pageTitle = this.f2051N.getPageTitle(i);
                if (TextUtils.isEmpty(charSequence) && !TextUtils.isEmpty(pageTitle)) {
                    c23Var2.bgdu.setContentDescription(pageTitle);
                }
                c23Var2.xwzp = pageTitle;
                f23 f23Var3 = c23Var2.bgdu;
                if (f23Var3 != null) {
                    f23Var3.tfhs();
                }
                int size = arrayList.size();
                if (c23Var2.tfhs != this) {
                    g42.m1487h("Tab belongs to a different TabLayout.");
                    return;
                }
                c23Var2.rqym = size;
                arrayList.add(size, c23Var2);
                int size2 = arrayList.size();
                int i2 = -1;
                for (int i3 = size + 1; i3 < size2; i3++) {
                    if (((c23) arrayList.get(i3)).rqym == this.cjea) {
                        i2 = i3;
                    }
                    ((c23) arrayList.get(i3)).rqym = i3;
                }
                this.cjea = i2;
                f23 f23Var4 = c23Var2.bgdu;
                f23Var4.setSelected(false);
                f23Var4.setActivated(false);
                int i4 = c23Var2.rqym;
                LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -1);
                if (this.f2038A == 1 && this.f2081x == 0) {
                    layoutParams.width = 0;
                    layoutParams.weight = 1.0f;
                } else {
                    layoutParams.width = -2;
                    layoutParams.weight = 0.0f;
                }
                b23Var.addView(f23Var4, i4, layoutParams);
                i++;
                charSequence = null;
            }
            ViewPager viewPager = this.f2050M;
            if (viewPager == null || count <= 0 || (currentItem = viewPager.getCurrentItem()) == getSelectedTabPosition() || currentItem >= getTabCount()) {
                return;
            }
            cjea((currentItem < 0 || currentItem >= getTabCount()) ? null : (c23) arrayList.get(currentItem), true);
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m914c(boolean z) {
        int i = 0;
        while (true) {
            b23 b23Var = this.f2059b;
            if (i >= b23Var.getChildCount()) {
                return;
            }
            View childAt = b23Var.getChildAt(i);
            childAt.setMinimumWidth(getTabMinWidth());
            LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) childAt.getLayoutParams();
            if (this.f2038A == 1 && this.f2081x == 0) {
                layoutParams.width = 0;
                layoutParams.weight = 1.0f;
            } else {
                layoutParams.width = -2;
                layoutParams.weight = 0.0f;
            }
            if (z) {
                childAt.requestLayout();
            }
            i++;
        }
    }

    public final void cjea(c23 c23Var, boolean z) {
        TabLayout tabLayout;
        c23 c23Var2 = this.f2058a;
        ArrayList arrayList = this.f2047J;
        if (c23Var2 == c23Var) {
            if (c23Var2 != null) {
                for (int size = arrayList.size() - 1; size >= 0; size--) {
                    ((y13) arrayList.get(size)).getClass();
                }
                xwzp(c23Var.rqym);
                return;
            }
            return;
        }
        int i = c23Var != null ? c23Var.rqym : -1;
        if (z) {
            if ((c23Var2 == null || c23Var2.rqym == -1) && i != -1) {
                tabLayout = this;
                tabLayout.m912a(i, 0.0f, true, true, true);
            } else {
                tabLayout = this;
                tabLayout.xwzp(i);
            }
            if (i != -1) {
                tabLayout.setSelectedTabView(i);
            }
        } else {
            tabLayout = this;
        }
        tabLayout.f2058a = c23Var;
        if (c23Var2 != null && c23Var2.tfhs != null) {
            for (int size2 = arrayList.size() - 1; size2 >= 0; size2--) {
                ((y13) arrayList.get(size2)).getClass();
            }
        }
        if (c23Var != null) {
            for (int size3 = arrayList.size() - 1; size3 >= 0; size3--) {
                ((g23) ((y13) arrayList.get(size3))).xwzp.setCurrentItem(c23Var.rqym);
            }
        }
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        return generateDefaultLayoutParams();
    }

    public int getSelectedTabPosition() {
        c23 c23Var = this.f2058a;
        if (c23Var != null) {
            return c23Var.rqym;
        }
        return -1;
    }

    public int getTabCount() {
        return this.mpow.size();
    }

    public int getTabGravity() {
        return this.f2081x;
    }

    public ColorStateList getTabIconTint() {
        return this.f2068k;
    }

    public int getTabIndicatorAnimationMode() {
        return this.f2042E;
    }

    public int getTabIndicatorGravity() {
        return this.f2083z;
    }

    public int getTabMaxWidth() {
        return this.f2076s;
    }

    public int getTabMode() {
        return this.f2038A;
    }

    public ColorStateList getTabRippleColor() {
        return this.f2069l;
    }

    public Drawable getTabSelectedIndicator() {
        return this.f2070m;
    }

    public ColorStateList getTabTextColors() {
        return this.f2067j;
    }

    public final void mpow(k02 k02Var, boolean z) {
        b60 b60Var;
        k02 k02Var2 = this.f2051N;
        if (k02Var2 != null && (b60Var = this.f2052O) != null) {
            k02Var2.unregisterDataSetObserver(b60Var);
        }
        this.f2051N = k02Var;
        if (z && k02Var != null) {
            if (this.f2052O == null) {
                this.f2052O = new b60(2, this);
            }
            k02Var.registerDataSetObserver(this.f2052O);
        }
        bgdu();
    }

    public final int nvkl(float f, int i) {
        b23 b23Var;
        View childAt;
        int i2 = this.f2038A;
        if ((i2 != 0 && i2 != 2) || (childAt = (b23Var = this.f2059b).getChildAt(i)) == null) {
            return 0;
        }
        int i3 = i + 1;
        View childAt2 = i3 < b23Var.getChildCount() ? b23Var.getChildAt(i3) : null;
        int width = childAt.getWidth();
        int width2 = childAt2 != null ? childAt2.getWidth() : 0;
        int left = ((width / 2) + childAt.getLeft()) - (getWidth() / 2);
        int i4 = (int) ((width + width2) * 0.5f * f);
        return getLayoutDirection() == 0 ? left + i4 : left - i4;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        vj1.m4243Q(this);
        if (this.f2050M == null) {
            ViewParent parent = getParent();
            if (parent instanceof ViewPager) {
                m913b((ViewPager) parent, true);
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        if (this.f2055R) {
            setupWithViewPager(null);
            this.f2055R = false;
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        f23 f23Var;
        Drawable drawable;
        int i = 0;
        while (true) {
            b23 b23Var = this.f2059b;
            if (i >= b23Var.getChildCount()) {
                super.onDraw(canvas);
                return;
            }
            View childAt = b23Var.getChildAt(i);
            if ((childAt instanceof f23) && (drawable = (f23Var = (f23) childAt).f3406g) != null) {
                drawable.setBounds(f23Var.getLeft(), f23Var.getTop(), f23Var.getRight(), f23Var.getBottom());
                f23Var.f3406g.draw(canvas);
            }
            i++;
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setCollectionInfo((AccessibilityNodeInfo.CollectionInfo) C0144d1.xwzp(1, getTabCount(), 1).cjea);
    }

    @Override // android.widget.HorizontalScrollView, android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        return (getTabMode() == 0 || getTabMode() == 2) && super.onInterceptTouchEvent(motionEvent);
    }

    /* JADX WARN: Code duplicated, block: B:36:? A[RETURN, SYNTHETIC] */
    @Override // android.widget.HorizontalScrollView, android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int iRound = Math.round(nm2.mpow(getContext(), getDefaultHeight()));
        int mode = View.MeasureSpec.getMode(i2);
        if (mode != Integer.MIN_VALUE) {
            if (mode == 0) {
                i2 = View.MeasureSpec.makeMeasureSpec(getPaddingBottom() + getPaddingTop() + iRound, 1073741824);
            }
        } else if (getChildCount() == 1 && View.MeasureSpec.getSize(i2) >= iRound) {
            getChildAt(0).setMinimumHeight(iRound);
        }
        int size = View.MeasureSpec.getSize(i);
        if (View.MeasureSpec.getMode(i) != 0) {
            int iMpow = this.f2078u;
            if (iMpow <= 0) {
                iMpow = (int) (size - nm2.mpow(getContext(), 56));
            }
            this.f2076s = iMpow;
        }
        super.onMeasure(i, i2);
        if (getChildCount() == 1) {
            View childAt = getChildAt(0);
            int i3 = this.f2038A;
            if (i3 == 0) {
                if (childAt.getMeasuredWidth() >= getMeasuredWidth()) {
                    return;
                }
            } else if (i3 != 1) {
                if (i3 != 2) {
                    return;
                }
                if (childAt.getMeasuredWidth() >= getMeasuredWidth()) {
                    return;
                }
            } else if (childAt.getMeasuredWidth() == getMeasuredWidth()) {
                return;
            }
            childAt.measure(View.MeasureSpec.makeMeasureSpec(getMeasuredWidth(), 1073741824), ViewGroup.getChildMeasureSpec(i2, getPaddingBottom() + getPaddingTop(), childAt.getLayoutParams().height));
        }
    }

    @Override // android.widget.HorizontalScrollView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getActionMasked() != 8 || getTabMode() == 0 || getTabMode() == 2) {
            return super.onTouchEvent(motionEvent);
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0034  */
    public final void rqym() {
        int i = this.f2038A;
        int iMax = (i == 0 || i == 2) ? Math.max(0, this.f2080w - this.f2060c) : 0;
        b23 b23Var = this.f2059b;
        b23Var.setPaddingRelative(iMax, 0, 0, 0);
        int i2 = this.f2038A;
        if (i2 == 0) {
            int i3 = this.f2081x;
            if (i3 == 0) {
                b23Var.setGravity(8388611);
            } else if (i3 == 1) {
                b23Var.setGravity(1);
            } else if (i3 == 2) {
                b23Var.setGravity(8388611);
            }
        } else if (i2 == 1 || i2 == 2) {
            b23Var.setGravity(1);
        }
        m914c(true);
    }

    @Override // android.view.View
    public void setElevation(float f) {
        super.setElevation(f);
        vj1.m4238L(this, f);
    }

    public void setInlineLabel(boolean z) {
        if (this.f2039B == z) {
            return;
        }
        this.f2039B = z;
        int i = 0;
        while (true) {
            b23 b23Var = this.f2059b;
            if (i >= b23Var.getChildCount()) {
                rqym();
                return;
            }
            View childAt = b23Var.getChildAt(i);
            if (childAt instanceof f23) {
                f23 f23Var = (f23) childAt;
                f23Var.setOrientation(!f23Var.f3408i.f2039B ? 1 : 0);
                TextView textView = f23Var.f3404e;
                if (textView == null && f23Var.f3405f == null) {
                    f23Var.mpow(f23Var.mpow, f23Var.f3400a, true);
                } else {
                    f23Var.mpow(textView, f23Var.f3405f, false);
                }
            }
            i++;
        }
    }

    public void setInlineLabelResource(int i) {
        setInlineLabel(getResources().getBoolean(i));
    }

    @Deprecated
    public void setOnTabSelectedListener(y13 y13Var) {
        y13 y13Var2 = this.f2046I;
        ArrayList arrayList = this.f2047J;
        if (y13Var2 != null) {
            arrayList.remove(y13Var2);
        }
        this.f2046I = y13Var;
        if (y13Var == null || arrayList.contains(y13Var)) {
            return;
        }
        arrayList.add(y13Var);
    }

    public void setScrollAnimatorListener(Animator.AnimatorListener animatorListener) {
        tfhs();
        this.f2049L.addListener(animatorListener);
    }

    public void setSelectedTabIndicator(Drawable drawable) {
        if (drawable == null) {
            drawable = new GradientDrawable();
        }
        Drawable drawableMutate = drawable.mutate();
        this.f2070m = drawableMutate;
        int i = this.f2071n;
        if (i != 0) {
            drawableMutate.setTint(i);
        } else {
            drawableMutate.setTintList(null);
        }
        int intrinsicHeight = this.f2041D;
        if (intrinsicHeight == -1) {
            intrinsicHeight = this.f2070m.getIntrinsicHeight();
        }
        this.f2059b.rqym(intrinsicHeight);
    }

    public void setSelectedTabIndicatorColor(int i) {
        this.f2071n = i;
        Drawable drawable = this.f2070m;
        if (i != 0) {
            drawable.setTint(i);
        } else {
            drawable.setTintList(null);
        }
        m914c(false);
    }

    public void setSelectedTabIndicatorGravity(int i) {
        if (this.f2083z != i) {
            this.f2083z = i;
            this.f2059b.postInvalidateOnAnimation();
        }
    }

    @Deprecated
    public void setSelectedTabIndicatorHeight(int i) {
        this.f2041D = i;
        this.f2059b.rqym(i);
    }

    public void setTabGravity(int i) {
        if (this.f2081x != i) {
            this.f2081x = i;
            rqym();
        }
    }

    public void setTabIconTint(ColorStateList colorStateList) {
        if (this.f2068k != colorStateList) {
            this.f2068k = colorStateList;
            ArrayList arrayList = this.mpow;
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                f23 f23Var = ((c23) arrayList.get(i)).bgdu;
                if (f23Var != null) {
                    f23Var.tfhs();
                }
            }
        }
    }

    public void setTabIconTintResource(int i) {
        setTabIconTint(u61.m4089d(getContext(), i));
    }

    public void setTabIndicatorAnimationMode(int i) {
        this.f2042E = i;
        if (i == 0) {
            this.f2044G = new m80(26);
            return;
        }
        int i2 = 1;
        if (i == 1) {
            this.f2044G = new qg0(0);
        } else {
            if (i == 2) {
                this.f2044G = new qg0(i2);
                return;
            }
            throw new IllegalArgumentException(i + " is not a valid TabIndicatorAnimationMode");
        }
    }

    public void setTabIndicatorFullWidth(boolean z) {
        this.f2040C = z;
        int i = b23.f942a;
        b23 b23Var = this.f2059b;
        b23Var.xwzp(b23Var.mpow.getSelectedTabPosition());
        b23Var.postInvalidateOnAnimation();
    }

    public void setTabMode(int i) {
        if (i != this.f2038A) {
            this.f2038A = i;
            rqym();
        }
    }

    public void setTabRippleColor(ColorStateList colorStateList) {
        if (this.f2069l == colorStateList) {
            return;
        }
        this.f2069l = colorStateList;
        int i = 0;
        while (true) {
            b23 b23Var = this.f2059b;
            if (i >= b23Var.getChildCount()) {
                return;
            }
            View childAt = b23Var.getChildAt(i);
            if (childAt instanceof f23) {
                Context context = getContext();
                int i2 = f23.f3399j;
                ((f23) childAt).bgdu(context);
            }
            i++;
        }
    }

    public void setTabRippleColorResource(int i) {
        setTabRippleColor(u61.m4089d(getContext(), i));
    }

    public void setTabTextColors(ColorStateList colorStateList) {
        if (this.f2067j != colorStateList) {
            this.f2067j = colorStateList;
            ArrayList arrayList = this.mpow;
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                f23 f23Var = ((c23) arrayList.get(i)).bgdu;
                if (f23Var != null) {
                    f23Var.tfhs();
                }
            }
        }
    }

    @Deprecated
    public void setTabsFromPagerAdapter(k02 k02Var) {
        mpow(k02Var, false);
    }

    public void setUnboundedRipple(boolean z) {
        if (this.f2043F == z) {
            return;
        }
        this.f2043F = z;
        int i = 0;
        while (true) {
            b23 b23Var = this.f2059b;
            if (i >= b23Var.getChildCount()) {
                return;
            }
            View childAt = b23Var.getChildAt(i);
            if (childAt instanceof f23) {
                Context context = getContext();
                int i2 = f23.f3399j;
                ((f23) childAt).bgdu(context);
            }
            i++;
        }
    }

    public void setUnboundedRippleResource(int i) {
        setUnboundedRipple(getResources().getBoolean(i));
    }

    public void setupWithViewPager(ViewPager viewPager) {
        m913b(viewPager, false);
    }

    @Override // android.widget.HorizontalScrollView, android.widget.FrameLayout, android.view.ViewGroup
    public final boolean shouldDelayChildPressedState() {
        return getTabScrollRange() > 0;
    }

    public final void tfhs() {
        if (this.f2049L == null) {
            ValueAnimator valueAnimator = new ValueAnimator();
            this.f2049L = valueAnimator;
            valueAnimator.setInterpolator(this.f2045H);
            this.f2049L.setDuration(this.f2082y);
            this.f2049L.addUpdateListener(new C0617lg(7, this));
        }
    }

    public final void xwzp(int i) {
        if (i == -1) {
            return;
        }
        if (getWindowToken() != null && isLaidOut()) {
            b23 b23Var = this.f2059b;
            int childCount = b23Var.getChildCount();
            for (int i2 = 0; i2 < childCount; i2++) {
                if (b23Var.getChildAt(i2).getWidth() > 0) {
                }
            }
            int scrollX = getScrollX();
            int iNvkl = nvkl(0.0f, i);
            if (scrollX != iNvkl) {
                tfhs();
                this.f2049L.setIntValues(scrollX, iNvkl);
                this.f2049L.start();
            }
            ValueAnimator valueAnimator = b23Var.cjea;
            if (valueAnimator != null && valueAnimator.isRunning() && b23Var.mpow.cjea != i) {
                b23Var.cjea.cancel();
            }
            b23Var.tfhs(i, this.f2082y, true);
            return;
        }
        m912a(i, 0.0f, true, true, true);
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup
    public final FrameLayout.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        return generateDefaultLayoutParams();
    }

    @Override // android.widget.HorizontalScrollView, android.view.ViewGroup
    public final void addView(View view, int i) {
        throw new IllegalArgumentException("Only TabItem instances can be added to TabLayout");
    }

    @Override // android.widget.HorizontalScrollView, android.view.ViewGroup
    public final void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        throw new IllegalArgumentException("Only TabItem instances can be added to TabLayout");
    }

    @Override // android.widget.HorizontalScrollView, android.view.ViewGroup, android.view.ViewManager
    public final void addView(View view, ViewGroup.LayoutParams layoutParams) {
        throw new IllegalArgumentException("Only TabItem instances can be added to TabLayout");
    }

    @Deprecated
    public void setOnTabSelectedListener(z13 z13Var) {
        setOnTabSelectedListener((y13) z13Var);
    }

    public void setSelectedTabIndicator(int i) {
        if (i != 0) {
            setSelectedTabIndicator(AbstractC0798qc.m3308q(getContext(), i));
        } else {
            setSelectedTabIndicator((Drawable) null);
        }
    }
}
