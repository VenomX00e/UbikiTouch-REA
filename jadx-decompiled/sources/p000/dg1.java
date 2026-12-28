package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class dg1 extends AbstractC0848rp {

    /* JADX INFO: renamed from: j */
    public int f2650j;

    /* JADX INFO: renamed from: k */
    public int f2651k;

    /* JADX INFO: renamed from: l */
    public boolean f2652l;

    /* JADX INFO: renamed from: m */
    public int f2653m;

    /* JADX INFO: renamed from: n */
    public Integer f2654n;

    /* JADX INFO: renamed from: o */
    public int f2655o;

    /* JADX INFO: renamed from: p */
    public float f2656p;

    /* JADX INFO: renamed from: q */
    public boolean f2657q;

    /* JADX INFO: renamed from: r */
    public boolean f2658r;

    public final int bgdu() {
        if (this.f2658r) {
            return this.f2657q ? (int) (this.xwzp * this.f2656p) : this.f2655o;
        }
        return xwzp();
    }

    @Override // p000.AbstractC0848rp
    public final boolean nvkl() {
        return super.nvkl() && bgdu() == xwzp();
    }

    @Override // p000.AbstractC0848rp
    public final void tfhs() {
        super.tfhs();
        if (this.f2653m < 0) {
            g42.m1487h("Stop indicator size must be >= 0.");
            return;
        }
        if (this.f2650j == 0) {
            if ((xwzp() > 0 || (this.f2658r && bgdu() > 0)) && this.f7524b == 0) {
                g42.m1487h("Rounded corners without gap are not supported in contiguous indeterminate animation.");
            } else {
                if (this.bgdu.length >= 3) {
                    return;
                }
                g42.m1487h("Contiguous indeterminate animation must be used with 3 or more indicator colors.");
            }
        }
    }
}
