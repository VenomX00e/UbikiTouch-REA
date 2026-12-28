package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
final class o02 extends ep1 {
    public final C0186dr bgdu;
    public final i40 nvkl;
    public final C0627lq rqym;
    public final float tfhs;
    public final n02 xwzp;

    public o02(n02 n02Var, C0627lq c0627lq, i40 i40Var, float f, C0186dr c0186dr) {
        this.xwzp = n02Var;
        this.rqym = c0627lq;
        this.nvkl = i40Var;
        this.tfhs = f;
        this.bgdu = c0186dr;
    }

    @Override // p000.ep1
    public final void bgdu(yo1 yo1Var) {
        p02 p02Var = (p02) yo1Var;
        boolean z = p02Var.f6696n;
        n02 n02Var = this.xwzp;
        boolean z2 = (z && dv2.xwzp(p02Var.f6695m.tfhs(), n02Var.tfhs())) ? false : true;
        p02Var.f6695m = n02Var;
        p02Var.f6696n = true;
        p02Var.f6697o = this.rqym;
        p02Var.f6698p = this.nvkl;
        p02Var.f6699q = this.tfhs;
        p02Var.f6700r = this.bgdu;
        if (z2) {
            z70.m4716C(p02Var);
        }
        qc3.m3357v(p02Var);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof o02)) {
            return false;
        }
        o02 o02Var = (o02) obj;
        return r71.m3586c(this.xwzp, o02Var.xwzp) && r71.m3586c(this.rqym, o02Var.rqym) && r71.m3586c(this.nvkl, o02Var.nvkl) && Float.compare(this.tfhs, o02Var.tfhs) == 0 && r71.m3586c(this.bgdu, o02Var.bgdu);
    }

    public final int hashCode() {
        int iTfhs = rw2.tfhs((this.nvkl.hashCode() + ((this.rqym.hashCode() + yv1.m4689a(this.xwzp.hashCode() * 31, 31, true)) * 31)) * 31, this.tfhs, 31);
        C0186dr c0186dr = this.bgdu;
        return iTfhs + (c0186dr == null ? 0 : c0186dr.hashCode());
    }

    @Override // p000.ep1
    public final yo1 tfhs() {
        p02 p02Var = new p02();
        p02Var.f6695m = this.xwzp;
        p02Var.f6696n = true;
        p02Var.f6697o = this.rqym;
        p02Var.f6698p = this.nvkl;
        p02Var.f6699q = this.tfhs;
        p02Var.f6700r = this.bgdu;
        return p02Var;
    }

    public final String toString() {
        return "PainterElement(painter=" + this.xwzp + ", sizeToIntrinsics=true, alignment=" + this.rqym + ", contentScale=" + this.nvkl + ", alpha=" + this.tfhs + ", colorFilter=" + this.bgdu + ")";
    }
}
