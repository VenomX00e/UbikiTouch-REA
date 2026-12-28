package com.google.android.material.navigation;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.InsetDrawable;
import android.graphics.drawable.RippleDrawable;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.util.Pair;
import android.util.TypedValue;
import android.view.Gravity;
import android.view.Menu;
import android.view.MenuInflater;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.google.android.material.focus.FocusRingDrawable;
import com.google.android.material.internal.NavigationMenuView;
import java.util.WeakHashMap;
import p000.AbstractC0654mg;
import p000.AbstractC0798qc;
import p000.C0116co;
import p000.C0462hs;
import p000.C1048x3;
import p000.ViewTreeObserverOnGlobalLayoutListenerC0215ej;
import p000.at2;
import p000.au1;
import p000.bt2;
import p000.bu1;
import p000.cu1;
import p000.d82;
import p000.df0;
import p000.ef0;
import p000.f92;
import p000.ff0;
import p000.g42;
import p000.g92;
import p000.hb2;
import p000.ic2;
import p000.lt1;
import p000.mk1;
import p000.ms2;
import p000.nk1;
import p000.ns2;
import p000.o03;
import p000.oe3;
import p000.ot1;
import p000.p92;
import p000.pl1;
import p000.pq3;
import p000.qc2;
import p000.qn1;
import p000.r71;
import p000.rl1;
import p000.s30;
import p000.s43;
import p000.tfhs;
import p000.tt1;
import p000.u61;
import p000.ul1;
import p000.vj1;
import p000.wm2;
import p000.wt1;
import p000.xe3;
import p000.yt1;
import p000.ze0;
import p000.zs2;
import p000.zt1;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class NavigationView extends wm2 implements mk1 {

    /* JADX INFO: renamed from: f */
    public final lt1 f1966f;

    /* JADX INFO: renamed from: g */
    public final wt1 f1967g;

    /* JADX INFO: renamed from: h */
    public bu1 f1968h;

    /* JADX INFO: renamed from: i */
    public final int f1969i;

    /* JADX INFO: renamed from: j */
    public final int[] f1970j;

    /* JADX INFO: renamed from: k */
    public o03 f1971k;

    /* JADX INFO: renamed from: l */
    public final ViewTreeObserverOnGlobalLayoutListenerC0215ej f1972l;

    /* JADX INFO: renamed from: m */
    public boolean f1973m;

    /* JADX INFO: renamed from: n */
    public boolean f1974n;

    /* JADX INFO: renamed from: o */
    public boolean f1975o;

    /* JADX INFO: renamed from: p */
    public boolean f1976p;

    /* JADX INFO: renamed from: q */
    public int f1977q;

    /* JADX INFO: renamed from: r */
    public final boolean f1978r;

    /* JADX INFO: renamed from: s */
    public final int f1979s;

    /* JADX INFO: renamed from: t */
    public final zs2 f1980t;

    /* JADX INFO: renamed from: u */
    public ns2 f1981u;

    /* JADX INFO: renamed from: v */
    public final rl1 f1982v;

    /* JADX INFO: renamed from: w */
    public final C1048x3 f1983w;

    /* JADX INFO: renamed from: x */
    public final yt1 f1984x;

    /* JADX INFO: renamed from: y */
    public final au1 f1985y;

    /* JADX INFO: renamed from: z */
    public static final int[] f1965z = {R.attr.state_checked};

    /* JADX INFO: renamed from: A */
    public static final int[] f1963A = {-16842910};

    /* JADX INFO: renamed from: B */
    public static final int f1964B = ic2.Widget_Design_NavigationView;

    /* JADX WARN: Code duplicated, block: B:65:0x01e6 A[PHI: r11
      0x01e6: PHI (r11v3 android.graphics.drawable.Drawable) = 
      (r11v2 android.graphics.drawable.Drawable)
      (r11v6 android.graphics.drawable.Drawable)
      (r11v2 android.graphics.drawable.Drawable)
     binds: [B:54:0x019d, B:60:0x01c3, B:58:0x01ad] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v13 */
    /* JADX WARN: Type inference failed for: r4v14, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r4v15 */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public NavigationView(Context context, AttributeSet attributeSet) {
        int i;
        ?? r4;
        int i2 = f92.navigationViewStyle;
        int i3 = f1964B;
        Context contextRqym = ul1.rqym(context, attributeSet, i2, i3);
        super(contextRqym, attributeSet, i2);
        this.f8869a = new Rect();
        this.f8870b = true;
        this.f8871c = true;
        this.f8872d = true;
        this.f8873e = true;
        TypedArray typedArrayTfhs = s43.tfhs(contextRqym, attributeSet, qc2.ScrimInsetsFrameLayout, i2, ic2.Widget_Design_ScrimInsetsFrameLayout, new int[0]);
        this.cjea = typedArrayTfhs.getDrawable(qc2.ScrimInsetsFrameLayout_insetForeground);
        typedArrayTfhs.recycle();
        setWillNotDraw(true);
        zt1 zt1Var = new zt1(this);
        WeakHashMap weakHashMap = xe3.xwzp;
        oe3.nvkl(this, zt1Var);
        wt1 wt1Var = new wt1();
        this.f1967g = wt1Var;
        this.f1970j = new int[2];
        this.f1973m = true;
        this.f1974n = true;
        this.f1975o = true;
        this.f1976p = true;
        this.f1977q = 0;
        this.f1980t = Build.VERSION.SDK_INT >= 33 ? new bt2(this) : new at2(this);
        this.f1982v = new rl1(this);
        this.f1983w = new C1048x3(this);
        this.f1984x = new yt1(this);
        this.f1985y = new au1(this);
        Context context2 = getContext();
        lt1 lt1Var = new lt1(context2);
        this.f1966f = lt1Var;
        d82 d82VarBgdu = s43.bgdu(context2, attributeSet, qc2.NavigationView, i2, i3, new int[0]);
        TypedArray typedArray = (TypedArray) d82VarBgdu.f2594a;
        if (typedArray.hasValue(qc2.NavigationView_android_background)) {
            setBackground(d82VarBgdu.mpow(qc2.NavigationView_android_background));
        }
        int dimensionPixelSize = typedArray.getDimensionPixelSize(qc2.NavigationView_drawerLayoutCornerSize, 0);
        this.f1977q = dimensionPixelSize;
        this.f1978r = dimensionPixelSize == 0;
        this.f1979s = getResources().getDimensionPixelSize(p92.m3_navigation_drawer_layout_corner_size);
        Drawable background = getBackground();
        ColorStateList colorStateListM3082m = pq3.m3082m(background);
        if (background == null || colorStateListM3082m != null) {
            pl1 pl1Var = new pl1(ns2.m2880a(context2, attributeSet, i2, i3).xwzp());
            if (colorStateListM3082m != null) {
                pl1Var.m3045l(colorStateListM3082m);
            }
            pl1Var.m3041h(context2);
            setBackground(pl1Var);
        }
        if (typedArray.hasValue(qc2.NavigationView_elevation)) {
            setElevation(typedArray.getDimensionPixelSize(qc2.NavigationView_elevation, 0));
        }
        setFitsSystemWindows(typedArray.getBoolean(qc2.NavigationView_android_fitsSystemWindows, false));
        this.f1969i = typedArray.getDimensionPixelSize(qc2.NavigationView_android_maxWidth, 0);
        ColorStateList colorStateListCjea = typedArray.hasValue(qc2.NavigationView_subheaderColor) ? d82VarBgdu.cjea(qc2.NavigationView_subheaderColor) : null;
        int resourceId = typedArray.hasValue(qc2.NavigationView_subheaderTextAppearance) ? typedArray.getResourceId(qc2.NavigationView_subheaderTextAppearance, 0) : 0;
        if (resourceId == 0 && colorStateListCjea == null) {
            colorStateListCjea = bgdu(R.attr.textColorSecondary);
        }
        ColorStateList colorStateListCjea2 = typedArray.hasValue(qc2.NavigationView_itemIconTint) ? d82VarBgdu.cjea(qc2.NavigationView_itemIconTint) : bgdu(R.attr.textColorSecondary);
        int resourceId2 = typedArray.hasValue(qc2.NavigationView_itemTextAppearance) ? typedArray.getResourceId(qc2.NavigationView_itemTextAppearance, 0) : 0;
        boolean z = typedArray.getBoolean(qc2.NavigationView_itemTextAppearanceActiveBoldEnabled, true);
        if (typedArray.hasValue(qc2.NavigationView_itemIconSize)) {
            setItemIconSize(typedArray.getDimensionPixelSize(qc2.NavigationView_itemIconSize, 0));
        }
        ColorStateList colorStateListCjea3 = typedArray.hasValue(qc2.NavigationView_itemTextColor) ? d82VarBgdu.cjea(qc2.NavigationView_itemTextColor) : null;
        if (resourceId2 == 0 && colorStateListCjea3 == null) {
            colorStateListCjea3 = bgdu(R.attr.textColorPrimary);
        }
        Drawable drawableMpow = d82VarBgdu.mpow(qc2.NavigationView_itemBackground);
        if (drawableMpow == null && (typedArray.hasValue(qc2.NavigationView_itemShapeAppearance) || typedArray.hasValue(qc2.NavigationView_itemShapeAppearanceOverlay))) {
            drawableMpow = cjea(d82VarBgdu, AbstractC0798qc.m3305n(getContext(), d82VarBgdu, qc2.NavigationView_itemShapeFillColor));
            ColorStateList colorStateListM3305n = AbstractC0798qc.m3305n(context2, d82VarBgdu, qc2.NavigationView_itemRippleColor);
            if (colorStateListM3305n != null) {
                RippleDrawable rippleDrawable = new RippleDrawable(r71.m3574D(colorStateListM3305n), null, cjea(d82VarBgdu, null));
                FocusRingDrawable focusRingDrawableBgdu = FocusRingDrawable.bgdu(context2, rippleDrawable, null);
                if (focusRingDrawableBgdu != null) {
                    focusRingDrawableBgdu.f1926m.f5979m = this.f1981u;
                }
                wt1Var.f8954l = rippleDrawable;
                wt1Var.m4431a();
            }
        }
        if (typedArray.hasValue(qc2.NavigationView_itemHorizontalPadding)) {
            i = 0;
            setItemHorizontalPadding(typedArray.getDimensionPixelSize(qc2.NavigationView_itemHorizontalPadding, 0));
        } else {
            i = 0;
        }
        if (typedArray.hasValue(qc2.NavigationView_itemVerticalPadding)) {
            setItemVerticalPadding(typedArray.getDimensionPixelSize(qc2.NavigationView_itemVerticalPadding, i));
        }
        setDividerInsetStart(typedArray.getDimensionPixelSize(qc2.NavigationView_dividerInsetStart, i));
        setDividerInsetEnd(typedArray.getDimensionPixelSize(qc2.NavigationView_dividerInsetEnd, i));
        setSubheaderInsetStart(typedArray.getDimensionPixelSize(qc2.NavigationView_subheaderInsetStart, i));
        setSubheaderInsetEnd(typedArray.getDimensionPixelSize(qc2.NavigationView_subheaderInsetEnd, i));
        setTopInsetScrimEnabled(typedArray.getBoolean(qc2.NavigationView_topInsetScrimEnabled, this.f1973m));
        setBottomInsetScrimEnabled(typedArray.getBoolean(qc2.NavigationView_bottomInsetScrimEnabled, this.f1974n));
        setStartInsetScrimEnabled(typedArray.getBoolean(qc2.NavigationView_startInsetScrimEnabled, this.f1975o));
        setEndInsetScrimEnabled(typedArray.getBoolean(qc2.NavigationView_endInsetScrimEnabled, this.f1976p));
        int dimensionPixelSize2 = typedArray.getDimensionPixelSize(qc2.NavigationView_itemIconPadding, 0);
        setItemMaxLines(typedArray.getInt(qc2.NavigationView_itemMaxLines, 1));
        lt1Var.bgdu = new zt1(this);
        wt1Var.f8944b = 1;
        wt1Var.mo24b(context2, lt1Var);
        if (resourceId != 0) {
            wt1Var.f8947e = resourceId;
            wt1Var.nvkl();
        }
        wt1Var.f8948f = colorStateListCjea;
        wt1Var.nvkl();
        wt1Var.f8952j = colorStateListCjea2;
        wt1Var.m4431a();
        int overScrollMode = getOverScrollMode();
        wt1Var.f8968z = overScrollMode;
        NavigationMenuView navigationMenuView = wt1Var.cjea;
        if (navigationMenuView != null) {
            navigationMenuView.setOverScrollMode(overScrollMode);
        }
        if (resourceId2 != 0) {
            wt1Var.f8949g = resourceId2;
            wt1Var.m4431a();
        }
        wt1Var.f8950h = z;
        wt1Var.m4431a();
        wt1Var.f8951i = colorStateListCjea3;
        wt1Var.m4431a();
        wt1Var.f8953k = drawableMpow;
        wt1Var.m4431a();
        wt1Var.f8957o = dimensionPixelSize2;
        wt1Var.m4431a();
        lt1Var.rqym(wt1Var, lt1Var.xwzp);
        if (wt1Var.cjea == null) {
            NavigationMenuView navigationMenuView2 = (NavigationMenuView) wt1Var.f8946d.inflate(hb2.design_navigation_menu, (ViewGroup) this, false);
            wt1Var.cjea = navigationMenuView2;
            navigationMenuView2.setAccessibilityDelegateCompat(new tt1(wt1Var, wt1Var.cjea));
            if (wt1Var.f8945c == null) {
                ot1 ot1Var = new ot1(wt1Var);
                wt1Var.f8945c = ot1Var;
                ot1Var.setHasStableIds(true);
            }
            int i4 = wt1Var.f8968z;
            if (i4 != -1) {
                wt1Var.cjea.setOverScrollMode(i4);
            }
            LinearLayout linearLayout = (LinearLayout) wt1Var.f8946d.inflate(hb2.design_navigation_item_header, (ViewGroup) wt1Var.cjea, false);
            wt1Var.mpow = linearLayout;
            linearLayout.setImportantForAccessibility(2);
            wt1Var.cjea.setAdapter(wt1Var.f8945c);
        }
        addView(wt1Var.cjea);
        if (typedArray.hasValue(qc2.NavigationView_menu)) {
            r4 = 0;
            int resourceId3 = typedArray.getResourceId(qc2.NavigationView_menu, 0);
            ot1 ot1Var2 = wt1Var.f8945c;
            if (ot1Var2 != null) {
                ot1Var2.f6639a = true;
            }
            getMenuInflater().inflate(resourceId3, lt1Var);
            ot1 ot1Var3 = wt1Var.f8945c;
            if (ot1Var3 != null) {
                ot1Var3.f6639a = false;
            }
            wt1Var.mo25c(false);
        } else {
            r4 = 0;
        }
        if (typedArray.hasValue(qc2.NavigationView_headerLayout)) {
            wt1Var.mpow.addView(wt1Var.f8946d.inflate(typedArray.getResourceId(qc2.NavigationView_headerLayout, r4), wt1Var.mpow, (boolean) r4));
            NavigationMenuView navigationMenuView3 = wt1Var.cjea;
            navigationMenuView3.setPadding(r4, r4, r4, navigationMenuView3.getPaddingBottom());
        }
        d82VarBgdu.m1057f();
        this.f1972l = new ViewTreeObserverOnGlobalLayoutListenerC0215ej(3, this);
        getViewTreeObserver().addOnGlobalLayoutListener(this.f1972l);
    }

    private MenuInflater getMenuInflater() {
        if (this.f1971k == null) {
            this.f1971k = new o03(getContext());
        }
        return this.f1971k;
    }

    /* JADX INFO: renamed from: a */
    public final Pair m906a() {
        ViewParent parent = getParent();
        ViewGroup.LayoutParams layoutParams = getLayoutParams();
        if ((parent instanceof df0) && (layoutParams instanceof ze0)) {
            return new Pair((df0) parent, (ze0) layoutParams);
        }
        s30.m3754o("NavigationView back progress requires the direct parent view to be a DrawerLayout.");
        return null;
    }

    public final ColorStateList bgdu(int i) {
        TypedValue typedValue = new TypedValue();
        if (!getContext().getTheme().resolveAttribute(i, typedValue, true)) {
            return null;
        }
        ColorStateList colorStateListM4089d = u61.m4089d(getContext(), typedValue.resourceId);
        if (!getContext().getTheme().resolveAttribute(g92.colorPrimary, typedValue, true)) {
            return null;
        }
        int i2 = typedValue.data;
        int defaultColor = colorStateListM4089d.getDefaultColor();
        int[] iArr = f1965z;
        int[] iArr2 = FrameLayout.EMPTY_STATE_SET;
        int[] iArr3 = f1963A;
        return new ColorStateList(new int[][]{iArr3, iArr, iArr2}, new int[]{colorStateListM4089d.getColorForState(iArr3, defaultColor), i2, defaultColor});
    }

    public final InsetDrawable cjea(d82 d82Var, ColorStateList colorStateList) {
        int i = qc2.NavigationView_itemShapeAppearance;
        TypedArray typedArray = (TypedArray) d82Var.f2594a;
        this.f1981u = ns2.mpow(getContext(), typedArray.getResourceId(i, 0), typedArray.getResourceId(qc2.NavigationView_itemShapeAppearanceOverlay, 0)).xwzp();
        pl1 pl1Var = new pl1(this.f1981u);
        pl1Var.m3045l(colorStateList);
        return new InsetDrawable((Drawable) pl1Var, typedArray.getDimensionPixelSize(qc2.NavigationView_itemShapeInsetStart, 0), typedArray.getDimensionPixelSize(qc2.NavigationView_itemShapeInsetTop, 0), typedArray.getDimensionPixelSize(qc2.NavigationView_itemShapeInsetEnd, 0), typedArray.getDimensionPixelSize(qc2.NavigationView_itemShapeInsetBottom, 0));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        zs2 zs2Var = this.f1980t;
        Path path = zs2Var.bgdu;
        if (!zs2Var.rqym() || path.isEmpty()) {
            super.dispatchDraw(canvas);
            return;
        }
        canvas.save();
        canvas.clipPath(path);
        super.dispatchDraw(canvas);
        canvas.restore();
    }

    public rl1 getBackHelper() {
        return this.f1982v;
    }

    public MenuItem getCheckedItem() {
        return this.f1967g.f8945c.mpow;
    }

    public int getDividerInsetEnd() {
        return this.f1967g.f8960r;
    }

    public int getDividerInsetStart() {
        return this.f1967g.f8959q;
    }

    public int getHeaderCount() {
        return this.f1967g.mpow.getChildCount();
    }

    public Drawable getItemBackground() {
        return this.f1967g.f8953k;
    }

    public int getItemHorizontalPadding() {
        return this.f1967g.f8955m;
    }

    public int getItemIconPadding() {
        return this.f1967g.f8957o;
    }

    public ColorStateList getItemIconTintList() {
        return this.f1967g.f8952j;
    }

    public int getItemMaxLines() {
        return this.f1967g.f8965w;
    }

    public ColorStateList getItemTextColor() {
        return this.f1967g.f8951i;
    }

    public int getItemVerticalPadding() {
        return this.f1967g.f8956n;
    }

    public Menu getMenu() {
        return this.f1966f;
    }

    public int getSubheaderInsetEnd() {
        return this.f1967g.f8962t;
    }

    public int getSubheaderInsetStart() {
        return this.f1967g.f8961s;
    }

    public final void mpow(int i, int i2) {
        if ((getParent() instanceof df0) && (getLayoutParams() instanceof ze0)) {
            if ((this.f1977q > 0 || this.f1978r) && (getBackground() instanceof pl1)) {
                boolean z = Gravity.getAbsoluteGravity(((ze0) getLayoutParams()).xwzp, getLayoutDirection()) == 3;
                pl1 pl1Var = (pl1) getBackground();
                ms2 ms2VarM2884e = pl1Var.m3036c().m2884e();
                ms2VarM2884e.rqym(this.f1977q);
                if (z) {
                    ms2VarM2884e.bgdu = new tfhs(0.0f);
                    ms2VarM2884e.f5996a = new tfhs(0.0f);
                } else {
                    ms2VarM2884e.cjea = new tfhs(0.0f);
                    ms2VarM2884e.mpow = new tfhs(0.0f);
                }
                ns2 ns2VarXwzp = ms2VarM2884e.xwzp();
                pl1Var.setShapeAppearanceModel(ns2VarXwzp);
                zs2 zs2Var = this.f1980t;
                zs2Var.nvkl = ns2VarXwzp;
                zs2Var.nvkl();
                zs2Var.xwzp(this);
                zs2Var.tfhs = new RectF(0.0f, 0.0f, i, i2);
                zs2Var.nvkl();
                zs2Var.xwzp(this);
                zs2Var.rqym = true;
                zs2Var.xwzp(this);
            }
        }
    }

    @Override // p000.mk1
    public final void nvkl(C0116co c0116co) {
        m906a();
        this.f1982v.cjea = c0116co;
    }

    @Override // p000.wm2, android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        nk1 nk1Var;
        super.onAttachedToWindow();
        vj1.m4243Q(this);
        ViewParent parent = getParent();
        if (parent instanceof df0) {
            df0 df0Var = (df0) parent;
            au1 au1Var = this.f1985y;
            au1Var.xwzp = null;
            df0Var.m1078k(au1Var);
            df0Var.xwzp(au1Var);
            C1048x3 c1048x3 = this.f1983w;
            if (((nk1) c1048x3.mpow) != null) {
                yt1 yt1Var = this.f1984x;
                df0Var.m1078k(yt1Var);
                df0Var.xwzp(yt1Var);
                if (!df0.m1070f(this) || (nk1Var = (nk1) c1048x3.mpow) == null) {
                    return;
                }
                nk1Var.rqym((NavigationView) c1048x3.f9015a, (NavigationView) c1048x3.f9016b, true);
            }
        }
    }

    @Override // p000.wm2, android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        getViewTreeObserver().removeOnGlobalLayoutListener(this.f1972l);
        ViewParent parent = getParent();
        if (parent instanceof df0) {
            df0 df0Var = (df0) parent;
            df0Var.m1078k(this.f1984x);
            df0Var.m1078k(this.f1985y);
        }
        C1048x3 c1048x3 = this.f1983w;
        nk1 nk1Var = (nk1) c1048x3.mpow;
        if (nk1Var != null) {
            nk1Var.nvkl((NavigationView) c1048x3.f9016b);
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int mode = View.MeasureSpec.getMode(i);
        int i3 = this.f1969i;
        if (mode == Integer.MIN_VALUE) {
            i = View.MeasureSpec.makeMeasureSpec(Math.min(View.MeasureSpec.getSize(i), i3), 1073741824);
        } else if (mode == 0) {
            i = View.MeasureSpec.makeMeasureSpec(i3, 1073741824);
        }
        super.onMeasure(i, i2);
    }

    @Override // android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        if (!(parcelable instanceof cu1)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        cu1 cu1Var = (cu1) parcelable;
        super.onRestoreInstanceState(cu1Var.cjea);
        this.f1966f.m3951m(cu1Var.f2437a);
    }

    @Override // android.view.View
    public final Parcelable onSaveInstanceState() {
        cu1 cu1Var = new cu1(super.onSaveInstanceState());
        Bundle bundle = new Bundle();
        cu1Var.f2437a = bundle;
        this.f1966f.m3953o(bundle);
        return cu1Var;
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        mpow(i, i2);
    }

    @Override // p000.mk1
    public final void rqym(C0116co c0116co) {
        float f = c0116co.nvkl;
        int i = ((ze0) m906a().second).xwzp;
        rl1 rl1Var = this.f1982v;
        C0116co c0116co2 = rl1Var.cjea;
        rl1Var.cjea = c0116co;
        if (c0116co2 != null) {
            rl1Var.nvkl(f, c0116co.tfhs == 0, i);
        }
        if (this.f1978r) {
            this.f1977q = AbstractC0654mg.nvkl(0, rl1Var.xwzp.getInterpolation(f), this.f1979s);
            mpow(getWidth(), getHeight());
        }
    }

    public void setBottomInsetScrimEnabled(boolean z) {
        this.f1974n = z;
    }

    public void setCheckedItem(MenuItem menuItem) {
        MenuItem menuItemFindItem = this.f1966f.findItem(menuItem.getItemId());
        if (menuItemFindItem == null) {
            g42.m1487h("Called setCheckedItem(MenuItem) with an item that is not in the current menu.");
        } else {
            this.f1967g.f8945c.rqym((qn1) menuItemFindItem);
        }
    }

    public void setDividerInsetEnd(int i) {
        wt1 wt1Var = this.f1967g;
        wt1Var.f8960r = i;
        wt1Var.xwzp();
    }

    public void setDividerInsetStart(int i) {
        wt1 wt1Var = this.f1967g;
        wt1Var.f8959q = i;
        wt1Var.xwzp();
    }

    @Override // android.view.View
    public void setElevation(float f) {
        super.setElevation(f);
        vj1.m4238L(this, f);
    }

    public void setEndInsetScrimEnabled(boolean z) {
        this.f1976p = z;
    }

    public void setForceCompatClippingEnabled(boolean z) {
        zs2 zs2Var = this.f1980t;
        if (z != zs2Var.xwzp) {
            zs2Var.xwzp = z;
            zs2Var.xwzp(this);
        }
    }

    public void setItemBackground(Drawable drawable) {
        wt1 wt1Var = this.f1967g;
        wt1Var.f8953k = drawable;
        wt1Var.m4431a();
    }

    public void setItemBackgroundResource(int i) {
        setItemBackground(getContext().getDrawable(i));
    }

    public void setItemHorizontalPadding(int i) {
        wt1 wt1Var = this.f1967g;
        wt1Var.f8955m = i;
        wt1Var.m4431a();
    }

    public void setItemHorizontalPaddingResource(int i) {
        int dimensionPixelSize = getResources().getDimensionPixelSize(i);
        wt1 wt1Var = this.f1967g;
        wt1Var.f8955m = dimensionPixelSize;
        wt1Var.m4431a();
    }

    public void setItemIconPadding(int i) {
        wt1 wt1Var = this.f1967g;
        wt1Var.f8957o = i;
        wt1Var.m4431a();
    }

    public void setItemIconPaddingResource(int i) {
        int dimensionPixelSize = getResources().getDimensionPixelSize(i);
        wt1 wt1Var = this.f1967g;
        wt1Var.f8957o = dimensionPixelSize;
        wt1Var.m4431a();
    }

    public void setItemIconSize(int i) {
        wt1 wt1Var = this.f1967g;
        if (wt1Var.f8958p != i) {
            wt1Var.f8958p = i;
            wt1Var.f8963u = true;
            wt1Var.m4431a();
        }
    }

    public void setItemIconTintList(ColorStateList colorStateList) {
        wt1 wt1Var = this.f1967g;
        wt1Var.f8952j = colorStateList;
        wt1Var.m4431a();
    }

    public void setItemMaxLines(int i) {
        wt1 wt1Var = this.f1967g;
        wt1Var.f8965w = i;
        wt1Var.m4431a();
    }

    public void setItemTextAppearance(int i) {
        wt1 wt1Var = this.f1967g;
        wt1Var.f8949g = i;
        wt1Var.m4431a();
    }

    public void setItemTextAppearanceActiveBoldEnabled(boolean z) {
        wt1 wt1Var = this.f1967g;
        wt1Var.f8950h = z;
        wt1Var.m4431a();
    }

    public void setItemTextColor(ColorStateList colorStateList) {
        wt1 wt1Var = this.f1967g;
        wt1Var.f8951i = colorStateList;
        wt1Var.m4431a();
    }

    public void setItemVerticalPadding(int i) {
        wt1 wt1Var = this.f1967g;
        wt1Var.f8956n = i;
        wt1Var.m4431a();
    }

    public void setItemVerticalPaddingResource(int i) {
        int dimensionPixelSize = getResources().getDimensionPixelSize(i);
        wt1 wt1Var = this.f1967g;
        wt1Var.f8956n = dimensionPixelSize;
        wt1Var.m4431a();
    }

    public void setNavigationItemSelectedListener(bu1 bu1Var) {
        this.f1968h = bu1Var;
    }

    @Override // android.view.View
    public void setOverScrollMode(int i) {
        super.setOverScrollMode(i);
        wt1 wt1Var = this.f1967g;
        if (wt1Var != null) {
            wt1Var.f8968z = i;
            NavigationMenuView navigationMenuView = wt1Var.cjea;
            if (navigationMenuView != null) {
                navigationMenuView.setOverScrollMode(i);
            }
        }
    }

    public void setStartInsetScrimEnabled(boolean z) {
        this.f1975o = z;
    }

    public void setSubheaderInsetEnd(int i) {
        wt1 wt1Var = this.f1967g;
        wt1Var.f8962t = i;
        wt1Var.nvkl();
    }

    public void setSubheaderInsetStart(int i) {
        wt1 wt1Var = this.f1967g;
        wt1Var.f8961s = i;
        wt1Var.nvkl();
    }

    public void setTopInsetScrimEnabled(boolean z) {
        this.f1973m = z;
    }

    @Override // p000.mk1
    public final void tfhs() {
        m906a();
        this.f1982v.xwzp();
        if (!this.f1978r || this.f1977q == 0) {
            return;
        }
        this.f1977q = 0;
        mpow(getWidth(), getHeight());
    }

    @Override // p000.mk1
    public final void xwzp() {
        Pair pairM906a = m906a();
        df0 df0Var = (df0) pairM906a.first;
        rl1 rl1Var = this.f1982v;
        C0116co c0116co = rl1Var.cjea;
        rl1Var.cjea = null;
        if (c0116co == null || Build.VERSION.SDK_INT < 34) {
            df0Var.nvkl(this, true);
            return;
        }
        int i = ((ze0) pairM906a.second).xwzp;
        int i2 = ff0.xwzp;
        rl1Var.rqym(c0116co, i, new ef0((View) this, 0, (Object) df0Var), new C0462hs(2, df0Var));
    }

    public void setCheckedItem(int i) {
        MenuItem menuItemFindItem = this.f1966f.findItem(i);
        if (menuItemFindItem != null) {
            this.f1967g.f8945c.rqym((qn1) menuItemFindItem);
        }
    }
}
