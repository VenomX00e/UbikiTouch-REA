package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes2.dex */
public final class jr1 extends zh2 implements ux0 {

    /* JADX INFO: renamed from: a */
    public long[] f4967a;

    /* JADX INFO: renamed from: b */
    public int f4968b;

    /* JADX INFO: renamed from: c */
    public int f4969c;
    public uy0 cjea;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f4970d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ kr1 f4971e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ uy0 f4972f;
    public kr1 mpow;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jr1(kr1 kr1Var, uy0 uy0Var, q40 q40Var) {
        super(q40Var);
        this.f4971e = kr1Var;
        this.f4972f = uy0Var;
    }

    @Override // p000.AbstractC0626lp
    public final q40 create(Object obj, q40 q40Var) {
        jr1 jr1Var = new jr1(this.f4971e, this.f4972f, q40Var);
        jr1Var.f4970d = obj;
        return jr1Var;
    }

    @Override // p000.ux0
    public final Object invoke(Object obj, Object obj2) {
        return ((jr1) create((tp2) obj, (q40) obj2)).invokeSuspend(tb3.xwzp);
    }

    @Override // p000.AbstractC0626lp
    public final Object invokeSuspend(Object obj) {
        tp2 tp2Var;
        kr1 kr1Var;
        long[] jArr;
        int i;
        uy0 uy0Var;
        q50 q50Var = q50.cjea;
        int i2 = this.f4969c;
        if (i2 == 0) {
            pq3.m3069M(obj);
            tp2Var = (tp2) this.f4970d;
            kr1Var = this.f4971e;
            ir1 ir1Var = kr1Var.mpow;
            jArr = ir1Var.nvkl;
            i = ir1Var.bgdu;
            uy0Var = this.f4972f;
        } else {
            if (i2 != 1) {
                s30.m3754o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i = this.f4968b;
            jArr = this.f4967a;
            kr1Var = this.mpow;
            uy0Var = this.cjea;
            tp2Var = (tp2) this.f4970d;
            pq3.m3069M(obj);
        }
        if (i == Integer.MAX_VALUE) {
            return tb3.xwzp;
        }
        int i3 = (int) ((jArr[i] >> 31) & 2147483647L);
        uy0Var.mpow = i;
        Object obj2 = kr1Var.mpow.rqym[i];
        this.f4970d = tp2Var;
        this.cjea = uy0Var;
        this.mpow = kr1Var;
        this.f4967a = jArr;
        this.f4968b = i3;
        this.f4969c = 1;
        tp2Var.xwzp(this, obj2);
        return q50Var;
    }
}
