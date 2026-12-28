package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class dp3 implements Runnable {
    public final aq3 cjea;
    public final yp3 mpow;

    public dp3(aq3 aq3Var, yp3 yp3Var) {
        this.cjea = aq3Var;
        this.mpow = yp3Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.cjea.cjea != this) {
            return;
        }
        yp3 yp3Var = this.mpow;
        if (lp3.f5568e.mo1879x(this.cjea, this, aq3.mpow(yp3Var))) {
            aq3.m520b(this.cjea);
        }
    }
}
