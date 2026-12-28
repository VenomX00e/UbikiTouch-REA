package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class n51 implements InterfaceC0486ig {
    public final ch2 rqym;
    public final e93 xwzp;

    public n51(e93 e93Var, ch2 ch2Var) {
        this.xwzp = e93Var;
        this.rqym = ch2Var;
        if (e93Var.xwzp != 0) {
            return;
        }
        g42.m1487h("Animation to be infinitely repeated cannot have a 0-duration");
        throw null;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof n51)) {
            return false;
        }
        n51 n51Var = (n51) obj;
        return n51Var.xwzp.equals(this.xwzp) && n51Var.rqym == this.rqym;
    }

    public final int hashCode() {
        return Long.hashCode(0L) + ((this.rqym.hashCode() + (this.xwzp.hashCode() * 31)) * 31);
    }

    @Override // p000.InterfaceC0486ig
    public final rd3 xwzp(g93 g93Var) {
        e93 e93Var = this.xwzp;
        return new ud3(new C1129za(e93Var.xwzp, e93Var.rqym), this.rqym);
    }
}
