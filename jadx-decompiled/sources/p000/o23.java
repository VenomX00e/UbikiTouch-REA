package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class o23 extends v03 implements ux0 {

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ int f6433b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ x62 f6434c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ o23(x62 x62Var, q40 q40Var, int i) {
        super(2, q40Var);
        this.f6433b = i;
        this.f6434c = x62Var;
    }

    @Override // p000.AbstractC0626lp
    public final q40 create(Object obj, q40 q40Var) {
        switch (this.f6433b) {
            case 0:
                return new o23(this.f6434c, q40Var, 0);
            case 1:
                return new o23(this.f6434c, q40Var, 1);
            case 2:
                return new o23(this.f6434c, q40Var, 2);
            case 3:
                return new o23(this.f6434c, q40Var, 3);
            case 4:
                return new o23(this.f6434c, q40Var, 4);
            default:
                return new o23(this.f6434c, q40Var, 5);
        }
    }

    @Override // p000.ux0
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f6433b;
        tb3 tb3Var = tb3.xwzp;
        p50 p50Var = (p50) obj;
        q40 q40Var = (q40) obj2;
        switch (i) {
            case 0:
                ((o23) create(p50Var, q40Var)).invokeSuspend(tb3Var);
                break;
            case 1:
                ((o23) create(p50Var, q40Var)).invokeSuspend(tb3Var);
                break;
            case 2:
                ((o23) create(p50Var, q40Var)).invokeSuspend(tb3Var);
                break;
            case 3:
                ((o23) create(p50Var, q40Var)).invokeSuspend(tb3Var);
                break;
            case 4:
                ((o23) create(p50Var, q40Var)).invokeSuspend(tb3Var);
                break;
            default:
                ((o23) create(p50Var, q40Var)).invokeSuspend(tb3Var);
                break;
        }
        return tb3Var;
    }

    @Override // p000.AbstractC0626lp
    public final Object invokeSuspend(Object obj) {
        int i = this.f6433b;
        tb3 tb3Var = tb3.xwzp;
        x62 x62Var = this.f6434c;
        switch (i) {
            case 0:
                q50 q50Var = q50.cjea;
                pq3.m3069M(obj);
                x62Var.xwzp();
                break;
            case 1:
                q50 q50Var2 = q50.cjea;
                pq3.m3069M(obj);
                hs1 hs1Var = x62Var.mpow;
                if (hs1Var.tfhs()) {
                    hs1Var.mpow(null);
                }
                break;
            case 2:
                q50 q50Var3 = q50.cjea;
                pq3.m3069M(obj);
                x62Var.xwzp();
                break;
            case 3:
                q50 q50Var4 = q50.cjea;
                pq3.m3069M(obj);
                x62Var.xwzp();
                break;
            case 4:
                q50 q50Var5 = q50.cjea;
                pq3.m3069M(obj);
                hs1 hs1Var2 = x62Var.mpow;
                if (hs1Var2.tfhs()) {
                    hs1Var2.mpow(null);
                }
                break;
            default:
                q50 q50Var6 = q50.cjea;
                pq3.m3069M(obj);
                x62Var.xwzp();
                break;
        }
        return tb3Var;
    }
}
