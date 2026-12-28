package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class aj2 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ ht0 f139a;
    public final /* synthetic */ int cjea;
    public final /* synthetic */ String mpow;

    public /* synthetic */ aj2(String str, ht0 ht0Var, int i) {
        this.cjea = i;
        this.mpow = str;
        this.f139a = ht0Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.cjea;
        ht0 ht0Var = this.f139a;
        String str = this.mpow;
        switch (i) {
            case 0:
                oj2.xwzp.execute(new aj2(str, ht0Var, 1));
                break;
            default:
                ht0Var.accept(h00.xwzp((String) oj2.nvkl(new C1127z8(str, 7), null)));
                break;
        }
    }
}
