package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
final class de0 extends ep1 {
    public final gx0 xwzp;

    public de0(gx0 gx0Var) {
        this.xwzp = gx0Var;
    }

    @Override // p000.ep1
    public final void bgdu(yo1 yo1Var) {
        ((ce0) yo1Var).f1363m = this.xwzp;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof de0) {
            return this.xwzp == ((de0) obj).xwzp;
        }
        return false;
    }

    public final int hashCode() {
        return this.xwzp.hashCode();
    }

    @Override // p000.ep1
    public final yo1 tfhs() {
        ce0 ce0Var = new ce0();
        ce0Var.f1363m = this.xwzp;
        return ce0Var;
    }
}
