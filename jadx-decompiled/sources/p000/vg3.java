package p000;

import android.graphics.Matrix;
import android.graphics.RectF;
import android.view.View;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class vg3 {
    public final Matrix xwzp = new Matrix();
    public final RectF rqym = new RectF();
    public float nvkl = 0.0f;
    public float tfhs = 0.0f;
    public final float bgdu = 1.0f;
    public final float cjea = Float.MAX_VALUE;
    public float mpow = 1.0f;

    /* JADX INFO: renamed from: a */
    public float f8550a = Float.MAX_VALUE;

    /* JADX INFO: renamed from: b */
    public float f8551b = 1.0f;

    /* JADX INFO: renamed from: c */
    public float f8552c = 1.0f;

    /* JADX INFO: renamed from: d */
    public float f8553d = 0.0f;

    /* JADX INFO: renamed from: e */
    public float f8554e = 0.0f;

    /* JADX INFO: renamed from: f */
    public float f8555f = 0.0f;

    /* JADX INFO: renamed from: g */
    public final Matrix f8556g = new Matrix();

    /* JADX INFO: renamed from: h */
    public final float[] f8557h = new float[9];

    public final void nvkl(Matrix matrix, RectF rectF) {
        float fWidth;
        float fHeight;
        float[] fArr = this.f8557h;
        matrix.getValues(fArr);
        float f = fArr[2];
        float f2 = fArr[0];
        float f3 = fArr[5];
        float f4 = fArr[4];
        this.f8551b = Math.min(Math.max(this.mpow, f2), this.f8550a);
        this.f8552c = Math.min(Math.max(this.bgdu, f4), this.cjea);
        if (rectF != null) {
            fWidth = rectF.width();
            fHeight = rectF.height();
        } else {
            fWidth = 0.0f;
            fHeight = 0.0f;
        }
        this.f8553d = Math.min(Math.max(f, ((this.f8551b - 1.0f) * (-fWidth)) - this.f8554e), this.f8554e);
        float fMax = Math.max(Math.min(f3, ((this.f8552c - 1.0f) * fHeight) + this.f8555f), -this.f8555f);
        fArr[2] = this.f8553d;
        fArr[0] = this.f8551b;
        fArr[5] = fMax;
        fArr[4] = this.f8552c;
        matrix.setValues(fArr);
    }

    public final boolean rqym(float f) {
        return this.rqym.right >= (((float) ((int) (f * 100.0f))) / 100.0f) - 1.0f;
    }

    public final void tfhs(Matrix matrix, View view, boolean z) {
        Matrix matrix2 = this.xwzp;
        matrix2.set(matrix);
        nvkl(matrix2, this.rqym);
        if (z) {
            view.invalidate();
        }
        matrix.set(matrix2);
    }

    public final boolean xwzp(float f) {
        return this.rqym.left <= f + 1.0f;
    }
}
