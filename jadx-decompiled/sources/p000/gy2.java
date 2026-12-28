package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class gy2 extends v03 implements vx0 {

    /* JADX INFO: renamed from: b */
    public int f3955b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ bn0 f3956c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ int f3957d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ hy2 f3958e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gy2(hy2 hy2Var, q40 q40Var) {
        super(3, q40Var);
        this.f3958e = hy2Var;
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0061 A[PHI: r1
      0x0061: PHI (r1v3 bn0) = (r1v2 bn0), (r1v6 bn0) binds: [B:25:0x005e, B:13:0x0023] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0044, code lost:
    
        if (r1.rqym(r9, r8) == r0) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x007b, code lost:
    
        if (r1.rqym(r9, r8) == r0) goto L32;
     */
    @Override // p000.AbstractC0626lp
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        bn0 bn0Var;
        kt2 kt2Var;
        q50 q50Var = q50.cjea;
        int i = this.f3955b;
        if (i == 0) {
            pq3.m3069M(obj);
            bn0Var = this.f3956c;
            if (this.f3957d > 0) {
                kt2 kt2Var2 = kt2.cjea;
                this.f3955b = 1;
            } else {
                this.f3956c = bn0Var;
                this.f3955b = 2;
                if (qc3.m3342g(0L, this) != q50Var) {
                    kt2Var = kt2.mpow;
                    this.f3956c = bn0Var;
                    this.f3955b = 3;
                    if (bn0Var.rqym(kt2Var, this) != q50Var) {
                        this.f3956c = bn0Var;
                        this.f3955b = 4;
                        if (qc3.m3342g(Long.MAX_VALUE, this) != q50Var) {
                            kt2 kt2Var3 = kt2.f5253a;
                            this.f3956c = null;
                            this.f3955b = 5;
                        }
                    }
                }
            }
            return q50Var;
        }
        if (i != 1) {
            if (i == 2) {
                bn0Var = this.f3956c;
                pq3.m3069M(obj);
                kt2Var = kt2.mpow;
                this.f3956c = bn0Var;
                this.f3955b = 3;
                if (bn0Var.rqym(kt2Var, this) != q50Var) {
                    this.f3956c = bn0Var;
                    this.f3955b = 4;
                    if (qc3.m3342g(Long.MAX_VALUE, this) != q50Var) {
                    }
                }
                return q50Var;
            }
            if (i == 3) {
                bn0Var = this.f3956c;
                pq3.m3069M(obj);
                this.f3956c = bn0Var;
                this.f3955b = 4;
                if (qc3.m3342g(Long.MAX_VALUE, this) != q50Var) {
                }
                return q50Var;
            }
            if (i == 4) {
                bn0Var = this.f3956c;
                pq3.m3069M(obj);
            } else if (i != 5) {
                s30.m3754o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            kt2 kt2Var4 = kt2.f5253a;
            this.f3956c = null;
            this.f3955b = 5;
        }
        pq3.m3069M(obj);
        return tb3.xwzp;
    }

    @Override // p000.vx0
    public final Object xwzp(Object obj, Object obj2, Object obj3) {
        int iIntValue = ((Number) obj2).intValue();
        gy2 gy2Var = new gy2(this.f3958e, (q40) obj3);
        gy2Var.f3956c = (bn0) obj;
        gy2Var.f3957d = iIntValue;
        return gy2Var.invokeSuspend(tb3.xwzp);
    }
}
