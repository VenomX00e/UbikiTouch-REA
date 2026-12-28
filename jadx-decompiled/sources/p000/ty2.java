package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class ty2 implements sy2 {
    public final C0955ul cjea = new C0955ul(0);

    /* JADX INFO: renamed from: o */
    public final boolean m4057o(int i) {
        return (this.cjea.get() & i) != 0;
    }

    /* JADX INFO: renamed from: p */
    public final void m4058p(int i) {
        C0955ul c0955ul;
        int i2;
        do {
            c0955ul = this.cjea;
            i2 = c0955ul.get();
            if ((i2 & i) != 0) {
                return;
            }
        } while (!c0955ul.compareAndSet(i2, i2 | i));
    }
}
