package p000;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class sy1 extends nz1 {
    public static final sy1 nvkl = new sy1(0, 1, 1);

    @Override // p000.nz1
    public final void xwzp(ry0 ry0Var, InterfaceC0880sk interfaceC0880sk, pv2 pv2Var, tg2 tg2Var, oz1 oz1Var) {
        xr1 xr1Var;
        he2 he2Var = (he2) ry0Var.tfhs(0);
        nr1 nr1Var = tg2Var.f7981b;
        if (nr1Var == null || ((f22) nr1Var.mpow(he2Var)) == null) {
            return;
        }
        ArrayList arrayList = tg2Var.f7982c;
        if (arrayList != null && (xr1Var = (xr1) arrayList.remove(arrayList.size() - 1)) != null) {
            tg2Var.bgdu = xr1Var;
        }
        nr1Var.m2877d(he2Var);
    }
}
