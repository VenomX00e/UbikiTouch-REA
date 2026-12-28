package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
final class tx1 extends ep1 {
    public final gx0 xwzp;

    public tx1(gx0 gx0Var) {
        this.xwzp = gx0Var;
    }

    @Override // p000.ep1
    public final void bgdu(yo1 yo1Var) {
        ((ux1) yo1Var).f8416m = this.xwzp;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof tx1) {
            return this.xwzp == ((tx1) obj).xwzp;
        }
        return false;
    }

    public final int hashCode() {
        return this.xwzp.hashCode();
    }

    @Override // p000.ep1
    public final yo1 tfhs() {
        ux1 ux1Var = new ux1();
        ux1Var.f8416m = this.xwzp;
        return ux1Var;
    }
}
