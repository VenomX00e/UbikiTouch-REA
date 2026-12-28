package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class ag0 {
    public float rqym;
    public float xwzp;

    public double rqym(float f) {
        float[] fArr = AbstractC0484id.xwzp;
        return Math.log(((double) (Math.abs(f) * 0.35f)) / ((double) (this.xwzp * this.rqym)));
    }

    public qm0 xwzp(float f) {
        double dRqym = rqym(f);
        double d = rm0.xwzp;
        double d2 = d - 1.0d;
        return new qm0(f, (float) (Math.exp((d / d2) * dRqym) * ((double) (this.xwzp * this.rqym))), (long) (Math.exp(dRqym / d2) * 1000.0d));
    }
}
