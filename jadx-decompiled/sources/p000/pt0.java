package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class pt0 implements rx1, ti2 {
    public final /* synthetic */ qt0 cjea;

    public /* synthetic */ pt0(qt0 qt0Var) {
        this.cjea = qt0Var;
    }

    @Override // p000.ti2
    public void cjea(boolean z) {
        xt0 xt0Var = (xt0) this.cjea.mpow.mpow;
        AbstractC0500ir.xwzp(xt0Var.requireActivity());
        if (!z) {
            r62.m3534O(null, "ACCESSIBILITY_PERMISSIONS_REQUEST_DATE", Long.valueOf(System.currentTimeMillis()), false);
            AbstractC0798qc.m3270G(xt0Var.requireActivity());
        } else {
            vj1.m4249W(xt0Var.getContext(), ub2.permission_granted, 0);
            xt0Var.m4596i();
            xt0Var.mo529d(null);
        }
    }

    @Override // p000.rx1
    public void xwzp(int i) {
        if (i != 1) {
            AbstractC0500ir.xwzp(((xt0) this.cjea.mpow.mpow).requireActivity());
        }
    }
}
