package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class os3 implements Runnable {
    public final u23 cjea;

    public os3() {
        this.cjea = null;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            xwzp();
        } catch (Exception e) {
            u23 u23Var = this.cjea;
            if (u23Var != null) {
                u23Var.xwzp(e);
            }
        }
    }

    public abstract void xwzp();

    public os3(u23 u23Var) {
        this.cjea = u23Var;
    }
}
