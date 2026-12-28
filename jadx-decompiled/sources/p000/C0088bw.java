package p000;

/* JADX INFO: renamed from: bw */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0088bw extends v03 implements ux0 {

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ int f1130b = 0;

    /* JADX INFO: renamed from: c */
    public int f1131c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f1132d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C0355ew f1133e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ bn0 f1134f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0088bw(C0355ew c0355ew, bn0 bn0Var, Object obj, q40 q40Var) {
        super(2, q40Var);
        this.f1133e = c0355ew;
        this.f1134f = bn0Var;
        this.f1132d = obj;
    }

    @Override // p000.AbstractC0626lp
    public final q40 create(Object obj, q40 q40Var) {
        int i = this.f1130b;
        bn0 bn0Var = this.f1134f;
        C0355ew c0355ew = this.f1133e;
        switch (i) {
            case 0:
                return new C0088bw(c0355ew, bn0Var, this.f1132d, q40Var);
            default:
                C0088bw c0088bw = new C0088bw(c0355ew, bn0Var, q40Var);
                c0088bw.f1132d = obj;
                return c0088bw;
        }
    }

    @Override // p000.ux0
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f1130b;
        tb3 tb3Var = tb3.xwzp;
        p50 p50Var = (p50) obj;
        q40 q40Var = (q40) obj2;
        switch (i) {
            case 0:
                break;
        }
        return ((C0088bw) create(p50Var, q40Var)).invokeSuspend(tb3Var);
    }

    @Override // p000.AbstractC0626lp
    public final Object invokeSuspend(Object obj) {
        int i = this.f1130b;
        tb3 tb3Var = tb3.xwzp;
        switch (i) {
            case 0:
                q50 q50Var = q50.cjea;
                int i2 = this.f1131c;
                if (i2 != 0) {
                    if (i2 == 1) {
                        pq3.m3069M(obj);
                        return tb3Var;
                    }
                    s30.m3754o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                pq3.m3069M(obj);
                vx0 vx0Var = this.f1133e.f3351c;
                Object obj2 = this.f1132d;
                this.f1131c = 1;
                return vx0Var.xwzp(this.f1134f, obj2, this) == q50Var ? q50Var : tb3Var;
            default:
                q50 q50Var2 = q50.cjea;
                int i3 = this.f1131c;
                if (i3 != 0) {
                    if (i3 == 1) {
                        pq3.m3069M(obj);
                        return tb3Var;
                    }
                    s30.m3754o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                pq3.m3069M(obj);
                p50 p50Var = (p50) this.f1132d;
                cg2 cg2Var = new cg2();
                C0355ew c0355ew = this.f1133e;
                zm0 zm0Var = c0355ew.f3350b;
                C0191dw c0191dw = new C0191dw(cg2Var, p50Var, c0355ew, this.f1134f, 0);
                this.f1131c = 1;
                return zm0Var.nvkl(c0191dw, this) == q50Var2 ? q50Var2 : tb3Var;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0088bw(C0355ew c0355ew, bn0 bn0Var, q40 q40Var) {
        super(2, q40Var);
        this.f1133e = c0355ew;
        this.f1134f = bn0Var;
    }
}
