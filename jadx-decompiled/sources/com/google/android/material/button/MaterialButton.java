package com.google.android.material.button;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.RippleDrawable;
import android.os.Parcelable;
import android.text.Layout;
import android.text.TextPaint;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.StateSet;
import android.view.View;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.Button;
import android.widget.Checkable;
import android.widget.CompoundButton;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatButton;
import java.util.Iterator;
import java.util.LinkedHashSet;
import p000.AbstractC0798qc;
import p000.C0682n7;
import p000.RunnableC0545k;
import p000.e60;
import p000.ef1;
import p000.f92;
import p000.g42;
import p000.gx2;
import p000.ic2;
import p000.ls2;
import p000.lx2;
import p000.nm2;
import p000.ns2;
import p000.oa0;
import p000.oy2;
import p000.pl1;
import p000.py2;
import p000.qc2;
import p000.qy2;
import p000.r71;
import p000.rk1;
import p000.s30;
import p000.s43;
import p000.sk1;
import p000.tk1;
import p000.u61;
import p000.uj1;
import p000.uk1;
import p000.ul1;
import p000.vj1;
import p000.wk1;
import p000.ys2;
import p000.yv1;
import p000.z70;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class MaterialButton extends AppCompatButton implements Checkable, ys2 {

    /* JADX INFO: renamed from: L */
    public static final int[] f1809L = {R.attr.state_checkable};

    /* JADX INFO: renamed from: M */
    public static final int[] f1810M = {R.attr.state_checked};

    /* JADX INFO: renamed from: N */
    public static final int f1811N = ic2.Widget_MaterialComponents_Button;

    /* JADX INFO: renamed from: O */
    public static final int f1812O = f92.materialSizeOverlay;

    /* JADX INFO: renamed from: P */
    public static final oa0 f1813P = new oa0(1);

    /* JADX INFO: renamed from: A */
    public LinearLayout.LayoutParams f1814A;

    /* JADX INFO: renamed from: B */
    public boolean f1815B;

    /* JADX INFO: renamed from: C */
    public int f1816C;

    /* JADX INFO: renamed from: D */
    public boolean f1817D;

    /* JADX INFO: renamed from: E */
    public int f1818E;

    /* JADX INFO: renamed from: F */
    public qy2 f1819F;

    /* JADX INFO: renamed from: G */
    public int f1820G;

    /* JADX INFO: renamed from: H */
    public uk1 f1821H;

    /* JADX INFO: renamed from: I */
    public float f1822I;

    /* JADX INFO: renamed from: J */
    public float f1823J;

    /* JADX INFO: renamed from: K */
    public gx2 f1824K;

    /* JADX INFO: renamed from: b */
    public final wk1 f1825b;

    /* JADX INFO: renamed from: c */
    public final LinkedHashSet f1826c;

    /* JADX INFO: renamed from: d */
    public sk1 f1827d;

    /* JADX INFO: renamed from: e */
    public PorterDuff.Mode f1828e;

    /* JADX INFO: renamed from: f */
    public ColorStateList f1829f;

    /* JADX INFO: renamed from: g */
    public Drawable f1830g;

    /* JADX INFO: renamed from: h */
    public PorterDuff.Mode f1831h;

    /* JADX INFO: renamed from: i */
    public ColorStateList f1832i;

    /* JADX INFO: renamed from: j */
    public Drawable f1833j;

    /* JADX INFO: renamed from: k */
    public boolean f1834k;

    /* JADX INFO: renamed from: l */
    public String f1835l;

    /* JADX INFO: renamed from: m */
    public int f1836m;

    /* JADX INFO: renamed from: n */
    public int f1837n;

    /* JADX INFO: renamed from: o */
    public int f1838o;

    /* JADX INFO: renamed from: p */
    public int f1839p;

    /* JADX INFO: renamed from: q */
    public int f1840q;

    /* JADX INFO: renamed from: r */
    public int f1841r;

    /* JADX INFO: renamed from: s */
    public boolean f1842s;

    /* JADX INFO: renamed from: t */
    public boolean f1843t;

    /* JADX INFO: renamed from: u */
    public int f1844u;

    /* JADX INFO: renamed from: v */
    public int f1845v;

    /* JADX INFO: renamed from: w */
    public int f1846w;

    /* JADX INFO: renamed from: x */
    public float f1847x;

    /* JADX INFO: renamed from: y */
    public int f1848y;

    /* JADX INFO: renamed from: z */
    public int f1849z;

    /* JADX WARN: Illegal instructions before constructor call */
    public MaterialButton(Context context, AttributeSet attributeSet, int i) {
        int[] iArr = {f1812O};
        int i2 = f1811N;
        super(ul1.xwzp(i, i2, context, attributeSet, iArr), attributeSet, i);
        this.f1826c = new LinkedHashSet();
        this.f1842s = false;
        this.f1843t = false;
        this.f1846w = Integer.MIN_VALUE;
        this.f1847x = -2.1474836E9f;
        this.f1848y = Integer.MIN_VALUE;
        this.f1849z = Integer.MIN_VALUE;
        this.f1818E = Integer.MIN_VALUE;
        this.f1821H = uk1.f8346b;
        Context context2 = getContext();
        TypedArray typedArrayTfhs = s43.tfhs(context2, attributeSet, qc2.MaterialButton, i, i2, new int[0]);
        this.f1839p = typedArrayTfhs.getDimensionPixelSize(qc2.MaterialButton_iconPadding, 0);
        int i3 = typedArrayTfhs.getInt(qc2.MaterialButton_iconTintMode, -1);
        PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
        this.f1828e = nm2.m2835d(i3, mode);
        this.f1829f = AbstractC0798qc.m3306o(getContext(), typedArrayTfhs, qc2.MaterialButton_iconTint);
        this.f1830g = AbstractC0798qc.m3309r(getContext(), typedArrayTfhs, qc2.MaterialButton_icon);
        this.f1844u = typedArrayTfhs.getInteger(qc2.MaterialButton_iconGravity, 1);
        this.f1836m = typedArrayTfhs.getDimensionPixelSize(qc2.MaterialButton_iconSize, 0);
        this.f1831h = nm2.m2835d(typedArrayTfhs.getInt(qc2.MaterialButton_secondaryIconTintMode, -1), mode);
        this.f1832i = typedArrayTfhs.hasValue(qc2.MaterialButton_secondaryIconTint) ? AbstractC0798qc.m3306o(getContext(), typedArrayTfhs, qc2.MaterialButton_secondaryIconTint) : this.f1829f;
        this.f1845v = typedArrayTfhs.getInteger(qc2.MaterialButton_secondaryIconGravity, 3);
        Drawable drawableM3309r = AbstractC0798qc.m3309r(getContext(), typedArrayTfhs, qc2.MaterialButton_secondaryIcon);
        this.f1833j = drawableM3309r;
        this.f1834k = drawableM3309r == null;
        ls2 ls2VarM2997a = oy2.m2997a(context2, typedArrayTfhs, qc2.MaterialButton_shapeAppearance);
        ls2VarM2997a = ls2VarM2997a == null ? ns2.m2880a(context2, attributeSet, i, i2).xwzp() : ls2VarM2997a;
        boolean z = typedArrayTfhs.getBoolean(qc2.MaterialButton_opticalCenterEnabled, false);
        wk1 wk1Var = new wk1(this, ls2VarM2997a);
        this.f1825b = wk1Var;
        wk1Var.bgdu = typedArrayTfhs.getDimensionPixelOffset(qc2.MaterialButton_android_insetLeft, 0);
        wk1Var.cjea = typedArrayTfhs.getDimensionPixelOffset(qc2.MaterialButton_android_insetRight, 0);
        wk1Var.mpow = typedArrayTfhs.getDimensionPixelOffset(qc2.MaterialButton_android_insetTop, 0);
        wk1Var.f8847a = typedArrayTfhs.getDimensionPixelOffset(qc2.MaterialButton_android_insetBottom, 0);
        if (typedArrayTfhs.hasValue(qc2.MaterialButton_cornerRadius)) {
            int dimensionPixelSize = typedArrayTfhs.getDimensionPixelSize(qc2.MaterialButton_cornerRadius, -1);
            wk1Var.f8848b = dimensionPixelSize;
            wk1Var.rqym = wk1Var.rqym.xwzp(dimensionPixelSize);
            wk1Var.tfhs();
            wk1Var.f8857k = true;
        }
        wk1Var.f8849c = typedArrayTfhs.getDimensionPixelSize(qc2.MaterialButton_strokeWidth, 0);
        wk1Var.f8850d = nm2.m2835d(typedArrayTfhs.getInt(qc2.MaterialButton_backgroundTintMode, -1), mode);
        wk1Var.f8851e = AbstractC0798qc.m3306o(getContext(), typedArrayTfhs, qc2.MaterialButton_backgroundTint);
        wk1Var.f8852f = AbstractC0798qc.m3306o(getContext(), typedArrayTfhs, qc2.MaterialButton_strokeColor);
        wk1Var.f8853g = AbstractC0798qc.m3306o(getContext(), typedArrayTfhs, qc2.MaterialButton_rippleColor);
        wk1Var.f8858l = typedArrayTfhs.getBoolean(qc2.MaterialButton_android_checkable, false);
        wk1Var.f8861o = typedArrayTfhs.getDimensionPixelSize(qc2.MaterialButton_elevation, 0);
        wk1Var.f8859m = typedArrayTfhs.getBoolean(qc2.MaterialButton_toggleCheckedStateOnClick, true);
        int paddingStart = getPaddingStart();
        int paddingTop = getPaddingTop();
        int paddingEnd = getPaddingEnd();
        int paddingBottom = getPaddingBottom();
        if (typedArrayTfhs.hasValue(qc2.MaterialButton_android_background)) {
            wk1Var.f8856j = true;
            setSupportBackgroundTintList(wk1Var.f8851e);
            setSupportBackgroundTintMode(wk1Var.f8850d);
        } else {
            wk1Var.nvkl();
        }
        setPaddingRelative(paddingStart + wk1Var.bgdu, paddingTop + wk1Var.mpow, paddingEnd + wk1Var.cjea, paddingBottom + wk1Var.f8847a);
        setCheckedInternal(typedArrayTfhs.getBoolean(qc2.MaterialButton_android_checked, false));
        if (ls2VarM2997a instanceof oy2) {
            wk1Var.nvkl = z70.m4732S(getContext(), f92.motionSpringFastSpatial, ic2.Motion_Material3_Spring_Standard_Fast_Spatial);
            if (wk1Var.rqym instanceof oy2) {
                wk1Var.tfhs();
            }
        }
        setOpticalCenterEnabled(z);
        typedArrayTfhs.recycle();
        setCompoundDrawablePadding(this.f1839p);
        m891m(this.f1830g != null);
        m894p(this.f1833j != null);
    }

    private Layout.Alignment getActualTextAlignment() {
        int textAlignment = getTextAlignment();
        if (textAlignment == 1) {
            return getGravityTextAlignment();
        }
        if (textAlignment == 6 || textAlignment == 3) {
            return Layout.Alignment.ALIGN_OPPOSITE;
        }
        return textAlignment != 4 ? Layout.Alignment.ALIGN_NORMAL : Layout.Alignment.ALIGN_CENTER;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public float getDisplayedWidthIncrease() {
        return this.f1822I;
    }

    private Layout.Alignment getGravityTextAlignment() {
        int gravity = getGravity() & 8388615;
        if (gravity != 1) {
            return (gravity == 5 || gravity == 8388613) ? Layout.Alignment.ALIGN_OPPOSITE : Layout.Alignment.ALIGN_NORMAL;
        }
        return Layout.Alignment.ALIGN_CENTER;
    }

    private int getOpticalCenterShift() {
        pl1 pl1VarXwzp;
        if (this.f1815B && this.f1817D && (pl1VarXwzp = this.f1825b.xwzp(false)) != null) {
            return (int) (pl1VarXwzp.m3035b() * 0.11f);
        }
        return 0;
    }

    private int getTextHeight() {
        if (getLineCount() > 1) {
            return getLayout().getHeight();
        }
        TextPaint paint = getPaint();
        String string = getText().toString();
        if (getTransformationMethod() != null) {
            string = getTransformationMethod().getTransformation(string, this).toString();
        }
        Rect rect = new Rect();
        paint.getTextBounds(string, 0, string.length(), rect);
        return Math.min(rect.height(), getLayout().getHeight());
    }

    private int getTextLayoutWidth() {
        int lineCount = getLineCount();
        float fMax = 0.0f;
        for (int i = 0; i < lineCount; i++) {
            fMax = Math.max(fMax, getLayout().getLineWidth(i));
        }
        return (int) Math.ceil(fMax);
    }

    private void setCheckedInternal(boolean z) {
        if (!m881c() || this.f1842s == z) {
            return;
        }
        this.f1842s = z;
        refreshDrawableState();
        if (getParent() instanceof MaterialButtonToggleGroup) {
            MaterialButtonToggleGroup materialButtonToggleGroup = (MaterialButtonToggleGroup) getParent();
            boolean z2 = this.f1842s;
            if (!materialButtonToggleGroup.f1852m) {
                materialButtonToggleGroup.m896e(getId(), z2);
            }
        }
        if (this.f1843t) {
            return;
        }
        this.f1843t = true;
        Iterator it = this.f1826c.iterator();
        if (it.hasNext()) {
            throw yv1.m4692d(it);
        }
        this.f1843t = false;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setDisplayedWidthIncrease(float f) {
        if (this.f1822I != f) {
            this.f1822I = f;
            m893o();
            invalidate();
            if (getParent() instanceof xwzp) {
                xwzp xwzpVar = (xwzp) getParent();
                int i = (int) this.f1822I;
                int iIndexOfChild = xwzpVar.indexOfChild(this);
                if (iIndexOfChild < 0) {
                    return;
                }
                MaterialButton materialButtonM898a = xwzpVar.m898a(iIndexOfChild);
                MaterialButton materialButtonMpow = xwzpVar.mpow(iIndexOfChild);
                if (materialButtonM898a == null && materialButtonMpow == null) {
                    return;
                }
                if (materialButtonM898a == null) {
                    materialButtonMpow.setDisplayedWidthDecrease(i);
                }
                if (materialButtonMpow == null) {
                    materialButtonM898a.setDisplayedWidthDecrease(i);
                }
                if (materialButtonM898a == null || materialButtonMpow == null) {
                    return;
                }
                materialButtonM898a.setDisplayedWidthDecrease(i / 2);
                materialButtonMpow.setDisplayedWidthDecrease((i + 1) / 2);
            }
        }
    }

    public static /* synthetic */ void xwzp(MaterialButton materialButton) {
        materialButton.f1816C = materialButton.getOpticalCenterShift();
        materialButton.m893o();
        materialButton.invalidate();
    }

    /* JADX INFO: renamed from: a */
    public final Drawable m879a(int i) {
        if (i == 0) {
            if (this.f1833j == null || !m886h()) {
                return null;
            }
            return this.f1833j;
        }
        if (i == 1) {
            if (this.f1833j == null || !m887i()) {
                return null;
            }
            return this.f1833j;
        }
        if (i == 2 && this.f1833j != null && m885g()) {
            return this.f1833j;
        }
        return null;
    }

    /* JADX INFO: renamed from: b */
    public final Drawable m880b(int i) {
        if (i == 0) {
            if (this.f1830g == null || !m883e()) {
                return null;
            }
            return this.f1830g;
        }
        if (i == 1) {
            if (this.f1830g == null || !m882d()) {
                return null;
            }
            return this.f1830g;
        }
        if (i == 2 && this.f1830g != null && m882d()) {
            return this.f1830g;
        }
        return null;
    }

    public final boolean bgdu(int i) {
        Layout.Alignment actualTextAlignment = getActualTextAlignment();
        return i == 1 || i == 3 || (i == 2 && actualTextAlignment == Layout.Alignment.ALIGN_NORMAL) || (i == 4 && actualTextAlignment == Layout.Alignment.ALIGN_OPPOSITE);
    }

    /* JADX INFO: renamed from: c */
    public final boolean m881c() {
        wk1 wk1Var = this.f1825b;
        return wk1Var != null && wk1Var.f8858l;
    }

    public final int cjea(int i, int i2) {
        int intrinsicWidth;
        int intrinsicWidth2;
        Drawable drawable = this.f1830g;
        if (drawable != null) {
            intrinsicWidth = this.f1836m;
            if (intrinsicWidth == 0) {
                intrinsicWidth = drawable.getIntrinsicWidth();
            }
        } else {
            intrinsicWidth = 0;
        }
        Drawable drawable2 = this.f1833j;
        if (drawable2 != null) {
            intrinsicWidth2 = this.f1836m;
            if (intrinsicWidth2 == 0) {
                intrinsicWidth2 = drawable2.getIntrinsicWidth();
            }
        } else {
            intrinsicWidth2 = 0;
        }
        int textLayoutWidth = (((((i - getTextLayoutWidth()) - getPaddingEnd()) - intrinsicWidth) - intrinsicWidth2) - this.f1839p) - getPaddingStart();
        if (getActualTextAlignment() == Layout.Alignment.ALIGN_CENTER) {
            textLayoutWidth /= 2;
        }
        return (getLayoutDirection() == 1) != (i2 == 4) ? -textLayoutWidth : textLayoutWidth;
    }

    /* JADX INFO: renamed from: d */
    public final boolean m882d() {
        int i = this.f1844u;
        return i == 3 || i == 4;
    }

    /* JADX INFO: renamed from: e */
    public final boolean m883e() {
        int i = this.f1844u;
        return i == 1 || i == 2;
    }

    /* JADX INFO: renamed from: f */
    public final boolean m884f() {
        int i = this.f1844u;
        return i == 16 || i == 32;
    }

    /* JADX INFO: renamed from: g */
    public final boolean m885g() {
        int i = this.f1845v;
        return i == 3 || i == 4;
    }

    public String getA11yClassName() {
        if (TextUtils.isEmpty(this.f1835l)) {
            return (m881c() ? CompoundButton.class : Button.class).getName();
        }
        return this.f1835l;
    }

    public int getAllowedWidthDecrease() {
        return this.f1818E;
    }

    @Override // android.view.View
    public ColorStateList getBackgroundTintList() {
        return getSupportBackgroundTintList();
    }

    @Override // android.view.View
    public PorterDuff.Mode getBackgroundTintMode() {
        return getSupportBackgroundTintMode();
    }

    public int getCornerRadius() {
        if (m888j()) {
            return this.f1825b.f8848b;
        }
        return 0;
    }

    public lx2 getCornerSpringForce() {
        return this.f1825b.nvkl;
    }

    public Drawable getIcon() {
        return this.f1830g;
    }

    public int getIconGravity() {
        return this.f1844u;
    }

    public int getIconPadding() {
        return this.f1839p;
    }

    public int getIconSize() {
        return this.f1836m;
    }

    public ColorStateList getIconTint() {
        return this.f1829f;
    }

    public PorterDuff.Mode getIconTintMode() {
        return this.f1828e;
    }

    public int getInsetBottom() {
        return this.f1825b.f8847a;
    }

    public int getInsetLeft() {
        return this.f1825b.bgdu;
    }

    public int getInsetRight() {
        return this.f1825b.cjea;
    }

    public int getInsetTop() {
        return this.f1825b.mpow;
    }

    public ColorStateList getRippleColor() {
        if (m888j()) {
            return this.f1825b.f8853g;
        }
        return null;
    }

    public Drawable getSecondaryIcon() {
        return this.f1833j;
    }

    public int getSecondaryIconGravity() {
        return this.f1845v;
    }

    public ColorStateList getSecondaryIconTint() {
        return this.f1832i;
    }

    public PorterDuff.Mode getSecondaryIconTintMode() {
        return this.f1831h;
    }

    public ls2 getShapeAppearance() {
        if (m888j()) {
            return this.f1825b.rqym;
        }
        s30.m3754o("Attempted to get ShapeAppearance from a MaterialButton which has an overwritten background.");
        return null;
    }

    public ns2 getShapeAppearanceModel() {
        if (m888j()) {
            return this.f1825b.rqym.tfhs();
        }
        s30.m3754o("Attempted to get ShapeAppearanceModel from a MaterialButton which has an overwritten background.");
        return null;
    }

    public ColorStateList getStrokeColor() {
        if (m888j()) {
            return this.f1825b.f8852f;
        }
        return null;
    }

    public int getStrokeWidth() {
        if (m888j()) {
            return this.f1825b.f8849c;
        }
        return 0;
    }

    @Override // androidx.appcompat.widget.AppCompatButton
    public ColorStateList getSupportBackgroundTintList() {
        return m888j() ? this.f1825b.f8851e : super.getSupportBackgroundTintList();
    }

    @Override // androidx.appcompat.widget.AppCompatButton
    public PorterDuff.Mode getSupportBackgroundTintMode() {
        return m888j() ? this.f1825b.f8850d : super.getSupportBackgroundTintMode();
    }

    /* JADX INFO: renamed from: h */
    public final boolean m886h() {
        int i = this.f1845v;
        return i == 1 || i == 2;
    }

    /* JADX INFO: renamed from: i */
    public final boolean m887i() {
        int i = this.f1845v;
        return i == 16 || i == 32;
    }

    @Override // android.widget.Checkable
    public final boolean isChecked() {
        return this.f1842s;
    }

    /* JADX INFO: renamed from: j */
    public final boolean m888j() {
        wk1 wk1Var = this.f1825b;
        return (wk1Var == null || wk1Var.f8856j) ? false : true;
    }

    /* JADX WARN: Code duplicated, block: B:46:0x009b  */
    /* JADX WARN: Code duplicated, block: B:53:? A[RETURN, SYNTHETIC] */
    /* JADX INFO: renamed from: k */
    public final void m889k(boolean z) {
        int i;
        if (this.f1819F == null) {
            return;
        }
        if (this.f1824K == null) {
            gx2 gx2Var = new gx2(this, f1813P);
            this.f1824K = gx2Var;
            gx2Var.f3952d = z70.m4732S(getContext(), f92.motionSpringFastSpatial, ic2.Motion_Material3_Spring_Standard_Fast_Spatial);
        }
        if (this.f1817D) {
            int iOrdinal = this.f1821H.ordinal();
            int i2 = 0;
            int i3 = (iOrdinal == 1 || iOrdinal == 2) ? this.f1820G / 2 : iOrdinal != 3 ? 0 : this.f1820G;
            qy2 qy2Var = this.f1819F;
            int[] drawableState = getDrawableState();
            int[][] iArr = qy2Var.nvkl;
            int i4 = 0;
            while (true) {
                i = -1;
                if (i4 >= qy2Var.xwzp) {
                    i4 = -1;
                    break;
                } else if (StateSet.stateSetMatches(iArr[i4], drawableState)) {
                    break;
                } else {
                    i4++;
                }
            }
            if (i4 < 0) {
                int[] iArr2 = StateSet.WILD_CARD;
                int[][] iArr3 = qy2Var.nvkl;
                for (int i5 = 0; i5 < qy2Var.xwzp; i5++) {
                    if (StateSet.stateSetMatches(iArr3[i5], iArr2)) {
                        i = i5;
                        break;
                    }
                }
                i4 = i;
            }
            py2 py2Var = (py2) (i4 < 0 ? qy2Var.rqym : qy2Var.tfhs[i4]).mpow;
            int width = getWidth();
            float f = py2Var.rqym;
            int i6 = py2Var.xwzp;
            if (i6 != 1) {
                if (i6 == 2) {
                }
                this.f1824K.xwzp(Math.min(i3, i2));
                if (z) {
                    this.f1824K.mpow();
                }
            }
            f *= width;
            i2 = (int) f;
            this.f1824K.xwzp(Math.min(i3, i2));
            if (z) {
                this.f1824K.mpow();
            }
        }
    }

    /* JADX INFO: renamed from: l */
    public final boolean m890l(Runnable runnable) {
        gx2 gx2Var = this.f1824K;
        if (gx2Var == null || !gx2Var.cjea) {
            return false;
        }
        post(new uj1(this, 1, runnable));
        return true;
    }

    /* JADX INFO: renamed from: m */
    public final void m891m(boolean z) {
        Drawable drawable = this.f1830g;
        if (drawable != null) {
            Drawable drawableMutate = drawable.mutate();
            this.f1830g = drawableMutate;
            drawableMutate.setTintList(this.f1829f);
            PorterDuff.Mode mode = this.f1828e;
            if (mode != null) {
                this.f1830g.setTintMode(mode);
            }
            int intrinsicWidth = this.f1836m;
            if (intrinsicWidth == 0) {
                intrinsicWidth = this.f1830g.getIntrinsicWidth();
            }
            int intrinsicHeight = this.f1836m;
            if (intrinsicHeight == 0) {
                intrinsicHeight = this.f1830g.getIntrinsicHeight();
            }
            Drawable drawable2 = this.f1830g;
            int i = this.f1837n;
            int i2 = this.f1838o;
            drawable2.setBounds(i, i2, intrinsicWidth + i, intrinsicHeight + i2);
            this.f1830g.setVisible(true, z);
        }
        if (this.f1830g != null && this.f1833j != null && tfhs()) {
            g42.m1487h("iconGravity cannot have the same alignment as secondaryIconGravity");
            return;
        }
        if (this.f1830g == null && this.f1833j != null && tfhs()) {
            return;
        }
        Drawable[] compoundDrawablesRelative = getCompoundDrawablesRelative();
        boolean z2 = (m883e() && compoundDrawablesRelative[0] != this.f1830g) || (m882d() && compoundDrawablesRelative[2] != this.f1830g) || (m884f() && compoundDrawablesRelative[1] != this.f1830g);
        if (z || z2) {
            if (m883e()) {
                setCompoundDrawablesRelative(this.f1830g, m879a(1), m879a(2), null);
            } else if (m882d()) {
                setCompoundDrawablesRelative(m879a(0), m879a(1), this.f1830g, null);
            } else if (m884f()) {
                setCompoundDrawablesRelative(m879a(0), this.f1830g, m879a(2), null);
            }
        }
    }

    public final int mpow(int i, int i2) {
        return Math.max(0, (((((i - getTextHeight()) - getPaddingTop()) - i2) - this.f1839p) - getPaddingBottom()) / 2);
    }

    /* JADX INFO: renamed from: n */
    public final void m892n(int i, int i2) {
        if (this.f1830g == null || getLayout() == null) {
            return;
        }
        if (m883e() || m882d()) {
            this.f1838o = 0;
            if (bgdu(this.f1844u)) {
                this.f1837n = 0;
                m891m(false);
                return;
            }
            int iCjea = cjea(i, this.f1844u);
            if (this.f1837n != iCjea) {
                this.f1837n = iCjea;
                m891m(false);
                return;
            }
            return;
        }
        if (m884f()) {
            this.f1837n = 0;
            if (this.f1844u == 16) {
                this.f1838o = 0;
                m891m(false);
                return;
            }
            int intrinsicHeight = this.f1836m;
            if (intrinsicHeight == 0) {
                intrinsicHeight = this.f1830g.getIntrinsicHeight();
            }
            int iMpow = mpow(i2, intrinsicHeight);
            if (this.f1838o != iMpow) {
                this.f1838o = iMpow;
                m891m(false);
            }
        }
    }

    /* JADX INFO: renamed from: o */
    public final void m893o() {
        int i = (int) (this.f1822I - this.f1823J);
        boolean z = getLayoutDirection() == 1;
        int i2 = this.f1816C;
        if (z) {
            i2 = -i2;
        }
        int i3 = (i / 2) + i2;
        if (getLayoutParams() != null) {
            getLayoutParams().width = (int) (this.f1847x + i);
        }
        setPaddingRelative(this.f1848y + i3, getPaddingTop(), (this.f1849z + i) - i3, getPaddingBottom());
    }

    @Override // android.widget.TextView, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (m888j()) {
            vj1.m4242P(this, this.f1825b.xwzp(false));
        }
    }

    @Override // android.widget.TextView, android.view.View
    public final int[] onCreateDrawableState(int i) {
        int[] iArrOnCreateDrawableState = super.onCreateDrawableState(i + 2);
        if (m881c()) {
            View.mergeDrawableStates(iArrOnCreateDrawableState, f1809L);
        }
        if (this.f1842s) {
            View.mergeDrawableStates(iArrOnCreateDrawableState, f1810M);
        }
        return iArrOnCreateDrawableState;
    }

    @Override // androidx.appcompat.widget.AppCompatButton, android.view.View
    public final void onInitializeAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        super.onInitializeAccessibilityEvent(accessibilityEvent);
        accessibilityEvent.setClassName(getA11yClassName());
        accessibilityEvent.setChecked(this.f1842s);
    }

    @Override // androidx.appcompat.widget.AppCompatButton, android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setClassName(getA11yClassName());
        accessibilityNodeInfo.setCheckable(m881c());
        accessibilityNodeInfo.setChecked(this.f1842s);
        accessibilityNodeInfo.setClickable(isClickable());
    }

    @Override // androidx.appcompat.widget.AppCompatButton, android.widget.TextView, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int i5;
        super.onLayout(z, i, i2, i3, i4);
        m892n(getMeasuredWidth(), getMeasuredHeight());
        m895q(getMeasuredWidth(), getMeasuredHeight());
        int i6 = getResources().getConfiguration().orientation;
        if (this.f1846w != i6) {
            this.f1846w = i6;
            this.f1847x = -2.1474836E9f;
        }
        if (this.f1847x == -2.1474836E9f) {
            this.f1847x = getMeasuredWidth();
            if (this.f1814A == null && (getParent() instanceof xwzp) && ((xwzp) getParent()).getButtonSizeChange() != null) {
                this.f1814A = (LinearLayout.LayoutParams) getLayoutParams();
                LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(this.f1814A);
                layoutParams.width = (int) this.f1847x;
                setLayoutParams(layoutParams);
            }
        }
        boolean z2 = false;
        if (this.f1818E == Integer.MIN_VALUE) {
            if (this.f1830g == null) {
                i5 = 0;
            } else {
                int iconPadding = getIconPadding();
                int intrinsicWidth = this.f1836m;
                if (intrinsicWidth == 0) {
                    intrinsicWidth = this.f1830g.getIntrinsicWidth();
                }
                i5 = iconPadding + intrinsicWidth;
            }
            this.f1818E = (getMeasuredWidth() - getTextLayoutWidth()) - i5;
        }
        if (this.f1848y == Integer.MIN_VALUE) {
            this.f1848y = getPaddingStart();
        }
        if (this.f1849z == Integer.MIN_VALUE) {
            this.f1849z = getPaddingEnd();
        }
        if ((getParent() instanceof xwzp) && ((xwzp) getParent()).getOrientation() == 0) {
            z2 = true;
        }
        this.f1817D = z2;
    }

    @Override // android.widget.TextView, android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        if (!(parcelable instanceof tk1)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        tk1 tk1Var = (tk1) parcelable;
        super.onRestoreInstanceState(tk1Var.cjea);
        setChecked(tk1Var.f7991a);
    }

    @Override // android.widget.TextView, android.view.View
    public final Parcelable onSaveInstanceState() {
        tk1 tk1Var = new tk1(super.onSaveInstanceState());
        tk1Var.f7991a = this.f1842s;
        return tk1Var;
    }

    @Override // androidx.appcompat.widget.AppCompatButton, android.widget.TextView
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        super.onTextChanged(charSequence, i, i2, i3);
        m892n(getMeasuredWidth(), getMeasuredHeight());
        m895q(getMeasuredWidth(), getMeasuredHeight());
    }

    /* JADX INFO: renamed from: p */
    public final void m894p(boolean z) {
        Drawable drawable = this.f1833j;
        if (drawable != null) {
            Drawable drawableMutate = drawable.mutate();
            this.f1833j = drawableMutate;
            drawableMutate.setTintList(this.f1832i);
            PorterDuff.Mode mode = this.f1831h;
            if (mode != null) {
                this.f1833j.setTintMode(mode);
            }
            int intrinsicWidth = this.f1836m;
            if (intrinsicWidth == 0) {
                intrinsicWidth = this.f1833j.getIntrinsicWidth();
            }
            int intrinsicHeight = this.f1836m;
            if (intrinsicHeight == 0) {
                intrinsicHeight = this.f1833j.getIntrinsicHeight();
            }
            Drawable drawable2 = this.f1833j;
            int i = this.f1840q;
            int i2 = this.f1841r;
            drawable2.setBounds(i, i2, intrinsicWidth + i, intrinsicHeight + i2);
            this.f1833j.setVisible(true, z);
        }
        if (this.f1833j != null && this.f1830g != null && tfhs()) {
            g42.m1487h("secondaryIconGravity cannot have the same alignment as iconGravity");
            return;
        }
        if (this.f1833j == null) {
            if (this.f1834k) {
                return;
            }
            if (this.f1830g != null && tfhs()) {
                return;
            }
        }
        Drawable[] compoundDrawablesRelative = getCompoundDrawablesRelative();
        boolean z2 = (m886h() && compoundDrawablesRelative[0] != this.f1833j) || (m885g() && compoundDrawablesRelative[2] != this.f1833j) || (m887i() && compoundDrawablesRelative[1] != this.f1833j);
        if (z || z2) {
            if (m886h()) {
                setCompoundDrawablesRelative(this.f1833j, m880b(1), m880b(2), null);
            } else if (m885g()) {
                setCompoundDrawablesRelative(m880b(0), m880b(1), this.f1833j, null);
            } else if (m887i()) {
                setCompoundDrawablesRelative(m880b(0), this.f1833j, m880b(2), null);
            }
        }
    }

    @Override // android.view.View
    public final boolean performClick() {
        boolean z;
        if (isEnabled() && this.f1825b.f8859m) {
            toggle();
            z = true;
        } else {
            z = false;
        }
        boolean zPerformClick = super.performClick();
        if (z && !zPerformClick) {
            playSoundEffect(0);
        }
        return zPerformClick;
    }

    /* JADX INFO: renamed from: q */
    public final void m895q(int i, int i2) {
        if (this.f1833j == null || getLayout() == null) {
            return;
        }
        if (m886h() || m885g()) {
            this.f1841r = 0;
            if (bgdu(this.f1845v)) {
                this.f1840q = 0;
                m894p(false);
                return;
            }
            int iCjea = cjea(i, this.f1845v);
            if (this.f1840q != iCjea) {
                this.f1840q = iCjea;
                m894p(false);
                return;
            }
            return;
        }
        if (m887i()) {
            this.f1840q = 0;
            if (this.f1845v == 16) {
                this.f1841r = 0;
                m894p(false);
                return;
            }
            int intrinsicHeight = this.f1836m;
            if (intrinsicHeight == 0) {
                intrinsicHeight = this.f1833j.getIntrinsicHeight();
            }
            int iMpow = mpow(i2, intrinsicHeight);
            if (this.f1841r != iMpow) {
                this.f1841r = iMpow;
                m894p(false);
            }
        }
    }

    @Override // android.view.View
    public final void refreshDrawableState() {
        super.refreshDrawableState();
        if (this.f1830g != null) {
            if (this.f1830g.setState(getDrawableState())) {
                invalidate();
            }
        }
    }

    public void setA11yClassName(String str) {
        this.f1835l = str;
    }

    @Override // android.view.View
    public void setBackground(Drawable drawable) {
        setBackgroundDrawable(drawable);
    }

    @Override // android.view.View
    public void setBackgroundColor(int i) {
        if (!m888j()) {
            super.setBackgroundColor(i);
            return;
        }
        wk1 wk1Var = this.f1825b;
        if (wk1Var.xwzp(false) != null) {
            wk1Var.xwzp(false).setTint(i);
        }
    }

    @Override // androidx.appcompat.widget.AppCompatButton, android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        if (!m888j()) {
            super.setBackgroundDrawable(drawable);
            return;
        }
        if (drawable == getBackground()) {
            getBackground().setState(drawable.getState());
            return;
        }
        wk1 wk1Var = this.f1825b;
        wk1Var.f8856j = true;
        MaterialButton materialButton = wk1Var.xwzp;
        materialButton.setSupportBackgroundTintList(wk1Var.f8851e);
        materialButton.setSupportBackgroundTintMode(wk1Var.f8850d);
        super.setBackgroundDrawable(drawable);
    }

    @Override // androidx.appcompat.widget.AppCompatButton, android.view.View
    public void setBackgroundResource(int i) {
        setBackgroundDrawable(i != 0 ? AbstractC0798qc.m3308q(getContext(), i) : null);
    }

    @Override // android.view.View
    public void setBackgroundTintList(ColorStateList colorStateList) {
        setSupportBackgroundTintList(colorStateList);
    }

    @Override // android.view.View
    public void setBackgroundTintMode(PorterDuff.Mode mode) {
        setSupportBackgroundTintMode(mode);
    }

    public void setCheckable(boolean z) {
        if (m888j()) {
            this.f1825b.f8858l = z;
        }
    }

    @Override // android.widget.Checkable
    public void setChecked(boolean z) {
        setCheckedInternal(z);
    }

    @Override // android.widget.TextView
    public void setCompoundDrawablePadding(int i) {
        if (getCompoundDrawablePadding() != i) {
            this.f1847x = -2.1474836E9f;
        }
        super.setCompoundDrawablePadding(i);
    }

    public void setCornerRadius(int i) {
        if (m888j()) {
            wk1 wk1Var = this.f1825b;
            if (wk1Var.f8857k && wk1Var.f8848b == i) {
                return;
            }
            wk1Var.f8848b = i;
            wk1Var.f8857k = true;
            wk1Var.rqym = wk1Var.rqym.xwzp(i);
            wk1Var.tfhs();
        }
    }

    public void setCornerRadiusResource(int i) {
        if (m888j()) {
            setCornerRadius(getResources().getDimensionPixelSize(i));
        }
    }

    public void setCornerSpringForce(lx2 lx2Var) {
        wk1 wk1Var = this.f1825b;
        wk1Var.nvkl = lx2Var;
        if (wk1Var.rqym instanceof oy2) {
            wk1Var.tfhs();
        }
    }

    public void setDisplayedWidthDecrease(int i) {
        this.f1823J = Math.min(i, this.f1818E);
        m893o();
        invalidate();
    }

    @Override // android.view.View
    public void setElevation(float f) {
        super.setElevation(f);
        if (m888j()) {
            this.f1825b.xwzp(false).m3044k(f);
        }
    }

    public void setIcon(Drawable drawable) {
        if (this.f1830g == drawable || m890l(new rk1(this, drawable, 1))) {
            return;
        }
        this.f1847x = -2.1474836E9f;
        this.f1830g = drawable;
        m891m(true);
        m892n(getMeasuredWidth(), getMeasuredHeight());
    }

    public void setIconGravity(int i) {
        if (this.f1844u != i) {
            if (this.f1830g != null && this.f1833j != null && tfhs()) {
                g42.m1487h("iconGravity cannot have the same alignment as secondaryIconGravity");
            } else {
                this.f1844u = i;
                m892n(getMeasuredWidth(), getMeasuredHeight());
            }
        }
    }

    public void setIconPadding(int i) {
        if (this.f1839p != i) {
            this.f1839p = i;
            setCompoundDrawablePadding(i);
        }
    }

    public void setIconResource(int i) {
        setIcon(i != 0 ? AbstractC0798qc.m3308q(getContext(), i) : null);
    }

    public void setIconSize(int i) {
        if (i < 0) {
            g42.m1487h("iconSize cannot be less than 0");
            return;
        }
        if (this.f1836m == i || m890l(new e60(i, 4, this))) {
            return;
        }
        this.f1847x = -2.1474836E9f;
        this.f1836m = i;
        m891m(true);
        m894p(true);
    }

    public void setIconTint(ColorStateList colorStateList) {
        if (this.f1829f != colorStateList) {
            this.f1829f = colorStateList;
            m891m(false);
        }
    }

    public void setIconTintMode(PorterDuff.Mode mode) {
        if (this.f1828e != mode) {
            this.f1828e = mode;
            m891m(false);
        }
    }

    public void setIconTintResource(int i) {
        setIconTint(u61.m4089d(getContext(), i));
    }

    public void setInsetBottom(int i) {
        wk1 wk1Var = this.f1825b;
        wk1Var.rqym(wk1Var.bgdu, wk1Var.mpow, wk1Var.cjea, i);
    }

    public void setInsetLeft(int i) {
        wk1 wk1Var = this.f1825b;
        wk1Var.rqym(i, wk1Var.mpow, wk1Var.cjea, wk1Var.f8847a);
    }

    public void setInsetRight(int i) {
        wk1 wk1Var = this.f1825b;
        wk1Var.rqym(wk1Var.bgdu, wk1Var.mpow, i, wk1Var.f8847a);
    }

    public void setInsetTop(int i) {
        wk1 wk1Var = this.f1825b;
        wk1Var.rqym(wk1Var.bgdu, i, wk1Var.cjea, wk1Var.f8847a);
    }

    public void setInternalBackground(Drawable drawable) {
        super.setBackgroundDrawable(drawable);
    }

    public void setOnPressedChangeListenerInternal(sk1 sk1Var) {
        this.f1827d = sk1Var;
    }

    public void setOpticalCenterEnabled(boolean z) {
        if (this.f1815B != z) {
            this.f1815B = z;
            wk1 wk1Var = this.f1825b;
            if (z) {
                C0682n7 c0682n7 = new C0682n7(15, this);
                wk1Var.tfhs = c0682n7;
                pl1 pl1VarXwzp = wk1Var.xwzp(false);
                if (pl1VarXwzp != null) {
                    pl1VarXwzp.f6912C = c0682n7;
                }
            } else {
                wk1Var.tfhs = null;
                pl1 pl1VarXwzp2 = wk1Var.xwzp(false);
                if (pl1VarXwzp2 != null) {
                    pl1VarXwzp2.f6912C = null;
                }
            }
            post(new RunnableC0545k(28, this));
        }
    }

    @Override // android.view.View
    public void setPressed(boolean z) {
        sk1 sk1Var = this.f1827d;
        if (sk1Var != null) {
            ((MaterialButtonToggleGroup) ((ef1) sk1Var).mpow).invalidate();
        }
        super.setPressed(z);
        m889k(false);
    }

    public void setRippleColor(ColorStateList colorStateList) {
        if (m888j()) {
            wk1 wk1Var = this.f1825b;
            MaterialButton materialButton = wk1Var.xwzp;
            if (wk1Var.f8853g != colorStateList) {
                wk1Var.f8853g = colorStateList;
                if (materialButton.getBackground() instanceof RippleDrawable) {
                    ((RippleDrawable) materialButton.getBackground()).setColor(r71.m3574D(colorStateList));
                }
            }
        }
    }

    public void setRippleColorResource(int i) {
        if (m888j()) {
            setRippleColor(u61.m4089d(getContext(), i));
        }
    }

    public void setSecondaryIcon(Drawable drawable) {
        if (this.f1833j == drawable || m890l(new rk1(this, drawable, 0))) {
            return;
        }
        this.f1847x = -2.1474836E9f;
        this.f1833j = drawable;
        this.f1834k = false;
        m894p(true);
        m895q(getMeasuredWidth(), getMeasuredHeight());
    }

    public void setSecondaryIconGravity(int i) {
        if (this.f1845v != i) {
            if (this.f1833j != null && this.f1830g != null && tfhs()) {
                g42.m1487h("secondaryIconGravity cannot have the same alignment as iconGravity");
            } else {
                this.f1845v = i;
                m895q(getMeasuredWidth(), getMeasuredHeight());
            }
        }
    }

    public void setSecondaryIconResource(int i) {
        setSecondaryIcon(i != 0 ? AbstractC0798qc.m3308q(getContext(), i) : null);
    }

    public void setSecondaryIconTint(ColorStateList colorStateList) {
        if (this.f1832i != colorStateList) {
            this.f1832i = colorStateList;
            m894p(false);
        }
    }

    public void setSecondaryIconTintMode(PorterDuff.Mode mode) {
        if (this.f1831h != mode) {
            this.f1831h = mode;
            m894p(false);
        }
    }

    public void setSecondaryIconTintResource(int i) {
        setSecondaryIconTint(u61.m4089d(getContext(), i));
    }

    public void setShapeAppearance(ls2 ls2Var) {
        if (!m888j()) {
            s30.m3754o("Attempted to set ShapeAppearance on a MaterialButton which has an overwritten background.");
            return;
        }
        wk1 wk1Var = this.f1825b;
        if (wk1Var.nvkl == null && ls2Var.cjea()) {
            wk1Var.nvkl = z70.m4732S(getContext(), f92.motionSpringFastSpatial, ic2.Motion_Material3_Spring_Standard_Fast_Spatial);
            if (wk1Var.rqym instanceof oy2) {
                wk1Var.tfhs();
            }
        }
        wk1Var.rqym = ls2Var;
        wk1Var.tfhs();
    }

    @Override // p000.ys2
    public void setShapeAppearanceModel(ns2 ns2Var) {
        if (!m888j()) {
            s30.m3754o("Attempted to set ShapeAppearanceModel on a MaterialButton which has an overwritten background.");
            return;
        }
        wk1 wk1Var = this.f1825b;
        wk1Var.rqym = ns2Var;
        wk1Var.tfhs();
    }

    public void setShouldDrawSurfaceColorStroke(boolean z) {
        if (m888j()) {
            wk1 wk1Var = this.f1825b;
            wk1Var.f8855i = z;
            wk1Var.bgdu();
        }
    }

    public void setSizeChange(qy2 qy2Var) {
        if (this.f1819F != qy2Var) {
            this.f1819F = qy2Var;
            m889k(true);
        }
    }

    public void setStrokeColor(ColorStateList colorStateList) {
        if (m888j()) {
            wk1 wk1Var = this.f1825b;
            if (wk1Var.f8852f != colorStateList) {
                wk1Var.f8852f = colorStateList;
                wk1Var.bgdu();
            }
        }
    }

    public void setStrokeColorResource(int i) {
        if (m888j()) {
            setStrokeColor(u61.m4089d(getContext(), i));
        }
    }

    public void setStrokeWidth(int i) {
        if (m888j()) {
            wk1 wk1Var = this.f1825b;
            if (wk1Var.f8849c != i) {
                wk1Var.f8849c = i;
                wk1Var.bgdu();
            }
        }
    }

    public void setStrokeWidthResource(int i) {
        if (m888j()) {
            setStrokeWidth(getResources().getDimensionPixelSize(i));
        }
    }

    @Override // androidx.appcompat.widget.AppCompatButton
    public void setSupportBackgroundTintList(ColorStateList colorStateList) {
        if (!m888j()) {
            super.setSupportBackgroundTintList(colorStateList);
            return;
        }
        wk1 wk1Var = this.f1825b;
        if (wk1Var.f8851e != colorStateList) {
            wk1Var.f8851e = colorStateList;
            if (wk1Var.xwzp(false) != null) {
                wk1Var.xwzp(false).setTintList(wk1Var.f8851e);
            }
        }
    }

    @Override // androidx.appcompat.widget.AppCompatButton
    public void setSupportBackgroundTintMode(PorterDuff.Mode mode) {
        if (!m888j()) {
            super.setSupportBackgroundTintMode(mode);
            return;
        }
        wk1 wk1Var = this.f1825b;
        if (wk1Var.f8850d != mode) {
            wk1Var.f8850d = mode;
            if (wk1Var.xwzp(false) == null || wk1Var.f8850d == null) {
                return;
            }
            wk1Var.xwzp(false).setTintMode(wk1Var.f8850d);
        }
    }

    @Override // android.widget.TextView
    public final void setText(CharSequence charSequence, TextView.BufferType bufferType) {
        this.f1847x = -2.1474836E9f;
        super.setText(charSequence, bufferType);
    }

    @Override // android.view.View
    public void setTextAlignment(int i) {
        super.setTextAlignment(i);
        m892n(getMeasuredWidth(), getMeasuredHeight());
        m895q(getMeasuredWidth(), getMeasuredHeight());
    }

    @Override // androidx.appcompat.widget.AppCompatButton, android.widget.TextView
    public final void setTextAppearance(Context context, int i) {
        this.f1847x = -2.1474836E9f;
        super.setTextAppearance(context, i);
    }

    @Override // androidx.appcompat.widget.AppCompatButton, android.widget.TextView
    public final void setTextSize(int i, float f) {
        this.f1847x = -2.1474836E9f;
        super.setTextSize(i, f);
    }

    public void setToggleCheckedStateOnClick(boolean z) {
        this.f1825b.f8859m = z;
    }

    @Override // android.widget.TextView
    public void setWidth(int i) {
        this.f1847x = -2.1474836E9f;
        super.setWidth(i);
    }

    public void setWidthChangeDirection(uk1 uk1Var) {
        if (this.f1821H != uk1Var) {
            this.f1821H = uk1Var;
            m889k(true);
        }
    }

    public void setWidthChangeMax(int i) {
        if (this.f1820G != i) {
            this.f1820G = i;
            m889k(true);
        }
    }

    public final boolean tfhs() {
        if (m883e() && m886h()) {
            return true;
        }
        if (m882d() && m885g()) {
            return true;
        }
        return m884f() && m887i();
    }

    @Override // android.widget.Checkable
    public final void toggle() {
        setChecked(!this.f1842s);
    }

    public MaterialButton(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, f92.materialButtonStyle);
    }
}
