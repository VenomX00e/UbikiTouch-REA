package p000;

import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PathMeasure;
import android.graphics.Rect;
import android.graphics.RectF;
import android.util.Pair;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class sf1 extends if0 {

    /* JADX INFO: renamed from: a */
    public float f7667a;

    /* JADX INFO: renamed from: b */
    public float f7668b;

    /* JADX INFO: renamed from: c */
    public float f7669c;
    public float cjea;

    /* JADX INFO: renamed from: d */
    public float f7670d;

    /* JADX INFO: renamed from: e */
    public int f7671e;

    /* JADX INFO: renamed from: f */
    public boolean f7672f;

    /* JADX INFO: renamed from: g */
    public float f7673g;

    /* JADX INFO: renamed from: h */
    public Pair f7674h;
    public float mpow;

    /* JADX INFO: renamed from: b */
    public final void m3794b(Canvas canvas, Paint paint, float f, float f2, int i, int i2, int i3, float f3, float f4, boolean z) {
        float fM4098n;
        float fM4098n2;
        dg1 dg1Var;
        float f5;
        Canvas canvas2;
        Pair pair = this.f7674h;
        float fM3180g = q71.m3180g(f, 0.0f, 1.0f);
        float fM3180g2 = q71.m3180g(f2, 0.0f, 1.0f);
        float fM4098n3 = u61.m4098n(1.0f - this.f7673g, 1.0f, fM3180g);
        float fM4098n4 = u61.m4098n(1.0f - this.f7673g, 1.0f, fM3180g2);
        int iM3180g = (int) ((q71.m3180g(fM4098n3, 0.0f, 0.01f) * i2) / 0.01f);
        int iM3180g2 = (int) (((1.0f - q71.m3180g(fM4098n4, 0.99f, 1.0f)) * i3) / 0.01f);
        float f6 = this.cjea;
        int i4 = (int) ((fM4098n3 * f6) + iM3180g);
        int i5 = (int) ((fM4098n4 * f6) - iM3180g2);
        float f7 = this.f7667a;
        float f8 = this.f7668b;
        if (f7 != f8) {
            float fMax = Math.max(f7, f8);
            float f9 = this.cjea;
            float f10 = fMax / f9;
            fM4098n = u61.m4098n(this.f7667a, this.f7668b, q71.m3180g(i4 / f9, 0.0f, f10) / f10);
            float f11 = this.f7667a;
            float f12 = this.f7668b;
            float f13 = this.cjea;
            fM4098n2 = u61.m4098n(f11, f12, q71.m3180g((f13 - i5) / f13, 0.0f, f10) / f10);
        } else {
            fM4098n = f7;
            fM4098n2 = fM4098n;
        }
        float f14 = (-this.cjea) / 2.0f;
        dg1 dg1Var2 = (dg1) this.xwzp;
        boolean z2 = dg1Var2.rqym(this.f7672f) && z && f3 > 0.0f;
        if (i4 <= i5) {
            float f15 = i4 + fM4098n;
            float f16 = i5 - fM4098n2;
            float f17 = fM4098n * 2.0f;
            float f18 = fM4098n2 * 2.0f;
            paint.setColor(i);
            paint.setAntiAlias(true);
            paint.setStrokeWidth(this.mpow);
            ((hf0) pair.first).rqym();
            ((hf0) pair.second).rqym();
            ((hf0) pair.first).bgdu(f15 + f14);
            ((hf0) pair.second).bgdu(f16 + f14);
            if (i4 == 0 && f16 + fM4098n2 < f15 + fM4098n) {
                hf0 hf0Var = (hf0) pair.first;
                float f19 = this.mpow;
                m3795c(canvas, paint, hf0Var, f17, f19, fM4098n, (hf0) pair.second, f18, f19, fM4098n2, true);
                return;
            }
            if (f15 - fM4098n > f16 - fM4098n2) {
                hf0 hf0Var2 = (hf0) pair.second;
                float f20 = this.mpow;
                m3795c(canvas, paint, hf0Var2, f18, f20, fM4098n2, (hf0) pair.first, f17, f20, fM4098n, false);
                return;
            }
            float f21 = fM4098n2;
            paint.setStyle(Paint.Style.STROKE);
            paint.setStrokeCap(dg1Var2.nvkl() ? Paint.Cap.ROUND : Paint.Cap.BUTT);
            if (z2) {
                float f22 = this.cjea;
                float f23 = f15 / f22;
                float f24 = f16 / f22;
                dg1Var = dg1Var2;
                int i6 = this.f7672f ? dg1Var.f7525c : dg1Var.f7526d;
                if (i6 != this.f7671e) {
                    this.f7671e = i6;
                    mpow();
                }
                Path path = this.nvkl;
                path.rewind();
                float f25 = (-this.cjea) / 2.0f;
                boolean zRqym = dg1Var.rqym(this.f7672f);
                if (zRqym) {
                    float f26 = this.cjea;
                    f5 = 1.0f;
                    float f27 = this.f7670d;
                    float f28 = f26 / f27;
                    float f29 = f4 / f28;
                    float f30 = f28 / (f28 + 1.0f);
                    f23 = (f23 + f29) * f30;
                    f24 = (f24 + f29) * f30;
                    f25 -= f27 * f4;
                } else {
                    f5 = 1.0f;
                }
                PathMeasure pathMeasure = this.tfhs;
                float length = pathMeasure.getLength() * f23;
                float length2 = pathMeasure.getLength() * f24;
                pathMeasure.getSegment(length, length2, path, true);
                hf0 hf0Var3 = (hf0) pair.first;
                hf0Var3.rqym();
                pathMeasure.getPosTan(length, hf0Var3.xwzp, hf0Var3.rqym);
                hf0 hf0Var4 = (hf0) pair.second;
                hf0Var4.rqym();
                pathMeasure.getPosTan(length2, hf0Var4.xwzp, hf0Var4.rqym);
                Matrix matrix = this.bgdu;
                matrix.reset();
                matrix.setTranslate(f25, 0.0f);
                hf0Var3.bgdu(f25);
                hf0Var4.bgdu(f25);
                if (zRqym) {
                    float f31 = this.f7669c * f3;
                    matrix.postScale(f5, f31);
                    hf0Var3.tfhs(f31);
                    hf0Var4.tfhs(f31);
                }
                path.transform(matrix);
                canvas2 = canvas;
                canvas2.drawPath(path, paint);
            } else {
                float[] fArr = ((hf0) pair.first).xwzp;
                float f32 = fArr[0];
                float f33 = fArr[1];
                float[] fArr2 = ((hf0) pair.second).xwzp;
                canvas.drawLine(f32, f33, fArr2[0], fArr2[1], paint);
                canvas2 = canvas;
                dg1Var = dg1Var2;
            }
            if (dg1Var.nvkl()) {
                return;
            }
            if (f15 > 0.0f && fM4098n > 0.0f) {
                m3795c(canvas2, paint, (hf0) pair.first, f17, this.mpow, fM4098n, null, 0.0f, 0.0f, 0.0f, false);
            }
            if (f16 >= this.cjea || f21 <= 0.0f) {
                return;
            }
            m3795c(canvas, paint, (hf0) pair.second, f18, this.mpow, f21, null, 0.0f, 0.0f, 0.0f, false);
        }
    }

    @Override // p000.if0
    public final int bgdu() {
        AbstractC0848rp abstractC0848rp = this.xwzp;
        return (((dg1) abstractC0848rp).f7527e * 2) + ((dg1) abstractC0848rp).xwzp;
    }

    /* JADX INFO: renamed from: c */
    public final void m3795c(Canvas canvas, Paint paint, hf0 hf0Var, float f, float f2, float f3, hf0 hf0Var2, float f4, float f5, float f6, boolean z) {
        float f7;
        float f8;
        float fMin = Math.min(f2, this.mpow);
        float f9 = (-f) / 2.0f;
        float f10 = (-fMin) / 2.0f;
        float f11 = f / 2.0f;
        float f12 = fMin / 2.0f;
        RectF rectF = new RectF(f9, f10, f11, f12);
        paint.setStyle(Paint.Style.FILL);
        canvas.save();
        if (hf0Var2 != null) {
            float[] fArr = hf0Var2.rqym;
            float[] fArr2 = hf0Var2.xwzp;
            float fMin2 = Math.min(f5, this.mpow);
            float fMin3 = Math.min(f4 / 2.0f, (f6 * fMin2) / this.mpow);
            RectF rectF2 = new RectF();
            if (z) {
                float f13 = (fArr2[0] - fMin3) - (hf0Var.xwzp[0] - f3);
                if (f13 > 0.0f) {
                    hf0Var2.bgdu((-f13) / 2.0f);
                    f8 = f4 + f13;
                } else {
                    f8 = f4;
                }
                rectF2.set(0.0f, f10, f11, f12);
            } else {
                float f14 = (fArr2[0] + fMin3) - (hf0Var.xwzp[0] + f3);
                if (f14 < 0.0f) {
                    hf0Var2.bgdu((-f14) / 2.0f);
                    f7 = f4 - f14;
                } else {
                    f7 = f4;
                }
                rectF2.set(f9, f10, 0.0f, f12);
                f8 = f7;
            }
            RectF rectF3 = new RectF((-f8) / 2.0f, (-fMin2) / 2.0f, f8 / 2.0f, fMin2 / 2.0f);
            canvas.translate(fArr2[0], fArr2[1]);
            canvas.rotate(if0.m1952a(fArr));
            Path path = new Path();
            path.addRoundRect(rectF3, fMin3, fMin3, Path.Direction.CCW);
            canvas.clipPath(path);
            canvas.rotate(-if0.m1952a(fArr));
            canvas.translate(-fArr2[0], -fArr2[1]);
            float[] fArr3 = hf0Var.xwzp;
            canvas.translate(fArr3[0], fArr3[1]);
            canvas.rotate(if0.m1952a(hf0Var.rqym));
            canvas.drawRect(rectF2, paint);
            canvas.drawRoundRect(rectF, f3, f3, paint);
        } else {
            float[] fArr4 = hf0Var.xwzp;
            canvas.translate(fArr4[0], fArr4[1]);
            canvas.rotate(if0.m1952a(hf0Var.rqym));
            canvas.drawRoundRect(rectF, f3, f3, paint);
        }
        canvas.restore();
    }

    @Override // p000.if0
    public final int cjea() {
        return -1;
    }

    @Override // p000.if0
    public final void mpow() {
        Path path = this.rqym;
        path.rewind();
        dg1 dg1Var = (dg1) this.xwzp;
        if (dg1Var.rqym(this.f7672f)) {
            int i = this.f7672f ? dg1Var.f7525c : dg1Var.f7526d;
            float f = this.cjea;
            int i2 = (int) (f / i);
            this.f7670d = f / i2;
            for (int i3 = 0; i3 <= i2; i3++) {
                int i4 = i3 * 2;
                float f2 = i4 + 1;
                path.cubicTo(i4 + 0.48f, 0.0f, f2 - 0.48f, 1.0f, f2, 1.0f);
                float f3 = f2 + 0.48f;
                float f4 = i4 + 2;
                path.cubicTo(f3, 1.0f, f4 - 0.48f, 0.0f, f4, 0.0f);
            }
            Matrix matrix = this.bgdu;
            matrix.reset();
            matrix.setScale(this.f7670d / 2.0f, -2.0f);
            matrix.postTranslate(0.0f, 1.0f);
            path.transform(matrix);
        } else {
            path.lineTo(this.cjea, 0.0f);
        }
        this.tfhs.setPath(path, false);
    }

    @Override // p000.if0
    public final void nvkl(Canvas canvas, Paint paint, gf0 gf0Var, int i) {
        int iM3073b = pq3.m3073b(gf0Var.nvkl, i);
        this.f7672f = gf0Var.f3775a;
        float f = gf0Var.xwzp;
        float f2 = gf0Var.rqym;
        int i2 = gf0Var.tfhs;
        m3794b(canvas, paint, f, f2, iM3073b, i2, i2, gf0Var.bgdu, gf0Var.cjea, true);
    }

    @Override // p000.if0
    public final void rqym(Canvas canvas, Paint paint, int i, int i2) {
        int iM3073b = pq3.m3073b(i, i2);
        this.f7672f = false;
        dg1 dg1Var = (dg1) this.xwzp;
        int iMin = Math.min(dg1Var.f2653m, dg1Var.xwzp);
        if (iMin <= 0 || iM3073b == 0) {
            return;
        }
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(iM3073b);
        Integer num = dg1Var.f2654n;
        float[] fArr = {(this.cjea / 2.0f) - (num != null ? (dg1Var.f2653m / 2.0f) + num.floatValue() : this.mpow / 2.0f), 0.0f};
        float f = iMin;
        m3795c(canvas, paint, new hf0(fArr, new float[]{1.0f, 0.0f}), f, f, (this.f7667a * f) / this.mpow, null, 0.0f, 0.0f, 0.0f, false);
    }

    @Override // p000.if0
    public final void tfhs(Canvas canvas, Paint paint, float f, float f2, int i, int i2, int i3) {
        int iM3073b = pq3.m3073b(i, i2);
        this.f7672f = false;
        m3794b(canvas, paint, f, f2, iM3073b, i3, i3, 0.0f, 0.0f, false);
    }

    @Override // p000.if0
    public final void xwzp(Canvas canvas, Rect rect, float f, boolean z, boolean z2) {
        if (this.cjea != rect.width()) {
            this.cjea = rect.width();
            mpow();
        }
        float fBgdu = bgdu();
        canvas.translate((rect.width() / 2.0f) + rect.left, Math.max(0.0f, (rect.height() - fBgdu) / 2.0f) + (rect.height() / 2.0f) + rect.top);
        dg1 dg1Var = (dg1) this.xwzp;
        if (dg1Var.f2652l) {
            canvas.scale(-1.0f, 1.0f);
        }
        float f2 = this.cjea / 2.0f;
        float f3 = fBgdu / 2.0f;
        canvas.clipRect(-f2, -f3, f2, f3);
        int i = dg1Var.xwzp;
        this.mpow = i * f;
        this.f7667a = Math.min(i / 2, dg1Var.xwzp()) * f;
        this.f7669c = dg1Var.f7527e * f;
        this.f7668b = Math.min(dg1Var.xwzp / 2.0f, dg1Var.bgdu()) * f;
        if (z || z2) {
            if ((z && dg1Var.mpow == 2) || (z2 && dg1Var.f7523a == 1)) {
                canvas.scale(1.0f, -1.0f);
            }
            if (z || (z2 && dg1Var.f7523a != 3)) {
                canvas.translate(0.0f, ((1.0f - f) * dg1Var.xwzp) / 2.0f);
            }
        }
        if (z2 && dg1Var.f7523a == 3) {
            this.f7673g = f;
        } else {
            this.f7673g = 1.0f;
        }
    }
}
