package p000;

/* JADX INFO: renamed from: in */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0493in {
    public final C0115cn nvkl;
    public final C0624ln rqym;
    public final long xwzp;

    public C0493in(long j, C0624ln c0624ln, C0115cn c0115cn) {
        this.xwzp = j;
        this.rqym = c0624ln;
        this.nvkl = c0115cn;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C0493in)) {
            return false;
        }
        C0493in c0493in = (C0493in) obj;
        return this.xwzp == c0493in.xwzp && this.rqym.equals(c0493in.rqym) && this.nvkl.equals(c0493in.nvkl);
    }

    public final int hashCode() {
        long j = this.xwzp;
        return this.nvkl.hashCode() ^ ((((((int) ((j >>> 32) ^ j)) ^ 1000003) * 1000003) ^ this.rqym.hashCode()) * 1000003);
    }

    public final String toString() {
        return "PersistedEvent{id=" + this.xwzp + ", transportContext=" + this.rqym + ", event=" + this.nvkl + "}";
    }
}
