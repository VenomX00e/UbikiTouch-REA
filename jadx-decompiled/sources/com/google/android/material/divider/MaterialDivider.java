package com.google.android.material.divider;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.util.AttributeSet;
import android.view.View;
import p000.AbstractC0798qc;
import p000.f92;
import p000.ic2;
import p000.p92;
import p000.pl1;
import p000.qc2;
import p000.s43;
import p000.ul1;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class MaterialDivider extends View {

    /* JADX INFO: renamed from: d */
    public static final int f1906d = ic2.Widget_MaterialComponents_MaterialDivider;

    /* JADX INFO: renamed from: a */
    public int f1907a;

    /* JADX INFO: renamed from: b */
    public int f1908b;

    /* JADX INFO: renamed from: c */
    public int f1909c;
    public final pl1 cjea;
    public int mpow;

    /* JADX WARN: Illegal instructions before constructor call */
    public MaterialDivider(Context context, AttributeSet attributeSet) {
        int i = f92.materialDividerStyle;
        int i2 = f1906d;
        super(ul1.rqym(context, attributeSet, i, i2), attributeSet, i);
        Context context2 = getContext();
        this.cjea = new pl1();
        TypedArray typedArrayTfhs = s43.tfhs(context2, attributeSet, qc2.MaterialDivider, i, i2, new int[0]);
        this.mpow = typedArrayTfhs.getDimensionPixelSize(qc2.MaterialDivider_dividerThickness, getResources().getDimensionPixelSize(p92.material_divider_thickness));
        this.f1908b = typedArrayTfhs.getDimensionPixelOffset(qc2.MaterialDivider_dividerInsetStart, 0);
        this.f1909c = typedArrayTfhs.getDimensionPixelOffset(qc2.MaterialDivider_dividerInsetEnd, 0);
        setDividerColor(AbstractC0798qc.m3306o(context2, typedArrayTfhs, qc2.MaterialDivider_dividerColor).getDefaultColor());
        typedArrayTfhs.recycle();
    }

    public int getDividerColor() {
        return this.f1907a;
    }

    public int getDividerInsetEnd() {
        return this.f1909c;
    }

    public int getDividerInsetStart() {
        return this.f1908b;
    }

    public int getDividerThickness() {
        return this.mpow;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        int width;
        int i;
        super.onDraw(canvas);
        boolean z = getLayoutDirection() == 1;
        int i2 = z ? this.f1909c : this.f1908b;
        if (z) {
            width = getWidth();
            i = this.f1908b;
        } else {
            width = getWidth();
            i = this.f1909c;
        }
        int i3 = width - i;
        int bottom = getBottom() - getTop();
        pl1 pl1Var = this.cjea;
        pl1Var.setBounds(i2, 0, i3, bottom);
        pl1Var.draw(canvas);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        int mode = View.MeasureSpec.getMode(i2);
        int measuredHeight = getMeasuredHeight();
        if (mode == Integer.MIN_VALUE || mode == 0) {
            int i3 = this.mpow;
            if (i3 > 0 && measuredHeight != i3) {
                measuredHeight = i3;
            }
            setMeasuredDimension(getMeasuredWidth(), measuredHeight);
        }
    }

    public void setDividerColor(int i) {
        if (this.f1907a != i) {
            this.f1907a = i;
            this.cjea.m3045l(ColorStateList.valueOf(i));
            invalidate();
        }
    }

    public void setDividerColorResource(int i) {
        setDividerColor(getContext().getColor(i));
    }

    public void setDividerInsetEnd(int i) {
        this.f1909c = i;
    }

    public void setDividerInsetEndResource(int i) {
        setDividerInsetEnd(getContext().getResources().getDimensionPixelOffset(i));
    }

    public void setDividerInsetStart(int i) {
        this.f1908b = i;
    }

    public void setDividerInsetStartResource(int i) {
        setDividerInsetStart(getContext().getResources().getDimensionPixelOffset(i));
    }

    public void setDividerThickness(int i) {
        if (this.mpow != i) {
            this.mpow = i;
            requestLayout();
        }
    }

    public void setDividerThicknessResource(int i) {
        setDividerThickness(getContext().getResources().getDimensionPixelSize(i));
    }
}
