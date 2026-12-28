package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class p51 extends v03 implements ux0 {

    /* JADX INFO: renamed from: b */
    public /* synthetic */ float f6724b;

    @Override // p000.AbstractC0626lp
    public final q40 create(Object obj, q40 q40Var) {
        p51 p51Var = new p51(2, q40Var);
        p51Var.f6724b = ((Number) obj).floatValue();
        return p51Var;
    }

    @Override // p000.ux0
    public final Object invoke(Object obj, Object obj2) {
        return ((p51) create(Float.valueOf(((Number) obj).floatValue()), (q40) obj2)).invokeSuspend(tb3.xwzp);
    }

    @Override // p000.AbstractC0626lp
    public final Object invokeSuspend(Object obj) {
        q50 q50Var = q50.cjea;
        pq3.m3069M(obj);
        return Boolean.valueOf(this.f6724b > 0.0f);
    }
}
