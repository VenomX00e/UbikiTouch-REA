package p000;

import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PathMeasure;
import android.graphics.Rect;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class if0 {
    public final Matrix bgdu;
    public final Path nvkl;
    public final Path rqym;
    public final PathMeasure tfhs;
    public final AbstractC0848rp xwzp;

    public if0(AbstractC0848rp abstractC0848rp) {
        Path path = new Path();
        this.rqym = path;
        this.nvkl = new Path();
        this.tfhs = new PathMeasure(path, false);
        this.xwzp = abstractC0848rp;
        this.bgdu = new Matrix();
    }

    /* JADX INFO: renamed from: a */
    public static float m1952a(float[] fArr) {
        return (float) Math.toDegrees(Math.atan2(fArr[1], fArr[0]));
    }

    public abstract int bgdu();

    public abstract int cjea();

    public abstract void mpow();

    public abstract void nvkl(Canvas canvas, Paint paint, gf0 gf0Var, int i);

    public abstract void rqym(Canvas canvas, Paint paint, int i, int i2);

    public abstract void tfhs(Canvas canvas, Paint paint, float f, float f2, int i, int i2, int i3);

    public abstract void xwzp(Canvas canvas, Rect rect, float f, boolean z, boolean z2);
}
