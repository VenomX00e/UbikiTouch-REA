package p000;

import android.view.animation.Interpolator;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class aj3 {
    public final Interpolator nvkl;
    public float rqym;
    public final long tfhs;
    public final int xwzp;

    public aj3(int i, Interpolator interpolator, long j) {
        this.xwzp = i;
        this.nvkl = interpolator;
        this.tfhs = j;
    }

    public void bgdu(float f) {
        this.rqym = f;
    }

    public float nvkl() {
        float f = this.rqym;
        Interpolator interpolator = this.nvkl;
        return interpolator != null ? interpolator.getInterpolation(f) : f;
    }

    public long rqym() {
        return this.tfhs;
    }

    public int tfhs() {
        return this.xwzp;
    }

    public float xwzp() {
        return 1.0f;
    }
}
