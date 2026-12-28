package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
final class ay1 extends ep1 {
    public final gx0 xwzp;

    public ay1(gx0 gx0Var) {
        this.xwzp = gx0Var;
    }

    @Override // p000.ep1
    public final void bgdu(yo1 yo1Var) {
        by1 by1Var = (by1) yo1Var;
        by1Var.f1167m = this.xwzp;
        by1Var.f1168n = -9223372034707292160L;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof ay1) {
            return this.xwzp == ((ay1) obj).xwzp;
        }
        return false;
    }

    public final int hashCode() {
        return this.xwzp.hashCode();
    }

    @Override // p000.ep1
    public final yo1 tfhs() {
        by1 by1Var = new by1();
        by1Var.f1167m = this.xwzp;
        by1Var.f1168n = -9223372034707292160L;
        return by1Var;
    }
}
