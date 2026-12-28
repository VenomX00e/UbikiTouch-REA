package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class dw2 extends uy2 {
    public int nvkl;

    public dw2(long j, int i) {
        super(j);
        this.nvkl = i;
    }

    @Override // p000.uy2
    public final uy2 rqym(long j) {
        return new dw2(j, this.nvkl);
    }

    @Override // p000.uy2
    public final void xwzp(uy2 uy2Var) {
        uy2Var.getClass();
        this.nvkl = ((dw2) uy2Var).nvkl;
    }
}
