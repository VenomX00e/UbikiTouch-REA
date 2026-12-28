package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes2.dex */
public final class qc0 implements bn0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ Object f7153a;
    public final /* synthetic */ int cjea = 0;
    public final /* synthetic */ cg2 mpow;

    public qc0(rc0 rc0Var, cg2 cg2Var, bn0 bn0Var) {
        this.mpow = cg2Var;
        this.f7153a = bn0Var;
    }

    /* JADX WARN: Code duplicated, block: B:28:0x0073  */
    /* JADX WARN: Code duplicated, block: B:9:0x0020  */
    @Override // p000.bn0
    public final Object rqym(Object obj, q40 q40Var) {
        pc0 pc0Var;
        gn0 gn0Var;
        int i = this.cjea;
        tb3 tb3Var = tb3.xwzp;
        Object obj2 = this.f7153a;
        switch (i) {
            case 0:
                if (q40Var instanceof pc0) {
                    pc0Var = (pc0) q40Var;
                    int i2 = pc0Var.f6835c;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        pc0Var.f6835c = i2 - Integer.MIN_VALUE;
                    } else {
                        pc0Var = new pc0(this, q40Var);
                    }
                } else {
                    pc0Var = new pc0(this, q40Var);
                }
                Object obj3 = pc0Var.f6833a;
                q50 q50Var = q50.cjea;
                int i3 = pc0Var.f6835c;
                if (i3 != 0) {
                    if (i3 == 1) {
                        pq3.m3069M(obj3);
                        return tb3Var;
                    }
                    s30.m3754o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                pq3.m3069M(obj3);
                cg2 cg2Var = this.mpow;
                Object obj4 = cg2Var.mpow;
                if (obj4 != vj1.f8566b && r71.m3586c(obj4, obj)) {
                    return tb3Var;
                }
                cg2Var.mpow = obj;
                pc0Var.f6835c = 1;
                return ((bn0) obj2).rqym(obj, pc0Var) == q50Var ? q50Var : tb3Var;
            default:
                if (q40Var instanceof gn0) {
                    gn0Var = (gn0) q40Var;
                    int i4 = gn0Var.f3853c;
                    if ((i4 & Integer.MIN_VALUE) != 0) {
                        gn0Var.f3853c = i4 - Integer.MIN_VALUE;
                    } else {
                        gn0Var = new gn0(this, q40Var);
                    }
                } else {
                    gn0Var = new gn0(this, q40Var);
                }
                Object objInvoke = gn0Var.f3852b;
                q50 q50Var2 = q50.cjea;
                int i5 = gn0Var.f3853c;
                if (i5 == 0) {
                    pq3.m3069M(objInvoke);
                    gn0Var.f3851a = this;
                    gn0Var.f3855e = obj;
                    gn0Var.f3853c = 1;
                    objInvoke = ((ux0) obj2).invoke(obj, gn0Var);
                    if (objInvoke == q50Var2) {
                        return q50Var2;
                    }
                } else {
                    if (i5 != 1) {
                        s30.m3754o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    obj = gn0Var.f3855e;
                    this = gn0Var.f3851a;
                    pq3.m3069M(objInvoke);
                }
                if (!((Boolean) objInvoke).booleanValue()) {
                    return tb3Var;
                }
                this.mpow.mpow = obj;
                throw new xwzp(this);
        }
    }

    public qc0(ux0 ux0Var, cg2 cg2Var) {
        this.f7153a = ux0Var;
        this.mpow = cg2Var;
    }
}
