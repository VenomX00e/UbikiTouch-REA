package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class jy1 extends nz1 {
    public static final jy1 nvkl = new jy1(0, 2, 1);

    @Override // p000.nz1
    public final void xwzp(ry0 ry0Var, InterfaceC0880sk interfaceC0880sk, pv2 pv2Var, tg2 tg2Var, oz1 oz1Var) {
        g71 g71Var = (g71) ry0Var.tfhs(1);
        int i = g71Var != null ? g71Var.xwzp : 0;
        C1002vv c1002vv = (C1002vv) ry0Var.tfhs(0);
        if (i > 0) {
            C1145zq c1145zq = new C1145zq();
            c1145zq.nvkl = interfaceC0880sk;
            c1145zq.xwzp = i;
            interfaceC0880sk = c1145zq;
        }
        c1002vv.m4381K(interfaceC0880sk, pv2Var, tg2Var, oz1Var != null ? new nt0(oz1Var, 15, pv2Var) : null);
    }
}
