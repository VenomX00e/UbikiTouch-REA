package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
final class vd3 extends ep1 {
    public final it2 bgdu;
    public final zi0 nvkl;
    public final h73 rqym;
    public final sj0 tfhs;
    public final p73 xwzp;

    public vd3(p73 p73Var, h73 h73Var, zi0 zi0Var, sj0 sj0Var, it2 it2Var) {
        this.xwzp = p73Var;
        this.rqym = h73Var;
        this.nvkl = zi0Var;
        this.tfhs = sj0Var;
        this.bgdu = it2Var;
    }

    @Override // p000.ep1
    public final void bgdu(yo1 yo1Var) {
        xd3 xd3Var = (xd3) yo1Var;
        xd3Var.getClass();
        xd3Var.f9118m = this.rqym;
        xd3Var.f9119n = this.nvkl;
        xd3Var.f9120o = this.tfhs;
        xd3Var.f9121p = this.bgdu;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof vd3) {
            vd3 vd3Var = (vd3) obj;
            return this.xwzp == vd3Var.xwzp && r71.m3586c(this.rqym, vd3Var.rqym) && this.nvkl.equals(vd3Var.nvkl) && r71.m3586c(this.tfhs, vd3Var.tfhs) && this.bgdu == vd3Var.bgdu;
        }
        return false;
    }

    public final int hashCode() {
        return this.bgdu.hashCode() + ((this.tfhs.xwzp.hashCode() + ((this.nvkl.xwzp.hashCode() + ((this.rqym.hashCode() + (this.xwzp.hashCode() * 31)) * 31)) * 31)) * 31);
    }

    @Override // p000.ep1
    public final yo1 tfhs() {
        xd3 xd3Var = new xd3();
        xd3Var.f9118m = this.rqym;
        xd3Var.f9119n = this.nvkl;
        xd3Var.f9120o = this.tfhs;
        xd3Var.f9121p = this.bgdu;
        return xd3Var;
    }

    public final String toString() {
        return "VeilModifierElement(transition=" + this.xwzp + ", veilAnimation=" + this.rqym + ", enter=" + this.nvkl + ", exit=" + this.tfhs + ", mutableTransformState=" + this.bgdu + ")";
    }
}
