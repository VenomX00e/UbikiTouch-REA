package com.google.android.material.progressindicator;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.util.Pair;
import android.util.TypedValue;
import java.util.Objects;
import p000.AbstractC0848rp;
import p000.dg1;
import p000.f92;
import p000.hf0;
import p000.ic2;
import p000.pa0;
import p000.qc2;
import p000.s30;
import p000.s43;
import p000.sf1;
import p000.uf1;
import p000.w41;
import p000.wf1;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class LinearProgressIndicator extends xwzp {

    /* JADX INFO: renamed from: o */
    public static final int f1986o = ic2.Widget_MaterialComponents_LinearProgressIndicator;

    public LinearProgressIndicator(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, f92.linearProgressIndicatorStyle, f1986o);
        dg1 dg1Var = (dg1) this.cjea;
        sf1 sf1Var = new sf1(dg1Var);
        sf1Var.cjea = 300.0f;
        sf1Var.f7674h = new Pair(new hf0(), new hf0());
        Context context2 = getContext();
        setIndeterminateDrawable(new w41(context2, dg1Var, sf1Var, dg1Var.f2650j == 0 ? new uf1(dg1Var) : new wf1(context2, dg1Var)));
        setProgressDrawable(new pa0(getContext(), dg1Var, sf1Var));
        this.f1996h = true;
    }

    public int getIndeterminateAnimationType() {
        return ((dg1) this.cjea).f2650j;
    }

    public int getIndicatorDirection() {
        return ((dg1) this.cjea).f2651k;
    }

    public int getTrackInnerCornerRadius() {
        return ((dg1) this.cjea).f2655o;
    }

    public Integer getTrackStopIndicatorPadding() {
        return ((dg1) this.cjea).f2654n;
    }

    public int getTrackStopIndicatorSize() {
        return ((dg1) this.cjea).f2653m;
    }

    @Override // com.google.android.material.progressindicator.xwzp
    public final void nvkl(int i, boolean z) {
        AbstractC0848rp abstractC0848rp = this.cjea;
        if (abstractC0848rp != null && ((dg1) abstractC0848rp).f2650j == 0 && isIndeterminate()) {
            return;
        }
        super.nvkl(i, z);
    }

    @Override // com.google.android.material.progressindicator.xwzp, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        AbstractC0848rp abstractC0848rp = this.cjea;
        dg1 dg1Var = (dg1) abstractC0848rp;
        boolean z2 = true;
        if (((dg1) abstractC0848rp).f2651k != 1 && ((getLayoutDirection() != 1 || ((dg1) abstractC0848rp).f2651k != 2) && (getLayoutDirection() != 0 || ((dg1) abstractC0848rp).f2651k != 3))) {
            z2 = false;
        }
        dg1Var.f2652l = z2;
    }

    @Override // android.widget.ProgressBar, android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        int paddingRight = i - (getPaddingRight() + getPaddingLeft());
        int paddingBottom = i2 - (getPaddingBottom() + getPaddingTop());
        w41 indeterminateDrawable = getIndeterminateDrawable();
        if (indeterminateDrawable != null) {
            indeterminateDrawable.setBounds(0, 0, paddingRight, paddingBottom);
        }
        pa0 progressDrawable = getProgressDrawable();
        if (progressDrawable != null) {
            progressDrawable.setBounds(0, 0, paddingRight, paddingBottom);
        }
    }

    public void setIndeterminateAnimationType(int i) {
        AbstractC0848rp abstractC0848rp = this.cjea;
        if (((dg1) abstractC0848rp).f2650j == i) {
            return;
        }
        if (tfhs() && isIndeterminate()) {
            s30.m3754o("Cannot change indeterminate animation type while the progress indicator is show in indeterminate mode.");
            return;
        }
        ((dg1) abstractC0848rp).f2650j = i;
        ((dg1) abstractC0848rp).tfhs();
        if (i == 0) {
            w41 indeterminateDrawable = getIndeterminateDrawable();
            uf1 uf1Var = new uf1((dg1) abstractC0848rp);
            indeterminateDrawable.f8729m = uf1Var;
            uf1Var.xwzp = indeterminateDrawable;
        } else {
            w41 indeterminateDrawable2 = getIndeterminateDrawable();
            wf1 wf1Var = new wf1(getContext(), (dg1) abstractC0848rp);
            indeterminateDrawable2.f8729m = wf1Var;
            wf1Var.xwzp = indeterminateDrawable2;
        }
        rqym();
        invalidate();
    }

    @Override // com.google.android.material.progressindicator.xwzp
    public void setIndicatorColor(int... iArr) {
        super.setIndicatorColor(iArr);
        ((dg1) this.cjea).tfhs();
    }

    public void setIndicatorDirection(int i) {
        AbstractC0848rp abstractC0848rp = this.cjea;
        ((dg1) abstractC0848rp).f2651k = i;
        dg1 dg1Var = (dg1) abstractC0848rp;
        boolean z = true;
        if (i != 1 && ((getLayoutDirection() != 1 || ((dg1) abstractC0848rp).f2651k != 2) && (getLayoutDirection() != 0 || i != 3))) {
            z = false;
        }
        dg1Var.f2652l = z;
        invalidate();
    }

    @Override // com.google.android.material.progressindicator.xwzp
    public void setTrackCornerRadius(int i) {
        super.setTrackCornerRadius(i);
        ((dg1) this.cjea).tfhs();
        invalidate();
    }

    public void setTrackInnerCornerRadius(int i) {
        AbstractC0848rp abstractC0848rp = this.cjea;
        if (((dg1) abstractC0848rp).f2655o != i) {
            ((dg1) abstractC0848rp).f2655o = Math.round(Math.min(i, ((dg1) abstractC0848rp).xwzp / 2.0f));
            ((dg1) abstractC0848rp).f2657q = false;
            ((dg1) abstractC0848rp).f2658r = true;
            ((dg1) abstractC0848rp).tfhs();
            invalidate();
        }
    }

    public void setTrackInnerCornerRadiusFraction(float f) {
        AbstractC0848rp abstractC0848rp = this.cjea;
        if (((dg1) abstractC0848rp).f2656p != f) {
            ((dg1) abstractC0848rp).f2656p = Math.min(f, 0.5f);
            ((dg1) abstractC0848rp).f2657q = true;
            ((dg1) abstractC0848rp).f2658r = true;
            ((dg1) abstractC0848rp).tfhs();
            invalidate();
        }
    }

    public void setTrackStopIndicatorPadding(Integer num) {
        AbstractC0848rp abstractC0848rp = this.cjea;
        if (Objects.equals(((dg1) abstractC0848rp).f2654n, num)) {
            return;
        }
        ((dg1) abstractC0848rp).f2654n = num;
        invalidate();
    }

    public void setTrackStopIndicatorSize(int i) {
        AbstractC0848rp abstractC0848rp = this.cjea;
        if (((dg1) abstractC0848rp).f2653m != i) {
            ((dg1) abstractC0848rp).f2653m = i;
            ((dg1) abstractC0848rp).tfhs();
            invalidate();
        }
    }

    @Override // com.google.android.material.progressindicator.xwzp
    public final AbstractC0848rp xwzp(Context context, AttributeSet attributeSet) {
        int i = f92.linearProgressIndicatorStyle;
        int i2 = f1986o;
        dg1 dg1Var = new dg1(context, attributeSet, i, i2);
        int[] iArr = qc2.LinearProgressIndicator;
        int i3 = f92.linearProgressIndicatorStyle;
        s43.xwzp(context, attributeSet, i3, i2);
        s43.rqym(context, attributeSet, iArr, i3, i2, new int[0]);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, iArr, i3, i2);
        dg1Var.f2650j = typedArrayObtainStyledAttributes.getInt(qc2.LinearProgressIndicator_indeterminateAnimationType, 1);
        dg1Var.f2651k = typedArrayObtainStyledAttributes.getInt(qc2.LinearProgressIndicator_indicatorDirectionLinear, 0);
        dg1Var.f2653m = typedArrayObtainStyledAttributes.getDimensionPixelSize(qc2.LinearProgressIndicator_trackStopIndicatorSize, 0);
        if (typedArrayObtainStyledAttributes.hasValue(qc2.LinearProgressIndicator_trackStopIndicatorPadding)) {
            dg1Var.f2654n = Integer.valueOf(typedArrayObtainStyledAttributes.getDimensionPixelSize(qc2.LinearProgressIndicator_trackStopIndicatorPadding, 0));
        }
        TypedValue typedValuePeekValue = typedArrayObtainStyledAttributes.peekValue(qc2.LinearProgressIndicator_trackInnerCornerRadius);
        if (typedValuePeekValue != null) {
            int i4 = typedValuePeekValue.type;
            if (i4 == 5) {
                dg1Var.f2655o = Math.min(TypedValue.complexToDimensionPixelSize(typedValuePeekValue.data, typedArrayObtainStyledAttributes.getResources().getDisplayMetrics()), dg1Var.xwzp / 2);
                dg1Var.f2657q = false;
                dg1Var.f2658r = true;
            } else if (i4 == 6) {
                dg1Var.f2656p = Math.min(typedValuePeekValue.getFraction(1.0f, 1.0f), 0.5f);
                dg1Var.f2657q = true;
                dg1Var.f2658r = true;
            }
        }
        typedArrayObtainStyledAttributes.recycle();
        dg1Var.tfhs();
        dg1Var.f2652l = dg1Var.f2651k == 1;
        return dg1Var;
    }
}
