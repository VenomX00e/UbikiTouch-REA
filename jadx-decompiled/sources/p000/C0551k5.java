package p000;

/* JADX INFO: renamed from: k5 */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0551k5 implements ex0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ Object f5041a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f5042b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Object f5043c;
    public final /* synthetic */ int cjea;
    public final /* synthetic */ Object mpow;

    public /* synthetic */ C0551k5(Object obj, Object obj2, Object obj3, Object obj4, int i) {
        this.cjea = i;
        this.mpow = obj;
        this.f5041a = obj2;
        this.f5042b = obj3;
        this.f5043c = obj4;
    }

    @Override // p000.ex0
    public final Object invoke() {
        int i = this.cjea;
        tb3 tb3Var = tb3.xwzp;
        Object obj = this.f5043c;
        Object obj2 = this.f5042b;
        Object obj3 = this.f5041a;
        Object obj4 = this.mpow;
        switch (i) {
            case 0:
                String str = (String) obj4;
                qf0 qf0Var = (qf0) obj3;
                sr1 sr1Var = (sr1) obj;
                zc0 zc0Var = (zc0) ((nt0) obj2).m2891g().get(str);
                if (zc0Var != null) {
                    long jM2372B = AbstractC0607l6.m2372B(zc0Var.xwzp, qf0Var == qf0.mpow);
                    sr1Var.setValue(new kg1(str, qf0Var, jM2372B, jM2372B, null));
                }
                break;
            default:
                Float f = (Float) obj4;
                o51 o51Var = (o51) obj3;
                Float f2 = (Float) obj2;
                n51 n51Var = (n51) obj;
                if (!f.equals(o51Var.cjea) || !f2.equals(o51Var.mpow)) {
                    o51Var.cjea = f;
                    o51Var.mpow = f2;
                    o51Var.f6472b = new s23(n51Var, AbstractC0798qc.f7143i, f, f2, null);
                    o51Var.f6476f.rqym.setValue(Boolean.TRUE);
                    o51Var.f6473c = false;
                    o51Var.f6474d = true;
                }
                break;
        }
        return tb3Var;
    }
}
