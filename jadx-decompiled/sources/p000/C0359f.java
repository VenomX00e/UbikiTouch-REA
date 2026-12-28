package p000;

/* JADX INFO: renamed from: f */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0359f extends v03 implements ux0 {

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ int f3370b;

    /* JADX INFO: renamed from: c */
    public int f3371c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ AbstractC0433h f3372d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ z62 f3373e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0359f(AbstractC0433h abstractC0433h, z62 z62Var, q40 q40Var, int i) {
        super(2, q40Var);
        this.f3370b = i;
        this.f3372d = abstractC0433h;
        this.f3373e = z62Var;
    }

    @Override // p000.AbstractC0626lp
    public final q40 create(Object obj, q40 q40Var) {
        int i = this.f3370b;
        z62 z62Var = this.f3373e;
        AbstractC0433h abstractC0433h = this.f3372d;
        switch (i) {
            case 0:
                return new C0359f(abstractC0433h, z62Var, q40Var, 0);
            case 1:
                return new C0359f(abstractC0433h, z62Var, q40Var, 1);
            case 2:
                return new C0359f(abstractC0433h, z62Var, q40Var, 2);
            default:
                return new C0359f(abstractC0433h, z62Var, q40Var, 3);
        }
    }

    @Override // p000.ux0
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f3370b;
        tb3 tb3Var = tb3.xwzp;
        p50 p50Var = (p50) obj;
        q40 q40Var = (q40) obj2;
        switch (i) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
        }
        return ((C0359f) create(p50Var, q40Var)).invokeSuspend(tb3Var);
    }

    @Override // p000.AbstractC0626lp
    public final Object invokeSuspend(Object obj) {
        int i = this.f3370b;
        tb3 tb3Var = tb3.xwzp;
        AbstractC0433h abstractC0433h = this.f3372d;
        switch (i) {
            case 0:
                q50 q50Var = q50.cjea;
                int i2 = this.f3371c;
                if (i2 != 0) {
                    if (i2 == 1) {
                        pq3.m3069M(obj);
                        return tb3Var;
                    }
                    s30.m3754o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                pq3.m3069M(obj);
                ef1 ef1Var = abstractC0433h.f3996o;
                if (ef1Var == null) {
                    return tb3Var;
                }
                y62 y62Var = new y62();
                this.f3371c = 1;
                return ef1Var.m1220i(y62Var, this) == q50Var ? q50Var : tb3Var;
            case 1:
                q50 q50Var2 = q50.cjea;
                int i3 = this.f3371c;
                if (i3 != 0) {
                    if (i3 == 1) {
                        pq3.m3069M(obj);
                        return tb3Var;
                    }
                    s30.m3754o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                pq3.m3069M(obj);
                ef1 ef1Var2 = abstractC0433h.f3996o;
                if (ef1Var2 == null) {
                    return tb3Var;
                }
                y62 y62Var2 = new y62();
                this.f3371c = 1;
                return ef1Var2.m1220i(y62Var2, this) == q50Var2 ? q50Var2 : tb3Var;
            case 2:
                q50 q50Var3 = q50.cjea;
                int i4 = this.f3371c;
                if (i4 != 0) {
                    if (i4 == 1) {
                        pq3.m3069M(obj);
                        return tb3Var;
                    }
                    s30.m3754o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                pq3.m3069M(obj);
                ef1 ef1Var3 = abstractC0433h.f3996o;
                if (ef1Var3 == null) {
                    return tb3Var;
                }
                this.f3371c = 1;
                return ef1Var3.m1220i(this.f3373e, this) == q50Var3 ? q50Var3 : tb3Var;
            default:
                q50 q50Var4 = q50.cjea;
                int i5 = this.f3371c;
                if (i5 != 0) {
                    if (i5 == 1) {
                        pq3.m3069M(obj);
                        return tb3Var;
                    }
                    s30.m3754o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                pq3.m3069M(obj);
                ef1 ef1Var4 = abstractC0433h.f3996o;
                if (ef1Var4 == null) {
                    return tb3Var;
                }
                a72 a72Var = new a72();
                this.f3371c = 1;
                return ef1Var4.m1220i(a72Var, this) == q50Var4 ? q50Var4 : tb3Var;
        }
    }
}
