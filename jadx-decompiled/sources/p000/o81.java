package p000;

import android.view.animation.Interpolator;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class o81 implements Interpolator {
    public final /* synthetic */ int xwzp;

    @Override // android.animation.TimeInterpolator
    public final float getInterpolation(float f) {
        switch (this.xwzp) {
            case 0:
                return f * f * f * f * f;
            case 1:
            case 3:
            case 4:
            default:
                float f2 = f - 1.0f;
                return (f2 * f2 * f2 * f2 * f2) + 1.0f;
            case 2:
                return (float) ((Math.cos(15.0d * ((double) f)) * Math.pow(2.718281828459045d, ((double) (-f)) / 0.1d) * (-1.0d)) + 1.0d);
        }
    }
}
