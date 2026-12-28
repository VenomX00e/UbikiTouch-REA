package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
final class ul0 extends ep1 {
    public final wb0 xwzp;

    public ul0(wb0 wb0Var) {
        this.xwzp = wb0Var;
    }

    @Override // p000.ep1
    public final void bgdu(yo1 yo1Var) {
        vl0 vl0Var = (vl0) yo1Var;
        vl0Var.f8605m = this.xwzp;
        vl0Var.f8606n = 1.0f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof ul0) {
            return this.xwzp == ((ul0) obj).xwzp;
        }
        return false;
    }

    public final int hashCode() {
        return Float.hashCode(1.0f) + (this.xwzp.hashCode() * 31);
    }

    @Override // p000.ep1
    public final yo1 tfhs() {
        vl0 vl0Var = new vl0();
        vl0Var.f8605m = this.xwzp;
        vl0Var.f8606n = 1.0f;
        return vl0Var;
    }
}
