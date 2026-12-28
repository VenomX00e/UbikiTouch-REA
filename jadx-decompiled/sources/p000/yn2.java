package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class yn2 extends v03 implements ux0 {

    /* JADX INFO: renamed from: b */
    public long f9569b;

    /* JADX INFO: renamed from: c */
    public int f9570c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ long f9571d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ zn2 f9572e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yn2(zn2 zn2Var, q40 q40Var) {
        super(2, q40Var);
        this.f9572e = zn2Var;
    }

    @Override // p000.AbstractC0626lp
    public final q40 create(Object obj, q40 q40Var) {
        yn2 yn2Var = new yn2(this.f9572e, q40Var);
        yn2Var.f9571d = ((yd3) obj).xwzp;
        return yn2Var;
    }

    @Override // p000.ux0
    public final Object invoke(Object obj, Object obj2) {
        long j = ((yd3) obj).xwzp;
        yn2 yn2Var = new yn2(this.f9572e, (q40) obj2);
        yn2Var.f9571d = j;
        return yn2Var.invokeSuspend(tb3.xwzp);
    }

    /* JADX WARN: Code duplicated, block: B:22:0x006e  */
    @Override // p000.AbstractC0626lp
    public final Object invokeSuspend(Object obj) {
        long j;
        long j2;
        long j3;
        long j4;
        long j5;
        q50 q50Var = q50.cjea;
        int i = this.f9570c;
        zn2 zn2Var = this.f9572e;
        if (i == 0) {
            pq3.m3069M(obj);
            j = this.f9571d;
            ju1 ju1Var = zn2Var.cjea;
            this.f9571d = j;
            this.f9570c = 1;
            obj = ju1Var.rqym(j, this);
            if (obj != q50Var) {
            }
            return q50Var;
        }
        if (i == 1) {
            j = this.f9571d;
            pq3.m3069M(obj);
        } else {
            if (i == 2) {
                j2 = this.f9569b;
                j = this.f9571d;
                pq3.m3069M(obj);
                j3 = ((yd3) obj).xwzp;
                ju1 ju1Var2 = zn2Var.cjea;
                long jTfhs = yd3.tfhs(j2, j3);
                this.f9571d = j;
                this.f9569b = j3;
                this.f9570c = 3;
                obj = ju1Var2.xwzp(jTfhs, j3, this);
                if (obj != q50Var) {
                    j4 = j;
                    j5 = j3;
                }
                return q50Var;
            }
            if (i != 3) {
                s30.m3754o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            j5 = this.f9569b;
            j4 = this.f9571d;
            pq3.m3069M(obj);
        }
        return new yd3(yd3.tfhs(j4, yd3.tfhs(j5, ((yd3) obj).xwzp)));
        long jTfhs2 = yd3.tfhs(j, ((yd3) obj).xwzp);
        this.f9571d = j;
        this.f9569b = jTfhs2;
        this.f9570c = 2;
        obj = zn2Var.xwzp(jTfhs2, this);
        if (obj != q50Var) {
            j2 = jTfhs2;
            j3 = ((yd3) obj).xwzp;
            ju1 ju1Var3 = zn2Var.cjea;
            long jTfhs3 = yd3.tfhs(j2, j3);
            this.f9571d = j;
            this.f9569b = j3;
            this.f9570c = 3;
            obj = ju1Var3.xwzp(jTfhs3, j3, this);
            if (obj != q50Var) {
                j4 = j;
                j5 = j3;
                return new yd3(yd3.tfhs(j4, yd3.tfhs(j5, ((yd3) obj).xwzp)));
            }
        }
        return q50Var;
    }
}
