package p000;

/* JADX INFO: renamed from: ue */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0948ue extends v03 implements ux0 {

    /* JADX INFO: renamed from: b */
    public int f8294b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ boolean f8295c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ AbstractC1022we f8296d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ long f8297e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0948ue(boolean z, AbstractC1022we abstractC1022we, long j, q40 q40Var) {
        super(2, q40Var);
        this.f8295c = z;
        this.f8296d = abstractC1022we;
        this.f8297e = j;
    }

    @Override // p000.AbstractC0626lp
    public final q40 create(Object obj, q40 q40Var) {
        return new C0948ue(this.f8295c, this.f8296d, this.f8297e, q40Var);
    }

    @Override // p000.ux0
    public final Object invoke(Object obj, Object obj2) {
        return ((C0948ue) create((p50) obj, (q40) obj2)).invokeSuspend(tb3.xwzp);
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0031, code lost:
    
        if (r11 == r0) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0045, code lost:
    
        if (r11 == r0) goto L18;
     */
    @Override // p000.AbstractC0626lp
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        q50 q50Var = q50.cjea;
        int i = this.f8294b;
        if (i == 0) {
            pq3.m3069M(obj);
            ju1 ju1Var = this.f8296d.cjea;
            if (this.f8295c) {
                this.f8294b = 2;
                obj = ju1Var.xwzp(this.f8297e, 0L, this);
            } else {
                this.f8294b = 1;
                obj = ju1Var.xwzp(0L, this.f8297e, this);
            }
            return q50Var;
        }
        if (i == 1) {
            pq3.m3069M(obj);
            ((yd3) obj).getClass();
        } else {
            if (i != 2) {
                s30.m3754o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            pq3.m3069M(obj);
            ((yd3) obj).getClass();
        }
        return tb3.xwzp;
    }
}
