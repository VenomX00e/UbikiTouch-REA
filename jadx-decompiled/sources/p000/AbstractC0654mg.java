package p000;

import android.view.animation.DecelerateInterpolator;
import android.view.animation.LinearInterpolator;

/* JADX INFO: renamed from: mg */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0654mg {
    public static final LinearInterpolator xwzp = new LinearInterpolator();
    public static final dk0 rqym = new dk0(1);
    public static final dk0 nvkl = new dk0(0);
    public static final dk0 tfhs = new dk0(dk0.bgdu);
    public static final DecelerateInterpolator bgdu = new DecelerateInterpolator();

    public static int nvkl(int i, float f, int i2) {
        return Math.round(f * (i2 - i)) + i;
    }

    public static float rqym(float f, float f2, float f3, float f4, float f5) {
        if (f5 <= f3) {
            return f;
        }
        return f5 >= f4 ? f2 : xwzp(f, f2, (f5 - f3) / (f4 - f3));
    }

    public static float xwzp(float f, float f2, float f3) {
        return rw2.nvkl(f2, f, f3, f);
    }
}
