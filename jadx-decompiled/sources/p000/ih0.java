package p000;

import java.nio.ByteBuffer;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class ih0 {
    public int bgdu;
    public int cjea;
    public qo1 nvkl;
    public final qo1 rqym;
    public qo1 tfhs;
    public int xwzp = 1;

    public ih0(qo1 qo1Var) {
        this.rqym = qo1Var;
        this.nvkl = qo1Var;
    }

    public final boolean rqym() {
        oo1 oo1VarRqym = this.nvkl.rqym.rqym();
        int iXwzp = oo1VarRqym.xwzp(6);
        return !(iXwzp == 0 || ((ByteBuffer) oo1VarRqym.f141b).get(iXwzp + oo1VarRqym.cjea) == 0) || this.bgdu == 65039;
    }

    public final void xwzp() {
        this.xwzp = 1;
        this.nvkl = this.rqym;
        this.cjea = 0;
    }
}
