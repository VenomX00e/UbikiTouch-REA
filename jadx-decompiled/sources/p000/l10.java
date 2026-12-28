package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class l10 extends v03 implements ux0 {

    /* JADX INFO: renamed from: b */
    public int f5371b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ float f5372c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ m10 f5373d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l10(m10 m10Var, q40 q40Var) {
        super(2, q40Var);
        this.f5373d = m10Var;
    }

    @Override // p000.AbstractC0626lp
    public final q40 create(Object obj, q40 q40Var) {
        l10 l10Var = new l10(this.f5373d, q40Var);
        l10Var.f5372c = ((Number) obj).floatValue();
        return l10Var;
    }

    @Override // p000.ux0
    public final Object invoke(Object obj, Object obj2) {
        return ((l10) create(Float.valueOf(((Number) obj).floatValue()), (q40) obj2)).invokeSuspend(tb3.xwzp);
    }

    @Override // p000.AbstractC0626lp
    public final Object invokeSuspend(Object obj) {
        q50 q50Var = q50.cjea;
        int i = this.f5371b;
        if (i == 0) {
            pq3.m3069M(obj);
            float f = this.f5372c;
            m10 m10Var = this.f5373d;
            Object objMpow = m10Var.xwzp.tfhs.cjea.mpow(wo2.bgdu);
            ux0 ux0Var = (ux0) (objMpow != null ? objMpow : null);
            if (ux0Var == null) {
                throw rw2.mpow("Required value was null.");
            }
            zw1 zw1Var = new zw1((((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(f)) & 4294967295L));
            this.f5371b = 1;
            obj = ux0Var.invoke(zw1Var, this);
            if (obj == q50Var) {
                return q50Var;
            }
        } else {
            if (i != 1) {
                s30.m3754o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            pq3.m3069M(obj);
        }
        return new Float(Float.intBitsToFloat((int) (((zw1) obj).xwzp & 4294967295L)));
    }
}
