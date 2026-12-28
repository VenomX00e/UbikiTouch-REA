package com.google.android.material.progressindicator;

import android.animation.ValueAnimator;
import android.content.ContentResolver;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.os.SystemClock;
import android.provider.Settings;
import android.util.AttributeSet;
import android.view.View;
import android.widget.ProgressBar;
import java.util.ArrayList;
import java.util.Arrays;
import p000.AbstractC0848rp;
import p000.C0175df;
import p000.C0811qp;
import p000.C0913tg;
import p000.RunnableC0774pp;
import p000.g42;
import p000.g92;
import p000.ic2;
import p000.if0;
import p000.pa0;
import p000.pq3;
import p000.qc2;
import p000.s43;
import p000.ue0;
import p000.ul1;
import p000.w41;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class xwzp extends ProgressBar {

    /* JADX INFO: renamed from: n */
    public static final int f1988n = ic2.Widget_MaterialComponents_ProgressIndicator;

    /* JADX INFO: renamed from: a */
    public boolean f1989a;

    /* JADX INFO: renamed from: b */
    public final boolean f1990b;

    /* JADX INFO: renamed from: c */
    public final int f1991c;
    public final AbstractC0848rp cjea;

    /* JADX INFO: renamed from: d */
    public long f1992d;

    /* JADX INFO: renamed from: e */
    public C0913tg f1993e;

    /* JADX INFO: renamed from: f */
    public boolean f1994f;

    /* JADX INFO: renamed from: g */
    public int f1995g;

    /* JADX INFO: renamed from: h */
    public boolean f1996h;

    /* JADX INFO: renamed from: i */
    public final C0175df f1997i;

    /* JADX INFO: renamed from: j */
    public final RunnableC0774pp f1998j;

    /* JADX INFO: renamed from: k */
    public final RunnableC0774pp f1999k;

    /* JADX INFO: renamed from: l */
    public final C0811qp f2000l;

    /* JADX INFO: renamed from: m */
    public final C0811qp f2001m;
    public int mpow;

    public xwzp(Context context, AttributeSet attributeSet, int i, int i2) {
        super(ul1.rqym(context, attributeSet, i, f1988n), attributeSet, i);
        this.f1992d = -1L;
        this.f1994f = false;
        this.f1995g = 4;
        this.f1997i = new C0175df(1, this);
        this.f1998j = new RunnableC0774pp(this, 0);
        this.f1999k = new RunnableC0774pp(this, 1);
        this.f2000l = new C0811qp(this, 0);
        this.f2001m = new C0811qp(this, 1);
        Context context2 = getContext();
        this.cjea = xwzp(context2, attributeSet);
        TypedArray typedArrayTfhs = s43.tfhs(context2, attributeSet, qc2.BaseProgressIndicator, i, i2, new int[0]);
        typedArrayTfhs.getInt(qc2.BaseProgressIndicator_showDelay, -1);
        this.f1991c = Math.min(typedArrayTfhs.getInt(qc2.BaseProgressIndicator_minHideDelay, -1), 1000);
        typedArrayTfhs.recycle();
        this.f1993e = new C0913tg();
        this.f1990b = true;
    }

    private if0 getCurrentDrawingDelegate() {
        if (isIndeterminate()) {
            if (getIndeterminateDrawable() == null) {
                return null;
            }
            return getIndeterminateDrawable().f8728l;
        }
        if (getProgressDrawable() == null) {
            return null;
        }
        return getProgressDrawable().f6791l;
    }

    @Override // android.widget.ProgressBar
    public Drawable getCurrentDrawable() {
        return isIndeterminate() ? getIndeterminateDrawable() : getProgressDrawable();
    }

    public int getHideAnimationBehavior() {
        return this.cjea.f7523a;
    }

    @Override // android.widget.ProgressBar
    public w41 getIndeterminateDrawable() {
        return (w41) super.getIndeterminateDrawable();
    }

    public int[] getIndicatorColor() {
        return this.cjea.bgdu;
    }

    public int getIndicatorTrackGapSize() {
        return this.cjea.f7524b;
    }

    @Override // android.widget.ProgressBar
    public pa0 getProgressDrawable() {
        return (pa0) super.getProgressDrawable();
    }

    public int getShowAnimationBehavior() {
        return this.cjea.mpow;
    }

    public int getTrackColor() {
        return this.cjea.cjea;
    }

    public int getTrackCornerRadius() {
        return this.cjea.rqym;
    }

    public float getTrackCornerRadiusFraction() {
        return this.cjea.nvkl;
    }

    public int getTrackThickness() {
        return this.cjea.xwzp;
    }

    public int getWaveAmplitude() {
        return this.cjea.f7527e;
    }

    public int getWaveSpeed() {
        return this.cjea.f7528f;
    }

    public int getWavelengthDeterminate() {
        return this.cjea.f7525c;
    }

    public int getWavelengthIndeterminate() {
        return this.cjea.f7526d;
    }

    @Override // android.view.View
    public final void invalidate() {
        super.invalidate();
        if (getCurrentDrawable() != null) {
            getCurrentDrawable().invalidateSelf();
        }
    }

    public void nvkl(int i, boolean z) {
        if (!isIndeterminate()) {
            super.setProgress(i);
            if (getProgressDrawable() == null || z) {
                return;
            }
            getProgressDrawable().jumpToCurrentState();
            return;
        }
        if (getProgressDrawable() != null) {
            this.mpow = i;
            this.f1989a = z;
            this.f1994f = true;
            if (getIndeterminateDrawable().isVisible()) {
                C0913tg c0913tg = this.f1993e;
                ContentResolver contentResolver = getContext().getContentResolver();
                c0913tg.getClass();
                if (Settings.Global.getFloat(contentResolver, "animator_duration_scale", 1.0f) != 0.0f) {
                    getIndeterminateDrawable().f8729m.mo1903m();
                    return;
                }
            }
            this.f2000l.xwzp(getIndeterminateDrawable());
        }
    }

    @Override // android.widget.ProgressBar, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        rqym();
        pa0 progressDrawable = getProgressDrawable();
        C0811qp c0811qp = this.f2001m;
        if (progressDrawable != null) {
            pa0 progressDrawable2 = getProgressDrawable();
            if (progressDrawable2.f8303e == null) {
                progressDrawable2.f8303e = new ArrayList();
            }
            if (!progressDrawable2.f8303e.contains(c0811qp)) {
                progressDrawable2.f8303e.add(c0811qp);
            }
        }
        if (getIndeterminateDrawable() != null) {
            w41 indeterminateDrawable = getIndeterminateDrawable();
            if (indeterminateDrawable.f8303e == null) {
                indeterminateDrawable.f8303e = new ArrayList();
            }
            if (!indeterminateDrawable.f8303e.contains(c0811qp)) {
                indeterminateDrawable.f8303e.add(c0811qp);
            }
        }
        if (tfhs()) {
            if (this.f1991c > 0) {
                this.f1992d = SystemClock.uptimeMillis();
            }
            setVisibility(0);
        }
    }

    @Override // android.widget.ProgressBar, android.view.View
    public final void onDetachedFromWindow() {
        removeCallbacks(this.f1999k);
        removeCallbacks(this.f1998j);
        ((ue0) getCurrentDrawable()).tfhs(false, false, false);
        w41 indeterminateDrawable = getIndeterminateDrawable();
        C0811qp c0811qp = this.f2001m;
        if (indeterminateDrawable != null) {
            getIndeterminateDrawable().cjea(c0811qp);
            getIndeterminateDrawable().f8729m.mo1905p();
        }
        if (getProgressDrawable() != null) {
            getProgressDrawable().cjea(c0811qp);
        }
        super.onDetachedFromWindow();
    }

    @Override // android.widget.ProgressBar, android.view.View
    public final synchronized void onDraw(Canvas canvas) {
        try {
            int iSave = canvas.save();
            if (getPaddingLeft() != 0 || getPaddingTop() != 0) {
                canvas.translate(getPaddingLeft(), getPaddingTop());
            }
            if (getPaddingRight() != 0 || getPaddingBottom() != 0) {
                canvas.clipRect(0, 0, getWidth() - (getPaddingLeft() + getPaddingRight()), getHeight() - (getPaddingTop() + getPaddingBottom()));
            }
            getCurrentDrawable().draw(canvas);
            canvas.restoreToCount(iSave);
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        getCurrentDrawingDelegate().mpow();
    }

    @Override // android.widget.ProgressBar, android.view.View
    public final synchronized void onMeasure(int i, int i2) {
        try {
            if0 currentDrawingDelegate = getCurrentDrawingDelegate();
            if (currentDrawingDelegate == null) {
                return;
            }
            setMeasuredDimension(currentDrawingDelegate.cjea() < 0 ? View.getDefaultSize(getSuggestedMinimumWidth(), i) : currentDrawingDelegate.cjea() + getPaddingLeft() + getPaddingRight(), currentDrawingDelegate.bgdu() < 0 ? View.getDefaultSize(getSuggestedMinimumHeight(), i2) : currentDrawingDelegate.bgdu() + getPaddingTop() + getPaddingBottom());
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // android.view.View
    public final void onVisibilityChanged(View view, int i) {
        super.onVisibilityChanged(view, i);
        boolean z = i == 0;
        if (this.f1990b) {
            ((ue0) getCurrentDrawable()).tfhs(tfhs(), false, z);
        }
    }

    @Override // android.view.View
    public final void onWindowVisibilityChanged(int i) {
        super.onWindowVisibilityChanged(i);
        if (this.f1990b) {
            ((ue0) getCurrentDrawable()).tfhs(tfhs(), false, false);
        }
    }

    public final void rqym() {
        if (getProgressDrawable() == null || getIndeterminateDrawable() == null) {
            return;
        }
        getIndeterminateDrawable().f8729m.mo1902l(this.f2000l);
    }

    public void setAnimatorDurationScaleProvider(C0913tg c0913tg) {
        this.f1993e = c0913tg;
        if (getProgressDrawable() != null) {
            getProgressDrawable().f8299a = c0913tg;
        }
        if (getIndeterminateDrawable() != null) {
            getIndeterminateDrawable().f8299a = c0913tg;
        }
    }

    public void setHideAfterMaxProgress(boolean z) {
        if (getProgressDrawable() == null) {
            return;
        }
        C0175df c0175df = this.f1997i;
        if (z) {
            ArrayList arrayList = getProgressDrawable().f6792m.f3950b;
            if (arrayList.contains(c0175df)) {
                return;
            }
            arrayList.add(c0175df);
            return;
        }
        ArrayList arrayList2 = getProgressDrawable().f6792m.f3950b;
        int iIndexOf = arrayList2.indexOf(c0175df);
        if (iIndexOf >= 0) {
            arrayList2.set(iIndexOf, null);
        }
    }

    public void setHideAnimationBehavior(int i) {
        this.cjea.f7523a = i;
        invalidate();
    }

    @Override // android.widget.ProgressBar
    public synchronized void setIndeterminate(boolean z) {
        try {
            if (z == isIndeterminate()) {
                return;
            }
            ue0 ue0Var = (ue0) getCurrentDrawable();
            if (ue0Var != null) {
                ue0Var.tfhs(false, false, false);
            }
            super.setIndeterminate(z);
            ue0 ue0Var2 = (ue0) getCurrentDrawable();
            if (ue0Var2 != null) {
                ue0Var2.tfhs(tfhs(), false, false);
            }
            if ((ue0Var2 instanceof w41) && tfhs()) {
                ((w41) ue0Var2).f8729m.mo1904o();
            }
            this.f1994f = false;
        } catch (Throwable th) {
            throw th;
        }
    }

    public void setIndeterminateAnimatorDurationScale(float f) {
        AbstractC0848rp abstractC0848rp = this.cjea;
        if (abstractC0848rp.f7529g != f) {
            abstractC0848rp.f7529g = f;
            getIndeterminateDrawable().f8729m.mo1901i();
        }
    }

    @Override // android.widget.ProgressBar
    public void setIndeterminateDrawable(Drawable drawable) {
        if (drawable instanceof w41) {
            ((ue0) drawable).tfhs(false, false, false);
            super.setIndeterminateDrawable(drawable);
        } else if (this.f1996h) {
            g42.m1487h("Cannot set framework drawable as indeterminate drawable.");
        } else {
            super.setIndeterminateDrawable(drawable);
        }
    }

    public void setIndicatorColor(int... iArr) {
        if (iArr.length == 0) {
            Integer numM3081l = pq3.m3081l(getContext(), g92.colorPrimary);
            iArr = new int[]{numM3081l != null ? numM3081l.intValue() : -1};
        }
        if (Arrays.equals(getIndicatorColor(), iArr)) {
            return;
        }
        this.cjea.bgdu = iArr;
        getIndeterminateDrawable().f8729m.mo1901i();
        invalidate();
    }

    public void setIndicatorTrackGapSize(int i) {
        AbstractC0848rp abstractC0848rp = this.cjea;
        if (abstractC0848rp.f7524b != i) {
            abstractC0848rp.f7524b = i;
            abstractC0848rp.tfhs();
            invalidate();
        }
    }

    @Override // android.widget.ProgressBar
    public synchronized void setProgress(int i) {
        if (isIndeterminate()) {
            return;
        }
        nvkl(i, false);
    }

    @Override // android.widget.ProgressBar
    public void setProgressDrawable(Drawable drawable) {
        if (drawable instanceof pa0) {
            pa0 pa0Var = (pa0) drawable;
            pa0Var.tfhs(false, false, false);
            super.setProgressDrawable(pa0Var);
            pa0Var.setLevel((int) ((getProgress() / getMax()) * 10000.0f));
            return;
        }
        if (this.f1996h) {
            g42.m1487h("Cannot set framework drawable as progress drawable.");
        } else {
            super.setProgressDrawable(drawable);
        }
    }

    public void setShowAnimationBehavior(int i) {
        this.cjea.mpow = i;
        invalidate();
    }

    public void setTrackColor(int i) {
        AbstractC0848rp abstractC0848rp = this.cjea;
        if (abstractC0848rp.cjea != i) {
            abstractC0848rp.cjea = i;
            invalidate();
        }
    }

    public void setTrackCornerRadius(int i) {
        AbstractC0848rp abstractC0848rp = this.cjea;
        if (abstractC0848rp.rqym != i) {
            abstractC0848rp.rqym = Math.min(i, abstractC0848rp.xwzp / 2);
            abstractC0848rp.tfhs = false;
            invalidate();
        }
    }

    public void setTrackCornerRadiusFraction(float f) {
        AbstractC0848rp abstractC0848rp = this.cjea;
        if (abstractC0848rp.nvkl != f) {
            abstractC0848rp.nvkl = Math.min(f, 0.5f);
            abstractC0848rp.tfhs = true;
            invalidate();
        }
    }

    public void setTrackThickness(int i) {
        AbstractC0848rp abstractC0848rp = this.cjea;
        if (abstractC0848rp.xwzp != i) {
            abstractC0848rp.xwzp = i;
            requestLayout();
        }
    }

    public void setVisibilityAfterHide(int i) {
        if (i == 0 || i == 4 || i == 8) {
            this.f1995g = i;
        } else {
            g42.m1487h("The component's visibility must be one of VISIBLE, INVISIBLE, and GONE defined in View.");
        }
    }

    public void setWaveAmplitude(int i) {
        AbstractC0848rp abstractC0848rp = this.cjea;
        if (abstractC0848rp.f7527e != i) {
            abstractC0848rp.f7527e = Math.abs(i);
            requestLayout();
        }
    }

    public void setWaveAmplitudeRampProgressMax(float f) {
        pa0 progressDrawable = getProgressDrawable();
        progressDrawable.mpow.f7531i = f;
        progressDrawable.invalidateSelf();
        invalidate();
    }

    public void setWaveAmplitudeRampProgressMin(float f) {
        pa0 progressDrawable = getProgressDrawable();
        progressDrawable.mpow.f7530h = f;
        progressDrawable.invalidateSelf();
        invalidate();
    }

    public void setWaveSpeed(int i) {
        AbstractC0848rp abstractC0848rp = this.cjea;
        abstractC0848rp.f7528f = i;
        pa0 progressDrawable = getProgressDrawable();
        boolean z = abstractC0848rp.f7528f != 0;
        ValueAnimator valueAnimator = progressDrawable.f6796q;
        if (z && !valueAnimator.isRunning()) {
            valueAnimator.start();
        } else {
            if (z || !valueAnimator.isRunning()) {
                return;
            }
            valueAnimator.cancel();
        }
    }

    public void setWavelength(int i) {
        setWavelengthDeterminate(i);
        setWavelengthIndeterminate(i);
    }

    public void setWavelengthDeterminate(int i) {
        AbstractC0848rp abstractC0848rp = this.cjea;
        if (abstractC0848rp.f7525c != i) {
            abstractC0848rp.f7525c = Math.abs(i);
            if (isIndeterminate()) {
                return;
            }
            requestLayout();
        }
    }

    public void setWavelengthIndeterminate(int i) {
        AbstractC0848rp abstractC0848rp = this.cjea;
        if (abstractC0848rp.f7526d != i) {
            abstractC0848rp.f7526d = Math.abs(i);
            if (isIndeterminate()) {
                requestLayout();
            }
        }
    }

    public final boolean tfhs() {
        if (!isAttachedToWindow() || getWindowVisibility() != 0) {
            return false;
        }
        View view = this;
        while (view.getVisibility() == 0) {
            Object parent = view.getParent();
            if (parent == null) {
                return getWindowVisibility() == 0;
            }
            if (!(parent instanceof View)) {
                return true;
            }
            view = (View) parent;
        }
        return false;
    }

    public abstract AbstractC0848rp xwzp(Context context, AttributeSet attributeSet);
}
