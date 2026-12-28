package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class lk2 {

    /* JADX INFO: renamed from: a */
    public boolean f5516a;
    public int bgdu;
    public int cjea;
    public boolean mpow;
    public int nvkl;
    public int rqym;
    public int tfhs;
    public int xwzp;

    public final void xwzp(int i, int i2) {
        this.nvkl = i;
        this.tfhs = i2;
        this.f5516a = true;
        if (this.mpow) {
            if (i2 != Integer.MIN_VALUE) {
                this.xwzp = i2;
            }
            if (i != Integer.MIN_VALUE) {
                this.rqym = i;
                return;
            }
            return;
        }
        if (i != Integer.MIN_VALUE) {
            this.xwzp = i;
        }
        if (i2 != Integer.MIN_VALUE) {
            this.rqym = i2;
        }
    }
}
