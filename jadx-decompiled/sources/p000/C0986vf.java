package p000;

/* JADX INFO: renamed from: vf */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0986vf implements bn0 {

    /* JADX INFO: renamed from: a */
    public final Object f8538a;

    /* JADX INFO: renamed from: b */
    public final Object f8539b;
    public final /* synthetic */ int cjea;
    public final Object mpow;

    public C0986vf(bn0 bn0Var, g50 g50Var) {
        this.cjea = 2;
        this.mpow = g50Var;
        this.f8538a = qc3.m3328K(g50Var);
        this.f8539b = new mpow(bn0Var, null, 13);
    }

    /* JADX WARN: Code duplicated, block: B:13:0x002e  */
    @Override // p000.bn0
    public final Object rqym(Object obj, q40 q40Var) {
        dn0 dn0Var;
        int i = this.cjea;
        tb3 tb3Var = tb3.xwzp;
        Object obj2 = this.f8539b;
        Object obj3 = this.f8538a;
        Object obj4 = this.mpow;
        switch (i) {
            case 0:
                p73 p73Var = (p73) obj3;
                ((l72) obj4).setValue(Boolean.valueOf(((Boolean) obj).booleanValue() ? ((Boolean) ((ux0) ((sr1) obj2).getValue()).invoke(p73Var.nvkl(), p73Var.tfhs.getValue())).booleanValue() : false));
                return tb3Var;
            case 1:
                if (q40Var instanceof dn0) {
                    dn0Var = (dn0) q40Var;
                    int i2 = dn0Var.f2710e;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        dn0Var.f2710e = i2 - Integer.MIN_VALUE;
                    } else {
                        dn0Var = new dn0(this, q40Var);
                    }
                } else {
                    dn0Var = new dn0(this, q40Var);
                }
                Object objInvoke = dn0Var.f2708c;
                q50 q50Var = q50.cjea;
                int i3 = dn0Var.f2710e;
                if (i3 != 0) {
                    if (i3 != 1) {
                        if (i3 == 2) {
                            obj = dn0Var.f2707b;
                            this = dn0Var.f2706a;
                            pq3.m3069M(objInvoke);
                        } else if (i3 != 3) {
                            s30.m3754o("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                    }
                    pq3.m3069M(objInvoke);
                    return tb3Var;
                }
                pq3.m3069M(objInvoke);
                if (((yf2) obj4).cjea) {
                    dn0Var.f2710e = 1;
                    if (((bn0) obj3).rqym(obj, dn0Var) != q50Var) {
                        return tb3Var;
                    }
                } else {
                    dn0Var.f2706a = this;
                    dn0Var.f2707b = obj;
                    dn0Var.f2710e = 2;
                    objInvoke = ((me2) obj2).invoke(obj, dn0Var);
                    if (objInvoke != q50Var) {
                    }
                }
                return q50Var;
                if (((Boolean) objInvoke).booleanValue()) {
                    return tb3Var;
                }
                ((yf2) this.mpow).cjea = true;
                bn0 bn0Var = (bn0) this.f8538a;
                dn0Var.f2706a = null;
                dn0Var.f2707b = null;
                dn0Var.f2710e = 3;
                if (bn0Var.rqym(obj, dn0Var) != q50Var) {
                    return tb3Var;
                }
                return q50Var;
            default:
                Object objM3287X = AbstractC0798qc.m3287X((g50) obj4, obj, obj3, (mpow) obj2, q40Var);
                return objM3287X == q50.cjea ? objM3287X : tb3Var;
        }
    }

    public /* synthetic */ C0986vf(Object obj, Object obj2, Object obj3, int i) {
        this.cjea = i;
        this.mpow = obj;
        this.f8538a = obj2;
        this.f8539b = obj3;
    }
}
