package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class o43 {
    public final long xwzp;

    public static final boolean xwzp(long j, long j2) {
        return j == j2;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof o43) {
            return this.xwzp == ((o43) obj).xwzp;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.xwzp);
    }

    public final String toString() {
        long j = this.xwzp;
        if (xwzp(j, 0L)) {
            return "Unspecified";
        }
        if (xwzp(j, 4294967296L)) {
            return "Sp";
        }
        return xwzp(j, 8589934592L) ? "Em" : "Invalid";
    }
}
