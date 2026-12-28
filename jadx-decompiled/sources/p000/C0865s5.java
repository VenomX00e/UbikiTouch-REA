package p000;

/* JADX INFO: renamed from: s5 */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0865s5 implements gx0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f7615a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ int f7616b;
    public final /* synthetic */ int cjea;
    public final /* synthetic */ c42 mpow;

    public /* synthetic */ C0865s5(c42 c42Var, int i, int i2, int i3) {
        this.cjea = i3;
        this.mpow = c42Var;
        this.f7615a = i;
        this.f7616b = i2;
    }

    @Override // p000.gx0
    public final Object invoke(Object obj) {
        int i = this.cjea;
        tb3 tb3Var = tb3.xwzp;
        int i2 = this.f7616b;
        int i3 = this.f7615a;
        c42 c42Var = this.mpow;
        b42 b42Var = (b42) obj;
        switch (i) {
            case 0:
                b42Var.getClass();
                b42.mpow(b42Var, c42Var, i3, i2);
                break;
            default:
                b42.mpow(b42Var, c42Var, i3, i2);
                break;
        }
        return tb3Var;
    }
}
