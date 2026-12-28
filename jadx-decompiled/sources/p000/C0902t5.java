package p000;

/* JADX INFO: renamed from: t5 */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0902t5 implements ux0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ Object f7934a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f7935b;
    public final /* synthetic */ int cjea;
    public final /* synthetic */ int mpow;

    public /* synthetic */ C0902t5(Object obj, Object obj2, int i, int i2) {
        this.cjea = i2;
        this.f7934a = obj;
        this.f7935b = obj2;
        this.mpow = i;
    }

    @Override // p000.ux0
    public final Object invoke(Object obj, Object obj2) {
        int i = this.cjea;
        tb3 tb3Var = tb3.xwzp;
        int i2 = this.mpow;
        Object obj3 = this.f7935b;
        Object obj4 = this.f7934a;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                AbstractC0607l6.m2389k((lv1) obj4, (C0901t4) obj3, (my0) obj, u61.m4083B(i2 | 1));
                break;
            case 1:
                ((Integer) obj2).getClass();
                ((e10) obj4).tfhs(obj3, (my0) obj, u61.m4083B(i2) | 1);
                break;
            case 2:
                ((Integer) obj2).getClass();
                su2.bgdu((h82[]) obj4, (e10) obj3, (my0) obj, u61.m4083B(i2 | 1));
                break;
            default:
                ((Integer) obj2).getClass();
                su2.tfhs((h82) obj4, (e10) obj3, (my0) obj, u61.m4083B(i2 | 1));
                break;
        }
        return tb3Var;
    }
}
