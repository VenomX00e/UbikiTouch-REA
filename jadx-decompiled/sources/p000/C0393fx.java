package p000;

import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PathMeasure;
import android.graphics.Rect;
import android.graphics.RectF;
import android.os.Build;
import android.util.Pair;
import java.util.ArrayList;

/* JADX INFO: renamed from: fx */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0393fx extends if0 {

    /* JADX INFO: renamed from: a */
    public float f3611a;

    /* JADX INFO: renamed from: b */
    public float f3612b;

    /* JADX INFO: renamed from: c */
    public float f3613c;
    public float cjea;

    /* JADX INFO: renamed from: d */
    public float f3614d;

    /* JADX INFO: renamed from: e */
    public int f3615e;

    /* JADX INFO: renamed from: f */
    public float f3616f;

    /* JADX INFO: renamed from: g */
    public boolean f3617g;

    /* JADX INFO: renamed from: h */
    public float f3618h;

    /* JADX INFO: renamed from: i */
    public final RectF f3619i;

    /* JADX INFO: renamed from: j */
    public final Pair f3620j;
    public float mpow;

    public C0393fx(C0597kx c0597kx) {
        super(c0597kx);
        this.f3619i = new RectF();
        this.f3620j = new Pair(new hf0(), new hf0());
    }

    /* JADX INFO: renamed from: b */
    public final void m1474b(Canvas canvas, Paint paint, float f, float f2, int i, int i2, int i3, float f3, float f4, boolean z) {
        float f5;
        Canvas canvas2;
        float f6 = f2 >= f ? f2 - f : (f2 + 1.0f) - f;
        float f7 = f % 1.0f;
        if (f7 < 0.0f) {
            f7 += 1.0f;
        }
        if (this.f3618h < 1.0f) {
            float f8 = f7 + f6;
            if (f8 > 1.0f) {
                m1474b(canvas, paint, f7, 1.0f, i, i2, 0, f3, f4, z);
                m1474b(canvas, paint, 1.0f, f8, i, 0, i3, f3, f4, z);
                return;
            }
        }
        float degrees = (float) Math.toDegrees(this.mpow / this.f3612b);
        float f9 = f6 - 0.99f;
        if (f9 >= 0.0f) {
            float f10 = ((f9 * degrees) / 180.0f) / 0.01f;
            f6 += f10;
            if (!z) {
                f7 -= f10 / 2.0f;
            }
        }
        float fM4098n = u61.m4098n(1.0f - this.f3618h, 1.0f, f7);
        float fM4098n2 = u61.m4098n(0.0f, this.f3618h, f6);
        float degrees2 = (float) Math.toDegrees(i2 / this.f3612b);
        float degrees3 = ((fM4098n2 * 360.0f) - degrees2) - ((float) Math.toDegrees(i3 / this.f3612b));
        float f11 = (fM4098n * 360.0f) + degrees2;
        if (degrees3 <= 0.0f) {
            return;
        }
        C0597kx c0597kx = (C0597kx) this.xwzp;
        boolean z2 = c0597kx.rqym(this.f3617g) && z && f3 > 0.0f;
        paint.setAntiAlias(true);
        paint.setColor(i);
        paint.setStrokeWidth(this.cjea);
        float f12 = this.mpow * 2.0f;
        float f13 = degrees * 2.0f;
        PathMeasure pathMeasure = this.tfhs;
        if (degrees3 < f13) {
            float f14 = degrees3 / f13;
            float f15 = (degrees * f14) + f11;
            hf0 hf0Var = new hf0();
            if (z2) {
                float length = (pathMeasure.getLength() * (f15 / 360.0f)) / 2.0f;
                float f16 = this.f3611a * f3;
                float f17 = this.f3612b;
                if (f17 != this.f3616f || f16 != this.f3614d) {
                    this.f3614d = f16;
                    this.f3616f = f17;
                    mpow();
                }
                pathMeasure.getPosTan(length, hf0Var.xwzp, hf0Var.rqym);
            } else {
                hf0Var.nvkl(f15 + 90.0f);
                hf0Var.xwzp(-this.f3612b);
            }
            paint.setStyle(Paint.Style.FILL);
            m1475c(canvas, paint, hf0Var, f12, this.cjea, f14);
            return;
        }
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeCap(c0597kx.nvkl() ? Paint.Cap.ROUND : Paint.Cap.BUTT);
        float f18 = f11 + degrees;
        float f19 = degrees3 - f13;
        Pair pair = this.f3620j;
        ((hf0) pair.first).rqym();
        ((hf0) pair.second).rqym();
        if (z2) {
            float f20 = f18 / 360.0f;
            float f21 = f19 / 360.0f;
            float f22 = this.f3611a * f3;
            int i4 = this.f3617g ? c0597kx.f7525c : c0597kx.f7526d;
            float f23 = this.f3612b;
            if (f23 != this.f3616f || f22 != this.f3614d || i4 != this.f3615e) {
                this.f3614d = f22;
                this.f3615e = i4;
                this.f3616f = f23;
                mpow();
            }
            Path path = this.nvkl;
            path.rewind();
            float fM3180g = q71.m3180g(f21, 0.0f, 1.0f);
            if (c0597kx.rqym(this.f3617g)) {
                float f24 = f4 / ((float) ((((double) this.f3612b) * 6.283185307179586d) / ((double) this.f3613c)));
                f20 += f24;
                f5 = 0.0f - (f24 * 360.0f);
            } else {
                f5 = 0.0f;
            }
            float f25 = f20 % 1.0f;
            float length2 = (pathMeasure.getLength() * f25) / 2.0f;
            float length3 = (pathMeasure.getLength() * (f25 + fM3180g)) / 2.0f;
            pathMeasure.getSegment(length2, length3, path, true);
            hf0 hf0Var2 = (hf0) pair.first;
            hf0Var2.rqym();
            pathMeasure.getPosTan(length2, hf0Var2.xwzp, hf0Var2.rqym);
            hf0 hf0Var3 = (hf0) pair.second;
            hf0Var3.rqym();
            pathMeasure.getPosTan(length3, hf0Var3.xwzp, hf0Var3.rqym);
            Matrix matrix = this.bgdu;
            matrix.reset();
            matrix.setRotate(f5);
            hf0Var2.nvkl(f5);
            hf0Var3.nvkl(f5);
            path.transform(matrix);
            canvas2 = canvas;
            canvas2.drawPath(path, paint);
        } else {
            ((hf0) pair.first).nvkl(f18 + 90.0f);
            ((hf0) pair.first).xwzp(-this.f3612b);
            ((hf0) pair.second).nvkl(f18 + f19 + 90.0f);
            ((hf0) pair.second).xwzp(-this.f3612b);
            float f26 = this.f3612b;
            float f27 = -f26;
            RectF rectF = this.f3619i;
            rectF.set(f27, f27, f26, f26);
            canvas.drawArc(rectF, f18, f19, false, paint);
            canvas2 = canvas;
        }
        if (c0597kx.nvkl() || this.mpow <= 0.0f) {
            return;
        }
        paint.setStyle(Paint.Style.FILL);
        m1475c(canvas2, paint, (hf0) pair.first, f12, this.cjea, 1.0f);
        m1475c(canvas, paint, (hf0) pair.second, f12, this.cjea, 1.0f);
    }

    @Override // p000.if0
    public final int bgdu() {
        return m1476d();
    }

    /* JADX INFO: renamed from: c */
    public final void m1475c(Canvas canvas, Paint paint, hf0 hf0Var, float f, float f2, float f3) {
        float fMin = Math.min(f2, this.cjea);
        float f4 = f / 2.0f;
        float fMin2 = Math.min(f4, (this.mpow * fMin) / this.cjea);
        RectF rectF = new RectF((-f) / 2.0f, (-fMin) / 2.0f, f4, fMin / 2.0f);
        canvas.save();
        float[] fArr = hf0Var.xwzp;
        canvas.translate(fArr[0], fArr[1]);
        canvas.rotate(if0.m1952a(hf0Var.rqym));
        canvas.scale(f3, f3);
        canvas.drawRoundRect(rectF, fMin2, fMin2, paint);
        canvas.restore();
    }

    @Override // p000.if0
    public final int cjea() {
        return m1476d();
    }

    /* JADX INFO: renamed from: d */
    public final int m1476d() {
        AbstractC0848rp abstractC0848rp = this.xwzp;
        return (((C0597kx) abstractC0848rp).f5352l * 2) + ((C0597kx) abstractC0848rp).f5351k;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.if0
    public final void mpow() {
        int i;
        Path path = this.rqym;
        path.rewind();
        path.moveTo(1.0f, 0.0f);
        int i2 = 0;
        int i3 = 0;
        while (true) {
            i = 2;
            if (i3 >= 2) {
                break;
            }
            path.cubicTo(1.0f, 0.5522848f, 0.5522848f, 1.0f, 0.0f, 1.0f);
            path.cubicTo(-0.5522848f, 1.0f, -1.0f, 0.5522848f, -1.0f, 0.0f);
            path.cubicTo(-1.0f, -0.5522848f, -0.5522848f, -1.0f, 0.0f, -1.0f);
            path.cubicTo(0.5522848f, -1.0f, 1.0f, -0.5522848f, 1.0f, 0.0f);
            i3++;
        }
        Matrix matrix = this.bgdu;
        matrix.reset();
        float f = this.f3612b;
        matrix.setScale(f, f);
        path.transform(matrix);
        C0597kx c0597kx = (C0597kx) this.xwzp;
        boolean zRqym = c0597kx.rqym(this.f3617g);
        PathMeasure pathMeasure = this.tfhs;
        if (zRqym) {
            pathMeasure.setPath(path, false);
            float f2 = this.f3614d;
            path.rewind();
            float length = pathMeasure.getLength();
            float f3 = 2.0f;
            int iMax = Math.max(3, (int) ((length / (this.f3617g ? c0597kx.f7525c : c0597kx.f7526d)) / 2.0f)) * 2;
            this.f3613c = length / iMax;
            ArrayList arrayList = new ArrayList();
            for (int i4 = 0; i4 < iMax; i4++) {
                hf0 hf0Var = new hf0();
                float f4 = i4;
                pathMeasure.getPosTan(this.f3613c * f4, hf0Var.xwzp, hf0Var.rqym);
                hf0 hf0Var2 = new hf0();
                float f5 = this.f3613c;
                pathMeasure.getPosTan((f5 / 2.0f) + (f4 * f5), hf0Var2.xwzp, hf0Var2.rqym);
                arrayList.add(hf0Var);
                hf0Var2.xwzp(f2 * 2.0f);
                arrayList.add(hf0Var2);
            }
            arrayList.add((hf0) arrayList.get(0));
            hf0 hf0Var3 = (hf0) arrayList.get(0);
            float[] fArr = hf0Var3.xwzp;
            char c = 1;
            path.moveTo(fArr[0], fArr[1]);
            int i5 = 1;
            while (i5 < arrayList.size()) {
                hf0 hf0Var4 = (hf0) arrayList.get(i5);
                float f6 = (this.f3613c / f3) * 0.48f;
                float[] fArr2 = hf0Var3.xwzp;
                float[] fArr3 = hf0Var3.rqym;
                float[] fArr4 = new float[i];
                float[] fArr5 = new float[i];
                System.arraycopy(fArr2, i2, fArr4, i2, i);
                System.arraycopy(fArr3, i2, fArr5, i2, i);
                new Matrix();
                float[] fArr6 = hf0Var4.xwzp;
                float[] fArr7 = hf0Var4.rqym;
                float[] fArr8 = new float[i];
                float[] fArr9 = new float[i];
                System.arraycopy(fArr6, i2, fArr8, i2, i);
                System.arraycopy(fArr7, i2, fArr9, i2, i);
                new Matrix();
                char c2 = c;
                float fAtan2 = (float) Math.atan2(fArr5[c], fArr5[i2]);
                double d = fArr4[i2];
                double d2 = f6;
                int i6 = i2;
                double d3 = fAtan2;
                fArr4[i6] = (float) ((Math.cos(d3) * d2) + d);
                fArr4[c2] = (float) ((Math.sin(d3) * d2) + ((double) fArr4[c2]));
                double d4 = -f6;
                double dAtan2 = (float) Math.atan2(fArr9[c2], fArr9[i6]);
                fArr8[i6] = (float) ((Math.cos(dAtan2) * d4) + ((double) fArr8[i6]));
                float fSin = (float) ((Math.sin(dAtan2) * d4) + ((double) fArr8[c2]));
                fArr8[c2] = fSin;
                float f7 = fArr4[i6];
                float f8 = fArr4[c2];
                float f9 = fArr8[i6];
                float[] fArr10 = hf0Var4.xwzp;
                path.cubicTo(f7, f8, f9, fSin, fArr10[i6], fArr10[c2]);
                i5++;
                hf0Var3 = hf0Var4;
                c = c2;
                i2 = i6;
                pathMeasure = pathMeasure;
                i = 2;
                f3 = 2.0f;
            }
        }
        pathMeasure.setPath(path, i2);
    }

    @Override // p000.if0
    public final void nvkl(Canvas canvas, Paint paint, gf0 gf0Var, int i) {
        int iM3073b = pq3.m3073b(gf0Var.nvkl, i);
        canvas.save();
        canvas.rotate(gf0Var.mpow);
        this.f3617g = gf0Var.f3775a;
        float f = gf0Var.xwzp;
        float f2 = gf0Var.rqym;
        int i2 = gf0Var.tfhs;
        m1474b(canvas, paint, f, f2, iM3073b, i2, i2, gf0Var.bgdu, gf0Var.cjea, true);
        canvas.restore();
    }

    @Override // p000.if0
    public final void tfhs(Canvas canvas, Paint paint, float f, float f2, int i, int i2, int i3) {
        int iM3073b = pq3.m3073b(i, i2);
        this.f3617g = false;
        m1474b(canvas, paint, f, f2, iM3073b, i3, i3, 0.0f, 0.0f, false);
    }

    @Override // p000.if0
    public final void xwzp(Canvas canvas, Rect rect, float f, boolean z, boolean z2) {
        float fWidth = rect.width() / m1476d();
        float fHeight = rect.height() / m1476d();
        C0597kx c0597kx = (C0597kx) this.xwzp;
        float f2 = (c0597kx.f5351k / 2.0f) + c0597kx.f5352l;
        canvas.translate((f2 * fWidth) + rect.left, (f2 * fHeight) + rect.top);
        canvas.rotate(-90.0f);
        canvas.scale(fWidth, fHeight);
        if (c0597kx.f5353m != 0) {
            canvas.scale(1.0f, -1.0f);
            if (Build.VERSION.SDK_INT == 29) {
                canvas.rotate(0.1f);
            }
        }
        float f3 = -f2;
        canvas.clipRect(f3, f3, f2, f2);
        int i = c0597kx.xwzp;
        this.cjea = i * f;
        this.mpow = Math.min(i / 2, c0597kx.xwzp()) * f;
        this.f3611a = c0597kx.f7527e * f;
        int i2 = c0597kx.f5351k;
        int i3 = c0597kx.xwzp;
        float f4 = (i2 - i3) / 2.0f;
        this.f3612b = f4;
        if (z || z2) {
            float f5 = ((1.0f - f) * i3) / 2.0f;
            if ((z && c0597kx.mpow == 2) || (z2 && c0597kx.f7523a == 1)) {
                this.f3612b = f4 + f5;
            } else if ((z && c0597kx.mpow == 1) || (z2 && c0597kx.f7523a == 2)) {
                this.f3612b = f4 - f5;
            }
        }
        if (z2 && c0597kx.f7523a == 3) {
            this.f3618h = f;
        } else {
            this.f3618h = 1.0f;
        }
    }

    @Override // p000.if0
    public final void rqym(Canvas canvas, Paint paint, int i, int i2) {
    }
}
