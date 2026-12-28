package p000;

import androidx.compose.p002ui.input.pointer.PointerInputEventHandler;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class j80 extends v03 implements ux0 {

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ int f4726b;

    /* JADX INFO: renamed from: c */
    public int f4727c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f4728d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j80(ae1 ae1Var, int i, q40 q40Var) {
        super(2, q40Var);
        this.f4726b = 3;
        this.f4728d = ae1Var;
        this.f4727c = i;
    }

    @Override // p000.AbstractC0626lp
    public final q40 create(Object obj, q40 q40Var) {
        int i = 2;
        switch (this.f4726b) {
            case 0:
                return new j80((k80) this.f4728d, q40Var, 0);
            case 1:
                return new j80((xo0) this.f4728d, q40Var, 1);
            case 2:
                return new j80((nt0) this.f4728d, q40Var, i);
            case 3:
                return new j80((ae1) this.f4728d, this.f4727c, q40Var);
            case 4:
                return new j80((dq1) this.f4728d, q40Var, 4);
            case 5:
                j80 j80Var = new j80(i, q40Var);
                j80Var.f4728d = obj;
                return j80Var;
            case 6:
                return new j80((b13) this.f4728d, q40Var, 6);
            default:
                return new j80((x62) this.f4728d, q40Var, 7);
        }
    }

    @Override // p000.ux0
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        int i = this.f4726b;
        tb3 tb3Var = tb3.xwzp;
        switch (i) {
            case 0:
                return ((j80) create((p50) obj, (q40) obj2)).invokeSuspend(tb3Var);
            case 1:
                return ((j80) create((p50) obj, (q40) obj2)).invokeSuspend(tb3Var);
            case 2:
                return ((j80) create((p50) obj, (q40) obj2)).invokeSuspend(tb3Var);
            case 3:
                ((j80) create((hn2) obj, (q40) obj2)).invokeSuspend(tb3Var);
                return tb3Var;
            case 4:
                return ((j80) create((p50) obj, (q40) obj2)).invokeSuspend(tb3Var);
            case 5:
                return ((j80) create((p50) obj, (q40) obj2)).invokeSuspend(tb3Var);
            case 6:
                return ((j80) create((p50) obj, (q40) obj2)).invokeSuspend(tb3Var);
            default:
                return ((j80) create((p50) obj, (q40) obj2)).invokeSuspend(tb3Var);
        }
    }

    @Override // p000.AbstractC0626lp
    public final Object invokeSuspend(Object obj) throws Throwable {
        p50 p50Var;
        int i = this.f4726b;
        tb3 tb3Var = tb3.xwzp;
        q40 q40Var = null;
        switch (i) {
            case 0:
                q50 q50Var = q50.cjea;
                int i2 = this.f4727c;
                if (i2 != 0) {
                    if (i2 == 1) {
                        pq3.m3069M(obj);
                        return tb3Var;
                    }
                    s30.m3754o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                pq3.m3069M(obj);
                ag2 ag2Var = new ag2();
                ag2 ag2Var2 = new ag2();
                ag2 ag2Var3 = new ag2();
                k80 k80Var = (k80) this.f4728d;
                gt2 gt2Var = (gt2) k80Var.f5067m.mpow;
                C0191dw c0191dw = new C0191dw(ag2Var, ag2Var2, ag2Var3, k80Var, 1);
                this.f4727c = 1;
                gt2Var.getClass();
                gt2.m1630c(gt2Var, c0191dw, this);
                return q50Var;
            case 1:
                q50 q50Var2 = q50.cjea;
                int i3 = this.f4727c;
                if (i3 == 0) {
                    pq3.m3069M(obj);
                    xo0 xo0Var = (xo0) this.f4728d;
                    this.f4727c = 1;
                    return vj1.m4257d(xo0Var, null, this) == q50Var2 ? q50Var2 : tb3Var;
                }
                if (i3 == 1) {
                    pq3.m3069M(obj);
                    return tb3Var;
                }
                s30.m3754o("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 2:
                q50 q50Var3 = q50.cjea;
                int i4 = this.f4727c;
                if (i4 != 0) {
                    if (i4 == 1) {
                        pq3.m3069M(obj);
                        return tb3Var;
                    }
                    s30.m3754o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                pq3.m3069M(obj);
                C0525jg c0525jg = (C0525jg) ((nt0) this.f4728d).f6361a;
                Float f = new Float(0.0f);
                nx2 nx2VarM3822F = su2.m3822F(1, new Float(0.5f));
                this.f4727c = 1;
                return vm2.bgdu(c0525jg, f, nx2VarM3822F, new gm2(26), this) == q50Var3 ? q50Var3 : tb3Var;
            case 3:
                q50 q50Var4 = q50.cjea;
                pq3.m3069M(obj);
                ae1 ae1Var = (ae1) this.f4728d;
                int i5 = this.f4727c;
                C1077xw c1077xw = ae1Var.f88c;
                if (((z02) c1077xw.rqym).m4707q() != i5 || ((z02) c1077xw.nvkl).m4707q() != 0) {
                    go0 go0Var = ae1Var.f97l;
                    go0Var.m1612b();
                    go0Var.rqym = null;
                }
                c1077xw.bgdu(i5, 0);
                c1077xw.tfhs = null;
                qb1 qb1Var = ae1Var.f94i;
                if (qb1Var != null) {
                    qb1Var.m3240d();
                }
                return tb3Var;
            case 4:
                q50 q50Var5 = q50.cjea;
                int i6 = this.f4727c;
                if (i6 != 0) {
                    if (i6 == 1) {
                        pq3.m3069M(obj);
                        return obj;
                    }
                    s30.m3754o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                pq3.m3069M(obj);
                C0741ot c0741ot = ((dq1) this.f4728d).mpow;
                this.f4727c = 1;
                Object objM4303f = vl1.m4303f(new mpow(c0741ot, q40Var, 10), this);
                return objM4303f == q50Var5 ? q50Var5 : objM4303f;
            case 5:
                q50 q50Var6 = q50.cjea;
                int i7 = this.f4727c;
                if (i7 == 0) {
                    pq3.m3069M(obj);
                    p50Var = (p50) this.f4728d;
                } else {
                    if (i7 != 1) {
                        s30.m3754o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p50Var = (p50) this.f4728d;
                    pq3.m3069M(obj);
                }
                while (q71.m3150F(p50Var.bgdu())) {
                    av1 av1Var = new av1(3);
                    this.f4728d = p50Var;
                    this.f4727c = 1;
                    g50 g50Var = this.cjea;
                    g50Var.getClass();
                    if (AbstractC0798qc.m3310s(g50Var).nvkl(av1Var, this) == q50Var6) {
                        return q50Var6;
                    }
                }
                return tb3Var;
            case 6:
                b13 b13Var = (b13) this.f4728d;
                q50 q50Var7 = q50.cjea;
                int i8 = this.f4727c;
                if (i8 == 0) {
                    pq3.m3069M(obj);
                    PointerInputEventHandler pointerInputEventHandler = b13Var.f934o;
                    this.f4727c = 2;
                    return pointerInputEventHandler.invoke(b13Var, this) == q50Var7 ? q50Var7 : tb3Var;
                }
                if (i8 == 1 || i8 == 2) {
                    pq3.m3069M(obj);
                    return tb3Var;
                }
                s30.m3754o("call to 'resume' before 'invoke' with coroutine");
                return null;
            default:
                q50 q50Var8 = q50.cjea;
                int i9 = this.f4727c;
                if (i9 == 0) {
                    pq3.m3069M(obj);
                    x62 x62Var = (x62) this.f4728d;
                    this.f4727c = 1;
                    return x62Var.nvkl(this) == q50Var8 ? q50Var8 : tb3Var;
                }
                if (i9 == 1) {
                    pq3.m3069M(obj);
                    return tb3Var;
                }
                s30.m3754o("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ j80(int i, q40 q40Var) {
        super(i, q40Var);
        this.f4726b = 5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ j80(Object obj, q40 q40Var, int i) {
        super(2, q40Var);
        this.f4726b = i;
        this.f4728d = obj;
    }
}
