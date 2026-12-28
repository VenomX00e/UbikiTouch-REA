package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class rp1 {
    public final long xwzp;

    public final boolean equals(Object obj) {
        if (obj instanceof rp1) {
            return this.xwzp == ((rp1) obj).xwzp;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.xwzp);
    }

    public final String toString() {
        return "IndirectPointerEventData(packedValue=" + this.xwzp + ")";
    }
}
