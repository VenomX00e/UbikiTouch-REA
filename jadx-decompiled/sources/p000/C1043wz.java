package p000;

/* JADX INFO: renamed from: wz */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C1043wz extends v03 implements ux0 {

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ int f8989b;

    /* JADX INFO: renamed from: c */
    public int f8990c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C1080xz f8991d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C1043wz(C1080xz c1080xz, q40 q40Var, int i) {
        super(2, q40Var);
        this.f8989b = i;
        this.f8991d = c1080xz;
    }

    @Override // p000.AbstractC0626lp
    public final q40 create(Object obj, q40 q40Var) {
        int i = this.f8989b;
        C1080xz c1080xz = this.f8991d;
        switch (i) {
            case 0:
                return new C1043wz(c1080xz, q40Var, 0);
            case 1:
                return new C1043wz(c1080xz, q40Var, 1);
            default:
                return new C1043wz(c1080xz, q40Var, 2);
        }
    }

    @Override // p000.ux0
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f8989b;
        tb3 tb3Var = tb3.xwzp;
        p50 p50Var = (p50) obj;
        q40 q40Var = (q40) obj2;
        switch (i) {
            case 0:
                break;
            case 1:
                break;
        }
        return ((C1043wz) create(p50Var, q40Var)).invokeSuspend(tb3Var);
    }

    @Override // p000.AbstractC0626lp
    public final Object invokeSuspend(Object obj) {
        int i = this.f8989b;
        tb3 tb3Var = tb3.xwzp;
        C1080xz c1080xz = this.f8991d;
        switch (i) {
            case 0:
                q50 q50Var = q50.cjea;
                int i2 = this.f8990c;
                if (i2 == 0) {
                    pq3.m3069M(obj);
                    long jNvkl = ((af3) vl1.m4305h(c1080xz, i20.f4310m)).nvkl();
                    this.f8990c = 1;
                    if (qc3.m3342g(jNvkl, this) == q50Var) {
                        return q50Var;
                    }
                } else {
                    if (i2 != 1) {
                        s30.m3754o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    pq3.m3069M(obj);
                }
                ex0 ex0Var = c1080xz.f9336G;
                if (ex0Var != null) {
                    ex0Var.invoke();
                }
                if (c1080xz.f9337H) {
                    ((i42) ((h11) vl1.m4305h(c1080xz, i20.f4302e))).xwzp();
                }
                c1080xz.f9344O = true;
                by2 by2Var = c1080xz.f9342M;
                if (by2Var != null) {
                    by2Var.xwzp(null);
                }
                c1080xz.f9342M = null;
                c1080xz.f9341L = null;
                return tb3Var;
            case 1:
                q50 q50Var2 = q50.cjea;
                int i3 = this.f8990c;
                if (i3 == 0) {
                    pq3.m3069M(obj);
                    long jNvkl2 = ((af3) vl1.m4305h(c1080xz, i20.f4310m)).nvkl();
                    this.f8990c = 1;
                    if (qc3.m3342g(jNvkl2, this) == q50Var2) {
                        return q50Var2;
                    }
                } else {
                    if (i3 != 1) {
                        s30.m3754o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    pq3.m3069M(obj);
                }
                ex0 ex0Var2 = c1080xz.f9336G;
                if (ex0Var2 != null) {
                    ex0Var2.invoke();
                }
                if (c1080xz.f9337H) {
                    ((i42) ((h11) vl1.m4305h(c1080xz, i20.f4302e))).xwzp();
                }
                c1080xz.f9351V = true;
                by2 by2Var2 = c1080xz.f9349T;
                if (by2Var2 != null) {
                    by2Var2.xwzp(null);
                }
                c1080xz.f9349T = null;
                c1080xz.f9348S = null;
                return tb3Var;
            default:
                q50 q50Var3 = q50.cjea;
                int i4 = this.f8990c;
                if (i4 == 0) {
                    pq3.m3069M(obj);
                    long jNvkl3 = ((af3) vl1.m4305h(c1080xz, i20.f4310m)).nvkl();
                    this.f8990c = 1;
                    if (qc3.m3342g(jNvkl3, this) == q50Var3) {
                        return q50Var3;
                    }
                } else {
                    if (i4 != 1) {
                        s30.m3754o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    pq3.m3069M(obj);
                }
                ex0 ex0Var3 = c1080xz.f9336G;
                if (ex0Var3 == null) {
                    return tb3Var;
                }
                ex0Var3.invoke();
                return tb3Var;
        }
    }
}
