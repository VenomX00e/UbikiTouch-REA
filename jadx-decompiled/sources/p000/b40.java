package p000;

import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class b40 extends v03 implements ux0 {

    /* JADX INFO: renamed from: b */
    public int f950b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Object f951c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ c40 f952d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ jc3 f953e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ InterfaceC1036ws f954f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ long f955g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b40(c40 c40Var, jc3 jc3Var, InterfaceC1036ws interfaceC1036ws, long j, q40 q40Var) {
        super(2, q40Var);
        this.f952d = c40Var;
        this.f953e = jc3Var;
        this.f954f = interfaceC1036ws;
        this.f955g = j;
    }

    @Override // p000.AbstractC0626lp
    public final q40 create(Object obj, q40 q40Var) {
        b40 b40Var = new b40(this.f952d, this.f953e, this.f954f, this.f955g, q40Var);
        b40Var.f951c = obj;
        return b40Var;
    }

    @Override // p000.ux0
    public final Object invoke(Object obj, Object obj2) {
        return ((b40) create((p50) obj, (q40) obj2)).invokeSuspend(tb3.xwzp);
    }

    @Override // p000.AbstractC0626lp
    public final Object invokeSuspend(Object obj) {
        c40 c40Var = this.f952d;
        C0814qs c0814qs = c40Var.f1205r;
        q50 q50Var = q50.cjea;
        int i = this.f950b;
        try {
            try {
                if (i == 0) {
                    pq3.m3069M(obj);
                    a91 a91VarM3198y = q71.m3198y(((p50) this.f951c).bgdu());
                    c40Var.f1208u = true;
                    zn2 zn2Var = c40Var.f1201n;
                    zr1 zr1Var = zr1.cjea;
                    a40 a40Var = new a40(this.f953e, c40Var, this.f954f, this.f955g, a91VarM3198y, null);
                    this.f950b = 1;
                    if (zn2Var.mpow(zr1Var, a40Var, this) == q50Var) {
                        return q50Var;
                    }
                } else {
                    if (i != 1) {
                        s30.m3754o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    pq3.m3069M(obj);
                }
                c0814qs.rqym();
                c40Var.f1208u = false;
                c0814qs.xwzp(null);
                c40Var.f1206s = false;
                return tb3.xwzp;
            } catch (CancellationException e) {
                throw e;
            }
        } catch (Throwable th) {
            c40Var.f1208u = false;
            c0814qs.xwzp(null);
            c40Var.f1206s = false;
            throw th;
        }
    }
}
