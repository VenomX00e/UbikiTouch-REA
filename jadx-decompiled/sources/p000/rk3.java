package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class rk3 extends v03 implements ux0 {

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ int f7474b;

    /* JADX INFO: renamed from: c */
    public int f7475c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ sk3 f7476d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ rk3(sk3 sk3Var, q40 q40Var, int i) {
        super(2, q40Var);
        this.f7474b = i;
        this.f7476d = sk3Var;
    }

    @Override // p000.AbstractC0626lp
    public final q40 create(Object obj, q40 q40Var) {
        int i = this.f7474b;
        sk3 sk3Var = this.f7476d;
        switch (i) {
            case 0:
                return new rk3(sk3Var, q40Var, 0);
            default:
                return new rk3(sk3Var, q40Var, 1);
        }
    }

    @Override // p000.ux0
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f7474b;
        tb3 tb3Var = tb3.xwzp;
        p50 p50Var = (p50) obj;
        q40 q40Var = (q40) obj2;
        switch (i) {
            case 0:
                break;
        }
        return ((rk3) create(p50Var, q40Var)).invokeSuspend(tb3Var);
    }

    @Override // p000.AbstractC0626lp
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i = this.f7474b;
        sk3 sk3Var = this.f7476d;
        tb3 tb3Var = tb3.xwzp;
        switch (i) {
            case 0:
                q50 q50Var = q50.cjea;
                int i2 = this.f7475c;
                if (i2 == 0) {
                    pq3.m3069M(obj);
                    ViewTreeObserverOnGlobalLayoutListenerC0104cc viewTreeObserverOnGlobalLayoutListenerC0104cc = sk3Var.cjea;
                    this.f7475c = 1;
                    Object objM2027e = viewTreeObserverOnGlobalLayoutListenerC0104cc.f1340u.m2027e(this);
                    if (objM2027e != q50Var) {
                        objM2027e = tb3Var;
                    }
                    if (objM2027e == q50Var) {
                        return q50Var;
                    }
                } else {
                    if (i2 != 1) {
                        s30.m3754o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    pq3.m3069M(obj);
                }
                return tb3Var;
            default:
                q50 q50Var2 = q50.cjea;
                int i3 = this.f7475c;
                if (i3 == 0) {
                    pq3.m3069M(obj);
                    ViewTreeObserverOnGlobalLayoutListenerC0104cc viewTreeObserverOnGlobalLayoutListenerC0104cc2 = sk3Var.cjea;
                    this.f7475c = 1;
                    Object objBgdu = viewTreeObserverOnGlobalLayoutListenerC0104cc2.f1342v.bgdu(this);
                    if (objBgdu != q50Var2) {
                        objBgdu = tb3Var;
                    }
                    if (objBgdu == q50Var2) {
                        return q50Var2;
                    }
                } else {
                    if (i3 != 1) {
                        s30.m3754o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    pq3.m3069M(obj);
                }
                return tb3Var;
        }
    }
}
