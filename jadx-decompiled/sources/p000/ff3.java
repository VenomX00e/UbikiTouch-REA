package p000;

import android.view.animation.Interpolator;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class ff3 implements Interpolator {
    public final /* synthetic */ gf3 xwzp;

    public ff3(gf3 gf3Var) {
        this.xwzp = gf3Var;
    }

    @Override // android.animation.TimeInterpolator
    public final float getInterpolation(float f) {
        return this.xwzp.f3792p.getInterpolation(f);
    }
}
