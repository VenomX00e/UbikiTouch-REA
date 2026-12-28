package p000;

import java.util.concurrent.CancellationException;

/* JADX INFO: renamed from: ff */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0375ff extends v03 implements gx0 {

    /* JADX INFO: renamed from: b */
    public C0525jg f3445b;

    /* JADX INFO: renamed from: c */
    public yf2 f3446c;

    /* JADX INFO: renamed from: d */
    public int f3447d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C0449hf f3448e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ Object f3449f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ s23 f3450g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ long f3451h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ gx0 f3452i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0375ff(C0449hf c0449hf, Object obj, s23 s23Var, long j, gx0 gx0Var, q40 q40Var) {
        super(1, q40Var);
        this.f3448e = c0449hf;
        this.f3449f = obj;
        this.f3450g = s23Var;
        this.f3451h = j;
        this.f3452i = gx0Var;
    }

    @Override // p000.AbstractC0626lp
    public final q40 create(q40 q40Var) {
        return new C0375ff(this.f3448e, this.f3449f, this.f3450g, this.f3451h, this.f3452i, q40Var);
    }

    @Override // p000.gx0
    public final Object invoke(Object obj) {
        return ((C0375ff) create((q40) obj)).invokeSuspend(tb3.xwzp);
    }

    @Override // p000.AbstractC0626lp
    public final Object invokeSuspend(Object obj) {
        C0525jg c0525jg;
        yf2 yf2Var;
        s23 s23Var = this.f3450g;
        q50 q50Var = q50.cjea;
        int i = this.f3447d;
        C0449hf c0449hf = this.f3448e;
        try {
            if (i == 0) {
                pq3.m3069M(obj);
                c0449hf.nvkl.f4832a = (AbstractC0839rg) c0449hf.xwzp.xwzp.invoke(this.f3449f);
                c0449hf.bgdu.setValue(s23Var.nvkl);
                c0449hf.tfhs.setValue(Boolean.TRUE);
                C0525jg c0525jg2 = c0449hf.nvkl;
                C0525jg c0525jg3 = new C0525jg(c0525jg2.cjea, c0525jg2.mpow.getValue(), qc3.m3341f(c0525jg2.f4832a), c0525jg2.f4833b, Long.MIN_VALUE, c0525jg2.f4835d);
                yf2 yf2Var2 = new yf2();
                long j = this.f3451h;
                C0202e6 c0202e6 = new C0202e6(c0449hf, c0525jg3, this.f3452i, yf2Var2, 1);
                this.f3445b = c0525jg3;
                this.f3446c = yf2Var2;
                this.f3447d = 1;
                if (vm2.nvkl(c0525jg3, s23Var, j, c0202e6, this) == q50Var) {
                    return q50Var;
                }
                c0525jg = c0525jg3;
                yf2Var = yf2Var2;
            } else {
                if (i != 1) {
                    s30.m3754o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                yf2Var = this.f3446c;
                c0525jg = this.f3445b;
                pq3.m3069M(obj);
            }
            EnumC0176dg enumC0176dg = yf2Var.cjea ? EnumC0176dg.cjea : EnumC0176dg.mpow;
            C0449hf.xwzp(c0449hf);
            return new C1100yi(c0525jg, 7, enumC0176dg);
        } catch (CancellationException e) {
            C0449hf.xwzp(c0449hf);
            throw e;
        }
    }
}
