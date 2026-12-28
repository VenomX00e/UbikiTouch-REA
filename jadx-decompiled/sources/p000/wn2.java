package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class wn2 extends v03 implements ux0 {

    /* JADX INFO: renamed from: b */
    public zn2 f8895b;

    /* JADX INFO: renamed from: c */
    public bg2 f8896c;

    /* JADX INFO: renamed from: d */
    public long f8897d;

    /* JADX INFO: renamed from: e */
    public int f8898e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Object f8899f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ zn2 f8900g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ bg2 f8901h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ long f8902i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wn2(zn2 zn2Var, bg2 bg2Var, long j, q40 q40Var) {
        super(2, q40Var);
        this.f8900g = zn2Var;
        this.f8901h = bg2Var;
        this.f8902i = j;
    }

    @Override // p000.AbstractC0626lp
    public final q40 create(Object obj, q40 q40Var) {
        wn2 wn2Var = new wn2(this.f8900g, this.f8901h, this.f8902i, q40Var);
        wn2Var.f8899f = obj;
        return wn2Var;
    }

    @Override // p000.ux0
    public final Object invoke(Object obj, Object obj2) {
        return ((wn2) create((xn2) obj, (q40) obj2)).invokeSuspend(tb3.xwzp);
    }

    @Override // p000.AbstractC0626lp
    public final Object invokeSuspend(Object obj) throws Throwable {
        zn2 zn2Var;
        zn2 zn2Var2;
        bg2 bg2Var;
        long j;
        q50 q50Var = q50.cjea;
        int i = this.f8898e;
        if (i == 0) {
            pq3.m3069M(obj);
            xn2 xn2Var = (xn2) this.f8899f;
            zn2Var = this.f8900g;
            vn2 vn2Var = new vn2(zn2Var, xn2Var);
            r80 r80Var = zn2Var.nvkl;
            bg2 bg2Var2 = this.f8901h;
            long j2 = bg2Var2.cjea;
            rz1 rz1Var = zn2Var.tfhs;
            rz1 rz1Var2 = rz1.mpow;
            long j3 = this.f8902i;
            float fBgdu = zn2Var.bgdu(rz1Var == rz1Var2 ? yd3.rqym(j3) : yd3.nvkl(j3));
            this.f8899f = zn2Var;
            this.f8895b = zn2Var;
            this.f8896c = bg2Var2;
            this.f8897d = j2;
            this.f8898e = 1;
            r80Var.getClass();
            obj = u61.m4085D(r80Var.rqym, new q80(fBgdu, r80Var, vn2Var, null), this);
            if (obj == q50Var) {
                return q50Var;
            }
            zn2Var2 = zn2Var;
            bg2Var = bg2Var2;
            j = j2;
        } else {
            if (i != 1) {
                s30.m3754o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            j = this.f8897d;
            bg2Var = this.f8896c;
            zn2Var = this.f8895b;
            zn2Var2 = (zn2) this.f8899f;
            pq3.m3069M(obj);
        }
        float fBgdu2 = zn2Var2.bgdu(((Number) obj).floatValue());
        bg2Var.cjea = zn2Var.tfhs == rz1.mpow ? yd3.xwzp(j, fBgdu2, 0.0f, 2) : yd3.xwzp(j, 0.0f, fBgdu2, 1);
        return tb3.xwzp;
    }
}
