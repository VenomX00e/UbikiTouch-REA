package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class jj1 {
    public long nvkl;
    public final C1135zg rqym;
    public final C1135zg xwzp;

    public jj1() {
        zd3 zd3Var = zd3.cjea;
        this.xwzp = new C1135zg();
        this.rqym = new C1135zg();
    }

    public final void xwzp(long j, long j2) {
        this.xwzp.bgdu(j, Float.intBitsToFloat((int) (j2 >> 32)));
        this.rqym.bgdu(j, Float.intBitsToFloat((int) (j2 & 4294967295L)));
    }
}
