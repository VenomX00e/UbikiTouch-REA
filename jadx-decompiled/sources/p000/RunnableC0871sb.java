package p000;

/* JADX INFO: renamed from: sb */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class RunnableC0871sb implements Runnable {
    public final /* synthetic */ int cjea;
    public final /* synthetic */ ex0 mpow;

    public /* synthetic */ RunnableC0871sb(ex0 ex0Var, int i) {
        this.cjea = i;
        this.mpow = ex0Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.cjea;
        ex0 ex0Var = this.mpow;
        switch (i) {
            case 0:
                ex0Var.invoke();
                break;
            case 1:
                ex0Var.invoke();
                break;
            case 2:
                ex0Var.invoke();
                break;
            default:
                ex0Var.invoke();
                break;
        }
    }
}
