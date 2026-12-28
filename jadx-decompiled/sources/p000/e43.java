package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class e43 {
    public static final /* synthetic */ int nvkl = 0;
    public static final long rqym = ul2.xwzp(0, 0);
    public final long xwzp;

    public /* synthetic */ e43(long j) {
        this.xwzp = j;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof e43) {
            return this.xwzp == ((e43) obj).xwzp;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.xwzp);
    }

    public final String toString() {
        long j = this.xwzp;
        return yv1.m4694f((int) (j >> 32), "TextRange(", (int) (j & 4294967295L), ", ", ")");
    }
}
