package p000;

/* JADX INFO: renamed from: po */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
final class C0773po extends ep1 {
    public final ks2 nvkl;
    public final float rqym = 1.0f;
    public final long xwzp;

    public C0773po(long j, ks2 ks2Var) {
        this.xwzp = j;
        this.nvkl = ks2Var;
    }

    @Override // p000.ep1
    public final void bgdu(yo1 yo1Var) {
        C0810qo c0810qo = (C0810qo) yo1Var;
        c0810qo.f7297m = this.xwzp;
        ks2 ks2Var = c0810qo.f7298n;
        ks2 ks2Var2 = this.nvkl;
        if (!r71.m3586c(ks2Var, ks2Var2)) {
            c0810qo.f7298n = ks2Var2;
            hk2.m1852b(c0810qo);
        }
        qc3.m3357v(c0810qo);
    }

    public final boolean equals(Object obj) {
        C0773po c0773po = obj instanceof C0773po ? (C0773po) obj : null;
        return c0773po != null && C1079xy.nvkl(this.xwzp, c0773po.xwzp) && this.rqym == c0773po.rqym && r71.m3586c(this.nvkl, c0773po.nvkl);
    }

    public final int hashCode() {
        int i = C1079xy.f9335a;
        return this.nvkl.hashCode() + rw2.tfhs(Long.hashCode(this.xwzp) * 961, this.rqym, 31);
    }

    @Override // p000.ep1
    public final yo1 tfhs() {
        C0810qo c0810qo = new C0810qo();
        c0810qo.f7297m = this.xwzp;
        c0810qo.f7298n = this.nvkl;
        c0810qo.f7299o = 9205357640488583168L;
        return c0810qo;
    }
}
