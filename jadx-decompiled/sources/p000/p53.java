package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class p53 extends um2 implements Runnable {

    /* JADX INFO: renamed from: e */
    public final long f6725e;

    /* JADX WARN: Illegal instructions before constructor call */
    public p53(long j, q53 q53Var) {
        g50 g50Var = q53Var.cjea;
        g50Var.getClass();
        super(q53Var, g50Var);
        this.f6725e = j;
    }

    @Override // p000.h91
    /* JADX INFO: renamed from: K */
    public final String mo1794K() {
        return super.mo1794K() + "(timeMillis=" + this.f6725e + ')';
    }

    @Override // java.lang.Runnable
    public final void run() {
        qc3.m3350o(this.f5618c);
        m1807q(new o53("Timed out waiting for " + this.f6725e + " ms", this));
    }
}
