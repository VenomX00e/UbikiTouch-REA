package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class vy1 extends nz1 {
    public static final vy1 bgdu;
    public static final vy1 cjea;
    public static final vy1 mpow;
    public static final vy1 tfhs;
    public final /* synthetic */ int nvkl;

    static {
        int i = 1;
        tfhs = new vy1(i, 2, 0);
        int i2 = 1;
        bgdu = new vy1(i2, i2, 1);
        cjea = new vy1(i, 2, 2);
        int i3 = 1;
        mpow = new vy1(i3, i3, 3);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ vy1(int i, int i2, int i3) {
        super(i, i2);
        this.nvkl = i3;
    }

    @Override // p000.nz1
    public hy0 rqym(ry0 ry0Var) {
        switch (this.nvkl) {
            case 0:
                return (hy0) ry0Var.tfhs(1);
            case 1:
                return (hy0) ry0Var.tfhs(0);
            default:
                return super.rqym(ry0Var);
        }
    }

    @Override // p000.nz1
    public final void xwzp(ry0 ry0Var, InterfaceC0880sk interfaceC0880sk, pv2 pv2Var, tg2 tg2Var, oz1 oz1Var) {
        switch (this.nvkl) {
            case 0:
                Object objInvoke = ((ex0) ry0Var.tfhs(0)).invoke();
                hy0 hy0Var = (hy0) ry0Var.tfhs(1);
                int iNvkl = ry0Var.nvkl(0);
                hy0Var.getClass();
                pv2Var.m3115N(pv2Var.nvkl(hy0Var), objInvoke);
                interfaceC0880sk.tfhs(iNvkl, objInvoke);
                interfaceC0880sk.rqym(objInvoke);
                break;
            case 1:
                hy0 hy0Var2 = (hy0) ry0Var.tfhs(0);
                int iNvkl2 = ry0Var.nvkl(0);
                interfaceC0880sk.mo2744c();
                hy0Var2.getClass();
                interfaceC0880sk.xwzp(iNvkl2, pv2Var.m3136w(pv2Var.nvkl(hy0Var2)));
                break;
            case 2:
                Object objTfhs = ry0Var.tfhs(0);
                hy0 hy0Var3 = (hy0) ry0Var.tfhs(1);
                int iNvkl3 = ry0Var.nvkl(0);
                if (objTfhs instanceof qy0) {
                    qy0 qy0Var = (qy0) objTfhs;
                    tg2Var.bgdu.rqym(qy0Var);
                    tg2Var.tfhs.xwzp(qy0Var);
                }
                Object objM3105D = pv2Var.m3105D(pv2Var.nvkl(hy0Var3), iNvkl3, objTfhs);
                if (objM3105D instanceof qy0) {
                    tg2Var.bgdu((qy0) objM3105D);
                } else if (objM3105D instanceof he2) {
                    ((he2) objM3105D).nvkl();
                }
                break;
            default:
                Object objTfhs2 = ry0Var.tfhs(0);
                int iNvkl4 = ry0Var.nvkl(0);
                if (objTfhs2 instanceof qy0) {
                    qy0 qy0Var2 = (qy0) objTfhs2;
                    tg2Var.bgdu.rqym(qy0Var2);
                    tg2Var.tfhs.xwzp(qy0Var2);
                }
                Object objM3105D2 = pv2Var.m3105D(pv2Var.f6993m, iNvkl4, objTfhs2);
                if (objM3105D2 instanceof qy0) {
                    tg2Var.bgdu((qy0) objM3105D2);
                } else if (objM3105D2 instanceof he2) {
                    ((he2) objM3105D2).nvkl();
                }
                break;
        }
    }
}
