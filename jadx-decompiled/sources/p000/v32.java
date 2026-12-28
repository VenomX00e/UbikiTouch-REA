package p000;

import android.graphics.RectF;
import android.util.DisplayMetrics;
import android.view.MotionEvent;
import android.view.animation.AnimationUtils;
import com.github.mikephil.charting.charts.PieChart;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class v32 extends AbstractC0596kw {

    /* JADX INFO: renamed from: B */
    public float f8456B;

    /* JADX INFO: renamed from: C */
    public float f8457C;

    /* JADX INFO: renamed from: D */
    public boolean f8458D;

    /* JADX INFO: renamed from: E */
    public float f8459E;

    /* JADX INFO: renamed from: b */
    public final float m4187b(float f, float f2) {
        sj1 centerOffsets = getCenterOffsets();
        float f3 = centerOffsets.rqym;
        float f4 = f > f3 ? f - f3 : f3 - f;
        float f5 = centerOffsets.nvkl;
        float fSqrt = (float) Math.sqrt(Math.pow(f2 > f5 ? f2 - f5 : f5 - f2, 2.0d) + Math.pow(f4, 2.0d));
        sj1.nvkl(centerOffsets);
        return fSqrt;
    }

    @Override // p000.AbstractC0596kw
    public void bgdu() {
        super.bgdu();
        x32 x32Var = new x32(this);
        x32Var.f9018c = sj1.rqym(0.0f, 0.0f);
        x32Var.f9019d = 0.0f;
        x32Var.f9020e = new ArrayList();
        x32Var.f9021f = 0L;
        x32Var.f9022g = 0.0f;
        this.f5327l = x32Var;
    }

    /* JADX INFO: renamed from: c */
    public final float m4188c(float f, float f2) {
        sj1 centerOffsets = getCenterOffsets();
        double d = f - centerOffsets.rqym;
        double d2 = f2 - centerOffsets.nvkl;
        float degrees = (float) Math.toDegrees(Math.acos(d2 / Math.sqrt((d2 * d2) + (d * d))));
        if (f > centerOffsets.rqym) {
            degrees = 360.0f - degrees;
        }
        float f3 = degrees + 90.0f;
        if (f3 > 360.0f) {
            f3 -= 360.0f;
        }
        sj1.nvkl(centerOffsets);
        return f3;
    }

    @Override // p000.AbstractC0596kw
    public final void cjea() {
        if (this.mpow == null) {
            return;
        }
        PieChart pieChart = (PieChart) this;
        int iTfhs = ((o32) pieChart.mpow).tfhs();
        float f = 0.0f;
        if (pieChart.f1539H.length != iTfhs) {
            pieChart.f1539H = new float[iTfhs];
        } else {
            for (int i = 0; i < iTfhs; i++) {
                pieChart.f1539H[i] = 0.0f;
            }
        }
        if (pieChart.f1540I.length != iTfhs) {
            pieChart.f1540I = new float[iTfhs];
        } else {
            for (int i2 = 0; i2 < iTfhs; i2++) {
                pieChart.f1540I[i2] = 0.0f;
            }
        }
        float fM2916b = ((o32) pieChart.mpow).m2916b();
        ArrayList arrayList = ((o32) pieChart.mpow).f6027b;
        float f2 = pieChart.f1552U;
        boolean z = f2 != 0.0f && ((float) iTfhs) * f2 <= pieChart.f1551T;
        float[] fArr = new float[iTfhs];
        float f3 = 0.0f;
        float f4 = 0.0f;
        int i3 = 0;
        for (int i4 = 0; i4 < ((o32) pieChart.mpow).nvkl(); i4++) {
            p32 p32Var = (p32) arrayList.get(i4);
            int i5 = 0;
            while (i5 < p32Var.f8483b.size()) {
                float f5 = f;
                float fAbs = (Math.abs(((q32) p32Var.tfhs(i5)).cjea) / fM2916b) * pieChart.f1551T;
                if (z) {
                    float f6 = pieChart.f1552U;
                    float f7 = fAbs - f6;
                    if (f7 <= f5) {
                        fArr[i3] = f6;
                        f3 += -f7;
                    } else {
                        fArr[i3] = fAbs;
                        f4 += f7;
                    }
                }
                pieChart.f1539H[i3] = fAbs;
                float[] fArr2 = pieChart.f1540I;
                if (i3 == 0) {
                    fArr2[i3] = fAbs;
                } else {
                    fArr2[i3] = fArr2[i3 - 1] + fAbs;
                }
                i3++;
                i5++;
                f = f5;
            }
        }
        if (z) {
            for (int i6 = 0; i6 < iTfhs; i6++) {
                float f8 = fArr[i6];
                float f9 = f8 - (((f8 - pieChart.f1552U) / f4) * f3);
                fArr[i6] = f9;
                float[] fArr3 = pieChart.f1540I;
                if (i6 == 0) {
                    fArr3[0] = fArr[0];
                } else {
                    fArr3[i6] = fArr3[i6 - 1] + f9;
                }
            }
            pieChart.f1539H = fArr;
        }
        if (this.f5325j != null) {
            this.f5329n.m2514h(this.mpow);
        }
        xwzp();
    }

    @Override // android.view.View
    public final void computeScroll() {
        AbstractViewOnTouchListenerC0781pw abstractViewOnTouchListenerC0781pw = this.f5327l;
        if (abstractViewOnTouchListenerC0781pw instanceof x32) {
            x32 x32Var = (x32) abstractViewOnTouchListenerC0781pw;
            AbstractC0596kw abstractC0596kw = x32Var.f6999b;
            if (x32Var.f9022g == 0.0f) {
                return;
            }
            long jCurrentAnimationTimeMillis = AnimationUtils.currentAnimationTimeMillis();
            v32 v32Var = (v32) abstractC0596kw;
            x32Var.f9022g = v32Var.getDragDecelerationFrictionCoef() * x32Var.f9022g;
            v32Var.setRotationAngle((x32Var.f9022g * ((jCurrentAnimationTimeMillis - x32Var.f9021f) / 1000.0f)) + v32Var.getRotationAngle());
            x32Var.f9021f = jCurrentAnimationTimeMillis;
            if (Math.abs(x32Var.f9022g) < 0.001d) {
                x32Var.f9022g = 0.0f;
            } else {
                DisplayMetrics displayMetrics = rc3.xwzp;
                abstractC0596kw.postInvalidateOnAnimation();
            }
        }
    }

    public float getDiameter() {
        RectF rectF = this.f5332q.rqym;
        rectF.left = getExtraLeftOffset() + rectF.left;
        rectF.top = getExtraTopOffset() + rectF.top;
        rectF.right -= getExtraRightOffset();
        rectF.bottom -= getExtraBottomOffset();
        return Math.min(rectF.width(), rectF.height());
    }

    @Override // p000.AbstractC0596kw, p000.InterfaceC0744ow
    public int getMaxVisibleCount() {
        return this.mpow.tfhs();
    }

    public float getMinOffset() {
        return this.f8459E;
    }

    public abstract float getRadius();

    public float getRawRotationAngle() {
        return this.f8457C;
    }

    public abstract float getRequiredBaseOffset();

    public abstract float getRequiredLegendOffset();

    public float getRotationAngle() {
        return this.f8456B;
    }

    @Override // p000.AbstractC0596kw
    public float getYChartMax() {
        return 0.0f;
    }

    @Override // p000.AbstractC0596kw
    public float getYChartMin() {
        return 0.0f;
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        AbstractViewOnTouchListenerC0781pw abstractViewOnTouchListenerC0781pw;
        return (!this.f5323h || (abstractViewOnTouchListenerC0781pw = this.f5327l) == null) ? super.onTouchEvent(motionEvent) : abstractViewOnTouchListenerC0781pw.onTouch(this, motionEvent);
    }

    public void setMinOffset(float f) {
        this.f8459E = f;
    }

    public void setRotationAngle(float f) {
        this.f8457C = f;
        DisplayMetrics displayMetrics = rc3.xwzp;
        while (f < 0.0f) {
            f += 360.0f;
        }
        this.f8456B = f % 360.0f;
    }

    public void setRotationEnabled(boolean z) {
        this.f8458D = z;
    }
}
