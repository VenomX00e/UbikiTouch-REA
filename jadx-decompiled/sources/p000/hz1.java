package p000;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class hz1 extends nz1 {
    public static final hz1 nvkl = new hz1(0, 1, 1);

    @Override // p000.nz1
    public final void xwzp(ry0 ry0Var, InterfaceC0880sk interfaceC0880sk, pv2 pv2Var, tg2 tg2Var, oz1 oz1Var) {
        he2 he2Var = (he2) ry0Var.tfhs(0);
        nr1 nr1Var = tg2Var.f7981b;
        f22 f22Var = nr1Var != null ? (f22) nr1Var.mpow(he2Var) : null;
        if (f22Var != null) {
            ArrayList arrayList = tg2Var.f7982c;
            if (arrayList == null) {
                arrayList = new ArrayList();
                tg2Var.f7982c = arrayList;
            }
            arrayList.add(tg2Var.bgdu);
            tg2Var.bgdu = f22Var.mpow;
        }
    }
}
