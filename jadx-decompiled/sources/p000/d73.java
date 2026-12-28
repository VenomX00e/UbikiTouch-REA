package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class d73 {
    public static final /* synthetic */ int nvkl = 0;
    public static final long rqym = mk2.rqym(0.5f, 0.5f);
    public final long xwzp;

    public static String xwzp(long j) {
        return "TransformOrigin(packedValue=" + j + ")";
    }

    public final boolean equals(Object obj) {
        if (obj instanceof d73) {
            return this.xwzp == ((d73) obj).xwzp;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.xwzp);
    }

    public final String toString() {
        return xwzp(this.xwzp);
    }
}
