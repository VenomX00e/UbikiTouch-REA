package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
final class g83 extends ep1 {
    public final fd1 xwzp;

    public g83(fd1 fd1Var) {
        this.xwzp = fd1Var;
    }

    @Override // p000.ep1
    public final void bgdu(yo1 yo1Var) {
        ((h83) yo1Var).f4093m = this.xwzp;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof g83) && r71.m3586c(this.xwzp, ((g83) obj).xwzp);
    }

    public final int hashCode() {
        return this.xwzp.hashCode();
    }

    @Override // p000.ep1
    public final yo1 tfhs() {
        h83 h83Var = new h83();
        h83Var.f4093m = this.xwzp;
        return h83Var;
    }

    public final String toString() {
        return "TraversablePrefetchStateModifierElement(prefetchState=" + this.xwzp + ")";
    }
}
