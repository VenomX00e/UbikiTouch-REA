package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class li0 extends ra1 implements ux0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f5513a;
    public final /* synthetic */ p73 cjea;
    public final /* synthetic */ ex0 mpow;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public li0(p73 p73Var, ex0 ex0Var, int i) {
        super(2);
        this.cjea = p73Var;
        this.mpow = ex0Var;
        this.f5513a = i;
    }

    @Override // p000.ux0
    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        int iM4083B = u61.m4083B(this.f5513a | 1);
        ui0.xwzp(this.cjea, this.mpow, (my0) obj, iM4083B);
        return tb3.xwzp;
    }
}
