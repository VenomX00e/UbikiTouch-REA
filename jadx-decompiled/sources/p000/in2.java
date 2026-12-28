package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
final class in2 extends ep1 {
    public final ef1 bgdu;
    public final InterfaceC1036ws cjea;
    public final C0156dd mpow;
    public final boolean nvkl;
    public final rz1 rqym;
    public final r80 tfhs;
    public final sn2 xwzp;

    public in2(C0156dd c0156dd, InterfaceC1036ws interfaceC1036ws, r80 r80Var, ef1 ef1Var, rz1 rz1Var, sn2 sn2Var, boolean z) {
        this.xwzp = sn2Var;
        this.rqym = rz1Var;
        this.nvkl = z;
        this.tfhs = r80Var;
        this.bgdu = ef1Var;
        this.cjea = interfaceC1036ws;
        this.mpow = c0156dd;
    }

    @Override // p000.ep1
    public final void bgdu(yo1 yo1Var) {
        ef1 ef1Var = this.bgdu;
        ((jn2) yo1Var).m2087A0(this.mpow, this.cjea, this.tfhs, ef1Var, this.rqym, this.xwzp, this.nvkl);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || in2.class != obj.getClass()) {
            return false;
        }
        in2 in2Var = (in2) obj;
        return r71.m3586c(this.xwzp, in2Var.xwzp) && this.rqym == in2Var.rqym && this.nvkl == in2Var.nvkl && r71.m3586c(this.tfhs, in2Var.tfhs) && r71.m3586c(this.bgdu, in2Var.bgdu) && r71.m3586c(this.cjea, in2Var.cjea) && r71.m3586c(this.mpow, in2Var.mpow);
    }

    public final int hashCode() {
        int iM4689a = yv1.m4689a(yv1.m4689a((this.rqym.hashCode() + (this.xwzp.hashCode() * 31)) * 31, 31, this.nvkl), 31, false);
        r80 r80Var = this.tfhs;
        int iHashCode = (iM4689a + (r80Var != null ? r80Var.hashCode() : 0)) * 31;
        ef1 ef1Var = this.bgdu;
        int iHashCode2 = (iHashCode + (ef1Var != null ? ef1Var.hashCode() : 0)) * 31;
        InterfaceC1036ws interfaceC1036ws = this.cjea;
        int iM4689a2 = yv1.m4689a((iHashCode2 + (interfaceC1036ws != null ? interfaceC1036ws.hashCode() : 0)) * 31, 31, false);
        C0156dd c0156dd = this.mpow;
        return iM4689a2 + (c0156dd != null ? c0156dd.hashCode() : 0);
    }

    @Override // p000.ep1
    public final yo1 tfhs() {
        jn2 jn2Var = new jn2();
        jn2Var.f4951o = this.xwzp;
        jn2Var.f4952p = this.rqym;
        jn2Var.f4953q = this.nvkl;
        jn2Var.f4954r = this.tfhs;
        jn2Var.f4955s = this.bgdu;
        jn2Var.f4956t = this.cjea;
        jn2Var.f4957u = this.mpow;
        return jn2Var;
    }
}
