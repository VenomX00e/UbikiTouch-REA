package com.google.android.material.progressindicator;

import android.content.Context;
import android.util.AttributeSet;
import androidx.fragment.app.AbstractActivityC0034j;
import p000.AbstractC0601l0;
import p000.AbstractC0848rp;
import p000.C0393fx;
import p000.C0467hx;
import p000.C0542jx;
import p000.C0597kx;
import p000.f92;
import p000.ic2;
import p000.pa0;
import p000.s30;
import p000.w41;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class rqym extends xwzp {

    /* JADX INFO: renamed from: o */
    public static final int f1987o = ic2.Widget_MaterialComponents_CircularProgressIndicator;

    public rqym(AbstractActivityC0034j abstractActivityC0034j) {
        super(abstractActivityC0034j, null, f92.circularProgressIndicatorStyle, f1987o);
        C0597kx c0597kx = (C0597kx) this.cjea;
        C0393fx c0393fx = new C0393fx(c0597kx);
        setIndeterminateDrawable(w41.mpow(getContext(), c0597kx, c0393fx));
        setProgressDrawable(new pa0(getContext(), c0597kx, c0393fx));
        this.f1996h = true;
    }

    public int getIndeterminateAnimationType() {
        return ((C0597kx) this.cjea).f5350j;
    }

    public int getIndicatorDirection() {
        return ((C0597kx) this.cjea).f5353m;
    }

    public int getIndicatorInset() {
        return ((C0597kx) this.cjea).f5352l;
    }

    public int getIndicatorSize() {
        return ((C0597kx) this.cjea).f5351k;
    }

    public void setIndeterminateAnimationType(int i) {
        AbstractC0848rp abstractC0848rp = this.cjea;
        if (((C0597kx) abstractC0848rp).f5350j == i) {
            return;
        }
        if (tfhs() && isIndeterminate()) {
            s30.m3754o("Cannot change indeterminate animation type while the progress indicator is show in indeterminate mode.");
            return;
        }
        ((C0597kx) abstractC0848rp).f5350j = i;
        ((C0597kx) abstractC0848rp).tfhs();
        AbstractC0601l0 c0542jx = i == 1 ? new C0542jx(getContext(), (C0597kx) abstractC0848rp) : new C0467hx((C0597kx) abstractC0848rp);
        w41 indeterminateDrawable = getIndeterminateDrawable();
        indeterminateDrawable.f8729m = c0542jx;
        c0542jx.xwzp = indeterminateDrawable;
        rqym();
        invalidate();
    }

    public void setIndicatorDirection(int i) {
        ((C0597kx) this.cjea).f5353m = i;
        invalidate();
    }

    public void setIndicatorInset(int i) {
        AbstractC0848rp abstractC0848rp = this.cjea;
        if (((C0597kx) abstractC0848rp).f5352l != i) {
            ((C0597kx) abstractC0848rp).f5352l = i;
            invalidate();
        }
    }

    public void setIndicatorSize(int i) {
        int iMax = Math.max(i, getTrackThickness() * 2);
        AbstractC0848rp abstractC0848rp = this.cjea;
        if (((C0597kx) abstractC0848rp).f5351k != iMax) {
            ((C0597kx) abstractC0848rp).f5351k = iMax;
            ((C0597kx) abstractC0848rp).tfhs();
            requestLayout();
            invalidate();
        }
    }

    @Override // com.google.android.material.progressindicator.xwzp
    public void setTrackThickness(int i) {
        super.setTrackThickness(i);
        ((C0597kx) this.cjea).tfhs();
    }

    @Override // com.google.android.material.progressindicator.xwzp
    public final AbstractC0848rp xwzp(Context context, AttributeSet attributeSet) {
        return new C0597kx(context, attributeSet);
    }
}
