package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
final class ku1 extends ep1 {
    public final ju1 rqym;
    public final gu1 xwzp;

    public ku1(gu1 gu1Var, ju1 ju1Var) {
        this.xwzp = gu1Var;
        this.rqym = ju1Var;
    }

    @Override // p000.ep1
    public final void bgdu(yo1 yo1Var) {
        ou1 ou1Var = (ou1) yo1Var;
        ou1Var.f6643m = this.xwzp;
        ju1 ju1Var = ou1Var.f6644n;
        if (ju1Var.xwzp == ou1Var) {
            ju1Var.xwzp = null;
            ju1Var.tfhs = null;
            ju1Var.nvkl = AbstractC0798qc.f7139e;
        }
        ju1 ju1Var2 = this.rqym;
        if (ju1Var2 == null) {
            ou1Var.f6644n = new ju1();
        } else if (ju1Var2 != ju1Var) {
            ou1Var.f6644n = ju1Var2;
        }
        if (ou1Var.f9597l) {
            ju1 ju1Var3 = ou1Var.f6644n;
            ju1Var3.xwzp = ou1Var;
            ju1Var3.rqym = null;
            ou1Var.f6645o = null;
            ju1Var3.nvkl = new C0210ee(14, ou1Var);
            ju1Var3.tfhs = ou1Var.m4680j0();
        }
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof ku1)) {
            return false;
        }
        ku1 ku1Var = (ku1) obj;
        return r71.m3586c(ku1Var.xwzp, this.xwzp) && r71.m3586c(ku1Var.rqym, this.rqym);
    }

    public final int hashCode() {
        int iHashCode = this.xwzp.hashCode() * 31;
        ju1 ju1Var = this.rqym;
        return iHashCode + (ju1Var != null ? ju1Var.hashCode() : 0);
    }

    @Override // p000.ep1
    public final yo1 tfhs() {
        return new ou1(this.xwzp, this.rqym);
    }
}
