package p000;

/* JADX INFO: renamed from: gt */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0426gt extends AbstractC0957un {
    public gx0 rqym;
    public C0816qu xwzp;

    @Override // p000.AbstractC0957un
    public final void rqym(Throwable th) {
        C0816qu c0816qu = this.xwzp;
        if (c0816qu != null) {
            c0816qu.resumeWith(pq3.m3074d(th));
        }
    }

    @Override // p000.AbstractC0957un
    public final void xwzp() {
        this.rqym = null;
        this.xwzp = null;
    }
}
