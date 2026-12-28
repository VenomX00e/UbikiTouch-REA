package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class qn2 extends v03 implements ux0 {

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Object f7288b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ long f7289c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qn2(long j, q40 q40Var) {
        super(2, q40Var);
        this.f7289c = j;
    }

    @Override // p000.AbstractC0626lp
    public final q40 create(Object obj, q40 q40Var) {
        qn2 qn2Var = new qn2(this.f7289c, q40Var);
        qn2Var.f7288b = obj;
        return qn2Var;
    }

    @Override // p000.ux0
    public final Object invoke(Object obj, Object obj2) {
        qn2 qn2Var = (qn2) create((xn2) obj, (q40) obj2);
        tb3 tb3Var = tb3.xwzp;
        qn2Var.invokeSuspend(tb3Var);
        return tb3Var;
    }

    @Override // p000.AbstractC0626lp
    public final Object invokeSuspend(Object obj) {
        q50 q50Var = q50.cjea;
        pq3.m3069M(obj);
        zn2 zn2Var = ((xn2) this.f7288b).xwzp;
        zn2Var.tfhs(zn2Var.f9791d, this.f7289c, 1);
        return tb3.xwzp;
    }
}
