package p000;

import android.graphics.drawable.Drawable;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class zj2 extends Drawable {
    public static final double xwzp = Math.cos(Math.toRadians(45.0d));

    public static float rqym(float f, float f2, boolean z) {
        if (!z) {
            return f * 1.5f;
        }
        return (float) (((1.0d - xwzp) * ((double) f2)) + ((double) (f * 1.5f)));
    }

    public static float xwzp(float f, float f2, boolean z) {
        if (!z) {
            return f;
        }
        return (float) (((1.0d - xwzp) * ((double) f2)) + ((double) f));
    }
}
