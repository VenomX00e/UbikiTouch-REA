package p000;

/* JADX INFO: renamed from: c */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0091c extends v03 implements ux0 {

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ int f1169b;

    /* JADX INFO: renamed from: c */
    public int f1170c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ long f1171d;

    /* JADX INFO: renamed from: e */
    public Object f1172e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ Object f1173f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ Object f1174g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0091c(Object obj, long j, Object obj2, q40 q40Var, int i) {
        super(2, q40Var);
        this.f1169b = i;
        this.f1173f = obj;
        this.f1171d = j;
        this.f1174g = obj2;
    }

    @Override // p000.AbstractC0626lp
    public final q40 create(Object obj, q40 q40Var) {
        int i = this.f1169b;
        Object obj2 = this.f1174g;
        Object obj3 = this.f1173f;
        switch (i) {
            case 0:
                return new C0091c((a91) obj3, this.f1171d, (ef1) obj2, q40Var, 0);
            default:
                C0091c c0091c = new C0091c((zn2) obj3, this.f1171d, (zf2) obj2, q40Var, 1);
                c0091c.f1172e = obj;
                return c0091c;
        }
    }

    @Override // p000.ux0
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f1169b;
        tb3 tb3Var = tb3.xwzp;
        switch (i) {
            case 0:
                return ((C0091c) create((p50) obj, (q40) obj2)).invokeSuspend(tb3Var);
            default:
                return ((C0091c) create((xn2) obj, (q40) obj2)).invokeSuspend(tb3Var);
        }
    }

    /* JADX WARN: Code duplicated, block: B:37:? A[RETURN, SYNTHETIC] */
    @Override // p000.AbstractC0626lp
    public final Object invokeSuspend(Object obj) {
        a72 a72Var;
        int i = this.f1169b;
        tb3 tb3Var = tb3.xwzp;
        Object obj2 = this.f1174g;
        Object obj3 = this.f1173f;
        switch (i) {
            case 0:
                ef1 ef1Var = (ef1) obj2;
                q50 q50Var = q50.cjea;
                int i2 = this.f1170c;
                if (i2 == 0) {
                    pq3.m3069M(obj);
                    this.f1170c = 1;
                    if (((a91) obj3).mo48l(this) != q50Var) {
                    }
                    return q50Var;
                }
                if (i2 == 1) {
                    pq3.m3069M(obj);
                } else {
                    if (i2 != 2) {
                        if (i2 == 3) {
                            pq3.m3069M(obj);
                            return tb3Var;
                        }
                        s30.m3754o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    a72Var = (a72) this.f1172e;
                    pq3.m3069M(obj);
                }
                this.f1172e = null;
                this.f1170c = 3;
                if (ef1Var.m1220i(a72Var, this) != q50Var) {
                    return tb3Var;
                }
                return q50Var;
                z62 z62Var = new z62();
                a72Var = new a72();
                this.f1172e = a72Var;
                this.f1170c = 2;
                if (ef1Var.m1220i(z62Var, this) != q50Var) {
                    this.f1172e = null;
                    this.f1170c = 3;
                    if (ef1Var.m1220i(a72Var, this) != q50Var) {
                        return tb3Var;
                    }
                }
                return q50Var;
            default:
                zn2 zn2Var = (zn2) obj3;
                q50 q50Var2 = q50.cjea;
                int i3 = this.f1170c;
                if (i3 != 0) {
                    if (i3 == 1) {
                        pq3.m3069M(obj);
                        return tb3Var;
                    }
                    s30.m3754o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                pq3.m3069M(obj);
                xn2 xn2Var = (xn2) this.f1172e;
                float fM4795a = zn2Var.m4795a(this.f1171d);
                C1087y5 c1087y5 = new C1087y5((zf2) obj2, zn2Var, xn2Var, 4);
                this.f1170c = 1;
                return vm2.tfhs(fM4795a, null, c1087y5, this, 12) == q50Var2 ? q50Var2 : tb3Var;
        }
    }
}
