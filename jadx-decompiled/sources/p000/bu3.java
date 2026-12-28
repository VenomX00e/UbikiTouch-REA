package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class bu3 implements Runnable {
    public final u23 cjea;

    public bu3() {
        this.cjea = null;
    }

    public abstract void rqym();

    @Override // java.lang.Runnable
    public final void run() {
        try {
            rqym();
        } catch (Exception e) {
            xwzp(e);
        }
    }

    public void xwzp(Exception exc) {
        u23 u23Var = this.cjea;
        if (u23Var != null) {
            u23Var.xwzp(exc);
        }
    }

    public bu3(u23 u23Var) {
        this.cjea = u23Var;
    }
}
