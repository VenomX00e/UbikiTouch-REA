package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
final class oc1 extends ep1 {
    public final rz1 nvkl;
    public final C0814qs rqym;
    public final od1 xwzp;

    public oc1(od1 od1Var, C0814qs c0814qs, rz1 rz1Var) {
        this.xwzp = od1Var;
        this.rqym = c0814qs;
        this.nvkl = rz1Var;
    }

    @Override // p000.ep1
    public final void bgdu(yo1 yo1Var) {
        rc1 rc1Var = (rc1) yo1Var;
        rc1Var.f7440m = this.xwzp;
        rc1Var.f7441n = this.rqym;
        rc1Var.f7442o = this.nvkl;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof oc1)) {
            return false;
        }
        oc1 oc1Var = (oc1) obj;
        return r71.m3586c(this.xwzp, oc1Var.xwzp) && r71.m3586c(this.rqym, oc1Var.rqym) && this.nvkl == oc1Var.nvkl;
    }

    public final int hashCode() {
        return this.nvkl.hashCode() + yv1.m4689a((this.rqym.hashCode() + (this.xwzp.hashCode() * 31)) * 31, 31, false);
    }

    @Override // p000.ep1
    public final yo1 tfhs() {
        rc1 rc1Var = new rc1();
        rc1Var.f7440m = this.xwzp;
        rc1Var.f7441n = this.rqym;
        rc1Var.f7442o = this.nvkl;
        return rc1Var;
    }
}
