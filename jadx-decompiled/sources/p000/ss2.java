package p000;

import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.Shader;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class ss2 extends ws2 {
    public final float bgdu;
    public final us2 nvkl;
    public final float tfhs;

    public ss2(us2 us2Var, float f, float f2) {
        this.nvkl = us2Var;
        this.tfhs = f;
        this.bgdu = f2;
    }

    public final float rqym() {
        us2 us2Var = this.nvkl;
        return (float) Math.toDegrees(Math.atan((us2Var.nvkl - this.bgdu) / (us2Var.rqym - this.tfhs)));
    }

    @Override // p000.ws2
    public final void xwzp(Matrix matrix, is2 is2Var, int i, Canvas canvas) {
        us2 us2Var = this.nvkl;
        float f = us2Var.nvkl;
        float f2 = this.bgdu;
        float f3 = us2Var.rqym;
        float f4 = this.tfhs;
        RectF rectF = new RectF(0.0f, 0.0f, (float) Math.hypot(f - f2, f3 - f4), 0.0f);
        Matrix matrix2 = this.xwzp;
        matrix2.set(matrix);
        matrix2.preTranslate(f4, f2);
        matrix2.preRotate(rqym());
        is2Var.getClass();
        rectF.bottom += i;
        rectF.offset(0.0f, -i);
        int i2 = is2Var.cjea;
        int[] iArr = is2.f4600b;
        iArr[0] = i2;
        iArr[1] = is2Var.bgdu;
        iArr[2] = is2Var.tfhs;
        Paint paint = is2Var.nvkl;
        float f5 = rectF.left;
        paint.setShader(new LinearGradient(f5, rectF.top, f5, rectF.bottom, iArr, is2.f4601c, Shader.TileMode.CLAMP));
        canvas.save();
        canvas.concat(matrix2);
        canvas.drawRect(rectF, paint);
        canvas.restore();
    }
}
