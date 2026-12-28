package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
final class eb1 extends ep1 {
    public final vx0 xwzp;

    public eb1(vx0 vx0Var) {
        this.xwzp = vx0Var;
    }

    @Override // p000.ep1
    public final void bgdu(yo1 yo1Var) {
        ((hb1) yo1Var).f4114m = this.xwzp;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof eb1) {
            return this.xwzp == ((eb1) obj).xwzp;
        }
        return false;
    }

    public final int hashCode() {
        return this.xwzp.hashCode();
    }

    @Override // p000.ep1
    public final yo1 tfhs() {
        hb1 hb1Var = new hb1();
        hb1Var.f4114m = this.xwzp;
        return hb1Var;
    }
}
