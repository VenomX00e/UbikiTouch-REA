package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class me2 extends v03 implements ux0 {

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ int f5777b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Object f5778c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ me2(int i, q40 q40Var, int i2) {
        super(i, q40Var);
        this.f5777b = i2;
    }

    @Override // p000.AbstractC0626lp
    public final q40 create(Object obj, q40 q40Var) {
        switch (this.f5777b) {
            case 0:
                me2 me2Var = new me2(2, q40Var, 0);
                me2Var.f5778c = obj;
                return me2Var;
            default:
                me2 me2Var2 = new me2(2, q40Var, 1);
                me2Var2.f5778c = obj;
                return me2Var2;
        }
    }

    @Override // p000.ux0
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f5777b;
        tb3 tb3Var = tb3.xwzp;
        switch (i) {
            case 0:
                return ((me2) create((le2) obj, (q40) obj2)).invokeSuspend(tb3Var);
            default:
                return ((me2) create((kt2) obj, (q40) obj2)).invokeSuspend(tb3Var);
        }
    }

    @Override // p000.AbstractC0626lp
    public final Object invokeSuspend(Object obj) {
        switch (this.f5777b) {
            case 0:
                q50 q50Var = q50.cjea;
                pq3.m3069M(obj);
                return Boolean.valueOf(((le2) this.f5778c) == le2.cjea);
            default:
                q50 q50Var2 = q50.cjea;
                pq3.m3069M(obj);
                return Boolean.valueOf(((kt2) this.f5778c) != kt2.cjea);
        }
    }
}
