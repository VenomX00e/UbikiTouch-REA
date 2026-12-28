package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class zc0 {
    public final long xwzp;

    public static final float rqym(long j) {
        return Float.intBitsToFloat((int) (j & 4294967295L));
    }

    public static final float xwzp(long j) {
        return Float.intBitsToFloat((int) (j >> 32));
    }

    public final boolean equals(Object obj) {
        if (obj instanceof zc0) {
            return this.xwzp == ((zc0) obj).xwzp;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.xwzp);
    }

    public final String toString() {
        long j = this.xwzp;
        if (j == 9205357640488583168L) {
            return "DpOffset.Unspecified";
        }
        return "(" + xc0.nvkl(xwzp(j)) + ", " + xc0.nvkl(rqym(j)) + ")";
    }
}
