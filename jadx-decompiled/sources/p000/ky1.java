package p000;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class ky1 extends nz1 {
    public static final ky1 nvkl = new ky1(0, 2, 1);

    @Override // p000.nz1
    public final void xwzp(ry0 ry0Var, InterfaceC0880sk interfaceC0880sk, pv2 pv2Var, tg2 tg2Var, oz1 oz1Var) {
        int i = ((g71) ry0Var.tfhs(0)).xwzp;
        List list = (List) ry0Var.tfhs(1);
        int size = list.size();
        for (int i2 = 0; i2 < size; i2++) {
            Object obj = list.get(i2);
            int i3 = i + i2;
            interfaceC0880sk.xwzp(i3, obj);
            interfaceC0880sk.tfhs(i3, obj);
        }
    }
}
