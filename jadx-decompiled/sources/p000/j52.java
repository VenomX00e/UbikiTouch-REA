package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class j52 extends i52 {
    public final Object nvkl;

    public j52(int i) {
        super(i);
        this.nvkl = new Object();
    }

    @Override // p000.i52
    public final boolean nvkl(Object obj) {
        boolean zNvkl;
        synchronized (this.nvkl) {
            zNvkl = super.nvkl(obj);
        }
        return zNvkl;
    }

    @Override // p000.i52
    public final Object xwzp() {
        Object objXwzp;
        synchronized (this.nvkl) {
            objXwzp = super.xwzp();
        }
        return objXwzp;
    }
}
