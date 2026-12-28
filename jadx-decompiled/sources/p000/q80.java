package p000;

import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class q80 extends v03 implements ux0 {

    /* JADX INFO: renamed from: b */
    public zf2 f7056b;

    /* JADX INFO: renamed from: c */
    public C0525jg f7057c;

    /* JADX INFO: renamed from: d */
    public int f7058d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ float f7059e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ r80 f7060f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ vn2 f7061g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q80(float f, r80 r80Var, vn2 vn2Var, q40 q40Var) {
        super(2, q40Var);
        this.f7059e = f;
        this.f7060f = r80Var;
        this.f7061g = vn2Var;
    }

    @Override // p000.AbstractC0626lp
    public final q40 create(Object obj, q40 q40Var) {
        return new q80(this.f7059e, this.f7060f, this.f7061g, q40Var);
    }

    @Override // p000.ux0
    public final Object invoke(Object obj, Object obj2) {
        return ((q80) create((p50) obj, (q40) obj2)).invokeSuspend(tb3.xwzp);
    }

    @Override // p000.AbstractC0626lp
    public final Object invokeSuspend(Object obj) {
        float f;
        C0525jg c0525jg;
        zf2 zf2Var;
        C0525jg c0525jg2;
        Object obj2 = q50.cjea;
        int i = this.f7058d;
        if (i == 0) {
            pq3.m3069M(obj);
            f = this.f7059e;
            if (Math.abs(f) > 1.0f) {
                zf2 zf2Var2 = new zf2();
                zf2Var2.cjea = f;
                zf2 zf2Var3 = new zf2();
                C0525jg c0525jgXwzp = ra3.xwzp(f, 28);
                try {
                    r80 r80Var = this.f7060f;
                    b80 b80Var = r80Var.xwzp;
                    C0202e6 c0202e6 = new C0202e6(zf2Var3, this.f7061g, zf2Var2, r80Var, 2);
                    this.f7056b = zf2Var2;
                    this.f7057c = c0525jgXwzp;
                    this.f7058d = 1;
                    c0525jg = c0525jgXwzp;
                    try {
                        Object objNvkl = vm2.nvkl(c0525jg, new a80(b80Var, AbstractC0798qc.f7143i, c0525jgXwzp.mpow.getValue(), c0525jgXwzp.f4832a), Long.MIN_VALUE, c0202e6, this);
                        if (objNvkl != obj2) {
                            objNvkl = tb3.xwzp;
                        }
                        if (objNvkl == obj2) {
                            return obj2;
                        }
                        zf2Var = zf2Var2;
                        f = zf2Var.cjea;
                    } catch (CancellationException unused) {
                        zf2Var = zf2Var2;
                        c0525jg2 = c0525jg;
                        zf2Var.cjea = ((Number) c0525jg2.cjea.rqym.invoke(c0525jg2.f4832a)).floatValue();
                    }
                } catch (CancellationException unused2) {
                    c0525jg = c0525jgXwzp;
                }
            }
        } else {
            if (i != 1) {
                s30.m3754o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            c0525jg2 = this.f7057c;
            zf2Var = this.f7056b;
            try {
                pq3.m3069M(obj);
            } catch (CancellationException unused3) {
                zf2Var.cjea = ((Number) c0525jg2.cjea.rqym.invoke(c0525jg2.f4832a)).floatValue();
            }
            f = zf2Var.cjea;
        }
        return new Float(f);
    }
}
