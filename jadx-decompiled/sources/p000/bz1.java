package p000;

import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class bz1 extends nz1 {
    public static final bz1 nvkl = new bz1(0, 1, 1);

    @Override // p000.nz1
    public final void xwzp(ry0 ry0Var, InterfaceC0880sk interfaceC0880sk, pv2 pv2Var, tg2 tg2Var, oz1 oz1Var) {
        he2 he2Var = (he2) ry0Var.tfhs(0);
        Set set = tg2Var.xwzp;
        if (set == null) {
            return;
        }
        f22 f22Var = new f22(set);
        nr1 nr1Var = tg2Var.f7981b;
        if (nr1Var == null) {
            long[] jArr = om2.xwzp;
            nr1Var = new nr1();
            tg2Var.f7981b = nr1Var;
        }
        nr1Var.m2879f(he2Var, f22Var);
        tg2Var.bgdu.rqym(new qy0(f22Var, -1));
    }
}
