package p000;

/* JADX INFO: renamed from: ze */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C1133ze implements ux0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ Object f9734a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f9735b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Object f9736c;
    public final /* synthetic */ int cjea;
    public final /* synthetic */ int mpow;

    public /* synthetic */ C1133ze(gx0 gx0Var, zo1 zo1Var, gx0 gx0Var2, int i) {
        this.cjea = 0;
        this.f9734a = gx0Var;
        this.f9736c = zo1Var;
        this.f9735b = gx0Var2;
        this.mpow = i;
    }

    @Override // p000.ux0
    public final Object invoke(Object obj, Object obj2) {
        int i = this.cjea;
        int i2 = this.mpow;
        Object obj3 = this.f9736c;
        Object obj4 = this.f9735b;
        tb3 tb3Var = tb3.xwzp;
        Object obj5 = this.f9734a;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                r71.rqym((gx0) obj5, (zo1) obj3, (gx0) obj4, (my0) obj, u61.m4083B(i2 | 1));
                break;
            case 1:
                ((Integer) obj2).getClass();
                ((e10) obj5).bgdu(obj4, obj3, (my0) obj, u61.m4083B(i2) | 1);
                break;
            case 2:
                ((Integer) obj2).getClass();
                int iM4083B = u61.m4083B(1);
                su2.m3827a((rd1) obj5, this.f9735b, this.mpow, this.f9736c, (my0) obj, iM4083B);
                break;
            case 3:
                ((Integer) obj2).getClass();
                ((de1) obj5).bgdu(obj4, (e10) obj3, (my0) obj, u61.m4083B(i2 | 1));
                break;
            default:
                ((Integer) obj2).getClass();
                ((jl2) obj5).bgdu(obj4, (e10) obj3, (my0) obj, u61.m4083B(i2 | 1));
                break;
        }
        return tb3Var;
    }

    public /* synthetic */ C1133ze(int i, int i2, Object obj, Object obj2, Object obj3) {
        this.cjea = i2;
        this.f9734a = obj;
        this.f9735b = obj2;
        this.f9736c = obj3;
        this.mpow = i;
    }

    public /* synthetic */ C1133ze(rd1 rd1Var, Object obj, int i, Object obj2, int i2) {
        this.cjea = 2;
        this.f9734a = rd1Var;
        this.f9735b = obj;
        this.mpow = i;
        this.f9736c = obj2;
    }
}
