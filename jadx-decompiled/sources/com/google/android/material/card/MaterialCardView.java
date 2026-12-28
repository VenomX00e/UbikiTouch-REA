package com.google.android.material.card;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.RippleDrawable;
import android.os.Build;
import android.util.AttributeSet;
import android.view.View;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.Checkable;
import android.widget.FrameLayout;
import androidx.cardview.widget.CardView;
import p000.AbstractC0798qc;
import p000.dl1;
import p000.f92;
import p000.fl1;
import p000.g92;
import p000.gl3;
import p000.ic2;
import p000.lx2;
import p000.nl1;
import p000.ns2;
import p000.oy2;
import p000.pl1;
import p000.pq3;
import p000.qc2;
import p000.s43;
import p000.u61;
import p000.ul1;
import p000.vj1;
import p000.ys2;
import p000.z70;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class MaterialCardView extends CardView implements Checkable, ys2 {

    /* JADX INFO: renamed from: i */
    public static final int[] f1868i = {R.attr.state_checkable};

    /* JADX INFO: renamed from: j */
    public static final int[] f1869j = {R.attr.state_checked};

    /* JADX INFO: renamed from: k */
    public static final int[] f1870k = {f92.state_dragged};

    /* JADX INFO: renamed from: l */
    public static final int[] f1871l = {R.attr.state_hovered};

    /* JADX INFO: renamed from: m */
    public static final int f1872m = ic2.Widget_MaterialComponents_CardView;

    /* JADX INFO: renamed from: e */
    public final fl1 f1873e;

    /* JADX INFO: renamed from: f */
    public final boolean f1874f;

    /* JADX INFO: renamed from: g */
    public boolean f1875g;

    /* JADX INFO: renamed from: h */
    public boolean f1876h;

    /* JADX WARN: Illegal instructions before constructor call */
    public MaterialCardView(Context context, AttributeSet attributeSet) {
        oy2 oy2VarM2997a;
        int i = f92.materialCardViewStyle;
        int i2 = f1872m;
        super(ul1.rqym(context, attributeSet, i, i2), attributeSet, i);
        this.f1875g = false;
        this.f1876h = false;
        this.f1874f = true;
        TypedArray typedArrayTfhs = s43.tfhs(getContext(), attributeSet, qc2.MaterialCardView, i, i2, new int[0]);
        fl1 fl1Var = new fl1(this, attributeSet, i);
        this.f1873e = fl1Var;
        ColorStateList cardBackgroundColor = super.getCardBackgroundColor();
        pl1 pl1Var = fl1Var.nvkl;
        pl1Var.m3045l(cardBackgroundColor);
        fl1Var.rqym.set(super.getContentPaddingLeft(), super.getContentPaddingTop(), super.getContentPaddingRight(), super.getContentPaddingBottom());
        fl1Var.m1450e();
        MaterialCardView materialCardView = fl1Var.xwzp;
        ColorStateList colorStateListM3306o = AbstractC0798qc.m3306o(materialCardView.getContext(), typedArrayTfhs, qc2.MaterialCardView_strokeColor);
        fl1Var.f3479h = colorStateListM3306o;
        if (colorStateListM3306o == null) {
            fl1Var.f3479h = ColorStateList.valueOf(-1);
        }
        fl1Var.f3473b = typedArrayTfhs.getDimensionPixelSize(qc2.MaterialCardView_strokeWidth, 0);
        boolean z = typedArrayTfhs.getBoolean(qc2.MaterialCardView_android_checkable, false);
        fl1Var.f3484m = z;
        materialCardView.setLongClickable(z);
        fl1Var.f3477f = AbstractC0798qc.m3306o(materialCardView.getContext(), typedArrayTfhs, qc2.MaterialCardView_checkedIconTint);
        fl1Var.mpow(AbstractC0798qc.m3309r(materialCardView.getContext(), typedArrayTfhs, qc2.MaterialCardView_checkedIcon));
        fl1Var.mpow = typedArrayTfhs.getDimensionPixelSize(qc2.MaterialCardView_checkedIconSize, 0);
        fl1Var.cjea = typedArrayTfhs.getDimensionPixelSize(qc2.MaterialCardView_checkedIconMargin, 0);
        fl1Var.f3472a = typedArrayTfhs.getInteger(qc2.MaterialCardView_checkedIconGravity, 8388661);
        ColorStateList colorStateListM3306o2 = AbstractC0798qc.m3306o(materialCardView.getContext(), typedArrayTfhs, qc2.MaterialCardView_rippleColor);
        fl1Var.f3476e = colorStateListM3306o2;
        if (colorStateListM3306o2 == null) {
            fl1Var.f3476e = ColorStateList.valueOf(pq3.m3064H(materialCardView.getContext(), gl3.m1574d0(materialCardView, g92.colorControlHighlight)));
        }
        ColorStateList colorStateListM3306o3 = AbstractC0798qc.m3306o(materialCardView.getContext(), typedArrayTfhs, qc2.MaterialCardView_cardForegroundColor);
        colorStateListM3306o3 = colorStateListM3306o3 == null ? ColorStateList.valueOf(0) : colorStateListM3306o3;
        pl1 pl1Var2 = fl1Var.tfhs;
        pl1Var2.m3045l(colorStateListM3306o3);
        RippleDrawable rippleDrawable = fl1Var.f3480i;
        if (rippleDrawable != null) {
            rippleDrawable.setColor(fl1Var.f3476e);
        }
        pl1Var.m3044k(materialCardView.getCardElevation());
        float f = fl1Var.f3473b;
        ColorStateList colorStateList = fl1Var.f3479h;
        pl1Var2.mpow.f6300c = f;
        pl1Var2.invalidateSelf();
        nl1 nl1Var = pl1Var2.mpow;
        if (nl1Var.tfhs != colorStateList) {
            nl1Var.tfhs = colorStateList;
            pl1Var2.onStateChange(pl1Var2.getState());
        }
        materialCardView.setBackgroundInternal(fl1Var.tfhs(pl1Var));
        Drawable drawableNvkl = fl1Var.m1448c() ? fl1Var.nvkl() : pl1Var2;
        fl1Var.f3474c = drawableNvkl;
        materialCardView.setForeground(fl1Var.tfhs(drawableNvkl));
        if (fl1Var.bgdu == -1.0f && (oy2VarM2997a = oy2.m2997a(materialCardView.getContext(), typedArrayTfhs, qc2.MaterialCardView_shapeAppearance)) != null) {
            lx2 lx2VarM4732S = z70.m4732S(materialCardView.getContext(), f92.motionSpringFastSpatial, ic2.Motion_Material3_Spring_Standard_Fast_Spatial);
            pl1Var.m3043j(lx2VarM4732S);
            pl1Var2.m3043j(lx2VarM4732S);
            pl1 pl1Var3 = fl1Var.f3482k;
            if (pl1Var3 != null) {
                pl1Var3.m3043j(lx2VarM4732S);
            }
            fl1Var.m1446a(oy2VarM2997a);
        }
        typedArrayTfhs.recycle();
    }

    private RectF getBoundsAsRectF() {
        RectF rectF = new RectF();
        rectF.set(this.f1873e.nvkl.getBounds());
        return rectF;
    }

    @Override // androidx.cardview.widget.CardView
    public ColorStateList getCardBackgroundColor() {
        return this.f1873e.nvkl.mpow.nvkl;
    }

    public ColorStateList getCardForegroundColor() {
        return this.f1873e.tfhs.mpow.nvkl;
    }

    public float getCardViewRadius() {
        return super.getRadius();
    }

    public Drawable getCheckedIcon() {
        return this.f1873e.f3475d;
    }

    public int getCheckedIconGravity() {
        return this.f1873e.f3472a;
    }

    public int getCheckedIconMargin() {
        return this.f1873e.cjea;
    }

    public int getCheckedIconSize() {
        return this.f1873e.mpow;
    }

    public ColorStateList getCheckedIconTint() {
        return this.f1873e.f3477f;
    }

    @Override // androidx.cardview.widget.CardView
    public int getContentPaddingBottom() {
        return this.f1873e.rqym.bottom;
    }

    @Override // androidx.cardview.widget.CardView
    public int getContentPaddingLeft() {
        return this.f1873e.rqym.left;
    }

    @Override // androidx.cardview.widget.CardView
    public int getContentPaddingRight() {
        return this.f1873e.rqym.right;
    }

    @Override // androidx.cardview.widget.CardView
    public int getContentPaddingTop() {
        return this.f1873e.rqym.top;
    }

    public float getProgress() {
        return this.f1873e.nvkl.mpow.f6299b;
    }

    @Override // androidx.cardview.widget.CardView
    public float getRadius() {
        return this.f1873e.nvkl.m3038e();
    }

    public ColorStateList getRippleColor() {
        return this.f1873e.f3476e;
    }

    public ns2 getShapeAppearanceModel() {
        return this.f1873e.f3478g.tfhs();
    }

    @Deprecated
    public int getStrokeColor() {
        ColorStateList colorStateList = this.f1873e.f3479h;
        if (colorStateList == null) {
            return -1;
        }
        return colorStateList.getDefaultColor();
    }

    public ColorStateList getStrokeColorStateList() {
        return this.f1873e.f3479h;
    }

    public int getStrokeWidth() {
        return this.f1873e.f3473b;
    }

    @Override // android.widget.Checkable
    public final boolean isChecked() {
        return this.f1875g;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        fl1 fl1Var = this.f1873e;
        fl1Var.m1449d();
        vj1.m4242P(this, fl1Var.nvkl);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final int[] onCreateDrawableState(int i) {
        int[] iArrOnCreateDrawableState = super.onCreateDrawableState(i + 8);
        fl1 fl1Var = this.f1873e;
        if (fl1Var != null && fl1Var.f3484m) {
            View.mergeDrawableStates(iArrOnCreateDrawableState, f1868i);
        }
        if (this.f1875g) {
            View.mergeDrawableStates(iArrOnCreateDrawableState, f1869j);
        }
        if (this.f1876h) {
            View.mergeDrawableStates(iArrOnCreateDrawableState, f1870k);
        }
        if (isDuplicateParentStateEnabled()) {
            if (isPressed()) {
                View.mergeDrawableStates(iArrOnCreateDrawableState, FrameLayout.PRESSED_STATE_SET);
            }
            if (isHovered()) {
                View.mergeDrawableStates(iArrOnCreateDrawableState, f1871l);
            }
            if (isEnabled()) {
                View.mergeDrawableStates(iArrOnCreateDrawableState, FrameLayout.ENABLED_STATE_SET);
            }
            if (isFocused()) {
                View.mergeDrawableStates(iArrOnCreateDrawableState, FrameLayout.FOCUSED_STATE_SET);
            }
            if (isSelected()) {
                View.mergeDrawableStates(iArrOnCreateDrawableState, FrameLayout.SELECTED_STATE_SET);
            }
        }
        return iArrOnCreateDrawableState;
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        super.onInitializeAccessibilityEvent(accessibilityEvent);
        accessibilityEvent.setClassName("androidx.cardview.widget.CardView");
        accessibilityEvent.setChecked(this.f1875g);
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setClassName("androidx.cardview.widget.CardView");
        fl1 fl1Var = this.f1873e;
        accessibilityNodeInfo.setCheckable(fl1Var != null && fl1Var.f3484m);
        accessibilityNodeInfo.setClickable(isClickable());
        accessibilityNodeInfo.setChecked(this.f1875g);
    }

    @Override // androidx.cardview.widget.CardView, android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        this.f1873e.bgdu(getMeasuredWidth(), getMeasuredHeight());
    }

    public final void rqym() {
        fl1 fl1Var;
        RippleDrawable rippleDrawable;
        if (Build.VERSION.SDK_INT <= 26 || (rippleDrawable = (fl1Var = this.f1873e).f3480i) == null) {
            return;
        }
        Rect bounds = rippleDrawable.getBounds();
        int i = bounds.bottom;
        fl1Var.f3480i.setBounds(bounds.left, bounds.top, bounds.right, i - 1);
        fl1Var.f3480i.setBounds(bounds.left, bounds.top, bounds.right, i);
    }

    @Override // android.view.View
    public void setBackground(Drawable drawable) {
        setBackgroundDrawable(drawable);
    }

    @Override // android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        if (this.f1874f) {
            fl1 fl1Var = this.f1873e;
            if (!fl1Var.f3483l) {
                fl1Var.f3483l = true;
            }
            super.setBackgroundDrawable(drawable);
        }
    }

    public void setBackgroundInternal(Drawable drawable) {
        super.setBackgroundDrawable(drawable);
    }

    @Override // androidx.cardview.widget.CardView
    public void setCardBackgroundColor(int i) {
        this.f1873e.nvkl.m3045l(ColorStateList.valueOf(i));
    }

    @Override // androidx.cardview.widget.CardView
    public void setCardElevation(float f) {
        super.setCardElevation(f);
        fl1 fl1Var = this.f1873e;
        fl1Var.nvkl.m3044k(fl1Var.xwzp.getCardElevation());
    }

    public void setCardForegroundColor(ColorStateList colorStateList) {
        pl1 pl1Var = this.f1873e.tfhs;
        if (colorStateList == null) {
            colorStateList = ColorStateList.valueOf(0);
        }
        pl1Var.m3045l(colorStateList);
    }

    public void setCheckable(boolean z) {
        this.f1873e.f3484m = z;
    }

    @Override // android.widget.Checkable
    public void setChecked(boolean z) {
        if (this.f1875g != z) {
            toggle();
        }
    }

    public void setCheckedIcon(Drawable drawable) {
        this.f1873e.mpow(drawable);
    }

    public void setCheckedIconGravity(int i) {
        fl1 fl1Var = this.f1873e;
        if (fl1Var.f3472a != i) {
            fl1Var.f3472a = i;
            MaterialCardView materialCardView = fl1Var.xwzp;
            fl1Var.bgdu(materialCardView.getMeasuredWidth(), materialCardView.getMeasuredHeight());
        }
    }

    public void setCheckedIconMargin(int i) {
        this.f1873e.cjea = i;
    }

    public void setCheckedIconMarginResource(int i) {
        if (i != -1) {
            this.f1873e.cjea = getResources().getDimensionPixelSize(i);
        }
    }

    public void setCheckedIconResource(int i) {
        this.f1873e.mpow(AbstractC0798qc.m3308q(getContext(), i));
    }

    public void setCheckedIconSize(int i) {
        this.f1873e.mpow = i;
    }

    public void setCheckedIconSizeResource(int i) {
        if (i != 0) {
            this.f1873e.mpow = getResources().getDimensionPixelSize(i);
        }
    }

    public void setCheckedIconTint(ColorStateList colorStateList) {
        fl1 fl1Var = this.f1873e;
        fl1Var.f3477f = colorStateList;
        Drawable drawable = fl1Var.f3475d;
        if (drawable != null) {
            drawable.setTintList(colorStateList);
        }
    }

    @Override // android.view.View
    public void setClickable(boolean z) {
        super.setClickable(z);
        fl1 fl1Var = this.f1873e;
        if (fl1Var != null) {
            fl1Var.m1449d();
        }
    }

    public void setDragged(boolean z) {
        if (this.f1876h != z) {
            this.f1876h = z;
            refreshDrawableState();
            rqym();
            invalidate();
        }
    }

    @Override // androidx.cardview.widget.CardView
    public void setMaxCardElevation(float f) {
        super.setMaxCardElevation(f);
        this.f1873e.m1451f();
    }

    @Override // androidx.cardview.widget.CardView
    public void setPreventCornerOverlap(boolean z) {
        super.setPreventCornerOverlap(z);
        fl1 fl1Var = this.f1873e;
        fl1Var.m1451f();
        fl1Var.m1450e();
    }

    public void setProgress(float f) {
        fl1 fl1Var = this.f1873e;
        fl1Var.nvkl.m3046m(f);
        pl1 pl1Var = fl1Var.tfhs;
        if (pl1Var != null) {
            pl1Var.m3046m(f);
        }
        pl1 pl1Var2 = fl1Var.f3482k;
        if (pl1Var2 != null) {
            pl1Var2.m3046m(f);
        }
    }

    @Override // androidx.cardview.widget.CardView
    public void setRadius(float f) {
        super.setRadius(f);
        fl1 fl1Var = this.f1873e;
        fl1Var.bgdu = f;
        fl1Var.m1446a(fl1Var.f3478g.tfhs().xwzp(f));
        fl1Var.f3474c.invalidateSelf();
        if (fl1Var.m1447b() || (fl1Var.xwzp.getPreventCornerOverlap() && !fl1Var.nvkl.m3042i())) {
            fl1Var.m1450e();
        }
        if (fl1Var.m1447b()) {
            fl1Var.m1451f();
        }
    }

    public void setRippleColor(ColorStateList colorStateList) {
        fl1 fl1Var = this.f1873e;
        fl1Var.f3476e = colorStateList;
        RippleDrawable rippleDrawable = fl1Var.f3480i;
        if (rippleDrawable != null) {
            rippleDrawable.setColor(colorStateList);
        }
    }

    public void setRippleColorResource(int i) {
        ColorStateList colorStateListM4089d = u61.m4089d(getContext(), i);
        fl1 fl1Var = this.f1873e;
        fl1Var.f3476e = colorStateListM4089d;
        RippleDrawable rippleDrawable = fl1Var.f3480i;
        if (rippleDrawable != null) {
            rippleDrawable.setColor(colorStateListM4089d);
        }
    }

    @Override // p000.ys2
    public void setShapeAppearanceModel(ns2 ns2Var) {
        setClipToOutline(ns2Var.m2883d(getBoundsAsRectF()));
        this.f1873e.m1446a(ns2Var);
    }

    public void setStrokeColor(ColorStateList colorStateList) {
        fl1 fl1Var = this.f1873e;
        if (fl1Var.f3479h != colorStateList) {
            fl1Var.f3479h = colorStateList;
            pl1 pl1Var = fl1Var.tfhs;
            pl1Var.mpow.f6300c = fl1Var.f3473b;
            pl1Var.invalidateSelf();
            nl1 nl1Var = pl1Var.mpow;
            if (nl1Var.tfhs != colorStateList) {
                nl1Var.tfhs = colorStateList;
                pl1Var.onStateChange(pl1Var.getState());
            }
        }
        invalidate();
    }

    public void setStrokeWidth(int i) {
        fl1 fl1Var = this.f1873e;
        if (i != fl1Var.f3473b) {
            fl1Var.f3473b = i;
            pl1 pl1Var = fl1Var.tfhs;
            ColorStateList colorStateList = fl1Var.f3479h;
            pl1Var.mpow.f6300c = i;
            pl1Var.invalidateSelf();
            nl1 nl1Var = pl1Var.mpow;
            if (nl1Var.tfhs != colorStateList) {
                nl1Var.tfhs = colorStateList;
                pl1Var.onStateChange(pl1Var.getState());
            }
        }
        invalidate();
    }

    @Override // androidx.cardview.widget.CardView
    public void setUseCompatPadding(boolean z) {
        super.setUseCompatPadding(z);
        fl1 fl1Var = this.f1873e;
        fl1Var.m1451f();
        fl1Var.m1450e();
    }

    @Override // android.widget.Checkable
    public final void toggle() {
        fl1 fl1Var = this.f1873e;
        if (fl1Var != null && fl1Var.f3484m && isEnabled()) {
            this.f1875g = !this.f1875g;
            refreshDrawableState();
            rqym();
            fl1Var.cjea(this.f1875g, true);
        }
    }

    @Override // androidx.cardview.widget.CardView
    public void setCardBackgroundColor(ColorStateList colorStateList) {
        this.f1873e.nvkl.m3045l(colorStateList);
    }

    public void setOnCheckedChangeListener(dl1 dl1Var) {
    }

    public void setStrokeColor(int i) {
        setStrokeColor(ColorStateList.valueOf(i));
    }
}
