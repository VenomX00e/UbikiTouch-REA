package p000;

/* JADX INFO: renamed from: j6 */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0515j6 extends v03 implements ux0 {

    /* JADX INFO: renamed from: b */
    public int f4666b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ float f4667c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ float f4668d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ long f4669e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ long f4670f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ y02 f4671g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ sr1 f4672h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0515j6(float f, float f2, long j, long j2, y02 y02Var, sr1 sr1Var, q40 q40Var) {
        super(2, q40Var);
        this.f4667c = f;
        this.f4668d = f2;
        this.f4669e = j;
        this.f4670f = j2;
        this.f4671g = y02Var;
        this.f4672h = sr1Var;
    }

    @Override // p000.AbstractC0626lp
    public final q40 create(Object obj, q40 q40Var) {
        return new C0515j6(this.f4667c, this.f4668d, this.f4669e, this.f4670f, this.f4671g, this.f4672h, q40Var);
    }

    @Override // p000.ux0
    public final Object invoke(Object obj, Object obj2) {
        return ((C0515j6) create((p50) obj, (q40) obj2)).invokeSuspend(tb3.xwzp);
    }

    @Override // p000.AbstractC0626lp
    public final Object invokeSuspend(Object obj) {
        q50 q50Var = q50.cjea;
        int i = this.f4666b;
        if (i == 0) {
            pq3.m3069M(obj);
            e93 e93VarM3826J = su2.m3826J(300, null, 6);
            final float f = this.f4667c;
            final float f2 = this.f4668d;
            final long j = this.f4669e;
            final long j2 = this.f4670f;
            final y02 y02Var = this.f4671g;
            final sr1 sr1Var = this.f4672h;
            ux0 ux0Var = new ux0() { // from class: i6
                @Override // p000.ux0
                public final Object invoke(Object obj2, Object obj3) {
                    float fFloatValue = ((Float) obj2).floatValue();
                    ((Float) obj3).floatValue();
                    float f3 = f2;
                    float f4 = f;
                    float f5 = ((f3 - f4) * fFloatValue) + f4;
                    int[] iArr = AbstractC0607l6.rqym;
                    y02Var.m4617r(f5);
                    long j3 = j;
                    float fIntBitsToFloat = Float.intBitsToFloat((int) (j3 >> 32));
                    long j4 = j2;
                    float fM4723J = z70.m4723J(fIntBitsToFloat, Float.intBitsToFloat((int) (j4 >> 32)), fFloatValue);
                    float fM4723J2 = z70.m4723J(Float.intBitsToFloat((int) (j3 & 4294967295L)), Float.intBitsToFloat((int) (j4 & 4294967295L)), fFloatValue);
                    AbstractC0607l6.m2380b(sr1Var, (Float.floatToRawIntBits(fM4723J) << 32) | (Float.floatToRawIntBits(fM4723J2) & 4294967295L));
                    return tb3.xwzp;
                }
            };
            this.f4666b = 1;
            if (vm2.tfhs(1.0f, e93VarM3826J, ux0Var, this, 4) == q50Var) {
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
