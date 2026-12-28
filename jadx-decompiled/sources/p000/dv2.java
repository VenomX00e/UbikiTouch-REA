package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class dv2 {
    public final long xwzp;

    public /* synthetic */ dv2(long j) {
        this.xwzp = j;
    }

    public static final boolean nvkl(long j) {
        return (j == 9205357640488583168L) | (Float.intBitsToFloat((int) (j >> 32)) <= 0.0f) | (Float.intBitsToFloat((int) (j & 4294967295L)) <= 0.0f);
    }

    public static final float rqym(long j) {
        return Math.min(Float.intBitsToFloat((int) ((j >> 32) & 2147483647L)), Float.intBitsToFloat((int) (j & 2147483647L)));
    }

    public static String tfhs(long j) {
        if (j == 9205357640488583168L) {
            return "Size.Unspecified";
        }
        return "Size(" + vl1.m4295L(Float.intBitsToFloat((int) (j >> 32))) + ", " + vl1.m4295L(Float.intBitsToFloat((int) (j & 4294967295L))) + ")";
    }

    public static final boolean xwzp(long j, long j2) {
        return j == j2;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof dv2) {
            return this.xwzp == ((dv2) obj).xwzp;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.xwzp);
    }

    public final String toString() {
        return tfhs(this.xwzp);
    }
}
