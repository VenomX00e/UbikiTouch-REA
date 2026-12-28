package p000;

/* JADX INFO: renamed from: um */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0956um {

    /* JADX INFO: renamed from: a */
    public float f8353a;

    /* JADX INFO: renamed from: b */
    public int f8354b;
    public long bgdu;
    public long cjea;
    public long mpow;
    public float nvkl;
    public int rqym;
    public float tfhs;
    public int xwzp;

    public final float xwzp(long j) {
        long j2 = this.bgdu;
        if (j < j2) {
            return 0.0f;
        }
        long j3 = this.mpow;
        if (j3 < 0 || j < j3) {
            return hh1.rqym((j - j2) / this.xwzp, 0.0f, 1.0f) * 0.5f;
        }
        float f = this.f8353a;
        return (hh1.rqym((j - j3) / this.f8354b, 0.0f, 1.0f) * f) + (1.0f - f);
    }
}
