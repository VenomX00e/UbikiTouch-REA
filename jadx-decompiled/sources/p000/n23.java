package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class n23 extends v03 implements ux0 {

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ int f6094b;

    /* JADX INFO: renamed from: c */
    public int f6095c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ vx0 f6096d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ x62 f6097e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ x42 f6098f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ n23(vx0 vx0Var, x62 x62Var, x42 x42Var, q40 q40Var, int i) {
        super(2, q40Var);
        this.f6094b = i;
        this.f6096d = vx0Var;
        this.f6097e = x62Var;
        this.f6098f = x42Var;
    }

    @Override // p000.AbstractC0626lp
    public final q40 create(Object obj, q40 q40Var) {
        switch (this.f6094b) {
            case 0:
                return new n23(this.f6096d, this.f6097e, this.f6098f, q40Var, 0);
            default:
                return new n23(this.f6096d, this.f6097e, this.f6098f, q40Var, 1);
        }
    }

    @Override // p000.ux0
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f6094b;
        tb3 tb3Var = tb3.xwzp;
        p50 p50Var = (p50) obj;
        q40 q40Var = (q40) obj2;
        switch (i) {
            case 0:
                break;
        }
        return ((n23) create(p50Var, q40Var)).invokeSuspend(tb3Var);
    }

    @Override // p000.AbstractC0626lp
    public final Object invokeSuspend(Object obj) {
        int i = this.f6094b;
        tb3 tb3Var = tb3.xwzp;
        x42 x42Var = this.f6098f;
        x62 x62Var = this.f6097e;
        vx0 vx0Var = this.f6096d;
        switch (i) {
            case 0:
                q50 q50Var = q50.cjea;
                int i2 = this.f6095c;
                if (i2 == 0) {
                    pq3.m3069M(obj);
                    zw1 zw1Var = new zw1(x42Var.nvkl);
                    this.f6095c = 1;
                    return vx0Var.xwzp(x62Var, zw1Var, this) == q50Var ? q50Var : tb3Var;
                }
                if (i2 == 1) {
                    pq3.m3069M(obj);
                    return tb3Var;
                }
                s30.m3754o("call to 'resume' before 'invoke' with coroutine");
                return null;
            default:
                q50 q50Var2 = q50.cjea;
                int i3 = this.f6095c;
                if (i3 == 0) {
                    pq3.m3069M(obj);
                    zw1 zw1Var2 = new zw1(x42Var.nvkl);
                    this.f6095c = 1;
                    return vx0Var.xwzp(x62Var, zw1Var2, this) == q50Var2 ? q50Var2 : tb3Var;
                }
                if (i3 == 1) {
                    pq3.m3069M(obj);
                    return tb3Var;
                }
                s30.m3754o("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }
}
