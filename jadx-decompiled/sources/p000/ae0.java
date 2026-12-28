package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class ae0 extends v03 implements vx0 {

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ int f84b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ae0(int i, q40 q40Var, int i2) {
        super(i, q40Var);
        this.f84b = i2;
    }

    @Override // p000.AbstractC0626lp
    public final Object invokeSuspend(Object obj) {
        int i = this.f84b;
        tb3 tb3Var = tb3.xwzp;
        switch (i) {
            case 0:
                q50 q50Var = q50.cjea;
                pq3.m3069M(obj);
                break;
            case 1:
                q50 q50Var2 = q50.cjea;
                pq3.m3069M(obj);
                break;
            default:
                q50 q50Var3 = q50.cjea;
                pq3.m3069M(obj);
                break;
        }
        return tb3Var;
    }

    @Override // p000.vx0
    public final Object xwzp(Object obj, Object obj2, Object obj3) {
        int i = this.f84b;
        tb3 tb3Var = tb3.xwzp;
        int i2 = 3;
        switch (i) {
            case 0:
                long j = ((zw1) obj2).xwzp;
                new ae0(i2, (q40) obj3, 0).invokeSuspend(tb3Var);
                break;
            case 1:
                ((Number) obj2).floatValue();
                new ae0(i2, (q40) obj3, 1).invokeSuspend(tb3Var);
                break;
            default:
                long j2 = ((zw1) obj2).xwzp;
                new ae0(i2, (q40) obj3, 2).invokeSuspend(tb3Var);
                break;
        }
        return tb3Var;
    }
}
