package com.google.android.material.appbar;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.util.Pair;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.appcompat.widget.Toolbar;
import java.util.ArrayList;
import java.util.Collections;
import p000.g92;
import p000.gl3;
import p000.ic2;
import p000.ns2;
import p000.pl1;
import p000.pq3;
import p000.qc2;
import p000.s43;
import p000.ul1;
import p000.vj1;
import p000.wo0;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class MaterialToolbar extends Toolbar {

    /* JADX INFO: renamed from: a0 */
    public static final int f1666a0 = ic2.Widget_MaterialComponents_Toolbar;

    /* JADX INFO: renamed from: b0 */
    public static final ImageView.ScaleType[] f1667b0 = {ImageView.ScaleType.MATRIX, ImageView.ScaleType.FIT_XY, ImageView.ScaleType.FIT_START, ImageView.ScaleType.FIT_CENTER, ImageView.ScaleType.FIT_END, ImageView.ScaleType.CENTER, ImageView.ScaleType.CENTER_CROP, ImageView.ScaleType.CENTER_INSIDE};

    /* JADX INFO: renamed from: S */
    public Integer f1668S;

    /* JADX INFO: renamed from: T */
    public boolean f1669T;

    /* JADX INFO: renamed from: U */
    public boolean f1670U;

    /* JADX INFO: renamed from: V */
    public ImageView.ScaleType f1671V;

    /* JADX INFO: renamed from: W */
    public Boolean f1672W;

    /* JADX WARN: Illegal instructions before constructor call */
    public MaterialToolbar(Context context, AttributeSet attributeSet) {
        int i = g92.toolbarStyle;
        int i2 = f1666a0;
        super(ul1.rqym(context, attributeSet, i, i2), attributeSet, i);
        Context context2 = getContext();
        TypedArray typedArrayTfhs = s43.tfhs(context2, attributeSet, qc2.MaterialToolbar, i, i2, new int[0]);
        if (typedArrayTfhs.hasValue(qc2.MaterialToolbar_navigationIconTint)) {
            setNavigationIconTint(typedArrayTfhs.getColor(qc2.MaterialToolbar_navigationIconTint, -1));
        }
        this.f1669T = typedArrayTfhs.getBoolean(qc2.MaterialToolbar_titleCentered, false);
        this.f1670U = typedArrayTfhs.getBoolean(qc2.MaterialToolbar_subtitleCentered, false);
        int i3 = typedArrayTfhs.getInt(qc2.MaterialToolbar_logoScaleType, -1);
        if (i3 >= 0) {
            ImageView.ScaleType[] scaleTypeArr = f1667b0;
            if (i3 < scaleTypeArr.length) {
                this.f1671V = scaleTypeArr[i3];
            }
        }
        if (typedArrayTfhs.hasValue(qc2.MaterialToolbar_logoAdjustViewBounds)) {
            this.f1672W = Boolean.valueOf(typedArrayTfhs.getBoolean(qc2.MaterialToolbar_logoAdjustViewBounds, false));
        }
        typedArrayTfhs.recycle();
        ns2 ns2VarXwzp = ns2.m2880a(context2, attributeSet, i, i2).xwzp();
        Drawable background = getBackground();
        ColorStateList colorStateListValueOf = background == null ? ColorStateList.valueOf(0) : pq3.m3082m(background);
        if (colorStateListValueOf != null) {
            pl1 pl1Var = new pl1(ns2VarXwzp);
            pl1Var.m3045l(colorStateListValueOf);
            pl1Var.m3041h(context2);
            pl1Var.m3044k(getElevation());
            setBackground(pl1Var);
        }
    }

    public ImageView.ScaleType getLogoScaleType() {
        return this.f1671V;
    }

    public Integer getNavigationIconTint() {
        return this.f1668S;
    }

    @Override // androidx.appcompat.widget.Toolbar, android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        vj1.m4243Q(this);
    }

    @Override // androidx.appcompat.widget.Toolbar, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        ImageView imageView;
        Drawable drawable;
        super.onLayout(z, i, i2, i3, i4);
        wo0 wo0Var = gl3.f3841a;
        ImageView imageView2 = null;
        if (this.f1669T || this.f1670U) {
            ArrayList arrayListM1547G = gl3.m1547G(this, getTitle());
            TextView textView = arrayListM1547G.isEmpty() ? null : (TextView) Collections.min(arrayListM1547G, wo0Var);
            ArrayList arrayListM1547G2 = gl3.m1547G(this, getSubtitle());
            TextView textView2 = arrayListM1547G2.isEmpty() ? null : (TextView) Collections.max(arrayListM1547G2, wo0Var);
            if (textView != null || textView2 != null) {
                int measuredWidth = getMeasuredWidth();
                int i5 = measuredWidth / 2;
                int paddingLeft = getPaddingLeft();
                int paddingRight = measuredWidth - getPaddingRight();
                for (int i6 = 0; i6 < getChildCount(); i6++) {
                    View childAt = getChildAt(i6);
                    if (childAt.getVisibility() != 8 && childAt != textView && childAt != textView2) {
                        if (childAt.getRight() < i5 && childAt.getRight() > paddingLeft) {
                            paddingLeft = childAt.getRight();
                        }
                        if (childAt.getLeft() > i5 && childAt.getLeft() < paddingRight) {
                            paddingRight = childAt.getLeft();
                        }
                    }
                }
                Pair pair = new Pair(Integer.valueOf(paddingLeft), Integer.valueOf(paddingRight));
                if (this.f1669T && textView != null) {
                    m844q(textView, pair);
                }
                if (this.f1670U && textView2 != null) {
                    m844q(textView2, pair);
                }
            }
        }
        Drawable logo = getLogo();
        if (logo != null) {
            for (int i7 = 0; i7 < getChildCount(); i7++) {
                View childAt2 = getChildAt(i7);
                if ((childAt2 instanceof ImageView) && (drawable = (imageView = (ImageView) childAt2).getDrawable()) != null && drawable.getConstantState() != null && drawable.getConstantState().equals(logo.getConstantState())) {
                    imageView2 = imageView;
                    break;
                }
            }
        }
        if (imageView2 != null) {
            Boolean bool = this.f1672W;
            if (bool != null) {
                imageView2.setAdjustViewBounds(bool.booleanValue());
            }
            ImageView.ScaleType scaleType = this.f1671V;
            if (scaleType != null) {
                imageView2.setScaleType(scaleType);
            }
        }
    }

    /* JADX INFO: renamed from: q */
    public final void m844q(TextView textView, Pair pair) {
        int measuredWidth = getMeasuredWidth();
        int measuredWidth2 = textView.getMeasuredWidth();
        int i = (measuredWidth / 2) - (measuredWidth2 / 2);
        int i2 = measuredWidth2 + i;
        int iMax = Math.max(Math.max(((Integer) pair.first).intValue() - i, 0), Math.max(i2 - ((Integer) pair.second).intValue(), 0));
        if (iMax > 0) {
            i += iMax;
            i2 -= iMax;
            textView.measure(View.MeasureSpec.makeMeasureSpec(i2 - i, 1073741824), textView.getMeasuredHeightAndState());
        }
        textView.layout(i, textView.getTop(), i2, textView.getBottom());
    }

    @Override // android.view.View
    public void setElevation(float f) {
        super.setElevation(f);
        vj1.m4238L(this, f);
    }

    public void setLogoAdjustViewBounds(boolean z) {
        Boolean bool = this.f1672W;
        if (bool == null || bool.booleanValue() != z) {
            this.f1672W = Boolean.valueOf(z);
            requestLayout();
        }
    }

    public void setLogoScaleType(ImageView.ScaleType scaleType) {
        if (this.f1671V != scaleType) {
            this.f1671V = scaleType;
            requestLayout();
        }
    }

    @Override // androidx.appcompat.widget.Toolbar
    public void setNavigationIcon(Drawable drawable) {
        if (drawable != null && this.f1668S != null) {
            drawable = drawable.mutate();
            drawable.setTint(this.f1668S.intValue());
        }
        super.setNavigationIcon(drawable);
    }

    public void setNavigationIconTint(int i) {
        this.f1668S = Integer.valueOf(i);
        Drawable navigationIcon = getNavigationIcon();
        if (navigationIcon != null) {
            setNavigationIcon(navigationIcon);
        }
    }

    public void setSubtitleCentered(boolean z) {
        if (this.f1670U != z) {
            this.f1670U = z;
            requestLayout();
        }
    }

    public void setTitleCentered(boolean z) {
        if (this.f1669T != z) {
            this.f1669T = z;
            requestLayout();
        }
    }
}
