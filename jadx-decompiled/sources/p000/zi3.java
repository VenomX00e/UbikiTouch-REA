package p000;

import android.view.WindowInsetsAnimation;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class zi3 extends aj3 {
    public final WindowInsetsAnimation bgdu;

    public zi3(WindowInsetsAnimation windowInsetsAnimation) {
        super(0, null, 0L);
        this.bgdu = windowInsetsAnimation;
    }

    @Override // p000.aj3
    public final void bgdu(float f) {
        this.bgdu.setFraction(f);
    }

    @Override // p000.aj3
    public final float nvkl() {
        return this.bgdu.getInterpolatedFraction();
    }

    @Override // p000.aj3
    public final long rqym() {
        return this.bgdu.getDurationMillis();
    }

    @Override // p000.aj3
    public final int tfhs() {
        return this.bgdu.getTypeMask();
    }

    @Override // p000.aj3
    public final float xwzp() {
        return this.bgdu.getAlpha();
    }
}
