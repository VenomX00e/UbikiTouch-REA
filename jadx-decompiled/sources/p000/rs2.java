package p000;

import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RadialGradient;
import android.graphics.RectF;
import android.graphics.Region;
import android.graphics.Shader;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class rs2 extends ws2 {
    public final ts2 nvkl;

    public rs2(ts2 ts2Var) {
        this.nvkl = ts2Var;
    }

    @Override // p000.ws2
    public final void xwzp(Matrix matrix, is2 is2Var, int i, Canvas canvas) {
        ts2 ts2Var = this.nvkl;
        float f = ts2Var.cjea;
        float f2 = ts2Var.mpow;
        RectF rectF = new RectF(ts2Var.rqym, ts2Var.nvkl, ts2Var.tfhs, ts2Var.bgdu);
        Paint paint = is2Var.rqym;
        boolean z = f2 < 0.0f;
        Path path = is2Var.mpow;
        int[] iArr = is2.f4602d;
        if (z) {
            iArr[0] = 0;
            iArr[1] = is2Var.cjea;
            iArr[2] = is2Var.bgdu;
            iArr[3] = is2Var.tfhs;
        } else {
            path.rewind();
            path.moveTo(rectF.centerX(), rectF.centerY());
            path.arcTo(rectF, f, f2);
            path.close();
            float f3 = -i;
            rectF.inset(f3, f3);
            iArr[0] = 0;
            iArr[1] = is2Var.tfhs;
            iArr[2] = is2Var.bgdu;
            iArr[3] = is2Var.cjea;
        }
        float fWidth = rectF.width() / 2.0f;
        if (fWidth <= 0.0f) {
            return;
        }
        float f4 = 1.0f - (i / fWidth);
        float[] fArr = is2.f4603e;
        fArr[1] = f4;
        fArr[2] = ((1.0f - f4) / 2.0f) + f4;
        paint.setShader(new RadialGradient(rectF.centerX(), rectF.centerY(), fWidth, iArr, fArr, Shader.TileMode.CLAMP));
        canvas.save();
        canvas.concat(matrix);
        canvas.scale(1.0f, rectF.height() / rectF.width());
        if (!z) {
            canvas.clipPath(path, Region.Op.DIFFERENCE);
            canvas.drawPath(path, is2Var.f4604a);
        }
        canvas.drawArc(rectF, f, f2, true, paint);
        canvas.restore();
    }
}
