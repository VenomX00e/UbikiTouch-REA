package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class mx2 {
    public double rqym;
    public float xwzp;

    public final long xwzp(float f, float f2, long j) {
        float f3 = f - this.xwzp;
        double d = j / 1000.0d;
        double d2 = this.rqym;
        double d3 = f3;
        double d4 = (d2 * d3) + ((double) f2);
        double d5 = (-d2) * d;
        double d6 = (d * d4) + d3;
        double dExp = Math.exp(d5) * d6;
        return (((long) Float.floatToRawIntBits((float) ((Math.exp(d5) * d4) + (Math.exp(d5) * d6 * (-this.rqym))))) & 4294967295L) | (Float.floatToRawIntBits((float) (dExp + ((double) this.xwzp))) << 32);
    }
}
