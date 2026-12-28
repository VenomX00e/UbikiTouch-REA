package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes2.dex */
public final class ht2 extends AbstractC0360f0 {
    public C0816qu rqym;
    public long xwzp;

    @Override // p000.AbstractC0360f0
    public final q40[] rqym(AbstractC0196e0 abstractC0196e0) {
        long j = this.xwzp;
        this.xwzp = -1L;
        this.rqym = null;
        return ((gt2) abstractC0196e0).m1643n(j);
    }

    @Override // p000.AbstractC0360f0
    public final boolean xwzp(AbstractC0196e0 abstractC0196e0) {
        gt2 gt2Var = (gt2) abstractC0196e0;
        if (this.xwzp >= 0) {
            return false;
        }
        long j = gt2Var.f3917g;
        if (j < gt2Var.f3918h) {
            gt2Var.f3918h = j;
        }
        this.xwzp = j;
        return true;
    }
}
