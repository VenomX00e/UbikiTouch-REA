package com.github.mikephil.charting.charts;

import android.content.Context;
import android.graphics.Color;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.RectF;
import android.util.AttributeSet;
import p000.AbstractC0385fp;
import p000.C0044ap;
import p000.C0081bp;
import p000.C0221ep;
import p000.l21;
import p000.rj1;
import p000.tw1;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class BarChart extends AbstractC0385fp {

    /* JADX INFO: renamed from: g0 */
    public boolean f1533g0;

    /* JADX INFO: renamed from: h0 */
    public boolean f1534h0;

    /* JADX INFO: renamed from: i0 */
    public boolean f1535i0;

    /* JADX INFO: renamed from: j0 */
    public boolean f1536j0;

    public BarChart(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f3497B = 100;
        this.f3498C = false;
        this.f3499D = false;
        this.f3500E = true;
        this.f3501F = true;
        this.f3502G = true;
        this.f3503H = true;
        this.f3504I = true;
        this.f3505J = true;
        this.f3508M = false;
        this.f3509N = false;
        this.f3510O = false;
        this.f3511P = 15.0f;
        this.f3512Q = false;
        this.f3520b0 = new RectF();
        this.f3521c0 = new Matrix();
        new Matrix();
        tw1 tw1Var = rj1.tfhs;
        rj1 rj1Var = (rj1) tw1Var.rqym();
        rj1Var.rqym = 0.0d;
        rj1Var.nvkl = 0.0d;
        this.f3522d0 = rj1Var;
        rj1 rj1Var2 = (rj1) tw1Var.rqym();
        rj1Var2.rqym = 0.0d;
        rj1Var2.nvkl = 0.0d;
        this.f3523e0 = rj1Var2;
        this.f3524f0 = new float[2];
        this.f1533g0 = false;
        this.f1534h0 = true;
        this.f1535i0 = false;
        this.f1536j0 = false;
    }

    @Override // p000.AbstractC0385fp, p000.AbstractC0596kw
    public final void bgdu() {
        super.bgdu();
        C0044ap c0044ap = new C0044ap(this.f5333r, this.f5332q);
        c0044ap.mpow = new RectF();
        c0044ap.f835d = new RectF();
        c0044ap.cjea = this;
        Paint paint = new Paint(1);
        c0044ap.tfhs = paint;
        Paint.Style style = Paint.Style.FILL;
        paint.setStyle(style);
        c0044ap.tfhs.setColor(Color.rgb(0, 0, 0));
        c0044ap.tfhs.setAlpha(120);
        Paint paint2 = new Paint(1);
        c0044ap.f833b = paint2;
        paint2.setStyle(style);
        Paint paint3 = new Paint(1);
        c0044ap.f834c = paint3;
        paint3.setStyle(Paint.Style.STROKE);
        this.f5330o = c0044ap;
        setHighlighter(new C0221ep(this));
        getXAxis().f8888o = 0.5f;
        getXAxis().f8889p = 0.5f;
    }

    public C0081bp getBarData() {
        return (C0081bp) this.mpow;
    }

    @Override // p000.AbstractC0596kw
    public final l21 nvkl(float f, float f2) {
        if (this.mpow == null) {
            return null;
        }
        l21 l21VarRqym = getHighlighter().rqym(f, f2);
        if (l21VarRqym == null || !this.f1533g0) {
            return l21VarRqym;
        }
        l21 l21Var = new l21(l21VarRqym.xwzp, l21VarRqym.rqym, l21VarRqym.nvkl, l21VarRqym.tfhs, l21VarRqym.cjea, l21VarRqym.f5374a);
        l21Var.mpow = -1;
        return l21Var;
    }

    public void setDrawBarShadow(boolean z) {
        this.f1535i0 = z;
    }

    public void setDrawValueAboveBar(boolean z) {
        this.f1534h0 = z;
    }

    public void setFitBars(boolean z) {
        this.f1536j0 = z;
    }

    public void setHighlightFullBarEnabled(boolean z) {
        this.f1533g0 = z;
    }
}
