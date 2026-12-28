package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class wc1 implements ux0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f8760a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f8761b;
    public final /* synthetic */ int cjea = 0;
    public final /* synthetic */ rd1 mpow;

    public /* synthetic */ wc1(int i, rd1 rd1Var, Object obj) {
        this.mpow = rd1Var;
        this.f8760a = i;
        this.f8761b = obj;
    }

    @Override // p000.ux0
    public final Object invoke(Object obj, Object obj2) {
        int i = this.cjea;
        tb3 tb3Var = tb3.xwzp;
        Object obj3 = this.f8761b;
        int i2 = this.f8760a;
        rd1 rd1Var = this.mpow;
        my0 my0Var = (my0) obj;
        Integer num = (Integer) obj2;
        switch (i) {
            case 0:
                int iIntValue = num.intValue();
                if (!my0Var.m2605G(iIntValue & 1, (iIntValue & 3) != 2)) {
                    my0Var.m2608J();
                } else {
                    rd1Var.xwzp(i2, obj3, my0Var, 0);
                }
                break;
            default:
                num.getClass();
                rd1Var.xwzp(i2, obj3, my0Var, u61.m4083B(1));
                break;
        }
        return tb3Var;
    }

    public /* synthetic */ wc1(rd1 rd1Var, int i, Object obj, int i2) {
        this.mpow = rd1Var;
        this.f8760a = i;
        this.f8761b = obj;
    }
}
