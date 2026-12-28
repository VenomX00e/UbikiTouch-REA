package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class i71 {
    public final long xwzp;

    public static String rqym(long j) {
        return ((int) (j >> 32)) + " x " + ((int) (j & 4294967295L));
    }

    public static final boolean xwzp(long j, long j2) {
        return j == j2;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof i71) {
            return this.xwzp == ((i71) obj).xwzp;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.xwzp);
    }

    public final String toString() {
        return rqym(this.xwzp);
    }
}
