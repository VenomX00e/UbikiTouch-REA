package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class nc0 implements ex0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ String f6242a;
    public final /* synthetic */ boolean cjea;
    public final /* synthetic */ xl2 mpow;

    public /* synthetic */ nc0(boolean z, xl2 xl2Var, String str) {
        this.cjea = z;
        this.mpow = xl2Var;
        this.f6242a = str;
    }

    @Override // p000.ex0
    public final Object invoke() {
        boolean z = this.cjea;
        xl2 xl2Var = this.mpow;
        String str = this.f6242a;
        if (z) {
            am2 am2Var = xl2Var.xwzp;
            synchronized (am2Var.nvkl) {
            }
        }
        return tb3.xwzp;
    }
}
