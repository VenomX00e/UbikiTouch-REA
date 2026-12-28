package p000;

/* JADX INFO: renamed from: c0 */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0092c0 extends v03 implements ux0 {

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ int f1175b;

    /* JADX INFO: renamed from: c */
    public int f1176c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ rn2 f1177d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ long f1178e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0092c0(rn2 rn2Var, long j, q40 q40Var, int i) {
        super(2, q40Var);
        this.f1175b = i;
        this.f1177d = rn2Var;
        this.f1178e = j;
    }

    @Override // p000.AbstractC0626lp
    public final q40 create(Object obj, q40 q40Var) {
        switch (this.f1175b) {
            case 0:
                C0092c0 c0092c0 = new C0092c0(this.f1177d, q40Var);
                c0092c0.f1178e = ((zw1) obj).xwzp;
                return c0092c0;
            case 1:
                return new C0092c0(this.f1177d, this.f1178e, q40Var, 1);
            case 2:
                return new C0092c0(this.f1177d, this.f1178e, q40Var, 2);
            default:
                return new C0092c0(this.f1177d, this.f1178e, q40Var, 3);
        }
    }

    @Override // p000.ux0
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f1175b;
        tb3 tb3Var = tb3.xwzp;
        switch (i) {
            case 0:
                long j = ((zw1) obj).xwzp;
                C0092c0 c0092c0 = new C0092c0(this.f1177d, (q40) obj2);
                c0092c0.f1178e = j;
                return c0092c0.invokeSuspend(tb3Var);
            case 1:
                return ((C0092c0) create((p50) obj, (q40) obj2)).invokeSuspend(tb3Var);
            case 2:
                return ((C0092c0) create((p50) obj, (q40) obj2)).invokeSuspend(tb3Var);
            default:
                return ((C0092c0) create((p50) obj, (q40) obj2)).invokeSuspend(tb3Var);
        }
    }

    @Override // p000.AbstractC0626lp
    public final Object invokeSuspend(Object obj) {
        int i = this.f1175b;
        tb3 tb3Var = tb3.xwzp;
        rn2 rn2Var = this.f1177d;
        switch (i) {
            case 0:
                q50 q50Var = q50.cjea;
                int i2 = this.f1176c;
                if (i2 != 0) {
                    if (i2 == 1) {
                        pq3.m3069M(obj);
                        return obj;
                    }
                    s30.m3754o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                pq3.m3069M(obj);
                long j = this.f1178e;
                this.f1176c = 1;
                Object objXwzp = nn2.xwzp(rn2Var.f7496P, j, this);
                return objXwzp == q50Var ? q50Var : objXwzp;
            case 1:
                q50 q50Var2 = q50.cjea;
                int i3 = this.f1176c;
                if (i3 != 0) {
                    if (i3 == 1) {
                        pq3.m3069M(obj);
                        return tb3Var;
                    }
                    s30.m3754o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                pq3.m3069M(obj);
                zn2 zn2Var = rn2Var.f7496P;
                zr1 zr1Var = zr1.mpow;
                qn2 qn2Var = new qn2(this.f1178e, null);
                this.f1176c = 1;
                return zn2Var.mpow(zr1Var, qn2Var, this) == q50Var2 ? q50Var2 : tb3Var;
            case 2:
                q50 q50Var3 = q50.cjea;
                int i4 = this.f1176c;
                if (i4 != 0) {
                    if (i4 == 1) {
                        pq3.m3069M(obj);
                        return tb3Var;
                    }
                    s30.m3754o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                pq3.m3069M(obj);
                zn2 zn2Var2 = rn2Var.f7496P;
                long j2 = this.f1178e;
                this.f1176c = 1;
                return zn2Var2.nvkl(j2, true, this) == q50Var3 ? q50Var3 : tb3Var;
            default:
                q50 q50Var4 = q50.cjea;
                int i5 = this.f1176c;
                if (i5 != 0) {
                    if (i5 == 1) {
                        pq3.m3069M(obj);
                        return tb3Var;
                    }
                    s30.m3754o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                pq3.m3069M(obj);
                zn2 zn2Var3 = rn2Var.f7496P;
                long j3 = this.f1178e;
                this.f1176c = 1;
                return zn2Var3.nvkl(j3, false, this) == q50Var4 ? q50Var4 : tb3Var;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0092c0(rn2 rn2Var, q40 q40Var) {
        super(2, q40Var);
        this.f1175b = 0;
        this.f1177d = rn2Var;
    }
}
