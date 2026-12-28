package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class k20 extends f82 {
    public final Object nvkl;
    public final /* synthetic */ int rqym = 1;

    public k20(gx0 gx0Var) {
        super(new j20(0));
        this.nvkl = new l20(gx0Var);
    }

    @Override // p000.f82
    public wc3 rqym() {
        switch (this.rqym) {
            case 0:
                return (l20) this.nvkl;
            default:
                return super.rqym();
        }
    }

    @Override // p000.f82
    public final h82 xwzp(Object obj) {
        switch (this.rqym) {
            case 0:
                return new h82(this, obj, obj == null, null, null, true);
            default:
                return new h82(this, obj, obj == null, (vj2) this.nvkl, null, true);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k20(ex0 ex0Var) {
        super(ex0Var);
        vj2 vj2Var = vj2.f8594o;
        this.nvkl = vj2Var;
    }
}
