package p000;

import android.graphics.Matrix;
import android.graphics.Path;
import android.graphics.RectF;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class ts2 extends vs2 {

    /* JADX INFO: renamed from: a */
    public static final RectF f8108a = new RectF();
    public final float bgdu;
    public float cjea;
    public float mpow;
    public final float nvkl;
    public final float rqym;
    public final float tfhs;

    public ts2(float f, float f2, float f3, float f4) {
        this.rqym = f;
        this.nvkl = f2;
        this.tfhs = f3;
        this.bgdu = f4;
    }

    @Override // p000.vs2
    public final void xwzp(Matrix matrix, Path path) {
        Matrix matrix2 = this.xwzp;
        matrix.invert(matrix2);
        path.transform(matrix2);
        float f = this.tfhs;
        float f2 = this.bgdu;
        RectF rectF = f8108a;
        rectF.set(this.rqym, this.nvkl, f, f2);
        path.arcTo(rectF, this.cjea, this.mpow, false);
        path.transform(matrix);
    }
}
