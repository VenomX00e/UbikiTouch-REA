package p000;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.view.Menu;
import android.view.MenuInflater;
import android.view.MenuItem;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.google.android.material.bottomnavigation.BottomNavigationView;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class kt1 extends FrameLayout {

    /* JADX INFO: renamed from: a */
    public final ft1 f5250a;

    /* JADX INFO: renamed from: b */
    public o03 f5251b;

    /* JADX INFO: renamed from: c */
    public it1 f5252c;
    public final at1 cjea;
    public final C0850rr mpow;

    /* JADX WARN: Code duplicated, block: B:56:0x020f  */
    public kt1(Context context, AttributeSet attributeSet, int i, int i2) {
        super(ul1.rqym(context, attributeSet, i, i2), attributeSet, i);
        ft1 ft1Var = new ft1();
        ft1Var.mpow = false;
        this.f5250a = ft1Var;
        Context context2 = getContext();
        d82 d82VarBgdu = s43.bgdu(context2, attributeSet, qc2.NavigationBarView, i, i2, qc2.NavigationBarView_itemTextAppearanceInactive, qc2.NavigationBarView_itemTextAppearanceActive);
        at1 at1Var = new at1(context2, getClass(), getMaxItemCount());
        this.cjea = at1Var;
        C0850rr c0850rr = new C0850rr(context2);
        this.mpow = c0850rr;
        c0850rr.setMinimumHeight(getSuggestedMinimumHeight());
        c0850rr.setCollapsedMaxItemCount(getCollapsedMaxItemCount());
        ft1Var.cjea = c0850rr;
        ft1Var.f3583a = 1;
        c0850rr.setPresenter(ft1Var);
        at1Var.rqym(ft1Var, at1Var.xwzp);
        ft1Var.mo24b(getContext(), at1Var);
        int i3 = qc2.NavigationBarView_itemIconTint;
        TypedArray typedArray = (TypedArray) d82VarBgdu.f2594a;
        if (typedArray.hasValue(i3)) {
            c0850rr.setIconTintList(d82VarBgdu.cjea(qc2.NavigationBarView_itemIconTint));
        } else {
            c0850rr.setIconTintList(c0850rr.nvkl());
        }
        setItemIconSize(typedArray.getDimensionPixelSize(qc2.NavigationBarView_itemIconSize, getResources().getDimensionPixelSize(p92.mtrl_navigation_bar_item_default_icon_size)));
        if (typedArray.hasValue(qc2.NavigationBarView_itemTextAppearanceInactive)) {
            setItemTextAppearanceInactive(typedArray.getResourceId(qc2.NavigationBarView_itemTextAppearanceInactive, 0));
        }
        if (typedArray.hasValue(qc2.NavigationBarView_itemTextAppearanceActive)) {
            setItemTextAppearanceActive(typedArray.getResourceId(qc2.NavigationBarView_itemTextAppearanceActive, 0));
        }
        if (typedArray.hasValue(qc2.NavigationBarView_horizontalItemTextAppearanceInactive)) {
            setHorizontalItemTextAppearanceInactive(typedArray.getResourceId(qc2.NavigationBarView_horizontalItemTextAppearanceInactive, 0));
        }
        if (typedArray.hasValue(qc2.NavigationBarView_horizontalItemTextAppearanceActive)) {
            setHorizontalItemTextAppearanceActive(typedArray.getResourceId(qc2.NavigationBarView_horizontalItemTextAppearanceActive, 0));
        }
        setItemTextAppearanceActiveBoldEnabled(typedArray.getBoolean(qc2.NavigationBarView_itemTextAppearanceActiveBoldEnabled, true));
        if (typedArray.hasValue(qc2.NavigationBarView_itemTextColor)) {
            setItemTextColor(d82VarBgdu.cjea(qc2.NavigationBarView_itemTextColor));
        }
        Drawable background = getBackground();
        ColorStateList colorStateListM3082m = pq3.m3082m(background);
        if (background == null || colorStateListM3082m != null) {
            pl1 pl1Var = new pl1(ns2.m2880a(context2, attributeSet, i, i2).xwzp());
            if (colorStateListM3082m != null) {
                pl1Var.m3045l(colorStateListM3082m);
            }
            pl1Var.m3041h(context2);
            setBackground(pl1Var);
        }
        if (typedArray.hasValue(qc2.NavigationBarView_itemPaddingTop)) {
            setItemPaddingTop(typedArray.getDimensionPixelSize(qc2.NavigationBarView_itemPaddingTop, 0));
        }
        if (typedArray.hasValue(qc2.NavigationBarView_itemPaddingBottom)) {
            setItemPaddingBottom(typedArray.getDimensionPixelSize(qc2.NavigationBarView_itemPaddingBottom, 0));
        }
        if (typedArray.hasValue(qc2.NavigationBarView_activeIndicatorLabelPadding)) {
            setActiveIndicatorLabelPadding(typedArray.getDimensionPixelSize(qc2.NavigationBarView_activeIndicatorLabelPadding, 0));
        }
        if (typedArray.hasValue(qc2.NavigationBarView_iconLabelHorizontalSpacing)) {
            setIconLabelHorizontalSpacing(typedArray.getDimensionPixelSize(qc2.NavigationBarView_iconLabelHorizontalSpacing, 0));
        }
        if (typedArray.hasValue(qc2.NavigationBarView_elevation)) {
            setElevation(typedArray.getDimensionPixelSize(qc2.NavigationBarView_elevation, 0));
        }
        getBackground().mutate().setTintList(AbstractC0798qc.m3305n(context2, d82VarBgdu, qc2.NavigationBarView_backgroundTint));
        int dimensionPixelSize = -1;
        setLabelVisibilityMode(typedArray.getInteger(qc2.NavigationBarView_labelVisibilityMode, -1));
        setItemIconGravity(typedArray.getInteger(qc2.NavigationBarView_itemIconGravity, 0));
        setItemGravity(typedArray.getInteger(qc2.NavigationBarView_itemGravity, 49));
        int resourceId = typedArray.getResourceId(qc2.NavigationBarView_itemBackground, 0);
        if (resourceId != 0) {
            c0850rr.setItemBackgroundRes(resourceId);
        } else {
            setItemRippleColor(AbstractC0798qc.m3305n(context2, d82VarBgdu, qc2.NavigationBarView_itemRippleColor));
        }
        setMeasureBottomPaddingFromLabelBaseline(typedArray.getBoolean(qc2.NavigationBarView_measureBottomPaddingFromLabelBaseline, true));
        setLabelFontScalingEnabled(typedArray.getBoolean(qc2.NavigationBarView_labelFontScalingEnabled, false));
        setLabelMaxLines(typedArray.getInteger(qc2.NavigationBarView_labelMaxLines, 1));
        int resourceId2 = typedArray.getResourceId(qc2.NavigationBarView_itemActiveIndicatorStyle, 0);
        if (resourceId2 != 0) {
            setItemActiveIndicatorEnabled(true);
            TypedArray typedArrayObtainStyledAttributes = context2.obtainStyledAttributes(resourceId2, qc2.NavigationBarActiveIndicator);
            int dimensionPixelSize2 = typedArrayObtainStyledAttributes.getDimensionPixelSize(qc2.NavigationBarActiveIndicator_android_width, 0);
            setItemActiveIndicatorWidth(dimensionPixelSize2);
            setItemActiveIndicatorHeight(typedArrayObtainStyledAttributes.getDimensionPixelSize(qc2.NavigationBarActiveIndicator_android_height, 0));
            int dimensionPixelOffset = typedArrayObtainStyledAttributes.getDimensionPixelOffset(qc2.NavigationBarActiveIndicator_marginHorizontal, 0);
            setItemActiveIndicatorMarginHorizontal(dimensionPixelOffset);
            String string = typedArrayObtainStyledAttributes.getString(qc2.NavigationBarActiveIndicator_expandedWidth);
            if (string == null) {
                dimensionPixelSize = -2;
            } else if (!String.valueOf(-1).equals(string)) {
                if (String.valueOf(-2).equals(string)) {
                    dimensionPixelSize = -2;
                } else {
                    dimensionPixelSize = typedArrayObtainStyledAttributes.getDimensionPixelSize(qc2.NavigationBarActiveIndicator_expandedWidth, -2);
                }
            }
            setItemActiveIndicatorExpandedWidth(dimensionPixelSize);
            setItemActiveIndicatorExpandedHeight(typedArrayObtainStyledAttributes.getDimensionPixelSize(qc2.NavigationBarActiveIndicator_expandedHeight, dimensionPixelSize2));
            setItemActiveIndicatorExpandedMarginHorizontal(typedArrayObtainStyledAttributes.getDimensionPixelOffset(qc2.NavigationBarActiveIndicator_expandedMarginHorizontal, dimensionPixelOffset));
            int dimensionPixelSize3 = getResources().getDimensionPixelSize(p92.m3_navigation_item_leading_trailing_space);
            int dimensionPixelOffset2 = typedArrayObtainStyledAttributes.getDimensionPixelOffset(qc2.NavigationBarActiveIndicator_expandedActiveIndicatorPaddingStart, dimensionPixelSize3);
            int dimensionPixelOffset3 = typedArrayObtainStyledAttributes.getDimensionPixelOffset(qc2.NavigationBarActiveIndicator_expandedActiveIndicatorPaddingEnd, dimensionPixelSize3);
            int i4 = getLayoutDirection() == 1 ? dimensionPixelOffset3 : dimensionPixelOffset2;
            int dimensionPixelOffset4 = typedArrayObtainStyledAttributes.getDimensionPixelOffset(qc2.NavigationBarActiveIndicator_expandedActiveIndicatorPaddingTop, 0);
            dimensionPixelOffset2 = getLayoutDirection() != 1 ? dimensionPixelOffset3 : dimensionPixelOffset2;
            int dimensionPixelOffset5 = typedArrayObtainStyledAttributes.getDimensionPixelOffset(qc2.f7157x19991881, 0);
            Rect rect = c0850rr.f2766T;
            rect.left = i4;
            rect.top = dimensionPixelOffset4;
            rect.right = dimensionPixelOffset2;
            rect.bottom = dimensionPixelOffset5;
            ct1[] ct1VarArr = c0850rr.f2771e;
            if (ct1VarArr != null) {
                for (ct1 ct1Var : ct1VarArr) {
                    if (ct1Var instanceof zs1) {
                        ((zs1) ct1Var).setActiveIndicatorExpandedPadding(rect);
                    }
                }
            }
            setItemActiveIndicatorColor(AbstractC0798qc.m3306o(context2, typedArrayObtainStyledAttributes, qc2.NavigationBarActiveIndicator_android_color));
            setItemActiveIndicatorShapeAppearance(ns2.mpow(context2, typedArrayObtainStyledAttributes.getResourceId(qc2.NavigationBarActiveIndicator_shapeAppearance, 0), 0).xwzp());
            typedArrayObtainStyledAttributes.recycle();
        }
        if (typedArray.hasValue(qc2.NavigationBarView_menu)) {
            int resourceId3 = typedArray.getResourceId(qc2.NavigationBarView_menu, 0);
            ft1 ft1Var2 = this.f5250a;
            ft1Var2.mpow = true;
            getMenuInflater().inflate(resourceId3, this.cjea);
            ft1Var2.mpow = false;
            ft1Var2.mo25c(true);
        }
        d82VarBgdu.m1057f();
        addView(this.mpow);
        this.cjea.bgdu = new ef1(6, (BottomNavigationView) this);
    }

    private MenuInflater getMenuInflater() {
        if (this.f5251b == null) {
            this.f5251b = new o03(getContext());
        }
        return this.f5251b;
    }

    private void setMeasureBottomPaddingFromLabelBaseline(boolean z) {
        this.mpow.setMeasurePaddingFromLabelBaseline(z);
    }

    public int getActiveIndicatorLabelPadding() {
        return this.mpow.getActiveIndicatorLabelPadding();
    }

    public int getCollapsedMaxItemCount() {
        return getMaxItemCount();
    }

    public int getHorizontalItemTextAppearanceActive() {
        return this.mpow.getHorizontalItemTextAppearanceActive();
    }

    public int getHorizontalItemTextAppearanceInactive() {
        return this.mpow.getHorizontalItemTextAppearanceInactive();
    }

    public int getIconLabelHorizontalSpacing() {
        return this.mpow.getIconLabelHorizontalSpacing();
    }

    public ColorStateList getItemActiveIndicatorColor() {
        return this.mpow.getItemActiveIndicatorColor();
    }

    public int getItemActiveIndicatorExpandedHeight() {
        return this.mpow.getItemActiveIndicatorExpandedHeight();
    }

    public int getItemActiveIndicatorExpandedMarginHorizontal() {
        return this.mpow.getItemActiveIndicatorExpandedMarginHorizontal();
    }

    public int getItemActiveIndicatorExpandedWidth() {
        return this.mpow.getItemActiveIndicatorExpandedWidth();
    }

    public int getItemActiveIndicatorHeight() {
        return this.mpow.getItemActiveIndicatorHeight();
    }

    public int getItemActiveIndicatorMarginHorizontal() {
        return this.mpow.getItemActiveIndicatorMarginHorizontal();
    }

    public ns2 getItemActiveIndicatorShapeAppearance() {
        return this.mpow.getItemActiveIndicatorShapeAppearance();
    }

    public int getItemActiveIndicatorWidth() {
        return this.mpow.getItemActiveIndicatorWidth();
    }

    public Drawable getItemBackground() {
        return this.mpow.getItemBackground();
    }

    @Deprecated
    public int getItemBackgroundResource() {
        return this.mpow.getItemBackgroundRes();
    }

    public int getItemGravity() {
        return this.mpow.getItemGravity();
    }

    public int getItemIconGravity() {
        return this.mpow.getItemIconGravity();
    }

    public int getItemIconSize() {
        return this.mpow.getItemIconSize();
    }

    public ColorStateList getItemIconTintList() {
        return this.mpow.getIconTintList();
    }

    public int getItemPaddingBottom() {
        return this.mpow.getItemPaddingBottom();
    }

    public int getItemPaddingTop() {
        return this.mpow.getItemPaddingTop();
    }

    public ColorStateList getItemRippleColor() {
        return this.mpow.getItemRippleColor();
    }

    public int getItemTextAppearanceActive() {
        return this.mpow.getItemTextAppearanceActive();
    }

    public int getItemTextAppearanceInactive() {
        return this.mpow.getItemTextAppearanceInactive();
    }

    public ColorStateList getItemTextColor() {
        return this.mpow.getItemTextColor();
    }

    public int getLabelVisibilityMode() {
        return this.mpow.getLabelVisibilityMode();
    }

    public abstract int getMaxItemCount();

    public Menu getMenu() {
        return this.cjea;
    }

    public jo1 getMenuView() {
        return this.mpow;
    }

    public ViewGroup getMenuViewGroup() {
        return this.mpow;
    }

    public ft1 getPresenter() {
        return this.f5250a;
    }

    public boolean getScaleLabelTextWithFont() {
        return this.mpow.getScaleLabelTextWithFont();
    }

    public int getSelectedItemId() {
        return this.mpow.getSelectedItemId();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        vj1.m4243Q(this);
    }

    @Override // android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        if (!(parcelable instanceof jt1)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        jt1 jt1Var = (jt1) parcelable;
        super.onRestoreInstanceState(jt1Var.cjea);
        this.cjea.m3951m(jt1Var.f4981a);
    }

    @Override // android.view.View
    public final Parcelable onSaveInstanceState() {
        jt1 jt1Var = new jt1(super.onSaveInstanceState());
        Bundle bundle = new Bundle();
        jt1Var.f4981a = bundle;
        this.cjea.m3953o(bundle);
        return jt1Var;
    }

    public void setActiveIndicatorLabelPadding(int i) {
        this.mpow.setActiveIndicatorLabelPadding(i);
    }

    @Override // android.view.View
    public void setElevation(float f) {
        super.setElevation(f);
        vj1.m4238L(this, f);
    }

    public void setHorizontalItemTextAppearanceActive(int i) {
        this.mpow.setHorizontalItemTextAppearanceActive(i);
    }

    public void setHorizontalItemTextAppearanceInactive(int i) {
        this.mpow.setHorizontalItemTextAppearanceInactive(i);
    }

    public void setIconLabelHorizontalSpacing(int i) {
        this.mpow.setIconLabelHorizontalSpacing(i);
    }

    public void setItemActiveIndicatorColor(ColorStateList colorStateList) {
        this.mpow.setItemActiveIndicatorColor(colorStateList);
    }

    public void setItemActiveIndicatorEnabled(boolean z) {
        this.mpow.setItemActiveIndicatorEnabled(z);
    }

    public void setItemActiveIndicatorExpandedHeight(int i) {
        this.mpow.setItemActiveIndicatorExpandedHeight(i);
    }

    public void setItemActiveIndicatorExpandedMarginHorizontal(int i) {
        this.mpow.setItemActiveIndicatorExpandedMarginHorizontal(i);
    }

    public void setItemActiveIndicatorExpandedWidth(int i) {
        this.mpow.setItemActiveIndicatorExpandedWidth(i);
    }

    public void setItemActiveIndicatorHeight(int i) {
        this.mpow.setItemActiveIndicatorHeight(i);
    }

    public void setItemActiveIndicatorMarginHorizontal(int i) {
        this.mpow.setItemActiveIndicatorMarginHorizontal(i);
    }

    public void setItemActiveIndicatorShapeAppearance(ns2 ns2Var) {
        this.mpow.setItemActiveIndicatorShapeAppearance(ns2Var);
    }

    public void setItemActiveIndicatorWidth(int i) {
        this.mpow.setItemActiveIndicatorWidth(i);
    }

    public void setItemBackground(Drawable drawable) {
        this.mpow.setItemBackground(drawable);
    }

    public void setItemBackgroundResource(int i) {
        this.mpow.setItemBackgroundRes(i);
    }

    public void setItemGravity(int i) {
        C0850rr c0850rr = this.mpow;
        if (c0850rr.getItemGravity() != i) {
            c0850rr.setItemGravity(i);
            this.f5250a.mo25c(false);
        }
    }

    public void setItemIconGravity(int i) {
        C0850rr c0850rr = this.mpow;
        if (c0850rr.getItemIconGravity() != i) {
            c0850rr.setItemIconGravity(i);
            this.f5250a.mo25c(false);
        }
    }

    public void setItemIconSize(int i) {
        this.mpow.setItemIconSize(i);
    }

    public void setItemIconSizeRes(int i) {
        setItemIconSize(getResources().getDimensionPixelSize(i));
    }

    public void setItemIconTintList(ColorStateList colorStateList) {
        this.mpow.setIconTintList(colorStateList);
    }

    public void setItemPaddingBottom(int i) {
        this.mpow.setItemPaddingBottom(i);
    }

    public void setItemPaddingTop(int i) {
        this.mpow.setItemPaddingTop(i);
    }

    public void setItemRippleColor(ColorStateList colorStateList) {
        this.mpow.setItemRippleColor(colorStateList);
    }

    public void setItemTextAppearanceActive(int i) {
        this.mpow.setItemTextAppearanceActive(i);
    }

    public void setItemTextAppearanceActiveBoldEnabled(boolean z) {
        this.mpow.setItemTextAppearanceActiveBoldEnabled(z);
    }

    public void setItemTextAppearanceInactive(int i) {
        this.mpow.setItemTextAppearanceInactive(i);
    }

    public void setItemTextColor(ColorStateList colorStateList) {
        this.mpow.setItemTextColor(colorStateList);
    }

    public void setLabelFontScalingEnabled(boolean z) {
        this.mpow.setLabelFontScalingEnabled(z);
    }

    public void setLabelMaxLines(int i) {
        this.mpow.setLabelMaxLines(i);
    }

    public void setLabelVisibilityMode(int i) {
        C0850rr c0850rr = this.mpow;
        if (c0850rr.getLabelVisibilityMode() != i) {
            c0850rr.setLabelVisibilityMode(i);
            this.f5250a.mo25c(false);
        }
    }

    public void setOnItemSelectedListener(it1 it1Var) {
        this.f5252c = it1Var;
    }

    public void setSelectedItemId(int i) {
        at1 at1Var = this.cjea;
        MenuItem menuItemFindItem = at1Var.findItem(i);
        if (menuItemFindItem != null) {
            boolean zM3948j = at1Var.m3948j(menuItemFindItem, this.f5250a, 0);
            if (menuItemFindItem.isCheckable()) {
                if (!zM3948j || menuItemFindItem.isChecked()) {
                    this.mpow.setCheckedItem(menuItemFindItem);
                }
            }
        }
    }

    public void setOnItemReselectedListener(ht1 ht1Var) {
    }
}
