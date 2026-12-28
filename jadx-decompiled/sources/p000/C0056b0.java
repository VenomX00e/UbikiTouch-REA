package p000;

/* JADX INFO: renamed from: b0 */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0056b0 extends v03 implements ux0 {

    /* JADX INFO: renamed from: b */
    public int f921b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ rn2 f922c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ float f923d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ float f924e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0056b0(rn2 rn2Var, float f, float f2, q40 q40Var) {
        super(2, q40Var);
        this.f922c = rn2Var;
        this.f923d = f;
        this.f924e = f2;
    }

    @Override // p000.AbstractC0626lp
    public final q40 create(Object obj, q40 q40Var) {
        return new C0056b0(this.f922c, this.f923d, this.f924e, q40Var);
    }

    @Override // p000.ux0
    public final Object invoke(Object obj, Object obj2) {
        return ((C0056b0) create((p50) obj, (q40) obj2)).invokeSuspend(tb3.xwzp);
    }

    @Override // p000.AbstractC0626lp
    public final Object invokeSuspend(Object obj) {
        q50 q50Var = q50.cjea;
        int i = this.f921b;
        if (i == 0) {
            pq3.m3069M(obj);
            long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(this.f923d)) << 32) | (((long) Float.floatToRawIntBits(this.f924e)) & 4294967295L);
            this.f921b = 1;
            if (nn2.xwzp(this.f922c.f7496P, jFloatToRawIntBits, this) == q50Var) {
                return q50Var;
            }
        } else {
            if (i != 1) {
                s30.m3754o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            pq3.m3069M(obj);
        }
        return tb3.xwzp;
    }
}
