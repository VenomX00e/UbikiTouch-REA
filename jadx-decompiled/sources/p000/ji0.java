package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
final class ji0 extends ep1 {

    /* JADX INFO: renamed from: a */
    public final ex0 f4840a;

    /* JADX INFO: renamed from: b */
    public final ki0 f4841b;
    public final zi0 bgdu;
    public final sj0 cjea;
    public final it2 mpow;
    public final h73 nvkl;
    public final h73 rqym;
    public final h73 tfhs;
    public final p73 xwzp;

    public ji0(p73 p73Var, h73 h73Var, h73 h73Var2, h73 h73Var3, zi0 zi0Var, sj0 sj0Var, it2 it2Var, ex0 ex0Var, ki0 ki0Var) {
        this.xwzp = p73Var;
        this.rqym = h73Var;
        this.nvkl = h73Var2;
        this.tfhs = h73Var3;
        this.bgdu = zi0Var;
        this.cjea = sj0Var;
        this.mpow = it2Var;
        this.f4840a = ex0Var;
        this.f4841b = ki0Var;
    }

    @Override // p000.ep1
    public final void bgdu(yo1 yo1Var) {
        yi0 yi0Var = (yi0) yo1Var;
        yi0Var.f9529m = this.xwzp;
        yi0Var.f9530n = this.rqym;
        yi0Var.f9531o = this.nvkl;
        yi0Var.f9532p = this.tfhs;
        yi0Var.f9533q = this.bgdu;
        yi0Var.f9534r = this.cjea;
        yi0Var.f9535s = this.mpow;
        yi0Var.f9536t = this.f4840a;
        yi0Var.f9537u = this.f4841b;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof ji0)) {
            return false;
        }
        ji0 ji0Var = (ji0) obj;
        return ji0Var.xwzp == this.xwzp && r71.m3586c(ji0Var.rqym, this.rqym) && r71.m3586c(ji0Var.nvkl, this.nvkl) && r71.m3586c(ji0Var.tfhs, this.tfhs) && ji0Var.bgdu.equals(this.bgdu) && ji0Var.cjea.equals(this.cjea) && ji0Var.mpow == this.mpow && ji0Var.f4840a == this.f4840a && r71.m3586c(ji0Var.f4841b, this.f4841b);
    }

    public final int hashCode() {
        int iHashCode = this.xwzp.hashCode() * 31;
        h73 h73Var = this.rqym;
        int iHashCode2 = (iHashCode + (h73Var != null ? h73Var.hashCode() : 0)) * 31;
        h73 h73Var2 = this.nvkl;
        int iHashCode3 = (iHashCode2 + (h73Var2 != null ? h73Var2.hashCode() : 0)) * 31;
        h73 h73Var3 = this.tfhs;
        return this.mpow.hashCode() + (this.f4841b.hashCode() * 31) + ((this.f4840a.hashCode() + ((this.cjea.xwzp.hashCode() + ((this.bgdu.xwzp.hashCode() + ((iHashCode3 + (h73Var3 != null ? h73Var3.hashCode() : 0)) * 31)) * 31)) * 31)) * 31);
    }

    @Override // p000.ep1
    public final yo1 tfhs() {
        return new yi0(this.xwzp, this.rqym, this.nvkl, this.tfhs, this.bgdu, this.cjea, this.mpow, this.f4840a, this.f4841b);
    }
}
