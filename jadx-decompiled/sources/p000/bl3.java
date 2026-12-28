package p000;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class bl3 extends AbstractC1068xn {

    /* JADX INFO: renamed from: a */
    public Path f1085a;

    /* JADX INFO: renamed from: b */
    public float[] f1086b;

    /* JADX INFO: renamed from: c */
    public RectF f1087c;

    /* JADX INFO: renamed from: d */
    public float[] f1088d;
    public al3 mpow;

    @Override // p000.AbstractC1068xn
    /* JADX INFO: renamed from: h */
    public final void mo620h(float f, float f2) {
        vg3 vg3Var = (vg3) this.xwzp;
        RectF rectF = vg3Var.rqym;
        RectF rectF2 = vg3Var.rqym;
        if (rectF.width() > 10.0f) {
            float f3 = vg3Var.f8551b;
            float f4 = vg3Var.mpow;
            if (f3 > f4 || f4 > 1.0f) {
                float f5 = rectF2.left;
                float f6 = rectF2.top;
                C0994vn c0994vn = this.nvkl;
                c0994vn.getClass();
                tw1 tw1Var = rj1.tfhs;
                rj1 rj1Var = (rj1) tw1Var.rqym();
                rj1Var.rqym = 0.0d;
                rj1Var.nvkl = 0.0d;
                c0994vn.m4354r(f5, f6, rj1Var);
                float f7 = rectF2.right;
                float f8 = rectF2.top;
                rj1 rj1Var2 = (rj1) tw1Var.rqym();
                rj1Var2.rqym = 0.0d;
                rj1Var2.nvkl = 0.0d;
                c0994vn.m4354r(f7, f8, rj1Var2);
                f = (float) rj1Var.rqym;
                f2 = (float) rj1Var2.rqym;
                rj1.rqym(rj1Var);
                rj1.rqym(rj1Var2);
            }
        }
        mo621i(f, f2);
    }

    @Override // p000.AbstractC1068xn
    /* JADX INFO: renamed from: i */
    public final void mo621i(float f, float f2) {
        super.mo621i(f, f2);
        al3 al3Var = this.mpow;
        String strRqym = al3Var.rqym();
        Paint paint = this.bgdu;
        paint.setTypeface(null);
        paint.setTextSize(al3Var.tfhs);
        wj0 wj0VarRqym = rc3.rqym(paint, strRqym);
        float f3 = wj0VarRqym.rqym;
        float fXwzp = rc3.xwzp(paint, "Q");
        float fAbs = Math.abs(((float) Math.sin(0.0d)) * fXwzp) + Math.abs(((float) Math.cos(0.0d)) * f3);
        float fAbs2 = Math.abs(((float) Math.cos(0.0d)) * fXwzp) + Math.abs(((float) Math.sin(0.0d)) * f3);
        tw1 tw1Var = wj0.tfhs;
        wj0 wj0Var = (wj0) tw1Var.rqym();
        wj0Var.rqym = fAbs;
        wj0Var.nvkl = fAbs2;
        Math.round(f3);
        Math.round(fXwzp);
        Math.round(wj0Var.rqym);
        al3Var.f158v = Math.round(wj0Var.nvkl);
        tw1Var.nvkl(wj0Var);
        tw1Var.nvkl(wj0VarRqym);
    }

    /* JADX INFO: renamed from: j */
    public final void m622j(Canvas canvas, float f, sj1 sj1Var) {
        al3 al3Var = this.mpow;
        al3Var.getClass();
        int i = al3Var.f8878e * 2;
        float[] fArr = new float[i];
        int i2 = 0;
        for (int i3 = 0; i3 < i; i3 += 2) {
            fArr[i3] = al3Var.f8877d[i3 / 2];
        }
        this.nvkl.m4359w(fArr);
        int i4 = 0;
        while (i4 < i) {
            float f2 = fArr[i4];
            vg3 vg3Var = (vg3) this.xwzp;
            if (vg3Var.xwzp(f2) && vg3Var.rqym(f2)) {
                String strXwzp = al3Var.nvkl().xwzp(al3Var.f8877d[i4 / 2]);
                Paint.FontMetrics fontMetrics = rc3.f7450c;
                Paint paint = this.bgdu;
                float fontMetrics2 = paint.getFontMetrics(fontMetrics);
                int length = strXwzp.length();
                Rect rect = rc3.f7449b;
                paint.getTextBounds(strXwzp, i2, length, rect);
                float fWidth = 0.0f - rect.left;
                float f3 = (-fontMetrics.ascent) + 0.0f;
                Paint.Align textAlign = paint.getTextAlign();
                paint.setTextAlign(Paint.Align.LEFT);
                if (sj1Var.rqym != 0.0f || sj1Var.nvkl != 0.0f) {
                    fWidth -= rect.width() * sj1Var.rqym;
                    f3 -= fontMetrics2 * sj1Var.nvkl;
                }
                canvas.drawText(strXwzp, fWidth + f2, f3 + f, paint);
                paint.setTextAlign(textAlign);
            }
            i4 += 2;
            i2 = 0;
        }
    }

    /* JADX INFO: renamed from: k */
    public final void m623k(Canvas canvas) {
        vg3 vg3Var = (vg3) this.xwzp;
        al3 al3Var = this.mpow;
        if (al3Var.f8883j && al3Var.xwzp) {
            int iSave = canvas.save();
            RectF rectF = this.f1087c;
            RectF rectF2 = vg3Var.rqym;
            RectF rectF3 = vg3Var.rqym;
            rectF.set(rectF2);
            AbstractC1031wn abstractC1031wn = this.rqym;
            rectF.inset(-abstractC1031wn.f8874a, 0.0f);
            canvas.clipRect(rectF);
            if (this.f1086b.length != abstractC1031wn.f8878e * 2) {
                this.f1086b = new float[al3Var.f8878e * 2];
            }
            float[] fArr = this.f1086b;
            for (int i = 0; i < fArr.length; i += 2) {
                float[] fArr2 = al3Var.f8877d;
                int i2 = i / 2;
                fArr[i] = fArr2[i2];
                fArr[i + 1] = fArr2[i2];
            }
            this.nvkl.m4359w(fArr);
            int i3 = al3Var.mpow;
            Paint paint = this.tfhs;
            paint.setColor(i3);
            paint.setStrokeWidth(al3Var.f8874a);
            paint.setPathEffect(null);
            Path path = this.f1085a;
            path.reset();
            for (int i4 = 0; i4 < fArr.length; i4 += 2) {
                float f = fArr[i4];
                float f2 = fArr[i4 + 1];
                path.moveTo(f, rectF3.bottom);
                path.lineTo(f, rectF3.top);
                canvas.drawPath(path, paint);
                path.reset();
            }
            canvas.restoreToCount(iSave);
        }
    }
}
