package p000;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class ac1 extends nb1 {
    public final /* synthetic */ ux0 nvkl;
    public final /* synthetic */ ec1 rqym;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ac1(ec1 ec1Var, ux0 ux0Var, String str) {
        super(str);
        this.rqym = ec1Var;
        this.nvkl = ux0Var;
    }

    @Override // p000.bm1
    public final cm1 cjea(dm1 dm1Var, List list, long j) {
        ec1 ec1Var = this.rqym;
        yb1 yb1Var = ec1Var.f2964f;
        yb1Var.cjea = dm1Var.getLayoutDirection();
        yb1Var.mpow = dm1Var.rqym();
        yb1Var.f9488a = dm1Var.mo7c();
        boolean zMo606g = dm1Var.mo606g();
        ux0 ux0Var = this.nvkl;
        if (zMo606g || ec1Var.cjea.f7113f == null) {
            ec1Var.f2960b = 0;
            cm1 cm1Var = (cm1) ux0Var.invoke(yb1Var, new p30(j));
            return new zb1(cm1Var, ec1Var, ec1Var.f2960b, cm1Var, 1);
        }
        ec1Var.f2961c = 0;
        cm1 cm1Var2 = (cm1) ux0Var.invoke(ec1Var.f2965g, new p30(j));
        return new zb1(cm1Var2, ec1Var, ec1Var.f2961c, cm1Var2, 0);
    }
}
