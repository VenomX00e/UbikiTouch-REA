package p000;

/* JADX INFO: renamed from: g */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0396g extends v03 implements ux0 {

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ int f3622b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Object f3623c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0396g(Object obj, q40 q40Var, int i) {
        super(2, q40Var);
        this.f3622b = i;
        this.f3623c = obj;
    }

    @Override // p000.AbstractC0626lp
    public final q40 create(Object obj, q40 q40Var) {
        int i = this.f3622b;
        Object obj2 = this.f3623c;
        switch (i) {
            case 0:
                return new C0396g((AbstractC0433h) obj2, q40Var, 0);
            case 1:
                return new C0396g((AbstractC0433h) obj2, q40Var, 1);
            default:
                return new C0396g((sr1) obj2, q40Var, 2);
        }
    }

    @Override // p000.ux0
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f3622b;
        tb3 tb3Var = tb3.xwzp;
        p50 p50Var = (p50) obj;
        q40 q40Var = (q40) obj2;
        switch (i) {
            case 0:
                ((C0396g) create(p50Var, q40Var)).invokeSuspend(tb3Var);
                break;
            case 1:
                ((C0396g) create(p50Var, q40Var)).invokeSuspend(tb3Var);
                break;
            default:
                ((C0396g) create(p50Var, q40Var)).invokeSuspend(tb3Var);
                break;
        }
        return tb3Var;
    }

    @Override // p000.AbstractC0626lp
    public final Object invokeSuspend(Object obj) {
        int i = this.f3622b;
        tb3 tb3Var = tb3.xwzp;
        q40 q40Var = null;
        Object obj2 = this.f3623c;
        switch (i) {
            case 0:
                q50 q50Var = q50.cjea;
                pq3.m3069M(obj);
                AbstractC0433h abstractC0433h = (AbstractC0433h) obj2;
                if (abstractC0433h.f3990A == null) {
                    y21 y21Var = new y21();
                    ef1 ef1Var = abstractC0433h.f3996o;
                    if (ef1Var != null) {
                        u61.m4096l(abstractC0433h.m4680j0(), null, new mpow(ef1Var, y21Var, q40Var, 0), 3);
                    }
                    abstractC0433h.f3990A = y21Var;
                }
                break;
            case 1:
                q50 q50Var2 = q50.cjea;
                pq3.m3069M(obj);
                AbstractC0433h abstractC0433h2 = (AbstractC0433h) obj2;
                if (abstractC0433h2.f3990A != null) {
                    z21 z21Var = new z21();
                    ef1 ef1Var2 = abstractC0433h2.f3996o;
                    if (ef1Var2 != null) {
                        u61.m4096l(abstractC0433h2.m4680j0(), null, new mpow(ef1Var2, z21Var, q40Var, 1), 3);
                    }
                    abstractC0433h2.f3990A = null;
                }
                break;
            default:
                q50 q50Var3 = q50.cjea;
                pq3.m3069M(obj);
                int[] iArr = AbstractC0607l6.rqym;
                ((sr1) obj2).setValue(null);
                break;
        }
        return tb3Var;
    }
}
