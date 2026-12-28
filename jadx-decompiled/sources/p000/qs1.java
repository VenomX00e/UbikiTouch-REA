package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class qs1 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ boolean f7329a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ ts1 f7330b;
    public final /* synthetic */ int cjea;
    public final /* synthetic */ ps1 mpow;

    public /* synthetic */ qs1(ps1 ps1Var, boolean z, ts1 ts1Var, int i) {
        this.cjea = i;
        this.mpow = ps1Var;
        this.f7329a = z;
        this.f7330b = ts1Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.cjea;
        ts1 ts1Var = this.f7330b;
        boolean z = this.f7329a;
        ps1 ps1Var = this.mpow;
        switch (i) {
            case 0:
                ps1Var.xwzp(z, ts1Var);
                break;
            case 1:
                ps1Var.xwzp(z, ts1Var);
                break;
            default:
                ps1Var.xwzp(z, ts1Var);
                break;
        }
    }
}
