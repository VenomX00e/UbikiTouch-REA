package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class ey2 implements InterfaceC0486ig {
    public final long rqym;
    public final InterfaceC0486ig xwzp;

    public ey2(bm0 bm0Var, long j) {
        this.xwzp = bm0Var;
        this.rqym = j;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof ey2)) {
            return false;
        }
        ey2 ey2Var = (ey2) obj;
        return ey2Var.rqym == this.rqym && r71.m3586c(ey2Var.xwzp, this.xwzp);
    }

    public final int hashCode() {
        return Long.hashCode(this.rqym) + (this.xwzp.hashCode() * 31);
    }

    @Override // p000.InterfaceC0486ig
    public final rd3 xwzp(g93 g93Var) {
        return new fy2(this.xwzp.xwzp(g93Var), this.rqym);
    }
}
