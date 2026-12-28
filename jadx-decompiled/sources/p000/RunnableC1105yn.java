package p000;

/* JADX INFO: renamed from: yn */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class RunnableC1105yn implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f9568a;
    public final /* synthetic */ int cjea;
    public final /* synthetic */ C0080bo mpow;

    public /* synthetic */ RunnableC1105yn(C0080bo c0080bo, int i, int i2) {
        this.cjea = i2;
        this.mpow = c0080bo;
        this.f9568a = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.cjea;
        int i2 = this.f9568a;
        C0080bo c0080bo = this.mpow;
        switch (i) {
            case 0:
                c0080bo.f1098g.removeCallbacks(c0080bo.f1099h);
                cl0 cl0Var = c0080bo.f1097f;
                c0080bo.f1097f = null;
                if (cl0Var != null) {
                    cl0Var.xwzp(i2);
                }
                break;
            default:
                vj1.m4249W(c0080bo.xwzp, i2, 0);
                break;
        }
    }
}
