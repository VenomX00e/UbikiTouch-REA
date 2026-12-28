package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class m71 {
    public final C1048x3 nvkl;
    public final int rqym;
    public final int xwzp;

    public m71(int i, int i2, C1048x3 c1048x3) {
        this.xwzp = i;
        this.rqym = i2;
        this.nvkl = c1048x3;
        if (i < 0) {
            y51.xwzp("startIndex should be >= 0");
        }
        if (i2 > 0) {
            return;
        }
        y51.xwzp("size should be > 0");
    }
}
