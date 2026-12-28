package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class qo0 extends ey0 implements ux0 {

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ int f7304f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ qo0(int i, Object obj, Class cls, String str, String str2, int i2, int i3, int i4) {
        super(i, obj, cls, str, str2, i2, i3);
        this.f7304f = i4;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.ux0
    public final Object invoke(Object obj, Object obj2) {
        boolean zXwzp;
        boolean zXwzp2;
        int i = this.f7304f;
        tb3 tb3Var = tb3.xwzp;
        ad1 ad1Var = null;
        Object[] objArr = 0;
        Object obj3 = this.mpow;
        switch (i) {
            case 0:
                no0 no0Var = (no0) obj;
                no0 no0Var2 = (no0) obj2;
                ro0 ro0Var = (ro0) obj3;
                if (ro0Var.f9597l && (zXwzp = no0Var2.xwzp()) != no0Var.xwzp()) {
                    if (!zXwzp) {
                        ad1 ad1Var2 = ro0Var.f7514p;
                        if (ad1Var2 != null) {
                            ad1Var2.rqym();
                        }
                        ro0Var.f7514p = null;
                    } else {
                        cg2 cg2Var = new cg2();
                        gl3.m1553M(ro0Var, new C0365f5(cg2Var, 9, ro0Var));
                        ad1 ad1Var3 = (ad1) cg2Var.mpow;
                        if (ad1Var3 != null) {
                            ad1Var3.xwzp();
                            ad1Var = ad1Var3;
                        }
                        ro0Var.f7514p = ad1Var;
                    }
                }
                break;
            default:
                no0 no0Var3 = (no0) obj;
                no0 no0Var4 = (no0) obj2;
                xo0 xo0Var = (xo0) obj3;
                if (xo0Var.f9597l && (zXwzp2 = no0Var4.xwzp()) != no0Var3.xwzp()) {
                    C0000a c0000a = xo0Var.f9160p;
                    if (c0000a != null) {
                        c0000a.invoke(Boolean.valueOf(zXwzp2));
                    }
                    if (zXwzp2) {
                        p50 p50VarM4680j0 = xo0Var.m4680j0();
                        s50 s50Var = s50.cjea;
                        u61.m4096l(p50VarM4680j0, null, new j80((Object) xo0Var, (q40) (objArr == true ? 1 : 0), 1), 1);
                        cg2 cg2Var2 = new cg2();
                        gl3.m1553M(xo0Var, new C0365f5(cg2Var2, 11, xo0Var));
                        ad1 ad1Var4 = (ad1) cg2Var2.mpow;
                        if (ad1Var4 != null) {
                            ad1Var4.xwzp();
                        } else {
                            ad1Var4 = null;
                        }
                        xo0Var.f9162r = ad1Var4;
                        kv1 kv1Var = xo0Var.f9163s;
                        if (kv1Var != null && kv1Var.mo570E0().f9597l) {
                            xo0Var.m4586z0();
                        }
                    } else {
                        ad1 ad1Var5 = xo0Var.f9162r;
                        if (ad1Var5 != null) {
                            ad1Var5.rqym();
                        }
                        xo0Var.f9162r = null;
                        xo0Var.m4586z0();
                    }
                    hk2.m1852b(xo0Var);
                    ef1 ef1Var = xo0Var.f9159o;
                    if (ef1Var != null) {
                        yn0 yn0Var = xo0Var.f9161q;
                        if (zXwzp2) {
                            if (yn0Var != null) {
                                xo0Var.m4585y0(ef1Var, new zn0());
                                xo0Var.f9161q = null;
                            }
                            yn0 yn0Var2 = new yn0();
                            xo0Var.m4585y0(ef1Var, yn0Var2);
                            xo0Var.f9161q = yn0Var2;
                        } else if (yn0Var != null) {
                            xo0Var.m4585y0(ef1Var, new zn0());
                            xo0Var.f9161q = null;
                        }
                    }
                }
                break;
        }
        return tb3Var;
    }
}
