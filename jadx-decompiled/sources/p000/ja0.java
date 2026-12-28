package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class ja0 {
    public final long rqym;
    public final long xwzp;

    public ja0(long j, long j2) {
        this.xwzp = j;
        this.rqym = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ja0)) {
            return false;
        }
        ja0 ja0Var = (ja0) obj;
        return i71.xwzp(this.xwzp, ja0Var.xwzp) && this.rqym == ja0Var.rqym;
    }

    public final int hashCode() {
        return Long.hashCode(this.rqym) + (Long.hashCode(this.xwzp) * 31);
    }
}
