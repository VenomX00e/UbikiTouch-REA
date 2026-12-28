package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class z63 {
    public final boolean nvkl;
    public final long rqym;
    public final long xwzp;

    public z63(long j, long j2, boolean z) {
        this.xwzp = j;
        this.rqym = j2;
        this.nvkl = z;
    }

    public final z63 xwzp(z63 z63Var) {
        return new z63(zw1.cjea(this.xwzp, z63Var.xwzp), Math.max(this.rqym, z63Var.rqym), this.nvkl || z63Var.nvkl);
    }
}
