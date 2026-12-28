package p000;

import android.graphics.Paint;
import android.graphics.Path;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class is2 {

    /* JADX INFO: renamed from: b */
    public static final int[] f4600b = new int[3];

    /* JADX INFO: renamed from: c */
    public static final float[] f4601c = {0.0f, 0.5f, 1.0f};

    /* JADX INFO: renamed from: d */
    public static final int[] f4602d = new int[4];

    /* JADX INFO: renamed from: e */
    public static final float[] f4603e = {0.0f, 0.0f, 0.5f, 1.0f};

    /* JADX INFO: renamed from: a */
    public final Paint f4604a;
    public int bgdu;
    public int cjea;
    public final Path mpow = new Path();
    public final Paint nvkl;
    public final Paint rqym;
    public int tfhs;
    public final Paint xwzp;

    public is2() {
        Paint paint = new Paint();
        this.f4604a = paint;
        this.xwzp = new Paint();
        xwzp(-16777216);
        paint.setColor(0);
        Paint paint2 = new Paint(4);
        this.rqym = paint2;
        paint2.setStyle(Paint.Style.FILL);
        this.nvkl = new Paint(paint2);
    }

    public final void xwzp(int i) {
        this.tfhs = AbstractC0821qz.bgdu(i, 68);
        this.bgdu = AbstractC0821qz.bgdu(i, 20);
        this.cjea = AbstractC0821qz.bgdu(i, 0);
        this.xwzp.setColor(this.tfhs);
    }
}
