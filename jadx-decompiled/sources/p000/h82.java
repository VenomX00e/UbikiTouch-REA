package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class h82 {
    public final boolean bgdu;
    public final Object cjea;
    public boolean mpow = true;
    public final vj2 nvkl;
    public final boolean rqym;
    public final gx0 tfhs;
    public final f82 xwzp;

    public h82(f82 f82Var, Object obj, boolean z, vj2 vj2Var, gx0 gx0Var, boolean z2) {
        this.xwzp = f82Var;
        this.rqym = z;
        this.nvkl = vj2Var;
        this.tfhs = gx0Var;
        this.bgdu = z2;
        this.cjea = obj;
    }

    public final Object xwzp() {
        if (this.rqym) {
            return null;
        }
        Object obj = this.cjea;
        if (obj != null) {
            return obj;
        }
        w10.rqym("Unexpected form of a provided value");
        throw new p00();
    }
}
