package com.google.android.material.chip;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.InsetDrawable;
import android.graphics.drawable.RippleDrawable;
import android.os.Build;
import android.text.TextPaint;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.PointerIcon;
import android.view.View;
import android.view.accessibility.AccessibilityManager;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.Checkable;
import android.widget.CompoundButton;
import android.widget.TextView;
import androidx.preference.Preference;
import com.google.android.material.focus.FocusRingDrawable;
import java.lang.ref.WeakReference;
import java.util.Locale;
import p000.AbstractC0798qc;
import p000.C0052ax;
import p000.C0089bx;
import p000.C0192dx;
import p000.C0701nq;
import p000.C0877sh;
import p000.C0961ur;
import p000.C1114yw;
import p000.C1151zw;
import p000.InterfaceC0139cx;
import p000.f92;
import p000.g33;
import p000.gl3;
import p000.ic2;
import p000.il1;
import p000.k33;
import p000.m33;
import p000.ns2;
import p000.p92;
import p000.qc2;
import p000.r71;
import p000.s30;
import p000.s43;
import p000.u61;
import p000.ul1;
import p000.vj1;
import p000.wp1;
import p000.xe3;
import p000.ys2;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class Chip extends C0877sh implements InterfaceC0139cx, ys2, Checkable {

    /* JADX INFO: renamed from: u */
    public static final int f1880u = ic2.Widget_MaterialComponents_Chip_Action;

    /* JADX INFO: renamed from: v */
    public static final Rect f1881v = new Rect();

    /* JADX INFO: renamed from: w */
    public static final int[] f1882w = {R.attr.state_selected};

    /* JADX INFO: renamed from: x */
    public static final int[] f1883x = {R.attr.state_checkable};

    /* JADX INFO: renamed from: c */
    public C0192dx f1884c;

    /* JADX INFO: renamed from: d */
    public InsetDrawable f1885d;

    /* JADX INFO: renamed from: e */
    public RippleDrawable f1886e;

    /* JADX INFO: renamed from: f */
    public View.OnClickListener f1887f;

    /* JADX INFO: renamed from: g */
    public CompoundButton.OnCheckedChangeListener f1888g;

    /* JADX INFO: renamed from: h */
    public boolean f1889h;

    /* JADX INFO: renamed from: i */
    public boolean f1890i;

    /* JADX INFO: renamed from: j */
    public boolean f1891j;

    /* JADX INFO: renamed from: k */
    public boolean f1892k;

    /* JADX INFO: renamed from: l */
    public boolean f1893l;

    /* JADX INFO: renamed from: m */
    public int f1894m;

    /* JADX INFO: renamed from: n */
    public int f1895n;

    /* JADX INFO: renamed from: o */
    public CharSequence f1896o;

    /* JADX INFO: renamed from: p */
    public final C0089bx f1897p;

    /* JADX INFO: renamed from: q */
    public boolean f1898q;

    /* JADX INFO: renamed from: r */
    public final Rect f1899r;

    /* JADX INFO: renamed from: s */
    public final RectF f1900s;

    /* JADX INFO: renamed from: t */
    public final C1151zw f1901t;

    /* JADX WARN: Illegal instructions before constructor call */
    public Chip(Context context, AttributeSet attributeSet) {
        int resourceId;
        int resourceId2;
        int resourceId3;
        int i = f92.chipStyle;
        int i2 = f1880u;
        super(ul1.rqym(context, attributeSet, i, i2), attributeSet, i);
        this.f1899r = new Rect();
        this.f1900s = new RectF();
        int i3 = 0;
        this.f1901t = new C1151zw(i3, this);
        Context context2 = getContext();
        if (attributeSet != null) {
            attributeSet.getAttributeValue("http://schemas.android.com/apk/res/android", "background");
            if (attributeSet.getAttributeValue("http://schemas.android.com/apk/res/android", "drawableLeft") != null) {
                s30.m3750k("Please set left drawable using R.attr#chipIcon.");
                throw null;
            }
            if (attributeSet.getAttributeValue("http://schemas.android.com/apk/res/android", "drawableStart") != null) {
                s30.m3750k("Please set start drawable using R.attr#chipIcon.");
                throw null;
            }
            if (attributeSet.getAttributeValue("http://schemas.android.com/apk/res/android", "drawableEnd") != null) {
                s30.m3750k("Please set end drawable using R.attr#closeIcon.");
                throw null;
            }
            if (attributeSet.getAttributeValue("http://schemas.android.com/apk/res/android", "drawableRight") != null) {
                s30.m3750k("Please set end drawable using R.attr#closeIcon.");
                throw null;
            }
            if (!attributeSet.getAttributeBooleanValue("http://schemas.android.com/apk/res/android", "singleLine", true) || attributeSet.getAttributeIntValue("http://schemas.android.com/apk/res/android", "lines", 1) != 1 || attributeSet.getAttributeIntValue("http://schemas.android.com/apk/res/android", "minLines", 1) != 1 || attributeSet.getAttributeIntValue("http://schemas.android.com/apk/res/android", "maxLines", 1) != 1) {
                s30.m3750k("Chip does not support multi-line text");
                throw null;
            }
            attributeSet.getAttributeIntValue("http://schemas.android.com/apk/res/android", "gravity", 8388627);
        }
        C0192dx c0192dx = new C0192dx(context2, attributeSet, i);
        TypedArray typedArrayTfhs = s43.tfhs(c0192dx.f2873m0, attributeSet, qc2.Chip, i, i2, new int[0]);
        c0192dx.f2847M0 = typedArrayTfhs.hasValue(qc2.Chip_shapeAppearance);
        int i4 = qc2.Chip_chipSurfaceColor;
        Context context3 = c0192dx.f2873m0;
        ColorStateList colorStateListM3306o = AbstractC0798qc.m3306o(context3, typedArrayTfhs, i4);
        if (c0192dx.f2832F != colorStateListM3306o) {
            c0192dx.f2832F = colorStateListM3306o;
            c0192dx.onStateChange(c0192dx.getState());
        }
        ColorStateList colorStateListM3306o2 = AbstractC0798qc.m3306o(context3, typedArrayTfhs, qc2.Chip_chipBackgroundColor);
        if (c0192dx.f2834G != colorStateListM3306o2) {
            c0192dx.f2834G = colorStateListM3306o2;
            c0192dx.onStateChange(c0192dx.getState());
        }
        float dimension = typedArrayTfhs.getDimension(qc2.Chip_chipMinHeight, 0.0f);
        if (c0192dx.f2836H != dimension) {
            c0192dx.f2836H = dimension;
            c0192dx.invalidateSelf();
            c0192dx.m1141A();
        }
        if (typedArrayTfhs.hasValue(qc2.Chip_chipCornerRadius)) {
            c0192dx.m1147G(typedArrayTfhs.getDimension(qc2.Chip_chipCornerRadius, 0.0f));
        }
        c0192dx.m1152L(AbstractC0798qc.m3306o(context3, typedArrayTfhs, qc2.Chip_chipStrokeColor));
        c0192dx.m1153M(typedArrayTfhs.getDimension(qc2.Chip_chipStrokeWidth, 0.0f));
        c0192dx.m1163W(AbstractC0798qc.m3306o(context3, typedArrayTfhs, qc2.Chip_rippleColor));
        String text = typedArrayTfhs.getText(qc2.Chip_android_text);
        text = text == null ? "" : text;
        boolean zEquals = TextUtils.equals(c0192dx.f2846M, text);
        m33 m33Var = c0192dx.f2879s0;
        if (!zEquals) {
            c0192dx.f2846M = text;
            m33Var.bgdu = true;
            c0192dx.invalidateSelf();
            c0192dx.m1141A();
        }
        int i5 = qc2.Chip_android_textAppearance;
        g33 g33Var = (!typedArrayTfhs.hasValue(i5) || (resourceId3 = typedArrayTfhs.getResourceId(i5, 0)) == 0) ? null : new g33(context3, resourceId3);
        g33Var.f3657e = typedArrayTfhs.getDimension(qc2.Chip_android_textSize, g33Var.f3657e);
        if (Build.VERSION.SDK_INT >= 26) {
            int i6 = qc2.Chip_fontVariationSettings;
            i6 = typedArrayTfhs.hasValue(i6) ? i6 : qc2.Chip_android_fontVariationSettings;
            if (typedArrayTfhs.hasValue(i6)) {
                g33Var.nvkl = typedArrayTfhs.getString(i6);
            }
        }
        m33Var.rqym(g33Var, context3);
        int i7 = typedArrayTfhs.getInt(qc2.Chip_android_ellipsize, 0);
        if (i7 == 1) {
            c0192dx.f2841J0 = TextUtils.TruncateAt.START;
        } else if (i7 == 2) {
            c0192dx.f2841J0 = TextUtils.TruncateAt.MIDDLE;
        } else if (i7 == 3) {
            c0192dx.f2841J0 = TextUtils.TruncateAt.END;
        }
        c0192dx.m1151K(typedArrayTfhs.getBoolean(qc2.Chip_chipIconVisible, false));
        if (attributeSet != null && attributeSet.getAttributeValue("http://schemas.android.com/apk/res-auto", "chipIconEnabled") != null && attributeSet.getAttributeValue("http://schemas.android.com/apk/res-auto", "chipIconVisible") == null) {
            c0192dx.m1151K(typedArrayTfhs.getBoolean(qc2.Chip_chipIconEnabled, false));
        }
        c0192dx.m1148H(AbstractC0798qc.m3309r(context3, typedArrayTfhs, qc2.Chip_chipIcon));
        if (typedArrayTfhs.hasValue(qc2.Chip_chipIconTint)) {
            c0192dx.m1150J(AbstractC0798qc.m3306o(context3, typedArrayTfhs, qc2.Chip_chipIconTint));
        }
        c0192dx.m1149I(typedArrayTfhs.getDimension(qc2.Chip_chipIconSize, -1.0f));
        c0192dx.m1160T(typedArrayTfhs.getBoolean(qc2.Chip_closeIconVisible, false));
        if (attributeSet != null && attributeSet.getAttributeValue("http://schemas.android.com/apk/res-auto", "closeIconEnabled") != null && attributeSet.getAttributeValue("http://schemas.android.com/apk/res-auto", "closeIconVisible") == null) {
            c0192dx.m1160T(typedArrayTfhs.getBoolean(qc2.Chip_closeIconEnabled, false));
        }
        c0192dx.m1154N(AbstractC0798qc.m3309r(context3, typedArrayTfhs, qc2.Chip_closeIcon));
        c0192dx.m1159S(AbstractC0798qc.m3306o(context3, typedArrayTfhs, qc2.Chip_closeIconTint));
        c0192dx.m1156P(typedArrayTfhs.getDimension(qc2.Chip_closeIconSize, 0.0f));
        c0192dx.m1143C(typedArrayTfhs.getBoolean(qc2.Chip_android_checkable, false));
        c0192dx.m1146F(typedArrayTfhs.getBoolean(qc2.Chip_checkedIconVisible, false));
        if (attributeSet != null && attributeSet.getAttributeValue("http://schemas.android.com/apk/res-auto", "checkedIconEnabled") != null && attributeSet.getAttributeValue("http://schemas.android.com/apk/res-auto", "checkedIconVisible") == null) {
            c0192dx.m1146F(typedArrayTfhs.getBoolean(qc2.Chip_checkedIconEnabled, false));
        }
        c0192dx.m1144D(AbstractC0798qc.m3309r(context3, typedArrayTfhs, qc2.Chip_checkedIcon));
        if (typedArrayTfhs.hasValue(qc2.Chip_checkedIconTint)) {
            c0192dx.m1145E(AbstractC0798qc.m3306o(context3, typedArrayTfhs, qc2.Chip_checkedIconTint));
        }
        int i8 = qc2.Chip_showMotionSpec;
        c0192dx.f2863c0 = (!typedArrayTfhs.hasValue(i8) || (resourceId2 = typedArrayTfhs.getResourceId(i8, 0)) == 0) ? null : wp1.xwzp(context3, resourceId2);
        int i9 = qc2.Chip_hideMotionSpec;
        c0192dx.f2864d0 = (!typedArrayTfhs.hasValue(i9) || (resourceId = typedArrayTfhs.getResourceId(i9, 0)) == 0) ? null : wp1.xwzp(context3, resourceId);
        float dimension2 = typedArrayTfhs.getDimension(qc2.Chip_chipStartPadding, 0.0f);
        if (c0192dx.f2865e0 != dimension2) {
            c0192dx.f2865e0 = dimension2;
            c0192dx.invalidateSelf();
            c0192dx.m1141A();
        }
        c0192dx.m1162V(typedArrayTfhs.getDimension(qc2.Chip_iconStartPadding, 0.0f));
        c0192dx.m1161U(typedArrayTfhs.getDimension(qc2.Chip_iconEndPadding, 0.0f));
        float dimension3 = typedArrayTfhs.getDimension(qc2.Chip_textStartPadding, 0.0f);
        if (c0192dx.f2868h0 != dimension3) {
            c0192dx.f2868h0 = dimension3;
            c0192dx.invalidateSelf();
            c0192dx.m1141A();
        }
        float dimension4 = typedArrayTfhs.getDimension(qc2.Chip_textEndPadding, 0.0f);
        if (c0192dx.f2869i0 != dimension4) {
            c0192dx.f2869i0 = dimension4;
            c0192dx.invalidateSelf();
            c0192dx.m1141A();
        }
        c0192dx.m1157Q(typedArrayTfhs.getDimension(qc2.Chip_closeIconStartPadding, 0.0f));
        c0192dx.m1155O(typedArrayTfhs.getDimension(qc2.Chip_closeIconEndPadding, 0.0f));
        float dimension5 = typedArrayTfhs.getDimension(qc2.Chip_chipEndPadding, 0.0f);
        if (c0192dx.f2872l0 != dimension5) {
            c0192dx.f2872l0 = dimension5;
            c0192dx.invalidateSelf();
            c0192dx.m1141A();
        }
        c0192dx.f2845L0 = typedArrayTfhs.getDimensionPixelSize(qc2.Chip_android_maxWidth, Preference.DEFAULT_ORDER);
        typedArrayTfhs.recycle();
        int[] iArr = qc2.Chip;
        s43.xwzp(context2, attributeSet, i, i2);
        s43.rqym(context2, attributeSet, iArr, i, i2, new int[0]);
        TypedArray typedArrayObtainStyledAttributes = context2.obtainStyledAttributes(attributeSet, iArr, i, i2);
        this.f1893l = typedArrayObtainStyledAttributes.getBoolean(qc2.Chip_ensureMinTouchTargetSize, false);
        int i10 = f92.minTouchTargetSize;
        int i11 = p92.mtrl_min_touch_target_size;
        Resources.Theme theme = context2.getTheme();
        TypedValue typedValueM1568a0 = gl3.m1568a0(theme, i10);
        float dimension6 = (typedValueM1568a0 == null || typedValueM1568a0.type != 5) ? Float.NaN : typedValueM1568a0.getDimension(theme.getResources().getDisplayMetrics());
        this.f1895n = (int) Math.ceil(typedArrayObtainStyledAttributes.getDimension(qc2.Chip_chipMinTouchTargetSize, (int) (Float.isNaN(dimension6) ? context2.getResources().getDimension(i11) : dimension6)));
        typedArrayObtainStyledAttributes.recycle();
        setChipDrawable(c0192dx);
        c0192dx.m3044k(getElevation());
        int[] iArr2 = qc2.Chip;
        s43.xwzp(context2, attributeSet, i, i2);
        s43.rqym(context2, attributeSet, iArr2, i, i2, new int[0]);
        TypedArray typedArrayObtainStyledAttributes2 = context2.obtainStyledAttributes(attributeSet, iArr2, i, i2);
        boolean zHasValue = typedArrayObtainStyledAttributes2.hasValue(qc2.Chip_shapeAppearance);
        typedArrayObtainStyledAttributes2.recycle();
        this.f1897p = new C0089bx(this, this);
        tfhs();
        if (!zHasValue) {
            setOutlineProvider(new C0052ax(i3, this));
        }
        setChecked(this.f1889h);
        setText(c0192dx.f2846M);
        setEllipsize(c0192dx.f2841J0);
        mpow();
        if (!this.f1884c.f2843K0) {
            setLines(1);
            setHorizontallyScrolling(true);
        }
        setGravity(8388627);
        cjea();
        if (this.f1893l) {
            setMinHeight(this.f1895n);
        }
        this.f1894m = getLayoutDirection();
        super.setOnCheckedChangeListener(new C1114yw(0, this));
    }

    private RectF getCloseIconTouchBounds() {
        RectF rectF = this.f1900s;
        rectF.setEmpty();
        if (nvkl() && this.f1887f != null) {
            C0192dx c0192dx = this.f1884c;
            Rect bounds = c0192dx.getBounds();
            rectF.setEmpty();
            if (c0192dx.m1166Z()) {
                float f = c0192dx.f2872l0 + c0192dx.f2871k0 + c0192dx.f2857W + c0192dx.f2870j0 + c0192dx.f2869i0;
                if (c0192dx.getLayoutDirection() == 0) {
                    float f2 = bounds.right;
                    rectF.right = f2;
                    rectF.left = f2 - f;
                } else {
                    float f3 = bounds.left;
                    rectF.left = f3;
                    rectF.right = f3 + f;
                }
                rectF.top = bounds.top;
                rectF.bottom = bounds.bottom;
            }
        }
        return rectF;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public Rect getCloseIconTouchBoundsInt() {
        RectF closeIconTouchBounds = getCloseIconTouchBounds();
        int i = (int) closeIconTouchBounds.left;
        int i2 = (int) closeIconTouchBounds.top;
        int i3 = (int) closeIconTouchBounds.right;
        int i4 = (int) closeIconTouchBounds.bottom;
        Rect rect = this.f1899r;
        rect.set(i, i2, i3, i4);
        return rect;
    }

    private g33 getTextAppearance() {
        C0192dx c0192dx = this.f1884c;
        if (c0192dx != null) {
            return c0192dx.f2879s0.mpow;
        }
        return null;
    }

    private void setCloseIconHovered(boolean z) {
        if (this.f1891j != z) {
            this.f1891j = z;
            refreshDrawableState();
        }
    }

    private void setCloseIconPressed(boolean z) {
        if (this.f1890i != z) {
            this.f1890i = z;
            refreshDrawableState();
        }
    }

    public final void bgdu() {
        RippleDrawable rippleDrawable = new RippleDrawable(r71.m3574D(this.f1884c.f2844L), getBackgroundDrawable(), null);
        FocusRingDrawable.bgdu(getContext(), rippleDrawable, this.f1884c);
        this.f1886e = rippleDrawable;
        this.f1884c.getClass();
        setBackground(this.f1886e);
        cjea();
    }

    public final void cjea() {
        C0192dx c0192dx;
        if (TextUtils.isEmpty(getText()) || (c0192dx = this.f1884c) == null) {
            return;
        }
        int iM1170w = (int) (c0192dx.m1170w() + c0192dx.f2872l0 + c0192dx.f2869i0);
        C0192dx c0192dx2 = this.f1884c;
        int iM1169v = (int) (c0192dx2.m1169v() + c0192dx2.f2865e0 + c0192dx2.f2868h0);
        if (this.f1885d != null) {
            Rect rect = new Rect();
            this.f1885d.getPadding(rect);
            iM1169v += rect.left;
            iM1170w += rect.right;
        }
        setPaddingRelative(iM1169v, getPaddingTop(), iM1170w, getPaddingBottom());
    }

    /* JADX WARN: Code duplicated, block: B:34:0x006b  */
    /* JADX WARN: Code duplicated, block: B:37:0x0072 A[RETURN] */
    @Override // android.view.View
    public final boolean dispatchHoverEvent(MotionEvent motionEvent) {
        int i;
        if (!this.f1898q) {
            return super.dispatchHoverEvent(motionEvent);
        }
        C0089bx c0089bx = this.f1897p;
        AccessibilityManager accessibilityManager = c0089bx.f1148f;
        int i2 = 0;
        if (accessibilityManager.isEnabled() && accessibilityManager.isTouchExplorationEnabled()) {
            int action = motionEvent.getAction();
            if (action == 7 || action == 9) {
                float x = motionEvent.getX();
                float y = motionEvent.getY();
                Chip chip = c0089bx.f1154l;
                if (chip.nvkl() && chip.getCloseIconTouchBounds().contains(x, y)) {
                    i2 = 1;
                }
                int i3 = c0089bx.f1153k;
                if (i3 != i2) {
                    c0089bx.f1153k = i2;
                    c0089bx.m668k(i2, 128);
                    c0089bx.m668k(i3, 256);
                    return true;
                }
            } else if (action == 10 && (i = c0089bx.f1153k) != Integer.MIN_VALUE) {
                if (i != Integer.MIN_VALUE) {
                    c0089bx.f1153k = Integer.MIN_VALUE;
                    c0089bx.m668k(Integer.MIN_VALUE, 128);
                    c0089bx.m668k(i, 256);
                    return true;
                }
            } else if (super.dispatchHoverEvent(motionEvent)) {
                return false;
            }
        } else if (super.dispatchHoverEvent(motionEvent)) {
            return false;
        }
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:31:0x0058  */
    /* JADX WARN: Code duplicated, block: B:37:0x0068  */
    /* JADX WARN: Code duplicated, block: B:39:0x006c  */
    /* JADX WARN: Code duplicated, block: B:40:0x0070 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:41:0x0072  */
    /* JADX WARN: Code duplicated, block: B:43:0x0079  */
    /* JADX WARN: Code duplicated, block: B:46:0x0080  */
    @Override // android.view.View
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        int i;
        Chip chip;
        View.OnClickListener onClickListener;
        if (!this.f1898q) {
            return super.dispatchKeyEvent(keyEvent);
        }
        C0089bx c0089bx = this.f1897p;
        c0089bx.getClass();
        boolean zM663f = false;
        int i2 = 0;
        zM663f = false;
        zM663f = false;
        zM663f = false;
        zM663f = false;
        zM663f = false;
        if (keyEvent.getAction() != 1) {
            int keyCode = keyEvent.getKeyCode();
            if (keyCode != 61) {
                int i3 = 66;
                if (keyCode != 66) {
                    switch (keyCode) {
                        case 19:
                        case 20:
                        case 21:
                        case 22:
                            if (keyEvent.hasNoModifiers()) {
                                if (keyCode == 19) {
                                    i3 = 33;
                                } else if (keyCode == 21) {
                                    i3 = 17;
                                } else if (keyCode != 22) {
                                    i3 = 130;
                                }
                                int repeatCount = keyEvent.getRepeatCount() + 1;
                                boolean z = false;
                                while (i2 < repeatCount && c0089bx.m663f(i3, null)) {
                                    i2++;
                                    z = true;
                                }
                                zM663f = z;
                            }
                            break;
                        case 23:
                            if (keyEvent.hasNoModifiers() && keyEvent.getRepeatCount() == 0) {
                                i = c0089bx.f1152j;
                                if (i != Integer.MIN_VALUE) {
                                    chip = c0089bx.f1154l;
                                    if (i == 0) {
                                        chip.performClick();
                                    } else if (i == 1) {
                                        chip.playSoundEffect(0);
                                        onClickListener = chip.f1887f;
                                        if (onClickListener != null) {
                                            onClickListener.onClick(chip);
                                        }
                                        if (chip.f1898q) {
                                            chip.f1897p.m668k(1, 1);
                                        }
                                    }
                                }
                                zM663f = true;
                            }
                            break;
                    }
                } else if (keyEvent.hasNoModifiers()) {
                    i = c0089bx.f1152j;
                    if (i != Integer.MIN_VALUE) {
                        chip = c0089bx.f1154l;
                        if (i == 0) {
                            chip.performClick();
                        } else if (i == 1) {
                            chip.playSoundEffect(0);
                            onClickListener = chip.f1887f;
                            if (onClickListener != null) {
                                onClickListener.onClick(chip);
                            }
                            if (chip.f1898q) {
                                chip.f1897p.m668k(1, 1);
                            }
                        }
                    }
                    zM663f = true;
                }
            } else if (keyEvent.hasNoModifiers()) {
                zM663f = c0089bx.m663f(2, null);
            } else if (keyEvent.hasModifiers(1)) {
                zM663f = c0089bx.m663f(1, null);
            }
        }
        if (!zM663f || c0089bx.f1152j == Integer.MIN_VALUE) {
            return super.dispatchKeyEvent(keyEvent);
        }
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [boolean, int] */
    @Override // p000.C0877sh, android.widget.CompoundButton, android.widget.TextView, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        C0192dx c0192dx = this.f1884c;
        boolean zM1158R = false;
        int i = 0;
        zM1158R = false;
        if (c0192dx != null && C0192dx.m1140z(c0192dx.f2854T)) {
            C0192dx c0192dx2 = this.f1884c;
            ?? IsEnabled = isEnabled();
            int i2 = IsEnabled;
            if (this.f1892k) {
                i2 = IsEnabled + 1;
            }
            int i3 = i2;
            if (this.f1891j) {
                i3 = i2 + 1;
            }
            int i4 = i3;
            if (this.f1890i) {
                i4 = i3 + 1;
            }
            int i5 = i4;
            if (isChecked()) {
                i5 = i4 + 1;
            }
            int[] iArr = new int[i5];
            if (isEnabled()) {
                iArr[0] = 16842910;
                i = 1;
            }
            if (this.f1892k) {
                iArr[i] = 16842908;
                i++;
            }
            if (this.f1891j) {
                iArr[i] = 16843623;
                i++;
            }
            if (this.f1890i) {
                iArr[i] = 16842919;
                i++;
            }
            if (isChecked()) {
                iArr[i] = 16842913;
            }
            zM1158R = c0192dx2.m1158R(iArr);
        }
        if (zM1158R) {
            invalidate();
        }
    }

    @Override // android.widget.CheckBox, android.widget.CompoundButton, android.widget.Button, android.widget.TextView, android.view.View
    public CharSequence getAccessibilityClassName() {
        if (!TextUtils.isEmpty(this.f1896o)) {
            return this.f1896o;
        }
        C0192dx c0192dx = this.f1884c;
        if (c0192dx == null || !c0192dx.f2859Y) {
            return isClickable() ? "android.widget.Button" : "android.view.View";
        }
        getParent();
        return "android.widget.Button";
    }

    public Drawable getBackgroundDrawable() {
        InsetDrawable insetDrawable = this.f1885d;
        return insetDrawable == null ? this.f1884c : insetDrawable;
    }

    public Drawable getCheckedIcon() {
        C0192dx c0192dx = this.f1884c;
        if (c0192dx != null) {
            return c0192dx.f2861a0;
        }
        return null;
    }

    public ColorStateList getCheckedIconTint() {
        C0192dx c0192dx = this.f1884c;
        if (c0192dx != null) {
            return c0192dx.f2862b0;
        }
        return null;
    }

    public ColorStateList getChipBackgroundColor() {
        C0192dx c0192dx = this.f1884c;
        if (c0192dx != null) {
            return c0192dx.f2834G;
        }
        return null;
    }

    public float getChipCornerRadius() {
        C0192dx c0192dx = this.f1884c;
        if (c0192dx != null) {
            return Math.max(0.0f, c0192dx.m1171x());
        }
        return 0.0f;
    }

    public Drawable getChipDrawable() {
        return this.f1884c;
    }

    public float getChipEndPadding() {
        C0192dx c0192dx = this.f1884c;
        if (c0192dx != null) {
            return c0192dx.f2872l0;
        }
        return 0.0f;
    }

    public Drawable getChipIcon() {
        Drawable drawable;
        C0192dx c0192dx = this.f1884c;
        if (c0192dx == null || (drawable = c0192dx.f2849O) == null) {
            return null;
        }
        return drawable;
    }

    public float getChipIconSize() {
        C0192dx c0192dx = this.f1884c;
        if (c0192dx != null) {
            return c0192dx.f2851Q;
        }
        return 0.0f;
    }

    public ColorStateList getChipIconTint() {
        C0192dx c0192dx = this.f1884c;
        if (c0192dx != null) {
            return c0192dx.f2850P;
        }
        return null;
    }

    public float getChipMinHeight() {
        C0192dx c0192dx = this.f1884c;
        if (c0192dx != null) {
            return c0192dx.f2836H;
        }
        return 0.0f;
    }

    public float getChipStartPadding() {
        C0192dx c0192dx = this.f1884c;
        if (c0192dx != null) {
            return c0192dx.f2865e0;
        }
        return 0.0f;
    }

    public ColorStateList getChipStrokeColor() {
        C0192dx c0192dx = this.f1884c;
        if (c0192dx != null) {
            return c0192dx.f2840J;
        }
        return null;
    }

    public float getChipStrokeWidth() {
        C0192dx c0192dx = this.f1884c;
        if (c0192dx != null) {
            return c0192dx.f2842K;
        }
        return 0.0f;
    }

    @Deprecated
    public CharSequence getChipText() {
        return getText();
    }

    public Drawable getCloseIcon() {
        Drawable drawable;
        C0192dx c0192dx = this.f1884c;
        if (c0192dx == null || (drawable = c0192dx.f2854T) == null) {
            return null;
        }
        return drawable;
    }

    public CharSequence getCloseIconContentDescription() {
        C0192dx c0192dx = this.f1884c;
        if (c0192dx != null) {
            return c0192dx.f2858X;
        }
        return null;
    }

    public float getCloseIconEndPadding() {
        C0192dx c0192dx = this.f1884c;
        if (c0192dx != null) {
            return c0192dx.f2871k0;
        }
        return 0.0f;
    }

    public float getCloseIconSize() {
        C0192dx c0192dx = this.f1884c;
        if (c0192dx != null) {
            return c0192dx.f2857W;
        }
        return 0.0f;
    }

    public float getCloseIconStartPadding() {
        C0192dx c0192dx = this.f1884c;
        if (c0192dx != null) {
            return c0192dx.f2870j0;
        }
        return 0.0f;
    }

    public ColorStateList getCloseIconTint() {
        C0192dx c0192dx = this.f1884c;
        if (c0192dx != null) {
            return c0192dx.f2856V;
        }
        return null;
    }

    @Override // android.widget.TextView
    public TextUtils.TruncateAt getEllipsize() {
        C0192dx c0192dx = this.f1884c;
        if (c0192dx != null) {
            return c0192dx.f2841J0;
        }
        return null;
    }

    @Override // android.widget.TextView, android.view.View
    public final void getFocusedRect(Rect rect) {
        if (this.f1898q) {
            C0089bx c0089bx = this.f1897p;
            if (c0089bx.f1152j == 1 || c0089bx.f1151i == 1) {
                rect.set(getCloseIconTouchBoundsInt());
                return;
            }
        }
        super.getFocusedRect(rect);
    }

    @Override // android.widget.TextView
    public String getFontVariationSettings() {
        C0192dx c0192dx = this.f1884c;
        if (c0192dx == null) {
            return super.getFontVariationSettings();
        }
        g33 g33Var = c0192dx.f2879s0.mpow;
        if (g33Var == null || Build.VERSION.SDK_INT < 26) {
            return null;
        }
        return g33Var.nvkl;
    }

    public wp1 getHideMotionSpec() {
        C0192dx c0192dx = this.f1884c;
        if (c0192dx != null) {
            return c0192dx.f2864d0;
        }
        return null;
    }

    public float getIconEndPadding() {
        C0192dx c0192dx = this.f1884c;
        if (c0192dx != null) {
            return c0192dx.f2867g0;
        }
        return 0.0f;
    }

    public float getIconStartPadding() {
        C0192dx c0192dx = this.f1884c;
        if (c0192dx != null) {
            return c0192dx.f2866f0;
        }
        return 0.0f;
    }

    public ColorStateList getRippleColor() {
        C0192dx c0192dx = this.f1884c;
        if (c0192dx != null) {
            return c0192dx.f2844L;
        }
        return null;
    }

    public ns2 getShapeAppearanceModel() {
        return this.f1884c.m3036c();
    }

    public wp1 getShowMotionSpec() {
        C0192dx c0192dx = this.f1884c;
        if (c0192dx != null) {
            return c0192dx.f2863c0;
        }
        return null;
    }

    public float getTextEndPadding() {
        C0192dx c0192dx = this.f1884c;
        if (c0192dx != null) {
            return c0192dx.f2869i0;
        }
        return 0.0f;
    }

    public float getTextStartPadding() {
        C0192dx c0192dx = this.f1884c;
        if (c0192dx != null) {
            return c0192dx.f2868h0;
        }
        return 0.0f;
    }

    public final void mpow() {
        TextPaint paint = getPaint();
        C0192dx c0192dx = this.f1884c;
        if (c0192dx != null) {
            paint.drawableState = c0192dx.getState();
        }
        g33 textAppearance = getTextAppearance();
        if (textAppearance != null) {
            textAppearance.tfhs(getContext(), paint, this.f1901t);
        }
    }

    public final boolean nvkl() {
        C0192dx c0192dx = this.f1884c;
        if (c0192dx == null) {
            return false;
        }
        Drawable drawable = c0192dx.f2854T;
        if (drawable == null) {
            drawable = null;
        }
        return drawable != null;
    }

    @Override // android.widget.TextView, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        vj1.m4242P(this, this.f1884c);
    }

    @Override // android.widget.CompoundButton, android.widget.TextView, android.view.View
    public final int[] onCreateDrawableState(int i) {
        int[] iArrOnCreateDrawableState = super.onCreateDrawableState(i + 2);
        if (isChecked()) {
            View.mergeDrawableStates(iArrOnCreateDrawableState, f1882w);
        }
        C0192dx c0192dx = this.f1884c;
        if (c0192dx != null && c0192dx.f2859Y) {
            View.mergeDrawableStates(iArrOnCreateDrawableState, f1883x);
        }
        return iArrOnCreateDrawableState;
    }

    @Override // android.widget.TextView, android.view.View
    public final void onFocusChanged(boolean z, int i, Rect rect) {
        super.onFocusChanged(z, i, rect);
        if (this.f1898q) {
            C0089bx c0089bx = this.f1897p;
            int i2 = c0089bx.f1152j;
            if (i2 != Integer.MIN_VALUE) {
                c0089bx.m660c(i2);
            }
            if (z) {
                c0089bx.m663f(i, rect);
            }
        }
    }

    @Override // android.view.View
    public final boolean onHoverEvent(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 7) {
            setCloseIconHovered(getCloseIconTouchBounds().contains(motionEvent.getX(), motionEvent.getY()));
        } else if (actionMasked == 10) {
            setCloseIconHovered(false);
        }
        return super.onHoverEvent(motionEvent);
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setClassName(getAccessibilityClassName());
        C0192dx c0192dx = this.f1884c;
        accessibilityNodeInfo.setCheckable(c0192dx != null && c0192dx.f2859Y);
        accessibilityNodeInfo.setClickable(isClickable());
        getParent();
    }

    @Override // android.widget.Button, android.widget.TextView, android.view.View
    public final PointerIcon onResolvePointerIcon(MotionEvent motionEvent, int i) {
        return (getCloseIconTouchBounds().contains(motionEvent.getX(), motionEvent.getY()) && isEnabled()) ? PointerIcon.getSystemIcon(getContext(), 1002) : super.onResolvePointerIcon(motionEvent, i);
    }

    @Override // android.widget.TextView, android.view.View
    public final void onRtlPropertiesChanged(int i) {
        super.onRtlPropertiesChanged(i);
        if (this.f1894m != i) {
            this.f1894m = i;
            cjea();
        }
    }

    @Override // android.widget.TextView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        boolean z;
        int actionMasked = motionEvent.getActionMasked();
        boolean zContains = getCloseIconTouchBounds().contains(motionEvent.getX(), motionEvent.getY());
        if (actionMasked != 0) {
            if (actionMasked != 1) {
                if (actionMasked != 2) {
                    if (actionMasked != 3) {
                    }
                } else if (this.f1890i) {
                    if (!zContains) {
                        setCloseIconPressed(false);
                    }
                    z = true;
                }
                z = false;
            } else {
                if (this.f1890i) {
                    playSoundEffect(0);
                    View.OnClickListener onClickListener = this.f1887f;
                    if (onClickListener != null) {
                        onClickListener.onClick(this);
                    }
                    if (this.f1898q) {
                        this.f1897p.m668k(1, 1);
                    }
                    z = true;
                }
                setCloseIconPressed(false);
            }
            z = false;
            setCloseIconPressed(false);
        } else if (zContains) {
            setCloseIconPressed(true);
            z = true;
        } else {
            z = false;
        }
        return z || super.onTouchEvent(motionEvent);
    }

    public final void rqym(int i) {
        this.f1895n = i;
        if (!this.f1893l) {
            InsetDrawable insetDrawable = this.f1885d;
            if (insetDrawable == null) {
                bgdu();
                return;
            } else {
                if (insetDrawable != null) {
                    this.f1885d = null;
                    setMinWidth(0);
                    setMinHeight((int) getChipMinHeight());
                    bgdu();
                    return;
                }
                return;
            }
        }
        int iMax = Math.max(0, i - ((int) this.f1884c.f2836H));
        int iMax2 = Math.max(0, i - this.f1884c.getIntrinsicWidth());
        if (iMax2 <= 0 && iMax <= 0) {
            InsetDrawable insetDrawable2 = this.f1885d;
            if (insetDrawable2 == null) {
                bgdu();
                return;
            } else {
                if (insetDrawable2 != null) {
                    this.f1885d = null;
                    setMinWidth(0);
                    setMinHeight((int) getChipMinHeight());
                    bgdu();
                    return;
                }
                return;
            }
        }
        int i2 = iMax2 > 0 ? iMax2 / 2 : 0;
        int i3 = iMax > 0 ? iMax / 2 : 0;
        if (this.f1885d != null) {
            Rect rect = new Rect();
            this.f1885d.getPadding(rect);
            if (rect.top == i3 && rect.bottom == i3 && rect.left == i2 && rect.right == i2) {
                bgdu();
                return;
            }
        }
        if (getMinHeight() != i) {
            setMinHeight(i);
        }
        if (getMinWidth() != i) {
            setMinWidth(i);
        }
        this.f1885d = new InsetDrawable((Drawable) this.f1884c, i2, i3, i2, i3);
        bgdu();
    }

    public void setAccessibilityClassName(CharSequence charSequence) {
        this.f1896o = charSequence;
    }

    @Override // android.view.View
    public void setBackground(Drawable drawable) {
        if (drawable == getBackgroundDrawable() || drawable == this.f1886e) {
            super.setBackground(drawable);
        }
    }

    @Override // p000.C0877sh, android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        if (drawable == getBackgroundDrawable() || drawable == this.f1886e) {
            super.setBackgroundDrawable(drawable);
        }
    }

    public void setCheckable(boolean z) {
        C0192dx c0192dx = this.f1884c;
        if (c0192dx != null) {
            c0192dx.m1143C(z);
        }
    }

    public void setCheckableResource(int i) {
        C0192dx c0192dx = this.f1884c;
        if (c0192dx != null) {
            c0192dx.m1143C(c0192dx.f2873m0.getResources().getBoolean(i));
        }
    }

    @Override // android.widget.CompoundButton, android.widget.Checkable
    public void setChecked(boolean z) {
        C0192dx c0192dx = this.f1884c;
        if (c0192dx == null) {
            this.f1889h = z;
        } else if (c0192dx.f2859Y) {
            super.setChecked(z);
        }
    }

    public void setCheckedIcon(Drawable drawable) {
        C0192dx c0192dx = this.f1884c;
        if (c0192dx != null) {
            c0192dx.m1144D(drawable);
        }
    }

    @Deprecated
    public void setCheckedIconEnabled(boolean z) {
        setCheckedIconVisible(z);
    }

    @Deprecated
    public void setCheckedIconEnabledResource(int i) {
        setCheckedIconVisible(i);
    }

    public void setCheckedIconResource(int i) {
        C0192dx c0192dx = this.f1884c;
        if (c0192dx != null) {
            c0192dx.m1144D(AbstractC0798qc.m3308q(c0192dx.f2873m0, i));
        }
    }

    public void setCheckedIconTint(ColorStateList colorStateList) {
        C0192dx c0192dx = this.f1884c;
        if (c0192dx != null) {
            c0192dx.m1145E(colorStateList);
        }
    }

    public void setCheckedIconTintResource(int i) {
        C0192dx c0192dx = this.f1884c;
        if (c0192dx != null) {
            c0192dx.m1145E(u61.m4089d(c0192dx.f2873m0, i));
        }
    }

    public void setCheckedIconVisible(int i) {
        C0192dx c0192dx = this.f1884c;
        if (c0192dx != null) {
            c0192dx.m1146F(c0192dx.f2873m0.getResources().getBoolean(i));
        }
    }

    public void setChipBackgroundColor(ColorStateList colorStateList) {
        C0192dx c0192dx = this.f1884c;
        if (c0192dx == null || c0192dx.f2834G == colorStateList) {
            return;
        }
        c0192dx.f2834G = colorStateList;
        c0192dx.onStateChange(c0192dx.getState());
    }

    public void setChipBackgroundColorResource(int i) {
        ColorStateList colorStateListM4089d;
        C0192dx c0192dx = this.f1884c;
        if (c0192dx == null || c0192dx.f2834G == (colorStateListM4089d = u61.m4089d(c0192dx.f2873m0, i))) {
            return;
        }
        c0192dx.f2834G = colorStateListM4089d;
        c0192dx.onStateChange(c0192dx.getState());
    }

    @Deprecated
    public void setChipCornerRadius(float f) {
        C0192dx c0192dx = this.f1884c;
        if (c0192dx != null) {
            c0192dx.m1147G(f);
        }
    }

    @Deprecated
    public void setChipCornerRadiusResource(int i) {
        C0192dx c0192dx = this.f1884c;
        if (c0192dx != null) {
            c0192dx.m1147G(c0192dx.f2873m0.getResources().getDimension(i));
        }
    }

    public void setChipDrawable(C0192dx c0192dx) {
        C0192dx c0192dx2 = this.f1884c;
        if (c0192dx2 != c0192dx) {
            if (c0192dx2 != null) {
                c0192dx2.f2839I0 = new WeakReference(null);
            }
            this.f1884c = c0192dx;
            c0192dx.f2843K0 = false;
            c0192dx.f2839I0 = new WeakReference(this);
            rqym(this.f1895n);
        }
    }

    public void setChipEndPadding(float f) {
        C0192dx c0192dx = this.f1884c;
        if (c0192dx == null || c0192dx.f2872l0 == f) {
            return;
        }
        c0192dx.f2872l0 = f;
        c0192dx.invalidateSelf();
        c0192dx.m1141A();
    }

    public void setChipEndPaddingResource(int i) {
        C0192dx c0192dx = this.f1884c;
        if (c0192dx != null) {
            float dimension = c0192dx.f2873m0.getResources().getDimension(i);
            if (c0192dx.f2872l0 != dimension) {
                c0192dx.f2872l0 = dimension;
                c0192dx.invalidateSelf();
                c0192dx.m1141A();
            }
        }
    }

    public void setChipIcon(Drawable drawable) {
        C0192dx c0192dx = this.f1884c;
        if (c0192dx != null) {
            c0192dx.m1148H(drawable);
        }
    }

    @Deprecated
    public void setChipIconEnabled(boolean z) {
        setChipIconVisible(z);
    }

    @Deprecated
    public void setChipIconEnabledResource(int i) {
        setChipIconVisible(i);
    }

    public void setChipIconResource(int i) {
        C0192dx c0192dx = this.f1884c;
        if (c0192dx != null) {
            c0192dx.m1148H(AbstractC0798qc.m3308q(c0192dx.f2873m0, i));
        }
    }

    public void setChipIconSize(float f) {
        C0192dx c0192dx = this.f1884c;
        if (c0192dx != null) {
            c0192dx.m1149I(f);
        }
    }

    public void setChipIconSizeResource(int i) {
        C0192dx c0192dx = this.f1884c;
        if (c0192dx != null) {
            c0192dx.m1149I(c0192dx.f2873m0.getResources().getDimension(i));
        }
    }

    public void setChipIconTint(ColorStateList colorStateList) {
        C0192dx c0192dx = this.f1884c;
        if (c0192dx != null) {
            c0192dx.m1150J(colorStateList);
        }
    }

    public void setChipIconTintResource(int i) {
        C0192dx c0192dx = this.f1884c;
        if (c0192dx != null) {
            c0192dx.m1150J(u61.m4089d(c0192dx.f2873m0, i));
        }
    }

    public void setChipIconVisible(int i) {
        C0192dx c0192dx = this.f1884c;
        if (c0192dx != null) {
            c0192dx.m1151K(c0192dx.f2873m0.getResources().getBoolean(i));
        }
    }

    public void setChipMinHeight(float f) {
        C0192dx c0192dx = this.f1884c;
        if (c0192dx == null || c0192dx.f2836H == f) {
            return;
        }
        c0192dx.f2836H = f;
        c0192dx.invalidateSelf();
        c0192dx.m1141A();
    }

    public void setChipMinHeightResource(int i) {
        C0192dx c0192dx = this.f1884c;
        if (c0192dx != null) {
            float dimension = c0192dx.f2873m0.getResources().getDimension(i);
            if (c0192dx.f2836H != dimension) {
                c0192dx.f2836H = dimension;
                c0192dx.invalidateSelf();
                c0192dx.m1141A();
            }
        }
    }

    public void setChipStartPadding(float f) {
        C0192dx c0192dx = this.f1884c;
        if (c0192dx == null || c0192dx.f2865e0 == f) {
            return;
        }
        c0192dx.f2865e0 = f;
        c0192dx.invalidateSelf();
        c0192dx.m1141A();
    }

    public void setChipStartPaddingResource(int i) {
        C0192dx c0192dx = this.f1884c;
        if (c0192dx != null) {
            float dimension = c0192dx.f2873m0.getResources().getDimension(i);
            if (c0192dx.f2865e0 != dimension) {
                c0192dx.f2865e0 = dimension;
                c0192dx.invalidateSelf();
                c0192dx.m1141A();
            }
        }
    }

    public void setChipStrokeColor(ColorStateList colorStateList) {
        C0192dx c0192dx = this.f1884c;
        if (c0192dx != null) {
            c0192dx.m1152L(colorStateList);
        }
    }

    public void setChipStrokeColorResource(int i) {
        C0192dx c0192dx = this.f1884c;
        if (c0192dx != null) {
            c0192dx.m1152L(u61.m4089d(c0192dx.f2873m0, i));
        }
    }

    public void setChipStrokeWidth(float f) {
        C0192dx c0192dx = this.f1884c;
        if (c0192dx != null) {
            c0192dx.m1153M(f);
        }
    }

    public void setChipStrokeWidthResource(int i) {
        C0192dx c0192dx = this.f1884c;
        if (c0192dx != null) {
            c0192dx.m1153M(c0192dx.f2873m0.getResources().getDimension(i));
        }
    }

    @Deprecated
    public void setChipText(CharSequence charSequence) {
        setText(charSequence);
    }

    @Deprecated
    public void setChipTextResource(int i) {
        setText(getResources().getString(i));
    }

    public void setCloseIcon(Drawable drawable) {
        C0192dx c0192dx = this.f1884c;
        if (c0192dx != null) {
            c0192dx.m1154N(drawable);
        }
        tfhs();
    }

    public void setCloseIconContentDescription(CharSequence charSequence) {
        C0192dx c0192dx = this.f1884c;
        if (c0192dx == null || c0192dx.f2858X == charSequence) {
            return;
        }
        String str = C0701nq.rqym;
        C0701nq c0701nq = TextUtils.getLayoutDirectionFromLocale(Locale.getDefault()) == 1 ? C0701nq.bgdu : C0701nq.tfhs;
        c0701nq.getClass();
        C0961ur c0961ur = k33.xwzp;
        c0192dx.f2858X = c0701nq.nvkl(charSequence);
        c0192dx.invalidateSelf();
    }

    @Deprecated
    public void setCloseIconEnabled(boolean z) {
        setCloseIconVisible(z);
    }

    @Deprecated
    public void setCloseIconEnabledResource(int i) {
        setCloseIconVisible(i);
    }

    public void setCloseIconEndPadding(float f) {
        C0192dx c0192dx = this.f1884c;
        if (c0192dx != null) {
            c0192dx.m1155O(f);
        }
    }

    public void setCloseIconEndPaddingResource(int i) {
        C0192dx c0192dx = this.f1884c;
        if (c0192dx != null) {
            c0192dx.m1155O(c0192dx.f2873m0.getResources().getDimension(i));
        }
    }

    public void setCloseIconResource(int i) {
        C0192dx c0192dx = this.f1884c;
        if (c0192dx != null) {
            c0192dx.m1154N(AbstractC0798qc.m3308q(c0192dx.f2873m0, i));
        }
        tfhs();
    }

    public void setCloseIconSize(float f) {
        C0192dx c0192dx = this.f1884c;
        if (c0192dx != null) {
            c0192dx.m1156P(f);
        }
    }

    public void setCloseIconSizeResource(int i) {
        C0192dx c0192dx = this.f1884c;
        if (c0192dx != null) {
            c0192dx.m1156P(c0192dx.f2873m0.getResources().getDimension(i));
        }
    }

    public void setCloseIconStartPadding(float f) {
        C0192dx c0192dx = this.f1884c;
        if (c0192dx != null) {
            c0192dx.m1157Q(f);
        }
    }

    public void setCloseIconStartPaddingResource(int i) {
        C0192dx c0192dx = this.f1884c;
        if (c0192dx != null) {
            c0192dx.m1157Q(c0192dx.f2873m0.getResources().getDimension(i));
        }
    }

    public void setCloseIconTint(ColorStateList colorStateList) {
        C0192dx c0192dx = this.f1884c;
        if (c0192dx != null) {
            c0192dx.m1159S(colorStateList);
        }
    }

    public void setCloseIconTintResource(int i) {
        C0192dx c0192dx = this.f1884c;
        if (c0192dx != null) {
            c0192dx.m1159S(u61.m4089d(c0192dx.f2873m0, i));
        }
    }

    public void setCloseIconVisible(int i) {
        setCloseIconVisible(getResources().getBoolean(i));
    }

    @Override // p000.C0877sh, android.widget.TextView
    public final void setCompoundDrawables(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        if (drawable != null) {
            s30.m3750k("Please set start drawable using R.attr#chipIcon.");
        } else if (drawable3 == null) {
            super.setCompoundDrawables(drawable, drawable2, drawable3, drawable4);
        } else {
            s30.m3750k("Please set end drawable using R.attr#closeIcon.");
        }
    }

    @Override // p000.C0877sh, android.widget.TextView
    public final void setCompoundDrawablesRelative(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        if (drawable != null) {
            s30.m3750k("Please set start drawable using R.attr#chipIcon.");
        } else if (drawable3 == null) {
            super.setCompoundDrawablesRelative(drawable, drawable2, drawable3, drawable4);
        } else {
            s30.m3750k("Please set end drawable using R.attr#closeIcon.");
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawablesRelativeWithIntrinsicBounds(int i, int i2, int i3, int i4) {
        if (i != 0) {
            s30.m3750k("Please set start drawable using R.attr#chipIcon.");
        } else if (i3 == 0) {
            super.setCompoundDrawablesRelativeWithIntrinsicBounds(i, i2, i3, i4);
        } else {
            s30.m3750k("Please set end drawable using R.attr#closeIcon.");
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawablesWithIntrinsicBounds(int i, int i2, int i3, int i4) {
        if (i != 0) {
            s30.m3750k("Please set start drawable using R.attr#chipIcon.");
        } else if (i3 == 0) {
            super.setCompoundDrawablesWithIntrinsicBounds(i, i2, i3, i4);
        } else {
            s30.m3750k("Please set end drawable using R.attr#closeIcon.");
        }
    }

    @Override // android.view.View
    public void setElevation(float f) {
        super.setElevation(f);
        C0192dx c0192dx = this.f1884c;
        if (c0192dx != null) {
            c0192dx.m3044k(f);
        }
    }

    @Override // android.widget.TextView
    public void setEllipsize(TextUtils.TruncateAt truncateAt) {
        if (this.f1884c == null) {
            return;
        }
        if (truncateAt == TextUtils.TruncateAt.MARQUEE) {
            s30.m3750k("Text within a chip are not allowed to scroll.");
            return;
        }
        super.setEllipsize(truncateAt);
        C0192dx c0192dx = this.f1884c;
        if (c0192dx != null) {
            c0192dx.f2841J0 = truncateAt;
        }
    }

    public void setEnsureMinTouchTargetSize(boolean z) {
        this.f1893l = z;
        rqym(this.f1895n);
    }

    @Override // android.widget.TextView
    public final boolean setFontVariationSettings(String str) {
        super.setFontVariationSettings(str);
        C0192dx c0192dx = this.f1884c;
        if (c0192dx == null) {
            return false;
        }
        g33 g33Var = c0192dx.f2879s0.mpow;
        if (g33Var != null && Build.VERSION.SDK_INT >= 26) {
            g33Var.nvkl = str;
        }
        mpow();
        return true;
    }

    @Override // android.widget.TextView
    public void setGravity(int i) {
        if (i != 8388627) {
            return;
        }
        super.setGravity(i);
    }

    public void setHideMotionSpec(wp1 wp1Var) {
        C0192dx c0192dx = this.f1884c;
        if (c0192dx != null) {
            c0192dx.f2864d0 = wp1Var;
        }
    }

    public void setHideMotionSpecResource(int i) {
        C0192dx c0192dx = this.f1884c;
        if (c0192dx != null) {
            c0192dx.f2864d0 = wp1.xwzp(c0192dx.f2873m0, i);
        }
    }

    public void setIconEndPadding(float f) {
        C0192dx c0192dx = this.f1884c;
        if (c0192dx != null) {
            c0192dx.m1161U(f);
        }
    }

    public void setIconEndPaddingResource(int i) {
        C0192dx c0192dx = this.f1884c;
        if (c0192dx != null) {
            c0192dx.m1161U(c0192dx.f2873m0.getResources().getDimension(i));
        }
    }

    public void setIconStartPadding(float f) {
        C0192dx c0192dx = this.f1884c;
        if (c0192dx != null) {
            c0192dx.m1162V(f);
        }
    }

    public void setIconStartPaddingResource(int i) {
        C0192dx c0192dx = this.f1884c;
        if (c0192dx != null) {
            c0192dx.m1162V(c0192dx.f2873m0.getResources().getDimension(i));
        }
    }

    @Override // android.view.View
    public void setLayoutDirection(int i) {
        if (this.f1884c == null) {
            return;
        }
        super.setLayoutDirection(i);
    }

    @Override // android.widget.TextView
    public void setLines(int i) {
        if (i <= 1) {
            super.setLines(i);
        } else {
            s30.m3750k("Chip does not support multi-line text");
        }
    }

    @Override // android.widget.TextView
    public void setMaxLines(int i) {
        if (i <= 1) {
            super.setMaxLines(i);
        } else {
            s30.m3750k("Chip does not support multi-line text");
        }
    }

    @Override // android.widget.TextView
    public void setMaxWidth(int i) {
        super.setMaxWidth(i);
        C0192dx c0192dx = this.f1884c;
        if (c0192dx != null) {
            c0192dx.f2845L0 = i;
        }
    }

    @Override // android.widget.TextView
    public void setMinLines(int i) {
        if (i <= 1) {
            super.setMinLines(i);
        } else {
            s30.m3750k("Chip does not support multi-line text");
        }
    }

    @Override // android.widget.CompoundButton
    public void setOnCheckedChangeListener(CompoundButton.OnCheckedChangeListener onCheckedChangeListener) {
        this.f1888g = onCheckedChangeListener;
    }

    public void setOnCloseIconClickListener(View.OnClickListener onClickListener) {
        this.f1887f = onClickListener;
        tfhs();
    }

    public void setRippleColor(ColorStateList colorStateList) {
        C0192dx c0192dx = this.f1884c;
        if (c0192dx != null) {
            c0192dx.m1163W(colorStateList);
        }
        this.f1884c.getClass();
        bgdu();
    }

    public void setRippleColorResource(int i) {
        C0192dx c0192dx = this.f1884c;
        if (c0192dx != null) {
            c0192dx.m1163W(u61.m4089d(c0192dx.f2873m0, i));
            this.f1884c.getClass();
            bgdu();
        }
    }

    @Override // p000.ys2
    public void setShapeAppearanceModel(ns2 ns2Var) {
        this.f1884c.setShapeAppearanceModel(ns2Var);
    }

    public void setShowMotionSpec(wp1 wp1Var) {
        C0192dx c0192dx = this.f1884c;
        if (c0192dx != null) {
            c0192dx.f2863c0 = wp1Var;
        }
    }

    public void setShowMotionSpecResource(int i) {
        C0192dx c0192dx = this.f1884c;
        if (c0192dx != null) {
            c0192dx.f2863c0 = wp1.xwzp(c0192dx.f2873m0, i);
        }
    }

    @Override // android.widget.TextView
    public void setSingleLine(boolean z) {
        if (z) {
            super.setSingleLine(z);
        } else {
            s30.m3750k("Chip does not support multi-line text");
        }
    }

    @Override // android.widget.TextView
    public final void setText(CharSequence charSequence, TextView.BufferType bufferType) {
        C0192dx c0192dx = this.f1884c;
        if (c0192dx == null) {
            return;
        }
        if (charSequence == null) {
            charSequence = "";
        }
        super.setText(c0192dx.f2843K0 ? null : charSequence, bufferType);
        C0192dx c0192dx2 = this.f1884c;
        if (c0192dx2 == null || TextUtils.equals(c0192dx2.f2846M, charSequence)) {
            return;
        }
        c0192dx2.f2846M = charSequence;
        c0192dx2.f2879s0.bgdu = true;
        c0192dx2.invalidateSelf();
        c0192dx2.m1141A();
    }

    @Override // android.widget.TextView
    public final void setTextAppearance(Context context, int i) {
        super.setTextAppearance(context, i);
        C0192dx c0192dx = this.f1884c;
        if (c0192dx != null) {
            Context context2 = c0192dx.f2873m0;
            c0192dx.f2879s0.rqym(new g33(context2, i), context2);
        }
        mpow();
    }

    public void setTextAppearanceResource(int i) {
        setTextAppearance(getContext(), i);
    }

    public void setTextEndPadding(float f) {
        C0192dx c0192dx = this.f1884c;
        if (c0192dx == null || c0192dx.f2869i0 == f) {
            return;
        }
        c0192dx.f2869i0 = f;
        c0192dx.invalidateSelf();
        c0192dx.m1141A();
    }

    public void setTextEndPaddingResource(int i) {
        C0192dx c0192dx = this.f1884c;
        if (c0192dx != null) {
            float dimension = c0192dx.f2873m0.getResources().getDimension(i);
            if (c0192dx.f2869i0 != dimension) {
                c0192dx.f2869i0 = dimension;
                c0192dx.invalidateSelf();
                c0192dx.m1141A();
            }
        }
    }

    @Override // android.widget.TextView
    public final void setTextSize(int i, float f) {
        super.setTextSize(i, f);
        C0192dx c0192dx = this.f1884c;
        if (c0192dx != null) {
            float fApplyDimension = TypedValue.applyDimension(i, f, getResources().getDisplayMetrics());
            m33 m33Var = c0192dx.f2879s0;
            g33 g33Var = m33Var.mpow;
            if (g33Var != null) {
                g33Var.f3657e = fApplyDimension;
                m33Var.xwzp.setTextSize(fApplyDimension);
                c0192dx.xwzp();
            }
        }
        mpow();
    }

    public void setTextStartPadding(float f) {
        C0192dx c0192dx = this.f1884c;
        if (c0192dx == null || c0192dx.f2868h0 == f) {
            return;
        }
        c0192dx.f2868h0 = f;
        c0192dx.invalidateSelf();
        c0192dx.m1141A();
    }

    public void setTextStartPaddingResource(int i) {
        C0192dx c0192dx = this.f1884c;
        if (c0192dx != null) {
            float dimension = c0192dx.f2873m0.getResources().getDimension(i);
            if (c0192dx.f2868h0 != dimension) {
                c0192dx.f2868h0 = dimension;
                c0192dx.invalidateSelf();
                c0192dx.m1141A();
            }
        }
    }

    public final void tfhs() {
        C0192dx c0192dx;
        if (!nvkl() || (c0192dx = this.f1884c) == null || !c0192dx.f2853S || this.f1887f == null) {
            xe3.m4554g(this, null);
            this.f1898q = false;
        } else {
            xe3.m4554g(this, this.f1897p);
            this.f1898q = true;
        }
    }

    public void setCloseIconVisible(boolean z) {
        C0192dx c0192dx = this.f1884c;
        if (c0192dx != null) {
            c0192dx.m1160T(z);
        }
        tfhs();
    }

    public void setCheckedIconVisible(boolean z) {
        C0192dx c0192dx = this.f1884c;
        if (c0192dx != null) {
            c0192dx.m1146F(z);
        }
    }

    public void setChipIconVisible(boolean z) {
        C0192dx c0192dx = this.f1884c;
        if (c0192dx != null) {
            c0192dx.m1151K(z);
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawablesRelativeWithIntrinsicBounds(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        if (drawable != null) {
            s30.m3750k("Please set start drawable using R.attr#chipIcon.");
        } else if (drawable3 == null) {
            super.setCompoundDrawablesRelativeWithIntrinsicBounds(drawable, drawable2, drawable3, drawable4);
        } else {
            s30.m3750k("Please set end drawable using R.attr#closeIcon.");
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawablesWithIntrinsicBounds(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        if (drawable != null) {
            s30.m3750k("Please set left drawable using R.attr#chipIcon.");
        } else if (drawable3 == null) {
            super.setCompoundDrawablesWithIntrinsicBounds(drawable, drawable2, drawable3, drawable4);
        } else {
            s30.m3750k("Please set right drawable using R.attr#closeIcon.");
        }
    }

    public void setTextAppearance(g33 g33Var) {
        C0192dx c0192dx = this.f1884c;
        if (c0192dx != null) {
            c0192dx.f2879s0.rqym(g33Var, c0192dx.f2873m0);
        }
        mpow();
    }

    @Override // android.widget.TextView
    public void setTextAppearance(int i) {
        super.setTextAppearance(i);
        C0192dx c0192dx = this.f1884c;
        if (c0192dx != null) {
            Context context = c0192dx.f2873m0;
            c0192dx.f2879s0.rqym(new g33(context, i), context);
        }
        mpow();
    }

    @Override // android.view.View
    public void setBackgroundColor(int i) {
    }

    @Override // p000.C0877sh, android.view.View
    public void setBackgroundResource(int i) {
    }

    @Override // android.view.View
    public void setBackgroundTintList(ColorStateList colorStateList) {
    }

    @Override // android.view.View
    public void setBackgroundTintMode(PorterDuff.Mode mode) {
    }

    public void setInternalOnCheckedChangeListener(il1 il1Var) {
    }
}
