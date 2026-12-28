package com.google.android.material.textfield;

import android.R;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Configuration;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.graphics.drawable.RippleDrawable;
import android.graphics.drawable.StateListDrawable;
import android.os.Build;
import android.os.Parcelable;
import android.text.Editable;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.SparseArray;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStructure;
import android.view.ViewTreeObserver;
import android.view.animation.LinearInterpolator;
import android.widget.AutoCompleteTextView;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import com.google.android.material.internal.CheckableImageButton;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Locale;
import p000.AbstractC0654mg;
import p000.AbstractC0798qc;
import p000.AbstractC0821qz;
import p000.C0435h1;
import p000.C0617lg;
import p000.C0682n7;
import p000.C0701nq;
import p000.C0705nu;
import p000.C0841ri;
import p000.C0931ty;
import p000.C0961ur;
import p000.b51;
import p000.bc2;
import p000.c50;
import p000.d62;
import p000.d82;
import p000.dy2;
import p000.ek2;
import p000.f92;
import p000.fi0;
import p000.fn1;
import p000.g33;
import p000.g42;
import p000.g92;
import p000.gi0;
import p000.gl3;
import p000.ic2;
import p000.k33;
import p000.k92;
import p000.kk1;
import p000.ma0;
import p000.mc2;
import p000.mg0;
import p000.ms2;
import p000.n70;
import p000.na2;
import p000.nl1;
import p000.ns2;
import p000.o70;
import p000.p92;
import p000.pl1;
import p000.pq3;
import p000.q33;
import p000.qc2;
import p000.r33;
import p000.s33;
import p000.s43;
import p000.se0;
import p000.t33;
import p000.tfhs;
import p000.u61;
import p000.u73;
import p000.uf0;
import p000.ul1;
import p000.vj1;
import p000.vy2;
import p000.xe0;
import p000.xe3;
import p000.z70;
import p000.zj0;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class TextInputLayout extends LinearLayout implements ViewTreeObserver.OnGlobalLayoutListener {

    /* JADX INFO: renamed from: B0 */
    public static final int f2086B0 = ic2.Widget_Design_TextInputLayout;

    /* JADX INFO: renamed from: C0 */
    public static final int[][] f2087C0 = {new int[]{R.attr.state_pressed}, new int[0]};

    /* JADX INFO: renamed from: A */
    public ColorStateList f2088A;

    /* JADX INFO: renamed from: A0 */
    public boolean f2089A0;

    /* JADX INFO: renamed from: B */
    public boolean f2090B;

    /* JADX INFO: renamed from: C */
    public CharSequence f2091C;

    /* JADX INFO: renamed from: D */
    public boolean f2092D;

    /* JADX INFO: renamed from: E */
    public pl1 f2093E;

    /* JADX INFO: renamed from: F */
    public pl1 f2094F;

    /* JADX INFO: renamed from: G */
    public StateListDrawable f2095G;

    /* JADX INFO: renamed from: H */
    public boolean f2096H;

    /* JADX INFO: renamed from: I */
    public pl1 f2097I;

    /* JADX INFO: renamed from: J */
    public pl1 f2098J;

    /* JADX INFO: renamed from: K */
    public ns2 f2099K;

    /* JADX INFO: renamed from: L */
    public boolean f2100L;

    /* JADX INFO: renamed from: M */
    public final int f2101M;

    /* JADX INFO: renamed from: N */
    public int f2102N;

    /* JADX INFO: renamed from: O */
    public int f2103O;

    /* JADX INFO: renamed from: P */
    public int f2104P;

    /* JADX INFO: renamed from: Q */
    public int f2105Q;

    /* JADX INFO: renamed from: R */
    public int f2106R;

    /* JADX INFO: renamed from: S */
    public int f2107S;

    /* JADX INFO: renamed from: T */
    public int f2108T;

    /* JADX INFO: renamed from: U */
    public final Rect f2109U;

    /* JADX INFO: renamed from: V */
    public final Rect f2110V;

    /* JADX INFO: renamed from: W */
    public final RectF f2111W;

    /* JADX INFO: renamed from: a */
    public final gi0 f2112a;

    /* JADX INFO: renamed from: a0 */
    public Typeface f2113a0;

    /* JADX INFO: renamed from: b */
    public final int f2114b;

    /* JADX INFO: renamed from: b0 */
    public ColorDrawable f2115b0;

    /* JADX INFO: renamed from: c */
    public EditText f2116c;

    /* JADX INFO: renamed from: c0 */
    public int f2117c0;
    public final FrameLayout cjea;

    /* JADX INFO: renamed from: d */
    public CharSequence f2118d;

    /* JADX INFO: renamed from: d0 */
    public final LinkedHashSet f2119d0;

    /* JADX INFO: renamed from: e */
    public int f2120e;

    /* JADX INFO: renamed from: e0 */
    public ColorDrawable f2121e0;

    /* JADX INFO: renamed from: f */
    public int f2122f;

    /* JADX INFO: renamed from: f0 */
    public int f2123f0;

    /* JADX INFO: renamed from: g */
    public int f2124g;

    /* JADX INFO: renamed from: g0 */
    public Drawable f2125g0;

    /* JADX INFO: renamed from: h */
    public int f2126h;

    /* JADX INFO: renamed from: h0 */
    public ColorStateList f2127h0;

    /* JADX INFO: renamed from: i */
    public final b51 f2128i;

    /* JADX INFO: renamed from: i0 */
    public ColorStateList f2129i0;

    /* JADX INFO: renamed from: j */
    public boolean f2130j;

    /* JADX INFO: renamed from: j0 */
    public int f2131j0;

    /* JADX INFO: renamed from: k */
    public int f2132k;

    /* JADX INFO: renamed from: k0 */
    public int f2133k0;

    /* JADX INFO: renamed from: l */
    public boolean f2134l;

    /* JADX INFO: renamed from: l0 */
    public int f2135l0;

    /* JADX INFO: renamed from: m */
    public s33 f2136m;

    /* JADX INFO: renamed from: m0 */
    public ColorStateList f2137m0;
    public final dy2 mpow;

    /* JADX INFO: renamed from: n */
    public AppCompatTextView f2138n;

    /* JADX INFO: renamed from: n0 */
    public int f2139n0;

    /* JADX INFO: renamed from: o */
    public int f2140o;

    /* JADX INFO: renamed from: o0 */
    public int f2141o0;

    /* JADX INFO: renamed from: p */
    public int f2142p;

    /* JADX INFO: renamed from: p0 */
    public int f2143p0;

    /* JADX INFO: renamed from: q */
    public CharSequence f2144q;

    /* JADX INFO: renamed from: q0 */
    public int f2145q0;

    /* JADX INFO: renamed from: r */
    public boolean f2146r;

    /* JADX INFO: renamed from: r0 */
    public int f2147r0;

    /* JADX INFO: renamed from: s */
    public AppCompatTextView f2148s;

    /* JADX INFO: renamed from: s0 */
    public int f2149s0;

    /* JADX INFO: renamed from: t */
    public ColorStateList f2150t;

    /* JADX INFO: renamed from: t0 */
    public boolean f2151t0;

    /* JADX INFO: renamed from: u */
    public int f2152u;

    /* JADX INFO: renamed from: u0 */
    public final C0931ty f2153u0;

    /* JADX INFO: renamed from: v */
    public zj0 f2154v;

    /* JADX INFO: renamed from: v0 */
    public boolean f2155v0;

    /* JADX INFO: renamed from: w */
    public zj0 f2156w;

    /* JADX INFO: renamed from: w0 */
    public boolean f2157w0;

    /* JADX INFO: renamed from: x */
    public ColorStateList f2158x;

    /* JADX INFO: renamed from: x0 */
    public ValueAnimator f2159x0;

    /* JADX INFO: renamed from: y */
    public ColorStateList f2160y;

    /* JADX INFO: renamed from: y0 */
    public boolean f2161y0;

    /* JADX INFO: renamed from: z */
    public ColorStateList f2162z;

    /* JADX INFO: renamed from: z0 */
    public boolean f2163z0;

    /* JADX WARN: Illegal instructions before constructor call */
    public TextInputLayout(Context context, AttributeSet attributeSet) {
        int i = f92.textInputStyle;
        int i2 = f2086B0;
        super(ul1.rqym(context, attributeSet, i, i2), attributeSet, i);
        this.f2120e = -1;
        this.f2122f = -1;
        this.f2124g = -1;
        this.f2126h = -1;
        this.f2128i = new b51(this);
        this.f2136m = new g42(21);
        this.f2109U = new Rect();
        this.f2110V = new Rect();
        this.f2111W = new RectF();
        this.f2119d0 = new LinkedHashSet();
        C0931ty c0931ty = new C0931ty(this);
        this.f2153u0 = c0931ty;
        this.f2089A0 = false;
        Context context2 = getContext();
        setOrientation(1);
        setWillNotDraw(false);
        setAddStatesFromChildren(true);
        FrameLayout frameLayout = new FrameLayout(context2);
        this.cjea = frameLayout;
        frameLayout.setAddStatesFromChildren(true);
        LinearInterpolator linearInterpolator = AbstractC0654mg.xwzp;
        c0931ty.f8127K = linearInterpolator;
        c0931ty.m4051c(false);
        c0931ty.f8126J = linearInterpolator;
        c0931ty.m4051c(false);
        if (c0931ty.mpow != 8388659) {
            c0931ty.mpow = 8388659;
            c0931ty.m4051c(false);
        }
        d82 d82VarBgdu = s43.bgdu(context2, attributeSet, qc2.TextInputLayout, i, i2, qc2.TextInputLayout_counterTextAppearance, qc2.TextInputLayout_counterOverflowTextAppearance, qc2.TextInputLayout_errorTextAppearance, qc2.TextInputLayout_helperTextTextAppearance, qc2.TextInputLayout_hintTextAppearance);
        dy2 dy2Var = new dy2(this, d82VarBgdu);
        this.mpow = dy2Var;
        int i3 = qc2.TextInputLayout_hintEnabled;
        TypedArray typedArray = (TypedArray) d82VarBgdu.f2594a;
        this.f2090B = typedArray.getBoolean(i3, true);
        setHint(typedArray.getText(qc2.TextInputLayout_android_hint));
        this.f2157w0 = typedArray.getBoolean(qc2.TextInputLayout_hintAnimationEnabled, true);
        this.f2155v0 = typedArray.getBoolean(qc2.TextInputLayout_expandedHintEnabled, true);
        if (typedArray.hasValue(qc2.TextInputLayout_android_minEms)) {
            setMinEms(typedArray.getInt(qc2.TextInputLayout_android_minEms, -1));
        } else if (typedArray.hasValue(qc2.TextInputLayout_android_minWidth)) {
            setMinWidth(typedArray.getDimensionPixelSize(qc2.TextInputLayout_android_minWidth, -1));
        }
        if (typedArray.hasValue(qc2.TextInputLayout_android_maxEms)) {
            setMaxEms(typedArray.getInt(qc2.TextInputLayout_android_maxEms, -1));
        } else if (typedArray.hasValue(qc2.TextInputLayout_android_maxWidth)) {
            setMaxWidth(typedArray.getDimensionPixelSize(qc2.TextInputLayout_android_maxWidth, -1));
        }
        this.f2099K = ns2.m2880a(context2, attributeSet, i, i2).xwzp();
        this.f2101M = context2.getResources().getDimensionPixelOffset(p92.mtrl_textinput_box_label_cutout_padding);
        this.f2103O = typedArray.getDimensionPixelOffset(qc2.TextInputLayout_boxCollapsedPaddingTop, 0);
        this.f2114b = getResources().getDimensionPixelSize(p92.m3_multiline_hint_filled_text_extra_space);
        this.f2105Q = typedArray.getDimensionPixelSize(qc2.TextInputLayout_boxStrokeWidth, context2.getResources().getDimensionPixelSize(p92.mtrl_textinput_box_stroke_width_default));
        this.f2106R = typedArray.getDimensionPixelSize(qc2.TextInputLayout_boxStrokeWidthFocused, context2.getResources().getDimensionPixelSize(p92.mtrl_textinput_box_stroke_width_focused));
        this.f2104P = this.f2105Q;
        float dimension = typedArray.getDimension(qc2.TextInputLayout_boxCornerRadiusTopStart, -1.0f);
        float dimension2 = typedArray.getDimension(qc2.TextInputLayout_boxCornerRadiusTopEnd, -1.0f);
        float dimension3 = typedArray.getDimension(qc2.TextInputLayout_boxCornerRadiusBottomEnd, -1.0f);
        float dimension4 = typedArray.getDimension(qc2.TextInputLayout_boxCornerRadiusBottomStart, -1.0f);
        ms2 ms2VarM2884e = this.f2099K.m2884e();
        if (dimension >= 0.0f) {
            ms2VarM2884e.bgdu = new tfhs(dimension);
        }
        if (dimension2 >= 0.0f) {
            ms2VarM2884e.cjea = new tfhs(dimension2);
        }
        if (dimension3 >= 0.0f) {
            ms2VarM2884e.mpow = new tfhs(dimension3);
        }
        if (dimension4 >= 0.0f) {
            ms2VarM2884e.f5996a = new tfhs(dimension4);
        }
        this.f2099K = ms2VarM2884e.xwzp();
        ColorStateList colorStateListM3305n = AbstractC0798qc.m3305n(context2, d82VarBgdu, qc2.TextInputLayout_boxBackgroundColor);
        if (colorStateListM3305n != null) {
            int defaultColor = colorStateListM3305n.getDefaultColor();
            this.f2139n0 = defaultColor;
            this.f2108T = defaultColor;
            if (colorStateListM3305n.isStateful()) {
                this.f2141o0 = colorStateListM3305n.getColorForState(new int[]{-16842910}, -1);
                this.f2143p0 = colorStateListM3305n.getColorForState(new int[]{R.attr.state_focused, R.attr.state_enabled}, -1);
                this.f2145q0 = colorStateListM3305n.getColorForState(new int[]{R.attr.state_hovered, R.attr.state_enabled}, -1);
            } else {
                this.f2143p0 = this.f2139n0;
                ColorStateList colorStateListM4089d = u61.m4089d(context2, k92.mtrl_filled_background_color);
                this.f2141o0 = colorStateListM4089d.getColorForState(new int[]{-16842910}, -1);
                this.f2145q0 = colorStateListM4089d.getColorForState(new int[]{R.attr.state_hovered}, -1);
            }
        } else {
            this.f2108T = 0;
            this.f2139n0 = 0;
            this.f2141o0 = 0;
            this.f2143p0 = 0;
            this.f2145q0 = 0;
        }
        if (typedArray.hasValue(qc2.TextInputLayout_android_textColorHint)) {
            ColorStateList colorStateListCjea = d82VarBgdu.cjea(qc2.TextInputLayout_android_textColorHint);
            this.f2129i0 = colorStateListCjea;
            this.f2127h0 = colorStateListCjea;
        }
        ColorStateList colorStateListM3305n2 = AbstractC0798qc.m3305n(context2, d82VarBgdu, qc2.TextInputLayout_boxStrokeColor);
        this.f2135l0 = typedArray.getColor(qc2.TextInputLayout_boxStrokeColor, 0);
        this.f2131j0 = context2.getColor(k92.mtrl_textinput_default_box_stroke_color);
        this.f2147r0 = context2.getColor(k92.mtrl_textinput_disabled_color);
        this.f2133k0 = context2.getColor(k92.mtrl_textinput_hovered_box_stroke_color);
        if (colorStateListM3305n2 != null) {
            setBoxStrokeColorStateList(colorStateListM3305n2);
        }
        if (typedArray.hasValue(qc2.TextInputLayout_boxStrokeErrorColor)) {
            setBoxStrokeErrorColor(AbstractC0798qc.m3305n(context2, d82VarBgdu, qc2.TextInputLayout_boxStrokeErrorColor));
        }
        if (typedArray.getResourceId(qc2.TextInputLayout_hintTextAppearance, -1) != -1) {
            setHintTextAppearance(typedArray.getResourceId(qc2.TextInputLayout_hintTextAppearance, 0));
        }
        this.f2162z = d82VarBgdu.cjea(qc2.TextInputLayout_cursorColor);
        this.f2088A = d82VarBgdu.cjea(qc2.TextInputLayout_cursorErrorColor);
        int resourceId = typedArray.getResourceId(qc2.TextInputLayout_errorTextAppearance, 0);
        CharSequence text = typedArray.getText(qc2.TextInputLayout_errorContentDescription);
        int i4 = typedArray.getInt(qc2.TextInputLayout_errorAccessibilityLiveRegion, 1);
        boolean z = typedArray.getBoolean(qc2.TextInputLayout_errorEnabled, false);
        int resourceId2 = typedArray.getResourceId(qc2.TextInputLayout_helperTextTextAppearance, 0);
        boolean z2 = typedArray.getBoolean(qc2.TextInputLayout_helperTextEnabled, false);
        CharSequence text2 = typedArray.getText(qc2.TextInputLayout_helperText);
        int resourceId3 = typedArray.getResourceId(qc2.TextInputLayout_placeholderTextAppearance, 0);
        CharSequence text3 = typedArray.getText(qc2.TextInputLayout_placeholderText);
        boolean z3 = typedArray.getBoolean(qc2.TextInputLayout_counterEnabled, false);
        setCounterMaxLength(typedArray.getInt(qc2.TextInputLayout_counterMaxLength, -1));
        this.f2142p = typedArray.getResourceId(qc2.TextInputLayout_counterTextAppearance, 0);
        this.f2140o = typedArray.getResourceId(qc2.TextInputLayout_counterOverflowTextAppearance, 0);
        setBoxBackgroundMode(typedArray.getInt(qc2.TextInputLayout_boxBackgroundMode, 0));
        setErrorContentDescription(text);
        setErrorAccessibilityLiveRegion(i4);
        setCounterOverflowTextAppearance(this.f2140o);
        setHelperTextTextAppearance(resourceId2);
        setErrorTextAppearance(resourceId);
        setCounterTextAppearance(this.f2142p);
        setPlaceholderText(text3);
        setPlaceholderTextAppearance(resourceId3);
        if (typedArray.hasValue(qc2.TextInputLayout_errorTextColor)) {
            setErrorTextColor(d82VarBgdu.cjea(qc2.TextInputLayout_errorTextColor));
        }
        if (typedArray.hasValue(qc2.TextInputLayout_helperTextTextColor)) {
            setHelperTextColor(d82VarBgdu.cjea(qc2.TextInputLayout_helperTextTextColor));
        }
        if (typedArray.hasValue(qc2.TextInputLayout_hintTextColor)) {
            setHintTextColor(d82VarBgdu.cjea(qc2.TextInputLayout_hintTextColor));
        }
        if (typedArray.hasValue(qc2.TextInputLayout_counterTextColor)) {
            setCounterTextColor(d82VarBgdu.cjea(qc2.TextInputLayout_counterTextColor));
        }
        if (typedArray.hasValue(qc2.TextInputLayout_counterOverflowTextColor)) {
            setCounterOverflowTextColor(d82VarBgdu.cjea(qc2.TextInputLayout_counterOverflowTextColor));
        }
        if (typedArray.hasValue(qc2.TextInputLayout_placeholderTextColor)) {
            setPlaceholderTextColor(d82VarBgdu.cjea(qc2.TextInputLayout_placeholderTextColor));
        }
        gi0 gi0Var = new gi0(this, d82VarBgdu);
        this.f2112a = gi0Var;
        boolean z4 = typedArray.getBoolean(qc2.TextInputLayout_android_enabled, true);
        setHintMaxLines(typedArray.getInt(qc2.TextInputLayout_hintMaxLines, 1));
        d82VarBgdu.m1057f();
        setImportantForAccessibility(2);
        if (Build.VERSION.SDK_INT >= 26) {
            setImportantForAutofill(1);
        }
        frameLayout.addView(dy2Var);
        frameLayout.addView(gi0Var);
        addView(frameLayout);
        setEnabled(z4);
        setHelperTextEnabled(z2);
        setErrorEnabled(z);
        setCounterEnabled(z3);
        setHelperText(text2);
    }

    /* JADX INFO: renamed from: f */
    public static void m915f(ViewGroup viewGroup, boolean z) {
        int childCount = viewGroup.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = viewGroup.getChildAt(i);
            childAt.setEnabled(z);
            if (childAt instanceof ViewGroup) {
                m915f((ViewGroup) childAt, z);
            }
        }
    }

    private Drawable getEditTextBoxBackground() {
        EditText editText = this.f2116c;
        if (!(editText instanceof AutoCompleteTextView) || editText.getInputType() != 0) {
            return this.f2093E;
        }
        EditText editText2 = this.f2116c;
        int iM3064H = pq3.m3064H(editText2.getContext(), gl3.m1574d0(editText2, g92.colorControlHighlight));
        int i = this.f2102N;
        int[][] iArr = f2087C0;
        if (i != 2) {
            if (i != 1) {
                return null;
            }
            pl1 pl1Var = this.f2093E;
            int i2 = this.f2108T;
            return new RippleDrawable(new ColorStateList(iArr, new int[]{pq3.m3092z(iM3064H, 0.1f, i2), i2}), pl1Var, pl1Var);
        }
        Context context = getContext();
        pl1 pl1Var2 = this.f2093E;
        int iM3064H2 = pq3.m3064H(context, gl3.m1572c0(f92.colorSurface, context, "TextInputLayout"));
        pl1 pl1Var3 = new pl1(pl1Var2.m3036c());
        int iM3092z = pq3.m3092z(iM3064H, 0.1f, iM3064H2);
        pl1Var3.m3045l(new ColorStateList(iArr, new int[]{iM3092z, 0}));
        pl1Var3.setTint(iM3064H2);
        ColorStateList colorStateList = new ColorStateList(iArr, new int[]{iM3092z, iM3064H2});
        pl1 pl1Var4 = new pl1(pl1Var2.m3036c());
        pl1Var4.setTint(-1);
        return new LayerDrawable(new Drawable[]{new RippleDrawable(colorStateList, pl1Var3, pl1Var4), pl1Var2});
    }

    private Drawable getOrCreateFilledDropDownMenuBackground() {
        if (this.f2095G == null) {
            StateListDrawable stateListDrawable = new StateListDrawable();
            this.f2095G = stateListDrawable;
            stateListDrawable.addState(new int[]{R.attr.state_above_anchor}, getOrCreateOutlinedDropDownMenuBackground());
            this.f2095G.addState(new int[0], m916a(false));
        }
        return this.f2095G;
    }

    private Drawable getOrCreateOutlinedDropDownMenuBackground() {
        if (this.f2094F == null) {
            this.f2094F = m916a(true);
        }
        return this.f2094F;
    }

    private void setEditText(EditText editText) {
        if (this.f2116c != null) {
            g42.m1487h("We already have an EditText, can only have one");
            return;
        }
        getEndIconMode();
        this.f2116c = editText;
        int i = this.f2120e;
        if (i != -1) {
            setMinEms(i);
        } else {
            setMinWidth(this.f2124g);
        }
        int i2 = this.f2122f;
        if (i2 != -1) {
            setMaxEms(i2);
        } else {
            setMaxWidth(this.f2126h);
        }
        this.f2096H = false;
        m919d();
        setTextInputAccessibilityDelegate(new r33(this));
        Typeface typeface = this.f2116c.getTypeface();
        C0931ty c0931ty = this.f2153u0;
        c0931ty.m4055g(typeface);
        float textSize = this.f2116c.getTextSize();
        if (c0931ty.f8143a != textSize) {
            c0931ty.f8143a = textSize;
            c0931ty.m4051c(false);
        }
        float letterSpacing = this.f2116c.getLetterSpacing();
        if (c0931ty.f8133Q != letterSpacing) {
            c0931ty.f8133Q = letterSpacing;
            c0931ty.m4051c(false);
        }
        int gravity = this.f2116c.getGravity();
        int i3 = (gravity & (-113)) | 48;
        if (c0931ty.mpow != i3) {
            c0931ty.mpow = i3;
            c0931ty.m4051c(false);
        }
        if (c0931ty.cjea != gravity) {
            c0931ty.cjea = gravity;
            c0931ty.m4051c(false);
        }
        this.f2149s0 = editText.getMinimumHeight();
        this.f2116c.addTextChangedListener(new q33(this, editText));
        if (this.f2127h0 == null) {
            this.f2127h0 = this.f2116c.getHintTextColors();
        }
        if (this.f2090B) {
            if (TextUtils.isEmpty(this.f2091C)) {
                CharSequence hint = this.f2116c.getHint();
                this.f2118d = hint;
                setHint(hint);
                this.f2116c.setHint((CharSequence) null);
            }
            this.f2092D = true;
        }
        if (Build.VERSION.SDK_INT >= 29) {
            m925k();
        }
        if (this.f2138n != null) {
            m923i(this.f2116c.getText());
        }
        m927m();
        this.f2128i.rqym();
        this.mpow.bringToFront();
        gi0 gi0Var = this.f2112a;
        gi0Var.bringToFront();
        Iterator it = this.f2119d0.iterator();
        while (it.hasNext()) {
            ((fi0) it.next()).xwzp(this);
        }
        gi0Var.m1531g();
        if (!isEnabled()) {
            editText.setEnabled(false);
        }
        m930p(false, true);
    }

    private void setHintInternal(CharSequence charSequence) {
        if (TextUtils.equals(charSequence, this.f2091C)) {
            return;
        }
        this.f2091C = charSequence;
        C0931ty c0931ty = this.f2153u0;
        if (charSequence == null || !TextUtils.equals(c0931ty.f8167u, charSequence)) {
            c0931ty.f8167u = charSequence;
            c0931ty.f8168v = null;
            c0931ty.m4051c(false);
        }
        if (this.f2151t0) {
            return;
        }
        m920e();
    }

    private void setPlaceholderTextEnabled(boolean z) {
        if (this.f2146r == z) {
            return;
        }
        AppCompatTextView appCompatTextView = this.f2148s;
        if (!z) {
            if (appCompatTextView != null) {
                appCompatTextView.setVisibility(8);
            }
            this.f2148s = null;
        } else if (appCompatTextView != null) {
            this.cjea.addView(appCompatTextView);
            this.f2148s.setVisibility(0);
        }
        this.f2146r = z;
    }

    /* JADX INFO: renamed from: a */
    public final pl1 m916a(boolean z) {
        float dimensionPixelOffset = getResources().getDimensionPixelOffset(p92.mtrl_shape_corner_size_small_component);
        float f = z ? dimensionPixelOffset : 0.0f;
        EditText editText = this.f2116c;
        float popupElevation = editText instanceof kk1 ? ((kk1) editText).getPopupElevation() : getResources().getDimensionPixelOffset(p92.m3_comp_outlined_autocomplete_menu_container_elevation);
        int dimensionPixelOffset2 = getResources().getDimensionPixelOffset(p92.mtrl_exposed_dropdown_menu_popup_vertical_padding);
        ek2 ek2Var = new ek2();
        ek2 ek2Var2 = new ek2();
        ek2 ek2Var3 = new ek2();
        ek2 ek2Var4 = new ek2();
        int i = 0;
        mg0 mg0Var = new mg0(i);
        mg0 mg0Var2 = new mg0(i);
        mg0 mg0Var3 = new mg0(i);
        mg0 mg0Var4 = new mg0(i);
        tfhs tfhsVar = new tfhs(f);
        tfhs tfhsVar2 = new tfhs(f);
        tfhs tfhsVar3 = new tfhs(dimensionPixelOffset);
        tfhs tfhsVar4 = new tfhs(dimensionPixelOffset);
        ns2 ns2Var = new ns2();
        ns2Var.xwzp = ek2Var;
        ns2Var.rqym = ek2Var2;
        ns2Var.nvkl = ek2Var3;
        ns2Var.tfhs = ek2Var4;
        ns2Var.bgdu = tfhsVar;
        ns2Var.cjea = tfhsVar2;
        ns2Var.mpow = tfhsVar4;
        ns2Var.f6355a = tfhsVar3;
        ns2Var.f6356b = mg0Var;
        ns2Var.f6357c = mg0Var2;
        ns2Var.f6358d = mg0Var3;
        ns2Var.f6359e = mg0Var4;
        EditText editText2 = this.f2116c;
        ColorStateList dropDownBackgroundTintList = editText2 instanceof kk1 ? ((kk1) editText2).getDropDownBackgroundTintList() : null;
        Context context = getContext();
        if (dropDownBackgroundTintList == null) {
            Paint paint = pl1.f6908D;
            dropDownBackgroundTintList = ColorStateList.valueOf(pq3.m3064H(context, gl3.m1572c0(f92.colorSurface, context, pl1.class.getSimpleName())));
        }
        pl1 pl1Var = new pl1();
        pl1Var.m3041h(context);
        pl1Var.m3045l(dropDownBackgroundTintList);
        pl1Var.m3044k(popupElevation);
        pl1Var.setShapeAppearanceModel(ns2Var);
        nl1 nl1Var = pl1Var.mpow;
        if (nl1Var.mpow == null) {
            nl1Var.mpow = new Rect();
        }
        pl1Var.mpow.mpow.set(0, dimensionPixelOffset2, 0, dimensionPixelOffset2);
        pl1Var.invalidateSelf();
        return pl1Var;
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        if (!(view instanceof EditText)) {
            super.addView(view, i, layoutParams);
            return;
        }
        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(layoutParams);
        layoutParams2.gravity = (layoutParams2.gravity & (-113)) | 16;
        FrameLayout frameLayout = this.cjea;
        frameLayout.addView(view, layoutParams2);
        frameLayout.setLayoutParams(layoutParams);
        m929o();
        setEditText((EditText) view);
    }

    /* JADX INFO: renamed from: b */
    public final int m917b(int i, boolean z) {
        int compoundPaddingLeft;
        if (z || getPrefixText() == null) {
            compoundPaddingLeft = (!z || getSuffixText() == null) ? this.f2116c.getCompoundPaddingLeft() : this.f2112a.nvkl();
        } else {
            compoundPaddingLeft = this.mpow.xwzp();
        }
        return compoundPaddingLeft + i;
    }

    public final int bgdu() {
        if (this.f2090B) {
            int i = this.f2102N;
            C0931ty c0931ty = this.f2153u0;
            if (i == 0) {
                return (int) c0931ty.cjea();
            }
            if (i == 2) {
                if (getHintMaxLines() == 1) {
                    return (int) (c0931ty.cjea() / 2.0f);
                }
                float fCjea = c0931ty.cjea();
                TextPaint textPaint = c0931ty.f8125I;
                textPaint.setTextSize(c0931ty.f8145b);
                textPaint.setTypeface(c0931ty.f8158l);
                textPaint.setLetterSpacing(c0931ty.f8132P);
                return Math.max(0, (int) (fCjea - ((-textPaint.ascent()) / 2.0f)));
            }
        }
        return 0;
    }

    /* JADX INFO: renamed from: c */
    public final int m918c(int i, boolean z) {
        int compoundPaddingRight;
        if (z || getSuffixText() == null) {
            compoundPaddingRight = (!z || getPrefixText() == null) ? this.f2116c.getCompoundPaddingRight() : this.mpow.xwzp();
        } else {
            compoundPaddingRight = this.f2112a.nvkl();
        }
        return i - compoundPaddingRight;
    }

    public final zj0 cjea() {
        zj0 zj0Var = new zj0();
        zj0Var.f6196a = z70.m4730Q(getContext(), f92.motionDurationShort2, 87);
        zj0Var.f6197b = z70.m4731R(getContext(), f92.motionEasingLinearInterpolator, AbstractC0654mg.xwzp);
        return zj0Var;
    }

    /* JADX INFO: renamed from: d */
    public final void m919d() {
        int i = this.f2102N;
        if (i == 0) {
            this.f2093E = null;
            this.f2097I = null;
            this.f2098J = null;
        } else if (i == 1) {
            this.f2093E = new pl1(this.f2099K);
            this.f2097I = new pl1();
            this.f2098J = new pl1();
        } else {
            if (i != 2) {
                throw new IllegalArgumentException(this.f2102N + " is illegal; only @BoxBackgroundMode constants are supported.");
            }
            if (!this.f2090B || (this.f2093E instanceof o70)) {
                this.f2093E = new pl1(this.f2099K);
            } else {
                ns2 ns2Var = this.f2099K;
                int i2 = o70.f6481G;
                if (ns2Var == null) {
                    ns2Var = new ns2();
                }
                n70 n70Var = new n70(ns2Var, new RectF());
                o70 o70Var = new o70(n70Var);
                o70Var.f6482F = n70Var;
                this.f2093E = o70Var;
            }
            this.f2097I = null;
            this.f2098J = null;
        }
        m928n();
        m933s();
        if (this.f2102N == 1) {
            if (getContext().getResources().getConfiguration().fontScale >= 2.0f) {
                this.f2103O = getResources().getDimensionPixelSize(p92.material_font_2_0_box_collapsed_padding_top);
            } else if (AbstractC0798qc.m3265B(getContext())) {
                this.f2103O = getResources().getDimensionPixelSize(p92.material_font_1_3_box_collapsed_padding_top);
            }
        }
        xwzp();
        if (this.f2102N != 0) {
            m929o();
        }
        EditText editText = this.f2116c;
        if (editText instanceof AutoCompleteTextView) {
            AutoCompleteTextView autoCompleteTextView = (AutoCompleteTextView) editText;
            if (autoCompleteTextView.getDropDownBackground() == null) {
                int i3 = this.f2102N;
                if (i3 == 2) {
                    autoCompleteTextView.setDropDownBackgroundDrawable(getOrCreateOutlinedDropDownMenuBackground());
                } else if (i3 == 1) {
                    autoCompleteTextView.setDropDownBackgroundDrawable(getOrCreateFilledDropDownMenuBackground());
                }
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchProvideAutofillStructure(ViewStructure viewStructure, int i) {
        EditText editText = this.f2116c;
        if (editText == null) {
            super.dispatchProvideAutofillStructure(viewStructure, i);
            return;
        }
        if (this.f2118d != null) {
            boolean z = this.f2092D;
            this.f2092D = false;
            CharSequence hint = editText.getHint();
            this.f2116c.setHint(this.f2118d);
            try {
                super.dispatchProvideAutofillStructure(viewStructure, i);
                return;
            } finally {
                this.f2116c.setHint(hint);
                this.f2092D = z;
            }
        }
        viewStructure.setAutofillId(getAutofillId());
        onProvideAutofillStructure(viewStructure, i);
        onProvideAutofillVirtualStructure(viewStructure, i);
        FrameLayout frameLayout = this.cjea;
        viewStructure.setChildCount(frameLayout.getChildCount());
        for (int i2 = 0; i2 < frameLayout.getChildCount(); i2++) {
            View childAt = frameLayout.getChildAt(i2);
            ViewStructure viewStructureNewChild = viewStructure.newChild(i2);
            childAt.dispatchProvideAutofillStructure(viewStructureNewChild, i);
            if (childAt == this.f2116c) {
                viewStructureNewChild.setHint(getHint());
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchRestoreInstanceState(SparseArray sparseArray) {
        this.f2163z0 = true;
        super.dispatchRestoreInstanceState(sparseArray);
        this.f2163z0 = false;
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        pl1 pl1Var;
        super.draw(canvas);
        boolean z = this.f2090B;
        C0931ty c0931ty = this.f2153u0;
        if (z) {
            TextPaint textPaint = c0931ty.f8124H;
            RectF rectF = c0931ty.bgdu;
            int iSave = canvas.save();
            if (c0931ty.f8168v != null && rectF.width() > 0.0f && rectF.height() > 0.0f) {
                textPaint.setTextSize(c0931ty.f8172z);
                float f = c0931ty.f8156j;
                float f2 = c0931ty.f8157k;
                float f3 = c0931ty.f8171y;
                if (f3 != 1.0f) {
                    canvas.scale(f3, f3, f, f2);
                }
                if ((c0931ty.f8140X > 1 || c0931ty.f8141Y > 1) && !c0931ty.f8169w && c0931ty.m4056h()) {
                    float lineStart = c0931ty.f8156j - c0931ty.f8135S.getLineStart(0);
                    int alpha = textPaint.getAlpha();
                    canvas.translate(lineStart, f2);
                    float f4 = alpha;
                    textPaint.setAlpha((int) (c0931ty.f8138V * f4));
                    int i = Build.VERSION.SDK_INT;
                    if (i >= 31) {
                        textPaint.setShadowLayer(c0931ty.f8117A, c0931ty.f8118B, c0931ty.f8119C, pq3.m3073b(c0931ty.f8120D, textPaint.getAlpha()));
                    }
                    c0931ty.f8135S.draw(canvas);
                    textPaint.setAlpha((int) (c0931ty.f8137U * f4));
                    if (i >= 31) {
                        textPaint.setShadowLayer(c0931ty.f8117A, c0931ty.f8118B, c0931ty.f8119C, pq3.m3073b(c0931ty.f8120D, textPaint.getAlpha()));
                    }
                    int lineBaseline = c0931ty.f8135S.getLineBaseline(0);
                    CharSequence charSequence = c0931ty.f8139W;
                    float f5 = lineBaseline;
                    canvas.drawText(charSequence, 0, charSequence.length(), 0.0f, f5, textPaint);
                    if (i >= 31) {
                        textPaint.setShadowLayer(c0931ty.f8117A, c0931ty.f8118B, c0931ty.f8119C, c0931ty.f8120D);
                    }
                    String strTrim = c0931ty.f8139W.toString().trim();
                    if (strTrim.endsWith("…")) {
                        strTrim = strTrim.substring(0, strTrim.length() - 1);
                    }
                    String str = strTrim;
                    textPaint.setAlpha(alpha);
                    canvas.drawText(str, 0, Math.min(c0931ty.f8135S.getLineEnd(0), str.length()), 0.0f, f5, (Paint) textPaint);
                    canvas = canvas;
                } else {
                    canvas.translate(f, f2);
                    c0931ty.f8135S.draw(canvas);
                }
                canvas.restoreToCount(iSave);
            }
        }
        if (this.f2098J == null || (pl1Var = this.f2097I) == null) {
            return;
        }
        pl1Var.draw(canvas);
        if (this.f2116c.isFocused()) {
            Rect bounds = this.f2098J.getBounds();
            Rect bounds2 = this.f2097I.getBounds();
            float f6 = c0931ty.rqym;
            int iCenterX = bounds2.centerX();
            bounds.left = AbstractC0654mg.nvkl(iCenterX, f6, bounds2.left);
            bounds.right = AbstractC0654mg.nvkl(iCenterX, f6, bounds2.right);
            this.f2098J.draw(canvas);
        }
    }

    /* JADX WARN: Code duplicated, block: B:16:0x002f  */
    @Override // android.view.ViewGroup, android.view.View
    public final void drawableStateChanged() {
        boolean z;
        ColorStateList colorStateList;
        if (this.f2161y0) {
            return;
        }
        this.f2161y0 = true;
        super.drawableStateChanged();
        int[] drawableState = getDrawableState();
        C0931ty c0931ty = this.f2153u0;
        if (c0931ty != null) {
            c0931ty.f8122F = drawableState;
            ColorStateList colorStateList2 = c0931ty.f8149d;
            if ((colorStateList2 == null || !colorStateList2.isStateful()) && ((colorStateList = c0931ty.f8147c) == null || !colorStateList.isStateful())) {
                z = false;
            } else {
                c0931ty.m4051c(false);
                z = true;
            }
        } else {
            z = false;
        }
        if (this.f2116c != null) {
            m930p(isLaidOut() && isEnabled(), false);
        }
        m927m();
        m933s();
        if (z) {
            invalidate();
        }
        this.f2161y0 = false;
    }

    /* JADX WARN: Code duplicated, block: B:44:0x008d  */
    /* JADX WARN: Code duplicated, block: B:51:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:52:0x00cb  */
    /* JADX INFO: renamed from: e */
    public final void m920e() {
        float f;
        float f2;
        float f3;
        RectF rectF;
        float f4;
        float lineWidth;
        int i;
        float f5;
        int i2;
        if (mpow()) {
            int width = this.f2116c.getWidth();
            int gravity = this.f2116c.getGravity();
            C0931ty c0931ty = this.f2153u0;
            boolean zNvkl = c0931ty.nvkl(c0931ty.f8167u);
            c0931ty.f8169w = zNvkl;
            Rect rect = c0931ty.tfhs;
            if (gravity != 17 && (gravity & 7) != 1) {
                if ((gravity & 8388613) == 8388613 || (gravity & 5) == 5) {
                    if (zNvkl) {
                        i2 = rect.left;
                        f3 = i2;
                    } else {
                        f = rect.right;
                        f2 = c0931ty.f8136T;
                    }
                } else if (zNvkl) {
                    f = rect.right;
                    f2 = c0931ty.f8136T;
                } else {
                    i2 = rect.left;
                    f3 = i2;
                }
                float fMax = Math.max(f3, rect.left);
                rectF = this.f2111W;
                rectF.left = fMax;
                rectF.top = rect.top;
                if (gravity != 17 || (gravity & 7) == 1) {
                    f4 = (width / 2.0f) + (c0931ty.f8136T / 2.0f);
                } else if ((gravity & 8388613) == 8388613 || (gravity & 5) == 5) {
                    if (c0931ty.f8169w) {
                        f5 = c0931ty.f8136T;
                        f4 = f5 + fMax;
                    } else {
                        i = rect.right;
                        f4 = i;
                    }
                } else if (c0931ty.f8169w) {
                    i = rect.right;
                    f4 = i;
                } else {
                    f5 = c0931ty.f8136T;
                    f4 = f5 + fMax;
                }
                rectF.right = Math.min(f4, rect.right);
                rectF.bottom = c0931ty.cjea() + rect.top;
                if (c0931ty.f8135S != null && !c0931ty.m4056h()) {
                    StaticLayout staticLayout = c0931ty.f8135S;
                    lineWidth = (c0931ty.f8145b / c0931ty.f8143a) * staticLayout.getLineWidth(staticLayout.getLineCount() - 1);
                    if (c0931ty.f8169w) {
                        rectF.left = rectF.right - lineWidth;
                    } else {
                        rectF.right = rectF.left + lineWidth;
                    }
                }
                if (rectF.width() > 0.0f || rectF.height() <= 0.0f) {
                }
                float f6 = rectF.left;
                float f7 = this.f2101M;
                rectF.left = f6 - f7;
                rectF.right += f7;
                rectF.offset(-getPaddingLeft(), ((-getPaddingTop()) - (rectF.height() / 2.0f)) + this.f2104P);
                rectF.top = 0.0f;
                o70 o70Var = (o70) this.f2093E;
                o70Var.getClass();
                o70Var.m2926t(rectF.left, rectF.top, rectF.right, rectF.bottom);
                return;
            }
            f = width / 2.0f;
            f2 = c0931ty.f8136T / 2.0f;
            f3 = f - f2;
            float fMax2 = Math.max(f3, rect.left);
            rectF = this.f2111W;
            rectF.left = fMax2;
            rectF.top = rect.top;
            if (gravity != 17) {
                f4 = (width / 2.0f) + (c0931ty.f8136T / 2.0f);
            } else {
                f4 = (width / 2.0f) + (c0931ty.f8136T / 2.0f);
            }
            rectF.right = Math.min(f4, rect.right);
            rectF.bottom = c0931ty.cjea() + rect.top;
            if (c0931ty.f8135S != null) {
                StaticLayout staticLayout2 = c0931ty.f8135S;
                lineWidth = (c0931ty.f8145b / c0931ty.f8143a) * staticLayout2.getLineWidth(staticLayout2.getLineCount() - 1);
                if (c0931ty.f8169w) {
                    rectF.left = rectF.right - lineWidth;
                } else {
                    rectF.right = rectF.left + lineWidth;
                }
            }
            if (rectF.width() > 0.0f) {
            }
        }
    }

    /* JADX INFO: renamed from: g */
    public final void m921g(AppCompatTextView appCompatTextView, int i) {
        try {
            appCompatTextView.setTextAppearance(i);
            if (appCompatTextView.getTextColors().getDefaultColor() != -65281) {
                return;
            }
        } catch (Exception unused) {
        }
        appCompatTextView.setTextAppearance(mc2.TextAppearance_AppCompat_Caption);
        appCompatTextView.setTextColor(getContext().getColor(k92.design_error));
    }

    @Override // android.widget.LinearLayout, android.view.View
    public int getBaseline() {
        EditText editText = this.f2116c;
        if (editText == null) {
            return super.getBaseline();
        }
        return bgdu() + getPaddingTop() + editText.getBaseline();
    }

    public pl1 getBoxBackground() {
        int i = this.f2102N;
        if (i == 1 || i == 2) {
            return this.f2093E;
        }
        throw new IllegalStateException();
    }

    public int getBoxBackgroundColor() {
        return this.f2108T;
    }

    public int getBoxBackgroundMode() {
        return this.f2102N;
    }

    public int getBoxCollapsedPaddingTop() {
        return this.f2103O;
    }

    public float getBoxCornerRadiusBottomEnd() {
        int layoutDirection = getLayoutDirection();
        ns2 ns2Var = this.f2099K;
        RectF rectF = this.f2111W;
        return layoutDirection == 1 ? ns2Var.f6355a.xwzp(rectF) : ns2Var.mpow.xwzp(rectF);
    }

    public float getBoxCornerRadiusBottomStart() {
        int layoutDirection = getLayoutDirection();
        ns2 ns2Var = this.f2099K;
        RectF rectF = this.f2111W;
        return layoutDirection == 1 ? ns2Var.mpow.xwzp(rectF) : ns2Var.f6355a.xwzp(rectF);
    }

    public float getBoxCornerRadiusTopEnd() {
        int layoutDirection = getLayoutDirection();
        ns2 ns2Var = this.f2099K;
        RectF rectF = this.f2111W;
        return layoutDirection == 1 ? ns2Var.bgdu.xwzp(rectF) : ns2Var.cjea.xwzp(rectF);
    }

    public float getBoxCornerRadiusTopStart() {
        int layoutDirection = getLayoutDirection();
        ns2 ns2Var = this.f2099K;
        RectF rectF = this.f2111W;
        return layoutDirection == 1 ? ns2Var.cjea.xwzp(rectF) : ns2Var.bgdu.xwzp(rectF);
    }

    public int getBoxStrokeColor() {
        return this.f2135l0;
    }

    public ColorStateList getBoxStrokeErrorColor() {
        return this.f2137m0;
    }

    public int getBoxStrokeWidth() {
        return this.f2105Q;
    }

    public int getBoxStrokeWidthFocused() {
        return this.f2106R;
    }

    public int getCounterMaxLength() {
        return this.f2132k;
    }

    public CharSequence getCounterOverflowDescription() {
        AppCompatTextView appCompatTextView;
        if (this.f2130j && this.f2134l && (appCompatTextView = this.f2138n) != null) {
            return appCompatTextView.getContentDescription();
        }
        return null;
    }

    public ColorStateList getCounterOverflowTextColor() {
        return this.f2160y;
    }

    public ColorStateList getCounterTextColor() {
        return this.f2158x;
    }

    public ColorStateList getCursorColor() {
        return this.f2162z;
    }

    public ColorStateList getCursorErrorColor() {
        return this.f2088A;
    }

    public ColorStateList getDefaultHintTextColor() {
        return this.f2127h0;
    }

    public EditText getEditText() {
        return this.f2116c;
    }

    public CharSequence getEndIconContentDescription() {
        return this.f2112a.f3811e.getContentDescription();
    }

    public Drawable getEndIconDrawable() {
        return this.f2112a.f3811e.getDrawable();
    }

    public int getEndIconMinSize() {
        return this.f2112a.f3817k;
    }

    public int getEndIconMode() {
        return this.f2112a.f3813g;
    }

    public ImageView.ScaleType getEndIconScaleType() {
        return this.f2112a.f3818l;
    }

    public CheckableImageButton getEndIconView() {
        return this.f2112a.f3811e;
    }

    public CharSequence getError() {
        b51 b51Var = this.f2128i;
        if (b51Var.f969j) {
            return b51Var.f968i;
        }
        return null;
    }

    public int getErrorAccessibilityLiveRegion() {
        return this.f2128i.f972m;
    }

    public CharSequence getErrorContentDescription() {
        return this.f2128i.f971l;
    }

    public int getErrorCurrentTextColors() {
        AppCompatTextView appCompatTextView = this.f2128i.f970k;
        if (appCompatTextView != null) {
            return appCompatTextView.getCurrentTextColor();
        }
        return -1;
    }

    public Drawable getErrorIconDrawable() {
        return this.f2112a.f3807a.getDrawable();
    }

    public CharSequence getHelperText() {
        b51 b51Var = this.f2128i;
        if (b51Var.f976q) {
            return b51Var.f975p;
        }
        return null;
    }

    public int getHelperTextCurrentTextColor() {
        AppCompatTextView appCompatTextView = this.f2128i.f977r;
        if (appCompatTextView != null) {
            return appCompatTextView.getCurrentTextColor();
        }
        return -1;
    }

    public CharSequence getHint() {
        if (this.f2090B) {
            return this.f2091C;
        }
        return null;
    }

    public final float getHintCollapsedTextHeight() {
        return this.f2153u0.cjea();
    }

    public final int getHintCurrentCollapsedTextColor() {
        C0931ty c0931ty = this.f2153u0;
        return c0931ty.mpow(c0931ty.f8149d);
    }

    public int getHintMaxLines() {
        return this.f2153u0.f8140X;
    }

    public ColorStateList getHintTextColor() {
        return this.f2129i0;
    }

    public s33 getLengthCounter() {
        return this.f2136m;
    }

    public int getMaxEms() {
        return this.f2122f;
    }

    public int getMaxWidth() {
        return this.f2126h;
    }

    public int getMinEms() {
        return this.f2120e;
    }

    public int getMinWidth() {
        return this.f2124g;
    }

    @Deprecated
    public CharSequence getPasswordVisibilityToggleContentDescription() {
        return this.f2112a.f3811e.getContentDescription();
    }

    @Deprecated
    public Drawable getPasswordVisibilityToggleDrawable() {
        return this.f2112a.f3811e.getDrawable();
    }

    public CharSequence getPlaceholderText() {
        if (this.f2146r) {
            return this.f2144q;
        }
        return null;
    }

    public int getPlaceholderTextAppearance() {
        return this.f2152u;
    }

    public ColorStateList getPlaceholderTextColor() {
        return this.f2150t;
    }

    public CharSequence getPrefixText() {
        return this.mpow.f2888a;
    }

    public ColorStateList getPrefixTextColor() {
        return this.mpow.mpow.getTextColors();
    }

    public TextView getPrefixTextView() {
        return this.mpow.mpow;
    }

    public ns2 getShapeAppearanceModel() {
        return this.f2099K;
    }

    public CharSequence getStartIconContentDescription() {
        return this.mpow.f2889b.getContentDescription();
    }

    public Drawable getStartIconDrawable() {
        return this.mpow.f2889b.getDrawable();
    }

    public int getStartIconMinSize() {
        return this.mpow.f2892e;
    }

    public ImageView.ScaleType getStartIconScaleType() {
        return this.mpow.f2893f;
    }

    public CharSequence getSuffixText() {
        return this.f2112a.f3820n;
    }

    public ColorStateList getSuffixTextColor() {
        return this.f2112a.f3821o.getTextColors();
    }

    public TextView getSuffixTextView() {
        return this.f2112a.f3821o;
    }

    public Typeface getTypeface() {
        return this.f2113a0;
    }

    /* JADX INFO: renamed from: h */
    public final boolean m922h() {
        b51 b51Var = this.f2128i;
        return (b51Var.f967h != 1 || b51Var.f970k == null || TextUtils.isEmpty(b51Var.f968i)) ? false : true;
    }

    /* JADX INFO: renamed from: i */
    public final void m923i(Editable editable) {
        ((g42) this.f2136m).getClass();
        int length = editable != null ? editable.length() : 0;
        boolean z = this.f2134l;
        int i = this.f2132k;
        if (i == -1) {
            this.f2138n.setText(String.valueOf(length));
            this.f2138n.setContentDescription(null);
            this.f2134l = false;
        } else {
            this.f2134l = length > i;
            Context context = getContext();
            this.f2138n.setContentDescription(context.getString(this.f2134l ? bc2.character_counter_overflowed_content_description : bc2.character_counter_content_description, Integer.valueOf(length), Integer.valueOf(this.f2132k)));
            if (z != this.f2134l) {
                m924j();
            }
            String str = C0701nq.rqym;
            C0701nq c0701nq = TextUtils.getLayoutDirectionFromLocale(Locale.getDefault()) == 1 ? C0701nq.bgdu : C0701nq.tfhs;
            AppCompatTextView appCompatTextView = this.f2138n;
            String string = getContext().getString(bc2.character_counter_pattern, Integer.valueOf(length), Integer.valueOf(this.f2132k));
            c0701nq.getClass();
            C0961ur c0961ur = k33.xwzp;
            appCompatTextView.setText(string != null ? c0701nq.nvkl(string).toString() : null);
        }
        if (this.f2116c == null || z == this.f2134l) {
            return;
        }
        m930p(false, false);
        m933s();
        m927m();
    }

    /* JADX INFO: renamed from: j */
    public final void m924j() {
        ColorStateList colorStateList;
        ColorStateList colorStateList2;
        AppCompatTextView appCompatTextView = this.f2138n;
        if (appCompatTextView != null) {
            m921g(appCompatTextView, this.f2134l ? this.f2140o : this.f2142p);
            if (!this.f2134l && (colorStateList2 = this.f2158x) != null) {
                this.f2138n.setTextColor(colorStateList2);
            }
            if (!this.f2134l || (colorStateList = this.f2160y) == null) {
                return;
            }
            this.f2138n.setTextColor(colorStateList);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    /* JADX INFO: renamed from: k */
    public final void m925k() {
        ColorStateList colorStateList;
        ColorStateList colorStateListValueOf = this.f2162z;
        if (colorStateListValueOf == null) {
            Context context = getContext();
            TypedValue typedValueM1568a0 = gl3.m1568a0(context.getTheme(), g92.colorControlActivated);
            if (typedValueM1568a0 != null) {
                int i = typedValueM1568a0.resourceId;
                if (i != 0) {
                    colorStateListValueOf = u61.m4089d(context, i);
                } else {
                    int i2 = typedValueM1568a0.data;
                    if (i2 != 0) {
                        colorStateListValueOf = ColorStateList.valueOf(i2);
                    } else {
                        colorStateListValueOf = null;
                    }
                }
            } else {
                colorStateListValueOf = null;
            }
        }
        EditText editText = this.f2116c;
        if (editText == null || editText.getTextCursorDrawable() == null) {
            return;
        }
        Drawable drawableMutate = this.f2116c.getTextCursorDrawable().mutate();
        if ((m922h() || (this.f2138n != null && this.f2134l)) && (colorStateList = this.f2088A) != null) {
            colorStateListValueOf = colorStateList;
        }
        drawableMutate.setTintList(colorStateListValueOf);
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0063  */
    /* JADX WARN: Code duplicated, block: B:23:0x0067  */
    /* JADX WARN: Code duplicated, block: B:25:0x007c  */
    /* JADX INFO: renamed from: l */
    public final boolean m926l() {
        boolean z;
        if (this.f2116c == null) {
            return false;
        }
        CheckableImageButton checkableImageButton = null;
        boolean z2 = true;
        if (getStartIconDrawable() != null || (getPrefixText() != null && getPrefixTextView().getVisibility() == 0)) {
            dy2 dy2Var = this.mpow;
            if (dy2Var.getMeasuredWidth() > 0) {
                int iMax = Math.max(0, dy2Var.getMeasuredWidth() - this.f2116c.getPaddingLeft());
                if (this.f2115b0 == null || this.f2117c0 != iMax) {
                    ColorDrawable colorDrawable = new ColorDrawable();
                    this.f2115b0 = colorDrawable;
                    this.f2117c0 = iMax;
                    colorDrawable.setBounds(0, 0, iMax, 1);
                }
                Drawable[] compoundDrawablesRelative = this.f2116c.getCompoundDrawablesRelative();
                Drawable drawable = compoundDrawablesRelative[0];
                ColorDrawable colorDrawable2 = this.f2115b0;
                if (drawable != colorDrawable2) {
                    this.f2116c.setCompoundDrawablesRelative(colorDrawable2, compoundDrawablesRelative[1], compoundDrawablesRelative[2], compoundDrawablesRelative[3]);
                    z = true;
                } else {
                    z = false;
                }
            } else if (this.f2115b0 != null) {
                Drawable[] compoundDrawablesRelative2 = this.f2116c.getCompoundDrawablesRelative();
                this.f2116c.setCompoundDrawablesRelative(null, compoundDrawablesRelative2[1], compoundDrawablesRelative2[2], compoundDrawablesRelative2[3]);
                this.f2115b0 = null;
                z = true;
            } else {
                z = false;
            }
        } else if (this.f2115b0 != null) {
            Drawable[] compoundDrawablesRelative3 = this.f2116c.getCompoundDrawablesRelative();
            this.f2116c.setCompoundDrawablesRelative(null, compoundDrawablesRelative3[1], compoundDrawablesRelative3[2], compoundDrawablesRelative3[3]);
            this.f2115b0 = null;
            z = true;
        } else {
            z = false;
        }
        gi0 gi0Var = this.f2112a;
        if ((gi0Var.bgdu() || ((gi0Var.f3813g != 0 && gi0Var.tfhs()) || gi0Var.f3820n != null)) && gi0Var.getMeasuredWidth() > 0) {
            int measuredWidth = gi0Var.f3821o.getMeasuredWidth() - this.f2116c.getPaddingRight();
            if (gi0Var.bgdu()) {
                checkableImageButton = gi0Var.f3807a;
            } else if (gi0Var.f3813g != 0 && gi0Var.tfhs()) {
                checkableImageButton = gi0Var.f3811e;
            }
            if (checkableImageButton != null) {
                measuredWidth = ((ViewGroup.MarginLayoutParams) checkableImageButton.getLayoutParams()).getMarginStart() + checkableImageButton.getMeasuredWidth() + measuredWidth;
            }
            int iMax2 = Math.max(0, measuredWidth);
            Drawable[] compoundDrawablesRelative4 = this.f2116c.getCompoundDrawablesRelative();
            ColorDrawable colorDrawable3 = this.f2121e0;
            if (colorDrawable3 != null && this.f2123f0 != iMax2) {
                this.f2123f0 = iMax2;
                colorDrawable3.setBounds(0, 0, iMax2, 1);
                this.f2116c.setCompoundDrawablesRelative(compoundDrawablesRelative4[0], compoundDrawablesRelative4[1], this.f2121e0, compoundDrawablesRelative4[3]);
                return true;
            }
            if (colorDrawable3 == null) {
                ColorDrawable colorDrawable4 = new ColorDrawable();
                this.f2121e0 = colorDrawable4;
                this.f2123f0 = iMax2;
                colorDrawable4.setBounds(0, 0, iMax2, 1);
            }
            Drawable drawable2 = compoundDrawablesRelative4[2];
            ColorDrawable colorDrawable5 = this.f2121e0;
            if (drawable2 != colorDrawable5) {
                this.f2125g0 = drawable2;
                this.f2116c.setCompoundDrawablesRelative(compoundDrawablesRelative4[0], compoundDrawablesRelative4[1], colorDrawable5, compoundDrawablesRelative4[3]);
                return true;
            }
        } else if (this.f2121e0 != null) {
            Drawable[] compoundDrawablesRelative5 = this.f2116c.getCompoundDrawablesRelative();
            if (compoundDrawablesRelative5[2] == this.f2121e0) {
                this.f2116c.setCompoundDrawablesRelative(compoundDrawablesRelative5[0], compoundDrawablesRelative5[1], this.f2125g0, compoundDrawablesRelative5[3]);
            } else {
                z2 = z;
            }
            this.f2121e0 = null;
            return z2;
        }
        return z;
    }

    /* JADX INFO: renamed from: m */
    public final void m927m() {
        Drawable background;
        AppCompatTextView appCompatTextView;
        EditText editText = this.f2116c;
        if (editText == null || this.f2102N != 0 || (background = editText.getBackground()) == null) {
            return;
        }
        int[] iArr = se0.xwzp;
        Drawable drawableMutate = background.mutate();
        if (m922h()) {
            drawableMutate.setColorFilter(C0841ri.nvkl(getErrorCurrentTextColors(), PorterDuff.Mode.SRC_IN));
        } else if (this.f2134l && (appCompatTextView = this.f2138n) != null) {
            drawableMutate.setColorFilter(C0841ri.nvkl(appCompatTextView.getCurrentTextColor(), PorterDuff.Mode.SRC_IN));
        } else {
            drawableMutate.clearColorFilter();
            this.f2116c.refreshDrawableState();
        }
    }

    public final boolean mpow() {
        return this.f2090B && !TextUtils.isEmpty(this.f2091C) && (this.f2093E instanceof o70);
    }

    /* JADX INFO: renamed from: n */
    public final void m928n() {
        EditText editText = this.f2116c;
        if (editText == null || this.f2093E == null) {
            return;
        }
        if ((this.f2096H || editText.getBackground() == null) && this.f2102N != 0) {
            this.f2116c.setBackground(getEditTextBoxBackground());
            this.f2096H = true;
        }
    }

    public final void nvkl() {
        int i;
        int i2;
        pl1 pl1Var = this.f2093E;
        if (pl1Var == null) {
            return;
        }
        ns2 ns2VarM3036c = pl1Var.m3036c();
        ns2 ns2Var = this.f2099K;
        if (ns2VarM3036c != ns2Var) {
            this.f2093E.setShapeAppearanceModel(ns2Var);
        }
        if (this.f2102N == 2 && (i = this.f2104P) > -1 && (i2 = this.f2107S) != 0) {
            pl1 pl1Var2 = this.f2093E;
            pl1Var2.mpow.f6300c = i;
            pl1Var2.invalidateSelf();
            ColorStateList colorStateListValueOf = ColorStateList.valueOf(i2);
            nl1 nl1Var = pl1Var2.mpow;
            if (nl1Var.tfhs != colorStateListValueOf) {
                nl1Var.tfhs = colorStateListValueOf;
                pl1Var2.onStateChange(pl1Var2.getState());
            }
        }
        int iNvkl = this.f2108T;
        if (this.f2102N == 1) {
            Integer numM3081l = pq3.m3081l(getContext(), f92.colorSurface);
            iNvkl = AbstractC0821qz.nvkl(this.f2108T, numM3081l != null ? numM3081l.intValue() : 0);
        }
        this.f2108T = iNvkl;
        this.f2093E.m3045l(ColorStateList.valueOf(iNvkl));
        pl1 pl1Var3 = this.f2097I;
        if (pl1Var3 != null && this.f2098J != null) {
            if (this.f2104P > -1 && this.f2107S != 0) {
                pl1Var3.m3045l(this.f2116c.isFocused() ? ColorStateList.valueOf(this.f2131j0) : ColorStateList.valueOf(this.f2107S));
                this.f2098J.m3045l(ColorStateList.valueOf(this.f2107S));
            }
            invalidate();
        }
        m928n();
    }

    /* JADX INFO: renamed from: o */
    public final void m929o() {
        if (this.f2102N != 1) {
            FrameLayout frameLayout = this.cjea;
            LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) frameLayout.getLayoutParams();
            int iBgdu = bgdu();
            if (iBgdu != layoutParams.topMargin) {
                layoutParams.topMargin = iBgdu;
                frameLayout.requestLayout();
            }
        }
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        this.f2153u0.m4050b(configuration);
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        int iMax;
        gi0 gi0Var = this.f2112a;
        gi0Var.getViewTreeObserver().removeOnGlobalLayoutListener(this);
        boolean z = false;
        this.f2089A0 = false;
        if (this.f2116c != null && this.f2116c.getMeasuredHeight() < (iMax = Math.max(gi0Var.getMeasuredHeight(), this.mpow.getMeasuredHeight()))) {
            this.f2116c.setMinimumHeight(iMax);
            z = true;
        }
        boolean zM926l = m926l();
        if (z || zM926l) {
            this.f2116c.post(new fn1(19, this));
        }
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        float fDescent;
        int i5;
        int compoundPaddingTop;
        super.onLayout(z, i, i2, i3, i4);
        EditText editText = this.f2116c;
        if (editText != null) {
            Rect rect = this.f2109U;
            ma0.xwzp(this, editText, rect);
            pl1 pl1Var = this.f2097I;
            if (pl1Var != null) {
                int i6 = rect.bottom;
                pl1Var.setBounds(rect.left, i6 - this.f2105Q, rect.right, i6);
            }
            pl1 pl1Var2 = this.f2098J;
            if (pl1Var2 != null) {
                int i7 = rect.bottom;
                pl1Var2.setBounds(rect.left, i7 - this.f2106R, rect.right, i7);
            }
            if (this.f2090B) {
                float textSize = this.f2116c.getTextSize();
                C0931ty c0931ty = this.f2153u0;
                float f = c0931ty.f8143a;
                TextPaint textPaint = c0931ty.f8125I;
                if (f != textSize) {
                    c0931ty.f8143a = textSize;
                    c0931ty.m4051c(false);
                }
                int gravity = this.f2116c.getGravity();
                int i8 = (gravity & (-113)) | 48;
                if (c0931ty.mpow != i8) {
                    c0931ty.mpow = i8;
                    c0931ty.m4051c(false);
                }
                if (c0931ty.cjea != gravity) {
                    c0931ty.cjea = gravity;
                    c0931ty.m4051c(false);
                }
                Rect rectTfhs = tfhs(rect);
                int i9 = rectTfhs.left;
                int i10 = rectTfhs.top;
                int i11 = rectTfhs.right;
                int i12 = rectTfhs.bottom;
                Rect rect2 = c0931ty.tfhs;
                if (rect2.left != i9 || rect2.top != i10 || rect2.right != i11 || rect2.bottom != i12) {
                    rect2.set(i9, i10, i11, i12);
                    c0931ty.f8123G = true;
                }
                if (this.f2116c == null) {
                    throw new IllegalStateException();
                }
                if (getHintMaxLines() == 1) {
                    textPaint.setTextSize(c0931ty.f8143a);
                    textPaint.setTypeface(c0931ty.f8161o);
                    textPaint.setLetterSpacing(c0931ty.f8133Q);
                    fDescent = -textPaint.ascent();
                } else {
                    textPaint.setTextSize(c0931ty.f8143a);
                    textPaint.setTypeface(c0931ty.f8161o);
                    textPaint.setLetterSpacing(c0931ty.f8133Q);
                    fDescent = c0931ty.f8151e * (textPaint.descent() + (-textPaint.ascent()));
                }
                int compoundPaddingLeft = this.f2116c.getCompoundPaddingLeft() + rect.left;
                Rect rect3 = this.f2110V;
                rect3.left = compoundPaddingLeft;
                if (this.f2102N != 1 || this.f2116c.getMinLines() > 1) {
                    if (this.f2102N != 0 || getHintMaxLines() == 1) {
                        i5 = 0;
                    } else {
                        textPaint.setTextSize(c0931ty.f8143a);
                        textPaint.setTypeface(c0931ty.f8161o);
                        textPaint.setLetterSpacing(c0931ty.f8133Q);
                        i5 = (int) ((-textPaint.ascent()) / 2.0f);
                    }
                    compoundPaddingTop = (this.f2116c.getCompoundPaddingTop() + rect.top) - i5;
                } else {
                    compoundPaddingTop = (int) (rect.centerY() - (fDescent / 2.0f));
                }
                rect3.top = compoundPaddingTop;
                rect3.right = rect.right - this.f2116c.getCompoundPaddingRight();
                int compoundPaddingBottom = (this.f2102N != 1 || this.f2116c.getMinLines() > 1) ? rect.bottom - this.f2116c.getCompoundPaddingBottom() : (int) (rect3.top + fDescent);
                rect3.bottom = compoundPaddingBottom;
                int i13 = rect3.left;
                int i14 = rect3.top;
                int i15 = rect3.right;
                Rect rect4 = c0931ty.nvkl;
                if (rect4.left != i13 || rect4.top != i14 || rect4.right != i15 || rect4.bottom != compoundPaddingBottom || true != c0931ty.f8150d0) {
                    rect4.set(i13, i14, i15, compoundPaddingBottom);
                    c0931ty.f8123G = true;
                    c0931ty.f8150d0 = true;
                }
                c0931ty.m4051c(false);
                if (!mpow() || this.f2151t0) {
                    return;
                }
                m920e();
            }
        }
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        float f;
        EditText editText;
        super.onMeasure(i, i2);
        boolean z = this.f2089A0;
        gi0 gi0Var = this.f2112a;
        if (!z) {
            gi0Var.getViewTreeObserver().addOnGlobalLayoutListener(this);
            this.f2089A0 = true;
        }
        if (this.f2148s != null && (editText = this.f2116c) != null) {
            this.f2148s.setGravity(editText.getGravity());
            this.f2148s.setPadding(this.f2116c.getCompoundPaddingLeft(), this.f2116c.getCompoundPaddingTop(), this.f2116c.getCompoundPaddingRight(), this.f2116c.getCompoundPaddingBottom());
        }
        gi0Var.m1531g();
        if (getHintMaxLines() == 1) {
            return;
        }
        int measuredWidth = (this.f2116c.getMeasuredWidth() - this.f2116c.getCompoundPaddingLeft()) - this.f2116c.getCompoundPaddingRight();
        C0931ty c0931ty = this.f2153u0;
        TextPaint textPaint = c0931ty.f8125I;
        textPaint.setTextSize(c0931ty.f8145b);
        textPaint.setTypeface(c0931ty.f8158l);
        textPaint.setLetterSpacing(c0931ty.f8132P);
        float f2 = measuredWidth;
        c0931ty.f8146b0 = c0931ty.bgdu(c0931ty.f8141Y, textPaint, c0931ty.f8167u, (c0931ty.f8145b / c0931ty.f8143a) * f2, c0931ty.f8169w).getHeight();
        textPaint.setTextSize(c0931ty.f8143a);
        textPaint.setTypeface(c0931ty.f8161o);
        textPaint.setLetterSpacing(c0931ty.f8133Q);
        c0931ty.f8148c0 = c0931ty.bgdu(c0931ty.f8140X, textPaint, c0931ty.f8167u, f2, c0931ty.f8169w).getHeight();
        EditText editText2 = this.f2116c;
        Rect rect = this.f2109U;
        ma0.xwzp(this, editText2, rect);
        Rect rectTfhs = tfhs(rect);
        int i3 = rectTfhs.left;
        int i4 = rectTfhs.top;
        int i5 = rectTfhs.right;
        int i6 = rectTfhs.bottom;
        Rect rect2 = c0931ty.tfhs;
        if (rect2.left != i3 || rect2.top != i4 || rect2.right != i5 || rect2.bottom != i6) {
            rect2.set(i3, i4, i5, i6);
            c0931ty.f8123G = true;
        }
        m929o();
        xwzp();
        if (this.f2116c == null) {
            return;
        }
        int i7 = c0931ty.f8148c0;
        if (i7 != -1) {
            f = i7;
        } else {
            TextPaint textPaint2 = c0931ty.f8125I;
            textPaint2.setTextSize(c0931ty.f8143a);
            textPaint2.setTypeface(c0931ty.f8161o);
            textPaint2.setLetterSpacing(c0931ty.f8133Q);
            f = -textPaint2.ascent();
        }
        float fCjea = 0.0f;
        if (this.f2144q != null) {
            TextPaint textPaint3 = new TextPaint(129);
            textPaint3.set(this.f2148s.getPaint());
            textPaint3.setTextSize(this.f2148s.getTextSize());
            textPaint3.setTypeface(this.f2148s.getTypeface());
            textPaint3.setLetterSpacing(this.f2148s.getLetterSpacing());
            vy2 vy2Var = new vy2(this.f2144q, textPaint3, measuredWidth);
            vy2Var.f8690d = getLayoutDirection() == 1;
            vy2Var.f8689c = true;
            float lineSpacingExtra = this.f2148s.getLineSpacingExtra();
            float lineSpacingMultiplier = this.f2148s.getLineSpacingMultiplier();
            vy2Var.mpow = lineSpacingExtra;
            vy2Var.f8687a = lineSpacingMultiplier;
            vy2Var.f8692f = new C0682n7(27, this);
            fCjea = (this.f2102N == 1 ? c0931ty.cjea() + this.f2103O + this.f2114b : 0.0f) + vy2Var.xwzp().getHeight();
        }
        float fMax = Math.max(f, fCjea);
        if (this.f2116c.getMeasuredHeight() < fMax) {
            this.f2116c.setMinimumHeight(Math.round(fMax));
        }
    }

    @Override // android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        if (!(parcelable instanceof t33)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        t33 t33Var = (t33) parcelable;
        super.onRestoreInstanceState(t33Var.cjea);
        setError(t33Var.f7930a);
        if (t33Var.f7931b) {
            post(new d62(6, this));
        }
        requestLayout();
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onRtlPropertiesChanged(int i) {
        super.onRtlPropertiesChanged(i);
        boolean z = i == 1;
        if (z != this.f2100L) {
            c50 c50Var = this.f2099K.bgdu;
            RectF rectF = this.f2111W;
            float fXwzp = c50Var.xwzp(rectF);
            float fXwzp2 = this.f2099K.cjea.xwzp(rectF);
            float fXwzp3 = this.f2099K.f6355a.xwzp(rectF);
            float fXwzp4 = this.f2099K.mpow.xwzp(rectF);
            ns2 ns2Var = this.f2099K;
            vj1 vj1Var = ns2Var.xwzp;
            vj1 vj1Var2 = ns2Var.rqym;
            vj1 vj1Var3 = ns2Var.tfhs;
            vj1 vj1Var4 = ns2Var.nvkl;
            mg0 mg0Var = new mg0(0);
            mg0 mg0Var2 = new mg0(0);
            mg0 mg0Var3 = new mg0(0);
            mg0 mg0Var4 = new mg0(0);
            tfhs tfhsVar = new tfhs(fXwzp2);
            tfhs tfhsVar2 = new tfhs(fXwzp);
            tfhs tfhsVar3 = new tfhs(fXwzp4);
            tfhs tfhsVar4 = new tfhs(fXwzp3);
            ns2 ns2Var2 = new ns2();
            ns2Var2.xwzp = vj1Var2;
            ns2Var2.rqym = vj1Var;
            ns2Var2.nvkl = vj1Var3;
            ns2Var2.tfhs = vj1Var4;
            ns2Var2.bgdu = tfhsVar;
            ns2Var2.cjea = tfhsVar2;
            ns2Var2.mpow = tfhsVar4;
            ns2Var2.f6355a = tfhsVar3;
            ns2Var2.f6356b = mg0Var;
            ns2Var2.f6357c = mg0Var2;
            ns2Var2.f6358d = mg0Var3;
            ns2Var2.f6359e = mg0Var4;
            this.f2100L = z;
            setShapeAppearanceModel(ns2Var2);
        }
    }

    @Override // android.view.View
    public final Parcelable onSaveInstanceState() {
        t33 t33Var = new t33(super.onSaveInstanceState());
        if (m922h()) {
            t33Var.f7930a = getError();
        }
        gi0 gi0Var = this.f2112a;
        t33Var.f7931b = gi0Var.f3813g != 0 && gi0Var.f3811e.f1947b;
        return t33Var;
    }

    /* JADX INFO: renamed from: p */
    public final void m930p(boolean z, boolean z2) {
        ColorStateList colorStateList;
        AppCompatTextView appCompatTextView;
        boolean zIsEnabled = isEnabled();
        EditText editText = this.f2116c;
        boolean z3 = (editText == null || TextUtils.isEmpty(editText.getText())) ? false : true;
        EditText editText2 = this.f2116c;
        boolean z4 = editText2 != null && editText2.hasFocus();
        ColorStateList colorStateList2 = this.f2127h0;
        C0931ty c0931ty = this.f2153u0;
        if (colorStateList2 != null) {
            c0931ty.m4052d(colorStateList2);
        }
        if (!zIsEnabled) {
            ColorStateList colorStateList3 = this.f2127h0;
            int colorForState = this.f2147r0;
            if (colorStateList3 != null) {
                colorForState = colorStateList3.getColorForState(new int[]{-16842910}, colorForState);
            }
            c0931ty.m4052d(ColorStateList.valueOf(colorForState));
        } else if (m922h()) {
            AppCompatTextView appCompatTextView2 = this.f2128i.f970k;
            c0931ty.m4052d(appCompatTextView2 != null ? appCompatTextView2.getTextColors() : null);
        } else if (this.f2134l && (appCompatTextView = this.f2138n) != null) {
            c0931ty.m4052d(appCompatTextView.getTextColors());
        } else if (z4 && (colorStateList = this.f2129i0) != null && c0931ty.f8149d != colorStateList) {
            c0931ty.f8149d = colorStateList;
            c0931ty.m4051c(false);
        }
        gi0 gi0Var = this.f2112a;
        dy2 dy2Var = this.mpow;
        if (z3 || !this.f2155v0 || (isEnabled() && z4)) {
            if (z2 || this.f2151t0) {
                ValueAnimator valueAnimator = this.f2159x0;
                if (valueAnimator != null && valueAnimator.isRunning()) {
                    this.f2159x0.cancel();
                }
                if (z && this.f2157w0) {
                    rqym(1.0f);
                } else {
                    c0931ty.m4054f(1.0f);
                }
                this.f2151t0 = false;
                if (mpow()) {
                    m920e();
                }
                EditText editText3 = this.f2116c;
                m931q(editText3 != null ? editText3.getText() : null);
                dy2Var.f2895h = false;
                dy2Var.cjea();
                gi0Var.f3822p = false;
                gi0Var.m1532h();
                return;
            }
            return;
        }
        if (z2 || !this.f2151t0) {
            ValueAnimator valueAnimator2 = this.f2159x0;
            if (valueAnimator2 != null && valueAnimator2.isRunning()) {
                this.f2159x0.cancel();
            }
            if (z && this.f2157w0) {
                rqym(0.0f);
            } else {
                c0931ty.m4054f(0.0f);
            }
            if (mpow() && !((o70) this.f2093E).f6482F.f6191j.isEmpty() && mpow()) {
                ((o70) this.f2093E).m2926t(0.0f, 0.0f, 0.0f, 0.0f);
            }
            this.f2151t0 = true;
            AppCompatTextView appCompatTextView3 = this.f2148s;
            if (appCompatTextView3 != null && this.f2146r) {
                appCompatTextView3.setText((CharSequence) null);
                u73.xwzp(this.cjea, this.f2156w);
                this.f2148s.setVisibility(4);
            }
            dy2Var.f2895h = true;
            dy2Var.cjea();
            gi0Var.f3822p = true;
            gi0Var.m1532h();
        }
    }

    /* JADX INFO: renamed from: q */
    public final void m931q(Editable editable) {
        ((g42) this.f2136m).getClass();
        int length = editable != null ? editable.length() : 0;
        FrameLayout frameLayout = this.cjea;
        if (length != 0 || this.f2151t0) {
            AppCompatTextView appCompatTextView = this.f2148s;
            if (appCompatTextView == null || !this.f2146r) {
                return;
            }
            appCompatTextView.setText((CharSequence) null);
            u73.xwzp(frameLayout, this.f2156w);
            this.f2148s.setVisibility(4);
            return;
        }
        if (this.f2148s == null || !this.f2146r || TextUtils.isEmpty(this.f2144q)) {
            return;
        }
        this.f2148s.setText(this.f2144q);
        u73.xwzp(frameLayout, this.f2154v);
        this.f2148s.setVisibility(0);
        this.f2148s.bringToFront();
    }

    /* JADX INFO: renamed from: r */
    public final void m932r(boolean z, boolean z2) {
        int defaultColor = this.f2137m0.getDefaultColor();
        int colorForState = this.f2137m0.getColorForState(new int[]{R.attr.state_hovered, R.attr.state_enabled}, defaultColor);
        int colorForState2 = this.f2137m0.getColorForState(new int[]{R.attr.state_activated, R.attr.state_enabled}, defaultColor);
        if (z) {
            this.f2107S = colorForState2;
        } else if (z2) {
            this.f2107S = colorForState;
        } else {
            this.f2107S = defaultColor;
        }
    }

    public final void rqym(float f) {
        C0931ty c0931ty = this.f2153u0;
        if (c0931ty.rqym == f) {
            return;
        }
        if (this.f2159x0 == null) {
            ValueAnimator valueAnimator = new ValueAnimator();
            this.f2159x0 = valueAnimator;
            valueAnimator.setInterpolator(z70.m4731R(getContext(), f92.motionEasingEmphasizedInterpolator, AbstractC0654mg.rqym));
            this.f2159x0.setDuration(z70.m4730Q(getContext(), f92.motionDurationMedium4, 167));
            this.f2159x0.addUpdateListener(new C0617lg(8, this));
        }
        this.f2159x0.setFloatValues(c0931ty.rqym, f);
        this.f2159x0.start();
    }

    /* JADX INFO: renamed from: s */
    public final void m933s() {
        AppCompatTextView appCompatTextView;
        EditText editText;
        EditText editText2;
        if (this.f2093E == null || this.f2102N == 0) {
            return;
        }
        boolean z = isFocused() || ((editText2 = this.f2116c) != null && editText2.hasFocus());
        boolean z2 = isHovered() || ((editText = this.f2116c) != null && editText.isHovered());
        if (!isEnabled()) {
            this.f2107S = this.f2147r0;
        } else if (m922h()) {
            if (this.f2137m0 != null) {
                m932r(z, z2);
            } else {
                this.f2107S = getErrorCurrentTextColors();
            }
        } else if (!this.f2134l || (appCompatTextView = this.f2138n) == null) {
            if (z) {
                this.f2107S = this.f2135l0;
            } else if (z2) {
                this.f2107S = this.f2133k0;
            } else {
                this.f2107S = this.f2131j0;
            }
        } else if (this.f2137m0 != null) {
            m932r(z, z2);
        } else {
            this.f2107S = appCompatTextView.getCurrentTextColor();
        }
        if (Build.VERSION.SDK_INT >= 29) {
            m925k();
        }
        gi0 gi0Var = this.f2112a;
        TextInputLayout textInputLayout = gi0Var.cjea;
        CheckableImageButton checkableImageButton = gi0Var.f3811e;
        TextInputLayout textInputLayout2 = gi0Var.cjea;
        gi0Var.m1530f();
        vj1.m4236J(textInputLayout2, gi0Var.f3807a, gi0Var.f3808b);
        vj1.m4236J(textInputLayout2, checkableImageButton, gi0Var.f3815i);
        if (gi0Var.rqym() instanceof uf0) {
            if (!textInputLayout.m922h() || checkableImageButton.getDrawable() == null) {
                vj1.m4253a(textInputLayout, checkableImageButton, gi0Var.f3815i, gi0Var.f3816j);
            } else {
                Drawable drawableMutate = checkableImageButton.getDrawable().mutate();
                drawableMutate.setTint(textInputLayout.getErrorCurrentTextColors());
                checkableImageButton.setImageDrawable(drawableMutate);
            }
        }
        dy2 dy2Var = this.mpow;
        vj1.m4236J(dy2Var.cjea, dy2Var.f2889b, dy2Var.f2890c);
        if (this.f2102N == 2) {
            int i = this.f2104P;
            if (z && isEnabled()) {
                this.f2104P = this.f2106R;
            } else {
                this.f2104P = this.f2105Q;
            }
            if (this.f2104P != i && mpow() && !this.f2151t0) {
                if (mpow()) {
                    ((o70) this.f2093E).m2926t(0.0f, 0.0f, 0.0f, 0.0f);
                }
                m920e();
            }
        }
        if (this.f2102N == 1) {
            if (!isEnabled()) {
                this.f2108T = this.f2141o0;
            } else if (z2 && !z) {
                this.f2108T = this.f2145q0;
            } else if (z) {
                this.f2108T = this.f2143p0;
            } else {
                this.f2108T = this.f2139n0;
            }
        }
        nvkl();
        if (getEndIconMode() == 3) {
            EditText editText3 = this.f2116c;
            if ((editText3 instanceof AutoCompleteTextView) && editText3.getInputType() == 0) {
                getEndIconView().setFocusable(false);
                getEndIconView().setClickable(false);
            } else {
                getEndIconView().setFocusable(true);
                getEndIconView().setClickable(true);
            }
        }
    }

    public void setBoxBackgroundColor(int i) {
        if (this.f2108T != i) {
            this.f2108T = i;
            this.f2139n0 = i;
            this.f2143p0 = i;
            this.f2145q0 = i;
            nvkl();
        }
    }

    public void setBoxBackgroundColorResource(int i) {
        setBoxBackgroundColor(getContext().getColor(i));
    }

    public void setBoxBackgroundColorStateList(ColorStateList colorStateList) {
        int defaultColor = colorStateList.getDefaultColor();
        this.f2139n0 = defaultColor;
        this.f2108T = defaultColor;
        this.f2141o0 = colorStateList.getColorForState(new int[]{-16842910}, -1);
        this.f2143p0 = colorStateList.getColorForState(new int[]{R.attr.state_focused, R.attr.state_enabled}, -1);
        this.f2145q0 = colorStateList.getColorForState(new int[]{R.attr.state_hovered, R.attr.state_enabled}, -1);
        nvkl();
    }

    public void setBoxBackgroundMode(int i) {
        if (i == this.f2102N) {
            return;
        }
        this.f2102N = i;
        if (this.f2116c != null) {
            m919d();
        }
    }

    public void setBoxCollapsedPaddingTop(int i) {
        this.f2103O = i;
    }

    public void setBoxCornerFamily(int i) {
        ms2 ms2VarM2884e = this.f2099K.m2884e();
        c50 c50Var = this.f2099K.bgdu;
        ms2VarM2884e.xwzp = vj1.m4268o(i);
        ms2VarM2884e.bgdu = c50Var;
        c50 c50Var2 = this.f2099K.cjea;
        ms2VarM2884e.rqym = vj1.m4268o(i);
        ms2VarM2884e.cjea = c50Var2;
        c50 c50Var3 = this.f2099K.f6355a;
        ms2VarM2884e.tfhs = vj1.m4268o(i);
        ms2VarM2884e.f5996a = c50Var3;
        c50 c50Var4 = this.f2099K.mpow;
        ms2VarM2884e.nvkl = vj1.m4268o(i);
        ms2VarM2884e.mpow = c50Var4;
        this.f2099K = ms2VarM2884e.xwzp();
        nvkl();
    }

    public void setBoxStrokeColor(int i) {
        if (this.f2135l0 != i) {
            this.f2135l0 = i;
            m933s();
        }
    }

    public void setBoxStrokeColorStateList(ColorStateList colorStateList) {
        if (colorStateList.isStateful()) {
            this.f2131j0 = colorStateList.getDefaultColor();
            this.f2147r0 = colorStateList.getColorForState(new int[]{-16842910}, -1);
            this.f2133k0 = colorStateList.getColorForState(new int[]{R.attr.state_hovered, R.attr.state_enabled}, -1);
            this.f2135l0 = colorStateList.getColorForState(new int[]{R.attr.state_focused, R.attr.state_enabled}, -1);
        } else if (this.f2135l0 != colorStateList.getDefaultColor()) {
            this.f2135l0 = colorStateList.getDefaultColor();
        }
        m933s();
    }

    public void setBoxStrokeErrorColor(ColorStateList colorStateList) {
        if (this.f2137m0 != colorStateList) {
            this.f2137m0 = colorStateList;
            m933s();
        }
    }

    public void setBoxStrokeWidth(int i) {
        this.f2105Q = i;
        m933s();
    }

    public void setBoxStrokeWidthFocused(int i) {
        this.f2106R = i;
        m933s();
    }

    public void setBoxStrokeWidthFocusedResource(int i) {
        setBoxStrokeWidthFocused(getResources().getDimensionPixelSize(i));
    }

    public void setBoxStrokeWidthResource(int i) {
        setBoxStrokeWidth(getResources().getDimensionPixelSize(i));
    }

    public void setCounterEnabled(boolean z) {
        if (this.f2130j != z) {
            b51 b51Var = this.f2128i;
            if (z) {
                AppCompatTextView appCompatTextView = new AppCompatTextView(getContext(), null);
                this.f2138n = appCompatTextView;
                appCompatTextView.setId(na2.textinput_counter);
                Typeface typeface = this.f2113a0;
                if (typeface != null) {
                    this.f2138n.setTypeface(typeface);
                }
                this.f2138n.setMaxLines(1);
                b51Var.xwzp(this.f2138n, 2);
                ((ViewGroup.MarginLayoutParams) this.f2138n.getLayoutParams()).setMarginStart(getResources().getDimensionPixelOffset(p92.mtrl_textinput_counter_margin_start));
                m924j();
                if (this.f2138n != null) {
                    EditText editText = this.f2116c;
                    m923i(editText != null ? editText.getText() : null);
                }
            } else {
                b51Var.mpow(this.f2138n, 2);
                this.f2138n = null;
            }
            this.f2130j = z;
        }
    }

    public void setCounterMaxLength(int i) {
        if (this.f2132k != i) {
            if (i > 0) {
                this.f2132k = i;
            } else {
                this.f2132k = -1;
            }
            if (!this.f2130j || this.f2138n == null) {
                return;
            }
            EditText editText = this.f2116c;
            m923i(editText == null ? null : editText.getText());
        }
    }

    public void setCounterOverflowTextAppearance(int i) {
        if (this.f2140o != i) {
            this.f2140o = i;
            m924j();
        }
    }

    public void setCounterOverflowTextColor(ColorStateList colorStateList) {
        if (this.f2160y != colorStateList) {
            this.f2160y = colorStateList;
            m924j();
        }
    }

    public void setCounterTextAppearance(int i) {
        if (this.f2142p != i) {
            this.f2142p = i;
            m924j();
        }
    }

    public void setCounterTextColor(ColorStateList colorStateList) {
        if (this.f2158x != colorStateList) {
            this.f2158x = colorStateList;
            m924j();
        }
    }

    public void setCursorColor(ColorStateList colorStateList) {
        if (this.f2162z != colorStateList) {
            this.f2162z = colorStateList;
            m925k();
        }
    }

    public void setCursorErrorColor(ColorStateList colorStateList) {
        if (this.f2088A != colorStateList) {
            this.f2088A = colorStateList;
            if (m922h() || (this.f2138n != null && this.f2134l)) {
                m925k();
            }
        }
    }

    public void setDefaultHintTextColor(ColorStateList colorStateList) {
        this.f2127h0 = colorStateList;
        this.f2129i0 = colorStateList;
        if (this.f2116c != null) {
            m930p(false, false);
        }
    }

    @Override // android.view.View
    public void setEnabled(boolean z) {
        m915f(this, z);
        super.setEnabled(z);
    }

    public void setEndIconActivated(boolean z) {
        this.f2112a.f3811e.setActivated(z);
    }

    public void setEndIconCheckable(boolean z) {
        this.f2112a.f3811e.setCheckable(z);
    }

    public void setEndIconContentDescription(int i) {
        gi0 gi0Var = this.f2112a;
        gi0Var.mpow(i != 0 ? gi0Var.getResources().getText(i) : null);
    }

    public void setEndIconDrawable(int i) {
        gi0 gi0Var = this.f2112a;
        Drawable drawableM3308q = i != 0 ? AbstractC0798qc.m3308q(gi0Var.getContext(), i) : null;
        TextInputLayout textInputLayout = gi0Var.cjea;
        CheckableImageButton checkableImageButton = gi0Var.f3811e;
        checkableImageButton.setImageDrawable(drawableM3308q);
        if (drawableM3308q != null) {
            vj1.m4253a(textInputLayout, checkableImageButton, gi0Var.f3815i, gi0Var.f3816j);
            vj1.m4236J(textInputLayout, checkableImageButton, gi0Var.f3815i);
        }
    }

    public void setEndIconMinSize(int i) {
        gi0 gi0Var = this.f2112a;
        if (i < 0) {
            gi0Var.getClass();
            g42.m1487h("endIconSize cannot be less than 0");
        } else if (i != gi0Var.f3817k) {
            gi0Var.f3817k = i;
            CheckableImageButton checkableImageButton = gi0Var.f3811e;
            checkableImageButton.setMinimumWidth(i);
            checkableImageButton.setMinimumHeight(i);
            CheckableImageButton checkableImageButton2 = gi0Var.f3807a;
            checkableImageButton2.setMinimumWidth(i);
            checkableImageButton2.setMinimumHeight(i);
        }
    }

    public void setEndIconMode(int i) {
        this.f2112a.m1525a(i);
    }

    public void setEndIconOnClickListener(View.OnClickListener onClickListener) {
        gi0 gi0Var = this.f2112a;
        CheckableImageButton checkableImageButton = gi0Var.f3811e;
        View.OnLongClickListener onLongClickListener = gi0Var.f3819m;
        checkableImageButton.setOnClickListener(onClickListener);
        vj1.m4239M(checkableImageButton, onLongClickListener);
    }

    public void setEndIconOnLongClickListener(View.OnLongClickListener onLongClickListener) {
        gi0 gi0Var = this.f2112a;
        gi0Var.f3819m = onLongClickListener;
        CheckableImageButton checkableImageButton = gi0Var.f3811e;
        checkableImageButton.setOnLongClickListener(onLongClickListener);
        vj1.m4239M(checkableImageButton, onLongClickListener);
    }

    public void setEndIconScaleType(ImageView.ScaleType scaleType) {
        gi0 gi0Var = this.f2112a;
        gi0Var.f3818l = scaleType;
        gi0Var.f3811e.setScaleType(scaleType);
        gi0Var.f3807a.setScaleType(scaleType);
    }

    public void setEndIconTintList(ColorStateList colorStateList) {
        gi0 gi0Var = this.f2112a;
        if (gi0Var.f3815i != colorStateList) {
            gi0Var.f3815i = colorStateList;
            vj1.m4253a(gi0Var.cjea, gi0Var.f3811e, colorStateList, gi0Var.f3816j);
        }
    }

    public void setEndIconTintMode(PorterDuff.Mode mode) {
        gi0 gi0Var = this.f2112a;
        if (gi0Var.f3816j != mode) {
            gi0Var.f3816j = mode;
            vj1.m4253a(gi0Var.cjea, gi0Var.f3811e, gi0Var.f3815i, mode);
        }
    }

    public void setEndIconVisible(boolean z) {
        this.f2112a.m1526b(z);
    }

    public void setError(CharSequence charSequence) {
        b51 b51Var = this.f2128i;
        if (!b51Var.f969j) {
            if (TextUtils.isEmpty(charSequence)) {
                return;
            } else {
                setErrorEnabled(true);
            }
        }
        if (TextUtils.isEmpty(charSequence)) {
            b51Var.cjea();
            return;
        }
        b51Var.nvkl();
        b51Var.f968i = charSequence;
        b51Var.f970k.setText(charSequence);
        int i = b51Var.f966g;
        if (i != 1) {
            b51Var.f967h = 1;
        }
        b51Var.m564b(i, b51Var.f967h, b51Var.m563a(b51Var.f970k, charSequence));
    }

    public void setErrorAccessibilityLiveRegion(int i) {
        b51 b51Var = this.f2128i;
        b51Var.f972m = i;
        AppCompatTextView appCompatTextView = b51Var.f970k;
        if (appCompatTextView != null) {
            appCompatTextView.setAccessibilityLiveRegion(i);
        }
    }

    public void setErrorContentDescription(CharSequence charSequence) {
        b51 b51Var = this.f2128i;
        b51Var.f971l = charSequence;
        AppCompatTextView appCompatTextView = b51Var.f970k;
        if (appCompatTextView != null) {
            appCompatTextView.setContentDescription(charSequence);
        }
    }

    public void setErrorEnabled(boolean z) {
        b51 b51Var = this.f2128i;
        TextInputLayout textInputLayout = b51Var.f960a;
        if (b51Var.f969j == z) {
            return;
        }
        b51Var.nvkl();
        if (z) {
            AppCompatTextView appCompatTextView = new AppCompatTextView(b51Var.mpow, null);
            b51Var.f970k = appCompatTextView;
            appCompatTextView.setId(na2.textinput_error);
            b51Var.f970k.setTextAlignment(5);
            Typeface typeface = b51Var.f980u;
            if (typeface != null) {
                b51Var.f970k.setTypeface(typeface);
            }
            int i = b51Var.f973n;
            b51Var.f973n = i;
            AppCompatTextView appCompatTextView2 = b51Var.f970k;
            if (appCompatTextView2 != null) {
                b51Var.f960a.m921g(appCompatTextView2, i);
            }
            ColorStateList colorStateList = b51Var.f974o;
            b51Var.f974o = colorStateList;
            AppCompatTextView appCompatTextView3 = b51Var.f970k;
            if (appCompatTextView3 != null && colorStateList != null) {
                appCompatTextView3.setTextColor(colorStateList);
            }
            CharSequence charSequence = b51Var.f971l;
            b51Var.f971l = charSequence;
            AppCompatTextView appCompatTextView4 = b51Var.f970k;
            if (appCompatTextView4 != null) {
                appCompatTextView4.setContentDescription(charSequence);
            }
            int i2 = b51Var.f972m;
            b51Var.f972m = i2;
            AppCompatTextView appCompatTextView5 = b51Var.f970k;
            if (appCompatTextView5 != null) {
                appCompatTextView5.setAccessibilityLiveRegion(i2);
            }
            b51Var.f970k.setVisibility(4);
            b51Var.xwzp(b51Var.f970k, 0);
        } else {
            b51Var.cjea();
            b51Var.mpow(b51Var.f970k, 0);
            b51Var.f970k = null;
            textInputLayout.m927m();
            textInputLayout.m933s();
        }
        b51Var.f969j = z;
    }

    public void setErrorIconDrawable(int i) {
        gi0 gi0Var = this.f2112a;
        gi0Var.m1527c(i != 0 ? AbstractC0798qc.m3308q(gi0Var.getContext(), i) : null);
        vj1.m4236J(gi0Var.cjea, gi0Var.f3807a, gi0Var.f3808b);
    }

    public void setErrorIconOnClickListener(View.OnClickListener onClickListener) {
        gi0 gi0Var = this.f2112a;
        CheckableImageButton checkableImageButton = gi0Var.f3807a;
        View.OnLongClickListener onLongClickListener = gi0Var.f3810d;
        checkableImageButton.setOnClickListener(onClickListener);
        vj1.m4239M(checkableImageButton, onLongClickListener);
    }

    public void setErrorIconOnLongClickListener(View.OnLongClickListener onLongClickListener) {
        gi0 gi0Var = this.f2112a;
        gi0Var.f3810d = onLongClickListener;
        CheckableImageButton checkableImageButton = gi0Var.f3807a;
        checkableImageButton.setOnLongClickListener(onLongClickListener);
        vj1.m4239M(checkableImageButton, onLongClickListener);
    }

    public void setErrorIconTintList(ColorStateList colorStateList) {
        gi0 gi0Var = this.f2112a;
        if (gi0Var.f3808b != colorStateList) {
            gi0Var.f3808b = colorStateList;
            vj1.m4253a(gi0Var.cjea, gi0Var.f3807a, colorStateList, gi0Var.f3809c);
        }
    }

    public void setErrorIconTintMode(PorterDuff.Mode mode) {
        gi0 gi0Var = this.f2112a;
        if (gi0Var.f3809c != mode) {
            gi0Var.f3809c = mode;
            vj1.m4253a(gi0Var.cjea, gi0Var.f3807a, gi0Var.f3808b, mode);
        }
    }

    public void setErrorTextAppearance(int i) {
        b51 b51Var = this.f2128i;
        b51Var.f973n = i;
        AppCompatTextView appCompatTextView = b51Var.f970k;
        if (appCompatTextView != null) {
            b51Var.f960a.m921g(appCompatTextView, i);
        }
    }

    public void setErrorTextColor(ColorStateList colorStateList) {
        b51 b51Var = this.f2128i;
        b51Var.f974o = colorStateList;
        AppCompatTextView appCompatTextView = b51Var.f970k;
        if (appCompatTextView == null || colorStateList == null) {
            return;
        }
        appCompatTextView.setTextColor(colorStateList);
    }

    public void setExpandedHintEnabled(boolean z) {
        if (this.f2155v0 != z) {
            this.f2155v0 = z;
            m930p(false, false);
        }
    }

    public void setHelperText(CharSequence charSequence) {
        boolean zIsEmpty = TextUtils.isEmpty(charSequence);
        b51 b51Var = this.f2128i;
        if (zIsEmpty) {
            if (b51Var.f976q) {
                setHelperTextEnabled(false);
                return;
            }
            return;
        }
        if (!b51Var.f976q) {
            setHelperTextEnabled(true);
        }
        b51Var.nvkl();
        b51Var.f975p = charSequence;
        b51Var.f977r.setText(charSequence);
        int i = b51Var.f966g;
        if (i != 2) {
            b51Var.f967h = 2;
        }
        b51Var.m564b(i, b51Var.f967h, b51Var.m563a(b51Var.f977r, charSequence));
    }

    public void setHelperTextColor(ColorStateList colorStateList) {
        b51 b51Var = this.f2128i;
        b51Var.f979t = colorStateList;
        AppCompatTextView appCompatTextView = b51Var.f977r;
        if (appCompatTextView == null || colorStateList == null) {
            return;
        }
        appCompatTextView.setTextColor(colorStateList);
    }

    public void setHelperTextEnabled(boolean z) {
        b51 b51Var = this.f2128i;
        TextInputLayout textInputLayout = b51Var.f960a;
        if (b51Var.f976q == z) {
            return;
        }
        b51Var.nvkl();
        if (z) {
            AppCompatTextView appCompatTextView = new AppCompatTextView(b51Var.mpow, null);
            b51Var.f977r = appCompatTextView;
            appCompatTextView.setId(na2.textinput_helper_text);
            b51Var.f977r.setTextAlignment(5);
            Typeface typeface = b51Var.f980u;
            if (typeface != null) {
                b51Var.f977r.setTypeface(typeface);
            }
            b51Var.f977r.setVisibility(4);
            b51Var.f977r.setImportantForAccessibility(2);
            int i = b51Var.f978s;
            b51Var.f978s = i;
            AppCompatTextView appCompatTextView2 = b51Var.f977r;
            if (appCompatTextView2 != null) {
                appCompatTextView2.setTextAppearance(i);
            }
            ColorStateList colorStateList = b51Var.f979t;
            b51Var.f979t = colorStateList;
            AppCompatTextView appCompatTextView3 = b51Var.f977r;
            if (appCompatTextView3 != null && colorStateList != null) {
                appCompatTextView3.setTextColor(colorStateList);
            }
            b51Var.xwzp(b51Var.f977r, 1);
        } else {
            b51Var.nvkl();
            int i2 = b51Var.f966g;
            if (i2 == 2) {
                b51Var.f967h = 0;
            }
            b51Var.m564b(i2, b51Var.f967h, b51Var.m563a(b51Var.f977r, ""));
            b51Var.mpow(b51Var.f977r, 1);
            b51Var.f977r = null;
            textInputLayout.m927m();
            textInputLayout.m933s();
        }
        b51Var.f976q = z;
    }

    public void setHelperTextTextAppearance(int i) {
        b51 b51Var = this.f2128i;
        b51Var.f978s = i;
        AppCompatTextView appCompatTextView = b51Var.f977r;
        if (appCompatTextView != null) {
            appCompatTextView.setTextAppearance(i);
        }
    }

    public void setHint(int i) {
        setHint(i != 0 ? getResources().getText(i) : null);
    }

    public void setHintAnimationEnabled(boolean z) {
        this.f2157w0 = z;
    }

    public void setHintEnabled(boolean z) {
        if (z != this.f2090B) {
            this.f2090B = z;
            if (z) {
                CharSequence hint = this.f2116c.getHint();
                if (!TextUtils.isEmpty(hint)) {
                    if (TextUtils.isEmpty(this.f2091C)) {
                        setHint(hint);
                    }
                    this.f2116c.setHint((CharSequence) null);
                }
                this.f2092D = true;
            } else {
                this.f2092D = false;
                if (!TextUtils.isEmpty(this.f2091C) && TextUtils.isEmpty(this.f2116c.getHint())) {
                    this.f2116c.setHint(this.f2091C);
                }
                setHintInternal(null);
            }
            if (this.f2116c != null) {
                m929o();
            }
        }
    }

    public void setHintMaxLines(int i) {
        C0931ty c0931ty = this.f2153u0;
        if (i != c0931ty.f8141Y) {
            c0931ty.f8141Y = i;
            c0931ty.m4051c(false);
        }
        if (i != c0931ty.f8140X) {
            c0931ty.f8140X = i;
            c0931ty.m4051c(false);
        }
        requestLayout();
    }

    public void setHintTextAppearance(int i) {
        C0931ty c0931ty = this.f2153u0;
        TextInputLayout textInputLayout = c0931ty.xwzp;
        g33 g33Var = new g33(textInputLayout.getContext(), i);
        ColorStateList colorStateList = g33Var.f3656d;
        if (colorStateList != null) {
            c0931ty.f8149d = colorStateList;
        }
        float f = g33Var.f3657e;
        if (f != 0.0f) {
            c0931ty.f8145b = f;
        }
        ColorStateList colorStateList2 = g33Var.xwzp;
        if (colorStateList2 != null) {
            c0931ty.f8131O = colorStateList2;
        }
        c0931ty.f8129M = g33Var.cjea;
        c0931ty.f8130N = g33Var.mpow;
        c0931ty.f8128L = g33Var.f3653a;
        c0931ty.f8132P = g33Var.f3655c;
        C0705nu c0705nu = c0931ty.f8165s;
        if (c0705nu != null) {
            c0705nu.nvkl = true;
        }
        C0435h1 c0435h1 = new C0435h1(18, c0931ty);
        g33Var.xwzp();
        c0931ty.f8165s = new C0705nu(c0435h1, g33Var.f3661i);
        g33Var.rqym(textInputLayout.getContext(), c0931ty.f8165s);
        c0931ty.m4051c(false);
        this.f2129i0 = c0931ty.f8149d;
        if (this.f2116c != null) {
            m930p(false, false);
            m929o();
        }
    }

    public void setHintTextColor(ColorStateList colorStateList) {
        if (this.f2129i0 != colorStateList) {
            if (this.f2127h0 == null) {
                C0931ty c0931ty = this.f2153u0;
                if (c0931ty.f8149d != colorStateList) {
                    c0931ty.f8149d = colorStateList;
                    c0931ty.m4051c(false);
                }
            }
            this.f2129i0 = colorStateList;
            if (this.f2116c != null) {
                m930p(false, false);
            }
        }
    }

    public void setLengthCounter(s33 s33Var) {
        this.f2136m = s33Var;
    }

    public void setMaxEms(int i) {
        this.f2122f = i;
        EditText editText = this.f2116c;
        if (editText == null || i == -1) {
            return;
        }
        editText.setMaxEms(i);
    }

    public void setMaxWidth(int i) {
        this.f2126h = i;
        EditText editText = this.f2116c;
        if (editText == null || i == -1) {
            return;
        }
        editText.setMaxWidth(i);
    }

    public void setMaxWidthResource(int i) {
        setMaxWidth(getContext().getResources().getDimensionPixelSize(i));
    }

    public void setMinEms(int i) {
        this.f2120e = i;
        EditText editText = this.f2116c;
        if (editText == null || i == -1) {
            return;
        }
        editText.setMinEms(i);
    }

    public void setMinWidth(int i) {
        this.f2124g = i;
        EditText editText = this.f2116c;
        if (editText == null || i == -1) {
            return;
        }
        editText.setMinWidth(i);
    }

    public void setMinWidthResource(int i) {
        setMinWidth(getContext().getResources().getDimensionPixelSize(i));
    }

    @Deprecated
    public void setPasswordVisibilityToggleContentDescription(int i) {
        gi0 gi0Var = this.f2112a;
        gi0Var.f3811e.setContentDescription(i != 0 ? gi0Var.getResources().getText(i) : null);
    }

    @Deprecated
    public void setPasswordVisibilityToggleDrawable(int i) {
        gi0 gi0Var = this.f2112a;
        gi0Var.f3811e.setImageDrawable(i != 0 ? AbstractC0798qc.m3308q(gi0Var.getContext(), i) : null);
    }

    @Deprecated
    public void setPasswordVisibilityToggleEnabled(boolean z) {
        gi0 gi0Var = this.f2112a;
        if (z && gi0Var.f3813g != 1) {
            gi0Var.m1525a(1);
        } else if (z) {
            gi0Var.getClass();
        } else {
            gi0Var.m1525a(0);
        }
    }

    @Deprecated
    public void setPasswordVisibilityToggleTintList(ColorStateList colorStateList) {
        gi0 gi0Var = this.f2112a;
        gi0Var.f3815i = colorStateList;
        vj1.m4253a(gi0Var.cjea, gi0Var.f3811e, colorStateList, gi0Var.f3816j);
    }

    @Deprecated
    public void setPasswordVisibilityToggleTintMode(PorterDuff.Mode mode) {
        gi0 gi0Var = this.f2112a;
        gi0Var.f3816j = mode;
        vj1.m4253a(gi0Var.cjea, gi0Var.f3811e, gi0Var.f3815i, mode);
    }

    public void setPlaceholderText(CharSequence charSequence) {
        if (this.f2148s == null) {
            AppCompatTextView appCompatTextView = new AppCompatTextView(getContext(), null);
            this.f2148s = appCompatTextView;
            appCompatTextView.setId(na2.textinput_placeholder);
            this.f2148s.setImportantForAccessibility(1);
            this.f2148s.setAccessibilityLiveRegion(1);
            zj0 zj0VarCjea = cjea();
            this.f2154v = zj0VarCjea;
            zj0VarCjea.mpow = 67L;
            this.f2156w = cjea();
            setPlaceholderTextAppearance(this.f2152u);
            setPlaceholderTextColor(this.f2150t);
            xe3.m4554g(this.f2148s, new xe0(5));
        }
        if (TextUtils.isEmpty(charSequence)) {
            setPlaceholderTextEnabled(false);
        } else {
            if (!this.f2146r) {
                setPlaceholderTextEnabled(true);
            }
            this.f2144q = charSequence;
        }
        EditText editText = this.f2116c;
        m931q(editText != null ? editText.getText() : null);
    }

    public void setPlaceholderTextAppearance(int i) {
        this.f2152u = i;
        AppCompatTextView appCompatTextView = this.f2148s;
        if (appCompatTextView != null) {
            appCompatTextView.setTextAppearance(i);
        }
    }

    public void setPlaceholderTextColor(ColorStateList colorStateList) {
        if (this.f2150t != colorStateList) {
            this.f2150t = colorStateList;
            AppCompatTextView appCompatTextView = this.f2148s;
            if (appCompatTextView == null || colorStateList == null) {
                return;
            }
            appCompatTextView.setTextColor(colorStateList);
        }
    }

    public void setPrefixText(CharSequence charSequence) {
        dy2 dy2Var = this.mpow;
        dy2Var.getClass();
        dy2Var.f2888a = TextUtils.isEmpty(charSequence) ? null : charSequence;
        dy2Var.mpow.setText(charSequence);
        dy2Var.cjea();
    }

    public void setPrefixTextAppearance(int i) {
        this.mpow.mpow.setTextAppearance(i);
    }

    public void setPrefixTextColor(ColorStateList colorStateList) {
        this.mpow.mpow.setTextColor(colorStateList);
    }

    public void setShapeAppearanceModel(ns2 ns2Var) {
        pl1 pl1Var = this.f2093E;
        if (pl1Var == null || pl1Var.m3036c() == ns2Var) {
            return;
        }
        this.f2099K = ns2Var;
        nvkl();
    }

    public void setStartIconCheckable(boolean z) {
        this.mpow.f2889b.setCheckable(z);
    }

    public void setStartIconContentDescription(int i) {
        setStartIconContentDescription(i != 0 ? getResources().getText(i) : null);
    }

    public void setStartIconDrawable(int i) {
        setStartIconDrawable(i != 0 ? AbstractC0798qc.m3308q(getContext(), i) : null);
    }

    public void setStartIconMinSize(int i) {
        dy2 dy2Var = this.mpow;
        if (i < 0) {
            dy2Var.getClass();
            g42.m1487h("startIconSize cannot be less than 0");
        } else if (i != dy2Var.f2892e) {
            dy2Var.f2892e = i;
            CheckableImageButton checkableImageButton = dy2Var.f2889b;
            checkableImageButton.setMinimumWidth(i);
            checkableImageButton.setMinimumHeight(i);
        }
    }

    public void setStartIconOnClickListener(View.OnClickListener onClickListener) {
        dy2 dy2Var = this.mpow;
        CheckableImageButton checkableImageButton = dy2Var.f2889b;
        View.OnLongClickListener onLongClickListener = dy2Var.f2894g;
        checkableImageButton.setOnClickListener(onClickListener);
        vj1.m4239M(checkableImageButton, onLongClickListener);
    }

    public void setStartIconOnLongClickListener(View.OnLongClickListener onLongClickListener) {
        dy2 dy2Var = this.mpow;
        dy2Var.f2894g = onLongClickListener;
        CheckableImageButton checkableImageButton = dy2Var.f2889b;
        checkableImageButton.setOnLongClickListener(onLongClickListener);
        vj1.m4239M(checkableImageButton, onLongClickListener);
    }

    public void setStartIconScaleType(ImageView.ScaleType scaleType) {
        dy2 dy2Var = this.mpow;
        dy2Var.f2893f = scaleType;
        dy2Var.f2889b.setScaleType(scaleType);
    }

    public void setStartIconTintList(ColorStateList colorStateList) {
        dy2 dy2Var = this.mpow;
        if (dy2Var.f2890c != colorStateList) {
            dy2Var.f2890c = colorStateList;
            vj1.m4253a(dy2Var.cjea, dy2Var.f2889b, colorStateList, dy2Var.f2891d);
        }
    }

    public void setStartIconTintMode(PorterDuff.Mode mode) {
        dy2 dy2Var = this.mpow;
        if (dy2Var.f2891d != mode) {
            dy2Var.f2891d = mode;
            vj1.m4253a(dy2Var.cjea, dy2Var.f2889b, dy2Var.f2890c, mode);
        }
    }

    public void setStartIconVisible(boolean z) {
        this.mpow.tfhs(z);
    }

    public void setSuffixText(CharSequence charSequence) {
        gi0 gi0Var = this.f2112a;
        gi0Var.getClass();
        gi0Var.f3820n = TextUtils.isEmpty(charSequence) ? null : charSequence;
        gi0Var.f3821o.setText(charSequence);
        gi0Var.m1532h();
    }

    public void setSuffixTextAppearance(int i) {
        this.f2112a.f3821o.setTextAppearance(i);
    }

    public void setSuffixTextColor(ColorStateList colorStateList) {
        this.f2112a.f3821o.setTextColor(colorStateList);
    }

    public void setTextInputAccessibilityDelegate(r33 r33Var) {
        EditText editText = this.f2116c;
        if (editText != null) {
            xe3.m4554g(editText, r33Var);
        }
    }

    public void setTypeface(Typeface typeface) {
        if (typeface != this.f2113a0) {
            this.f2113a0 = typeface;
            this.f2153u0.m4055g(typeface);
            b51 b51Var = this.f2128i;
            if (typeface != b51Var.f980u) {
                b51Var.f980u = typeface;
                AppCompatTextView appCompatTextView = b51Var.f970k;
                if (appCompatTextView != null) {
                    appCompatTextView.setTypeface(typeface);
                }
                AppCompatTextView appCompatTextView2 = b51Var.f977r;
                if (appCompatTextView2 != null) {
                    appCompatTextView2.setTypeface(typeface);
                }
            }
            AppCompatTextView appCompatTextView3 = this.f2138n;
            if (appCompatTextView3 != null) {
                appCompatTextView3.setTypeface(typeface);
            }
        }
    }

    public final Rect tfhs(Rect rect) {
        if (this.f2116c == null) {
            throw new IllegalStateException();
        }
        boolean z = getLayoutDirection() == 1;
        int i = rect.bottom;
        Rect rect2 = this.f2110V;
        rect2.bottom = i;
        int i2 = this.f2102N;
        if (i2 == 1) {
            rect2.left = m917b(rect.left, z);
            rect2.top = rect.top + this.f2103O;
            rect2.right = m918c(rect.right, z);
            return rect2;
        }
        int i3 = rect.left;
        if (i2 != 2) {
            rect2.left = m917b(i3, z);
            rect2.top = getPaddingTop();
            rect2.right = m918c(rect.right, z);
            return rect2;
        }
        rect2.left = this.f2116c.getPaddingLeft() + i3;
        rect2.top = rect.top - bgdu();
        rect2.right = rect.right - this.f2116c.getPaddingRight();
        return rect2;
    }

    public final void xwzp() {
        if (this.f2116c == null || this.f2102N != 1) {
            return;
        }
        if (getHintMaxLines() != 1) {
            EditText editText = this.f2116c;
            editText.setPaddingRelative(editText.getPaddingStart(), (int) (this.f2153u0.cjea() + this.f2114b), this.f2116c.getPaddingEnd(), getResources().getDimensionPixelSize(p92.material_filled_edittext_font_1_3_padding_bottom));
        } else if (getContext().getResources().getConfiguration().fontScale >= 2.0f) {
            EditText editText2 = this.f2116c;
            editText2.setPaddingRelative(editText2.getPaddingStart(), getResources().getDimensionPixelSize(p92.material_filled_edittext_font_2_0_padding_top), this.f2116c.getPaddingEnd(), getResources().getDimensionPixelSize(p92.material_filled_edittext_font_2_0_padding_bottom));
        } else if (AbstractC0798qc.m3265B(getContext())) {
            EditText editText3 = this.f2116c;
            editText3.setPaddingRelative(editText3.getPaddingStart(), getResources().getDimensionPixelSize(p92.material_filled_edittext_font_1_3_padding_top), this.f2116c.getPaddingEnd(), getResources().getDimensionPixelSize(p92.material_filled_edittext_font_1_3_padding_bottom));
        }
    }

    public void setHint(CharSequence charSequence) {
        if (this.f2090B) {
            setHintInternal(charSequence);
            sendAccessibilityEvent(2048);
        }
    }

    public void setStartIconContentDescription(CharSequence charSequence) {
        this.mpow.rqym(charSequence);
    }

    public void setStartIconDrawable(Drawable drawable) {
        this.mpow.nvkl(drawable);
    }

    public void setEndIconContentDescription(CharSequence charSequence) {
        this.f2112a.mpow(charSequence);
    }

    @Deprecated
    public void setPasswordVisibilityToggleContentDescription(CharSequence charSequence) {
        this.f2112a.f3811e.setContentDescription(charSequence);
    }

    @Deprecated
    public void setPasswordVisibilityToggleDrawable(Drawable drawable) {
        this.f2112a.f3811e.setImageDrawable(drawable);
    }

    public void setErrorIconDrawable(Drawable drawable) {
        this.f2112a.m1527c(drawable);
    }

    public void setEndIconDrawable(Drawable drawable) {
        gi0 gi0Var = this.f2112a;
        TextInputLayout textInputLayout = gi0Var.cjea;
        CheckableImageButton checkableImageButton = gi0Var.f3811e;
        checkableImageButton.setImageDrawable(drawable);
        if (drawable != null) {
            vj1.m4253a(textInputLayout, checkableImageButton, gi0Var.f3815i, gi0Var.f3816j);
            vj1.m4236J(textInputLayout, checkableImageButton, gi0Var.f3815i);
        }
    }
}
