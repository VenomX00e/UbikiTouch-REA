package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class ry2 extends uy2 {
    public int bgdu;
    public AbstractC0822r nvkl;
    public int tfhs;

    public ry2(long j, AbstractC0822r abstractC0822r) {
        super(j);
        this.nvkl = abstractC0822r;
    }

    @Override // p000.uy2
    public final uy2 rqym(long j) {
        return new ry2(j, this.nvkl);
    }

    @Override // p000.uy2
    public final void xwzp(uy2 uy2Var) {
        synchronized (z70.f9695c) {
            uy2Var.getClass();
            this.nvkl = ((ry2) uy2Var).nvkl;
            this.tfhs = ((ry2) uy2Var).tfhs;
            this.bgdu = ((ry2) uy2Var).bgdu;
        }
    }
}
