package p000;

import android.graphics.Matrix;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class hf0 {
    public final Matrix nvkl;
    public final float[] rqym;
    public final float[] xwzp;

    public hf0(float[] fArr, float[] fArr2) {
        float[] fArr3 = new float[2];
        this.xwzp = fArr3;
        float[] fArr4 = new float[2];
        this.rqym = fArr4;
        System.arraycopy(fArr, 0, fArr3, 0, 2);
        System.arraycopy(fArr2, 0, fArr4, 0, 2);
        this.nvkl = new Matrix();
    }

    public final void bgdu(float f) {
        float[] fArr = this.xwzp;
        fArr[0] = fArr[0] + f;
        fArr[1] = fArr[1] + 0.0f;
    }

    public final void nvkl(float f) {
        Matrix matrix = this.nvkl;
        matrix.reset();
        matrix.setRotate(f);
        matrix.mapPoints(this.xwzp);
        matrix.mapPoints(this.rqym);
    }

    public final void rqym() {
        Arrays.fill(this.xwzp, 0.0f);
        float[] fArr = this.rqym;
        Arrays.fill(fArr, 0.0f);
        fArr[0] = 1.0f;
        this.nvkl.reset();
    }

    public final void tfhs(float f) {
        float[] fArr = this.xwzp;
        fArr[0] = fArr[0] * 1.0f;
        fArr[1] = fArr[1] * f;
        float[] fArr2 = this.rqym;
        fArr2[0] = fArr2[0] * 1.0f;
        fArr2[1] = fArr2[1] * f;
    }

    public final void xwzp(float f) {
        float[] fArr = this.rqym;
        float fAtan2 = (float) (Math.atan2(fArr[1], fArr[0]) + 1.5707963267948966d);
        float[] fArr2 = this.xwzp;
        double d = f;
        double d2 = fAtan2;
        fArr2[0] = (float) ((Math.cos(d2) * d) + ((double) fArr2[0]));
        fArr2[1] = (float) ((Math.sin(d2) * d) + ((double) fArr2[1]));
    }

    public hf0() {
        this.xwzp = new float[2];
        this.rqym = new float[]{1.0f, 0.0f};
        this.nvkl = new Matrix();
    }
}
