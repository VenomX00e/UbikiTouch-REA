package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
final class jd1 extends ep1 {
    public final rz1 nvkl;
    public final id1 rqym;
    public final boolean tfhs;
    public final ex0 xwzp;

    public jd1(ex0 ex0Var, id1 id1Var, rz1 rz1Var, boolean z) {
        this.xwzp = ex0Var;
        this.rqym = id1Var;
        this.nvkl = rz1Var;
        this.tfhs = z;
    }

    @Override // p000.ep1
    public final void bgdu(yo1 yo1Var) {
        nd1 nd1Var = (nd1) yo1Var;
        nd1Var.f6245m = this.xwzp;
        nd1Var.f6246n = this.rqym;
        rz1 rz1Var = nd1Var.f6247o;
        rz1 rz1Var2 = this.nvkl;
        if (rz1Var != rz1Var2) {
            nd1Var.f6247o = rz1Var2;
            hk2.m1852b(nd1Var);
        }
        boolean z = nd1Var.f6248p;
        boolean z2 = this.tfhs;
        if (z == z2) {
            return;
        }
        nd1Var.f6248p = z2;
        nd1Var.m2769v0();
        hk2.m1852b(nd1Var);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof jd1)) {
            return false;
        }
        jd1 jd1Var = (jd1) obj;
        return this.xwzp == jd1Var.xwzp && r71.m3586c(this.rqym, jd1Var.rqym) && this.nvkl == jd1Var.nvkl && this.tfhs == jd1Var.tfhs;
    }

    public final int hashCode() {
        return Boolean.hashCode(false) + yv1.m4689a((this.nvkl.hashCode() + ((this.rqym.hashCode() + (this.xwzp.hashCode() * 31)) * 31)) * 31, 31, this.tfhs);
    }

    @Override // p000.ep1
    public final yo1 tfhs() {
        return new nd1(this.xwzp, this.rqym, this.nvkl, this.tfhs);
    }
}
