package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes2.dex */
public final class j90 extends rj0 {

    /* JADX INFO: renamed from: b */
    public static final j90 f4734b;

    /* JADX INFO: renamed from: a */
    public o50 f4735a;

    static {
        int i = y23.nvkl;
        int i2 = y23.tfhs;
        long j = y23.bgdu;
        String str = y23.xwzp;
        j90 j90Var = new j90();
        j90Var.f4735a = new o50(j, str, i, i2);
        f4734b = j90Var;
    }

    @Override // p000.i50
    public final void bgdu(g50 g50Var, Runnable runnable) {
        o50.nvkl(this.f4735a, runnable, 6);
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        throw new UnsupportedOperationException("Dispatchers.Default cannot be closed");
    }

    @Override // p000.i50
    public final String toString() {
        return "Dispatchers.Default";
    }
}
