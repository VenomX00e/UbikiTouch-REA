package com.github.mikephil.charting.charts;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.text.TextPaint;
import android.util.AttributeSet;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import p000.al3;
import p000.ef1;
import p000.ke1;
import p000.n32;
import p000.o32;
import p000.rc3;
import p000.rw2;
import p000.sj1;
import p000.u70;
import p000.v32;
import p000.vg3;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class PieChart extends v32 {

    /* JADX INFO: renamed from: F */
    public final RectF f1537F;

    /* JADX INFO: renamed from: G */
    public boolean f1538G;

    /* JADX INFO: renamed from: H */
    public float[] f1539H;

    /* JADX INFO: renamed from: I */
    public float[] f1540I;

    /* JADX INFO: renamed from: J */
    public boolean f1541J;

    /* JADX INFO: renamed from: K */
    public boolean f1542K;

    /* JADX INFO: renamed from: L */
    public boolean f1543L;

    /* JADX INFO: renamed from: M */
    public boolean f1544M;

    /* JADX INFO: renamed from: N */
    public CharSequence f1545N;

    /* JADX INFO: renamed from: O */
    public final sj1 f1546O;

    /* JADX INFO: renamed from: P */
    public float f1547P;

    /* JADX INFO: renamed from: Q */
    public float f1548Q;

    /* JADX INFO: renamed from: R */
    public boolean f1549R;

    /* JADX INFO: renamed from: S */
    public float f1550S;

    /* JADX INFO: renamed from: T */
    public float f1551T;

    /* JADX INFO: renamed from: U */
    public float f1552U;

    public PieChart(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f8456B = 270.0f;
        this.f8457C = 270.0f;
        this.f8458D = true;
        this.f8459E = 0.0f;
        this.f1537F = new RectF();
        this.f1538G = true;
        this.f1539H = new float[1];
        this.f1540I = new float[1];
        this.f1541J = true;
        this.f1542K = false;
        this.f1543L = false;
        this.f1544M = false;
        this.f1545N = "";
        this.f1546O = sj1.rqym(0.0f, 0.0f);
        this.f1547P = 50.0f;
        this.f1548Q = 55.0f;
        this.f1549R = true;
        this.f1550S = 100.0f;
        this.f1551T = 360.0f;
        this.f1552U = 0.0f;
    }

    @Override // p000.v32, p000.AbstractC0596kw
    public final void bgdu() {
        super.bgdu();
        n32 n32Var = new n32(this.f5333r, this.f5332q);
        n32Var.f6167g = new RectF();
        n32Var.f6168h = new RectF[]{new RectF(), new RectF(), new RectF()};
        n32Var.f6171k = new Path();
        n32Var.f6172l = new RectF();
        n32Var.f6173m = new Path();
        n32Var.f6174n = new Path();
        n32Var.f6175o = new RectF();
        n32Var.cjea = this;
        Paint paint = new Paint(1);
        n32Var.mpow = paint;
        paint.setColor(-1);
        Paint.Style style = Paint.Style.FILL;
        paint.setStyle(style);
        Paint paint2 = new Paint(1);
        n32Var.f6161a = paint2;
        paint2.setColor(-1);
        paint2.setStyle(style);
        paint2.setAlpha(105);
        TextPaint textPaint = new TextPaint(1);
        n32Var.f6163c = textPaint;
        textPaint.setColor(-16777216);
        textPaint.setTextSize(rc3.nvkl(12.0f));
        n32Var.bgdu.setTextSize(rc3.nvkl(13.0f));
        n32Var.bgdu.setColor(-1);
        Paint.Align align = Paint.Align.CENTER;
        n32Var.bgdu.setTextAlign(align);
        Paint paint3 = new Paint(1);
        n32Var.f6164d = paint3;
        paint3.setColor(-1);
        paint3.setTextAlign(align);
        paint3.setTextSize(rc3.nvkl(13.0f));
        Paint paint4 = new Paint(1);
        n32Var.f6162b = paint4;
        paint4.setStyle(Paint.Style.STROKE);
        this.f5330o = n32Var;
        this.f5322g = null;
        ef1 ef1Var = new ef1(10, false);
        new ArrayList();
        ef1Var.mpow = this;
        this.f5331p = ef1Var;
    }

    public float[] getAbsoluteAngles() {
        return this.f1540I;
    }

    public sj1 getCenterCircleBox() {
        RectF rectF = this.f1537F;
        return sj1.rqym(rectF.centerX(), rectF.centerY());
    }

    public CharSequence getCenterText() {
        return this.f1545N;
    }

    public sj1 getCenterTextOffset() {
        sj1 sj1Var = this.f1546O;
        return sj1.rqym(sj1Var.rqym, sj1Var.nvkl);
    }

    public float getCenterTextRadiusPercent() {
        return this.f1550S;
    }

    public RectF getCircleBox() {
        return this.f1537F;
    }

    public float[] getDrawAngles() {
        return this.f1539H;
    }

    public float getHoleRadius() {
        return this.f1547P;
    }

    public float getMaxAngle() {
        return this.f1551T;
    }

    public float getMinAngleForSlices() {
        return this.f1552U;
    }

    @Override // p000.v32
    public float getRadius() {
        RectF rectF = this.f1537F;
        if (rectF == null) {
            return 0.0f;
        }
        return Math.min(rectF.width() / 2.0f, rectF.height() / 2.0f);
    }

    @Override // p000.v32
    public float getRequiredBaseOffset() {
        return 0.0f;
    }

    @Override // p000.v32
    public float getRequiredLegendOffset() {
        return this.f5329n.rqym.getTextSize() * 2.0f;
    }

    public float getTransparentCircleRadius() {
        return this.f1548Q;
    }

    @Override // p000.AbstractC0596kw
    @Deprecated
    public al3 getXAxis() {
        throw new RuntimeException("PieChart has no XAxis");
    }

    @Override // p000.AbstractC0596kw, android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        u70 u70Var = this.f5330o;
        if (u70Var != null && (u70Var instanceof n32)) {
            n32 n32Var = (n32) u70Var;
            Canvas canvas = n32Var.f6170j;
            if (canvas != null) {
                canvas.setBitmap(null);
                n32Var.f6170j = null;
            }
            WeakReference weakReference = n32Var.f6169i;
            if (weakReference != null) {
                Bitmap bitmap = (Bitmap) weakReference.get();
                if (bitmap != null) {
                    bitmap.recycle();
                }
                n32Var.f6169i.clear();
                n32Var.f6169i = null;
            }
        }
        super.onDetachedFromWindow();
    }

    @Override // p000.AbstractC0596kw, android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        if (this.mpow == null) {
            return;
        }
        this.f5330o.mo513h(canvas);
        if (m2295a()) {
            this.f5330o.mo515j(canvas, this.f5339x);
        }
        this.f5330o.mo514i(canvas);
        this.f5330o.mo516k(canvas);
        this.f5329n.m2516j(canvas);
        rqym(canvas);
    }

    public void setCenterText(CharSequence charSequence) {
        if (charSequence == null) {
            this.f1545N = "";
        } else {
            this.f1545N = charSequence;
        }
    }

    public void setCenterTextColor(int i) {
        ((n32) this.f5330o).f6163c.setColor(i);
    }

    public void setCenterTextRadiusPercent(float f) {
        this.f1550S = f;
    }

    public void setCenterTextSize(float f) {
        ((n32) this.f5330o).f6163c.setTextSize(rc3.nvkl(f));
    }

    public void setCenterTextSizePixels(float f) {
        ((n32) this.f5330o).f6163c.setTextSize(f);
    }

    public void setCenterTextTypeface(Typeface typeface) {
        ((n32) this.f5330o).f6163c.setTypeface(typeface);
    }

    public void setDrawCenterText(boolean z) {
        this.f1549R = z;
    }

    public void setDrawEntryLabels(boolean z) {
        this.f1538G = z;
    }

    public void setDrawHoleEnabled(boolean z) {
        this.f1541J = z;
    }

    public void setDrawRoundedSlices(boolean z) {
        this.f1544M = z;
    }

    @Deprecated
    public void setDrawSliceText(boolean z) {
        this.f1538G = z;
    }

    public void setDrawSlicesUnderHole(boolean z) {
        this.f1542K = z;
    }

    public void setEntryLabelColor(int i) {
        ((n32) this.f5330o).f6164d.setColor(i);
    }

    public void setEntryLabelTextSize(float f) {
        ((n32) this.f5330o).f6164d.setTextSize(rc3.nvkl(f));
    }

    public void setEntryLabelTypeface(Typeface typeface) {
        ((n32) this.f5330o).f6164d.setTypeface(typeface);
    }

    public void setHoleColor(int i) {
        ((n32) this.f5330o).mpow.setColor(i);
    }

    public void setHoleRadius(float f) {
        this.f1547P = f;
    }

    public void setMaxAngle(float f) {
        if (f > 360.0f) {
            f = 360.0f;
        }
        if (f < 90.0f) {
            f = 90.0f;
        }
        this.f1551T = f;
    }

    public void setMinAngleForSlices(float f) {
        float f2 = this.f1551T;
        if (f > f2 / 2.0f) {
            f = f2 / 2.0f;
        } else if (f < 0.0f) {
            f = 0.0f;
        }
        this.f1552U = f;
    }

    public void setTransparentCircleAlpha(int i) {
        ((n32) this.f5330o).f6161a.setAlpha(i);
    }

    public void setTransparentCircleColor(int i) {
        Paint paint = ((n32) this.f5330o).f6161a;
        int alpha = paint.getAlpha();
        paint.setColor(i);
        paint.setAlpha(alpha);
    }

    public void setTransparentCircleRadius(float f) {
        this.f1548Q = f;
    }

    public void setUsePercentValues(boolean z) {
        this.f1543L = z;
    }

    @Override // p000.AbstractC0596kw
    public final void xwzp() {
        float requiredBaseOffset;
        float requiredBaseOffset2;
        float requiredBaseOffset3;
        float requiredBaseOffset4;
        float fMin;
        float f;
        float f2;
        float f3;
        float fNvkl;
        float fMin2;
        float fMin3;
        ke1 ke1Var = this.f5325j;
        vg3 vg3Var = this.f5332q;
        if (ke1Var == null || !ke1Var.xwzp) {
            requiredBaseOffset = 0.0f;
            requiredBaseOffset2 = 0.0f;
            requiredBaseOffset3 = 0.0f;
            requiredBaseOffset4 = 0.0f;
        } else {
            float fMin4 = Math.min(ke1Var.f5130k, vg3Var.nvkl * ke1Var.f5129j);
            int iM3717r = rw2.m3717r(this.f5325j.f5121b);
            if (iM3717r != 0) {
                if (iM3717r == 1) {
                    ke1 ke1Var2 = this.f5325j;
                    int i = ke1Var2.mpow;
                    if (i != 1 && i != 3) {
                        fNvkl = 0.0f;
                    } else if (ke1Var2.f5120a == 2) {
                        fNvkl = rc3.nvkl(13.0f) + fMin4;
                    } else {
                        float fNvkl2 = rc3.nvkl(8.0f) + fMin4;
                        ke1 ke1Var3 = this.f5325j;
                        float f4 = ke1Var3.f5131l + ke1Var3.f5132m;
                        sj1 center = getCenter();
                        float width = this.f5325j.mpow == 3 ? (getWidth() - fNvkl2) + 15.0f : fNvkl2 - 15.0f;
                        float f5 = f4 + 15.0f;
                        float fM4187b = m4187b(width, f5);
                        float radius = getRadius();
                        float fM4188c = m4188c(width, f5);
                        sj1 sj1VarRqym = sj1.rqym(0.0f, 0.0f);
                        double d = radius;
                        double d2 = fM4188c;
                        sj1VarRqym.rqym = (float) ((Math.cos(Math.toRadians(d2)) * d) + ((double) center.rqym));
                        float fSin = (float) ((Math.sin(Math.toRadians(d2)) * d) + ((double) center.nvkl));
                        sj1VarRqym.nvkl = fSin;
                        float fM4187b2 = m4187b(sj1VarRqym.rqym, fSin);
                        float fNvkl3 = rc3.nvkl(5.0f);
                        if (f5 < center.nvkl || getHeight() - fNvkl2 <= getWidth()) {
                            fNvkl = fM4187b < fM4187b2 ? (fM4187b2 - fM4187b) + fNvkl3 : 0.0f;
                        } else {
                            fNvkl = fNvkl2;
                        }
                        sj1.nvkl(center);
                        sj1.nvkl(sj1VarRqym);
                    }
                    int iM3717r2 = rw2.m3717r(this.f5325j.mpow);
                    if (iM3717r2 != 0) {
                        if (iM3717r2 != 1) {
                            if (iM3717r2 == 2) {
                                f3 = fNvkl;
                                fMin2 = 0.0f;
                                f2 = 0.0f;
                                fMin3 = 0.0f;
                            }
                            float f6 = fMin3;
                            f = fMin2;
                            fMin = f6;
                        } else {
                            int iM3717r3 = rw2.m3717r(this.f5325j.f5120a);
                            if (iM3717r3 != 0) {
                                if (iM3717r3 == 2) {
                                    ke1 ke1Var4 = this.f5325j;
                                    fMin2 = Math.min(ke1Var4.f5131l, vg3Var.tfhs * ke1Var4.f5129j);
                                }
                                f2 = 0.0f;
                            } else {
                                ke1 ke1Var5 = this.f5325j;
                                fMin3 = Math.min(ke1Var5.f5131l, vg3Var.tfhs * ke1Var5.f5129j);
                                fMin2 = 0.0f;
                                f2 = 0.0f;
                            }
                            f3 = 0.0f;
                            float f7 = fMin3;
                            f = fMin2;
                            fMin = f7;
                        }
                        fMin2 = 0.0f;
                        f2 = 0.0f;
                    } else {
                        f2 = fNvkl;
                        fMin2 = 0.0f;
                    }
                    fMin3 = 0.0f;
                    f3 = 0.0f;
                    float f8 = fMin3;
                    f = fMin2;
                    fMin = f8;
                }
                requiredBaseOffset2 = f2 + getRequiredBaseOffset();
                requiredBaseOffset4 = getRequiredBaseOffset() + f3;
                requiredBaseOffset = fMin + getRequiredBaseOffset();
                requiredBaseOffset3 = f + getRequiredBaseOffset();
            } else {
                int i2 = this.f5325j.f5120a;
                if (i2 == 1 || i2 == 3) {
                    float requiredLegendOffset = getRequiredLegendOffset();
                    ke1 ke1Var6 = this.f5325j;
                    fMin = Math.min(ke1Var6.f5131l + requiredLegendOffset, vg3Var.tfhs * ke1Var6.f5129j);
                    int iM3717r4 = rw2.m3717r(this.f5325j.f5120a);
                    if (iM3717r4 == 0) {
                        f2 = 0.0f;
                        f = 0.0f;
                    } else if (iM3717r4 == 2) {
                        f = fMin;
                        fMin = 0.0f;
                        f2 = 0.0f;
                    }
                }
                f3 = 0.0f;
                requiredBaseOffset2 = f2 + getRequiredBaseOffset();
                requiredBaseOffset4 = getRequiredBaseOffset() + f3;
                requiredBaseOffset = fMin + getRequiredBaseOffset();
                requiredBaseOffset3 = f + getRequiredBaseOffset();
            }
            fMin = 0.0f;
            f2 = 0.0f;
            f = 0.0f;
            f3 = 0.0f;
            requiredBaseOffset2 = f2 + getRequiredBaseOffset();
            requiredBaseOffset4 = getRequiredBaseOffset() + f3;
            requiredBaseOffset = fMin + getRequiredBaseOffset();
            requiredBaseOffset3 = f + getRequiredBaseOffset();
        }
        float fNvkl4 = rc3.nvkl(this.f8459E);
        vg3Var.rqym.set(Math.max(fNvkl4, getExtraLeftOffset() + requiredBaseOffset2), Math.max(fNvkl4, getExtraTopOffset() + requiredBaseOffset), vg3Var.nvkl - Math.max(fNvkl4, getExtraRightOffset() + requiredBaseOffset4), vg3Var.tfhs - Math.max(fNvkl4, Math.max(getRequiredBaseOffset(), getExtraBottomOffset() + requiredBaseOffset3)));
        if (this.mpow == null) {
            return;
        }
        float diameter = getDiameter() / 2.0f;
        sj1 centerOffsets = getCenterOffsets();
        float f9 = ((o32) this.mpow).m2915a().f6714h;
        float f10 = centerOffsets.rqym;
        float f11 = centerOffsets.nvkl;
        this.f1537F.set((f10 - diameter) + f9, (f11 - diameter) + f9, (f10 + diameter) - f9, (f11 + diameter) - f9);
        sj1.nvkl(centerOffsets);
    }
}
