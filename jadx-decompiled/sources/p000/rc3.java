package p000;

import android.graphics.Paint;
import android.graphics.Rect;
import android.util.DisplayMetrics;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class rc3 {

    /* JADX INFO: renamed from: a */
    public static final u90 f7448a;

    /* JADX INFO: renamed from: b */
    public static final Rect f7449b;
    public static final Rect bgdu;

    /* JADX INFO: renamed from: c */
    public static final Paint.FontMetrics f7450c;
    public static final Paint.FontMetrics cjea;
    public static final Rect mpow;
    public static int nvkl = 8000;
    public static int rqym = 50;
    public static final float tfhs;
    public static DisplayMetrics xwzp;

    static {
        Double.longBitsToDouble(1L);
        tfhs = Float.intBitsToFloat(1);
        bgdu = new Rect();
        cjea = new Paint.FontMetrics();
        mpow = new Rect();
        f7448a = new u90(1);
        new Rect();
        f7449b = new Rect();
        f7450c = new Paint.FontMetrics();
    }

    public static float nvkl(float f) {
        DisplayMetrics displayMetrics = xwzp;
        return displayMetrics == null ? f : f * displayMetrics.density;
    }

    public static wj0 rqym(Paint paint, String str) {
        wj0 wj0Var = (wj0) wj0.tfhs.rqym();
        wj0Var.rqym = 0.0f;
        wj0Var.nvkl = 0.0f;
        Rect rect = mpow;
        rect.set(0, 0, 0, 0);
        paint.getTextBounds(str, 0, str.length(), rect);
        wj0Var.rqym = rect.width();
        wj0Var.nvkl = rect.height();
        return wj0Var;
    }

    public static float tfhs(double d) {
        if (Double.isInfinite(d) || Double.isNaN(d) || d == 0.0d) {
            return 0.0f;
        }
        float fPow = (float) Math.pow(10.0d, 1 - ((int) Math.ceil((float) Math.log10(d < 0.0d ? -d : d))));
        return Math.round(d * ((double) fPow)) / fPow;
    }

    public static int xwzp(Paint paint, String str) {
        Rect rect = bgdu;
        rect.set(0, 0, 0, 0);
        paint.getTextBounds(str, 0, str.length(), rect);
        return rect.height();
    }
}
