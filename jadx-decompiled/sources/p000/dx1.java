package p000;

import java.util.ListIterator;
import kotlin.collections.ArrayDeque;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class dx1 extends ra1 implements gx0 {
    public final /* synthetic */ int cjea;
    public final /* synthetic */ kx1 mpow;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ dx1(kx1 kx1Var, int i) {
        super(1);
        this.cjea = i;
        this.mpow = kx1Var;
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0031  */
    /* JADX WARN: Code duplicated, block: B:22:0x005e  */
    @Override // p000.gx0
    public final Object invoke(Object obj) {
        cx1 cx1Var;
        cx1 cx1Var2;
        int i = this.cjea;
        tb3 tb3Var = tb3.xwzp;
        Object obj2 = null;
        kx1 kx1Var = this.mpow;
        switch (i) {
            case 0:
                C0116co c0116co = (C0116co) obj;
                c0116co.getClass();
                ArrayDeque arrayDeque = kx1Var.rqym;
                ListIterator<E> listIterator = arrayDeque.listIterator(arrayDeque.size());
                while (listIterator.hasPrevious()) {
                    Object objPrevious = listIterator.previous();
                    if (((cx1) objPrevious).isEnabled()) {
                        obj2 = objPrevious;
                        cx1Var = (cx1) obj2;
                        kx1Var.nvkl = cx1Var;
                        if (cx1Var != null) {
                            cx1Var.handleOnBackStarted(c0116co);
                        }
                        break;
                    }
                }
                cx1Var = (cx1) obj2;
                kx1Var.nvkl = cx1Var;
                if (cx1Var != null) {
                    cx1Var.handleOnBackStarted(c0116co);
                }
                break;
            default:
                C0116co c0116co2 = (C0116co) obj;
                c0116co2.getClass();
                ArrayDeque arrayDeque2 = kx1Var.rqym;
                ListIterator<E> listIterator2 = arrayDeque2.listIterator(arrayDeque2.size());
                while (listIterator2.hasPrevious()) {
                    Object objPrevious2 = listIterator2.previous();
                    if (((cx1) objPrevious2).isEnabled()) {
                        obj2 = objPrevious2;
                        cx1Var2 = (cx1) obj2;
                        if (cx1Var2 != null) {
                            cx1Var2.handleOnBackProgressed(c0116co2);
                        }
                        break;
                    }
                }
                cx1Var2 = (cx1) obj2;
                if (cx1Var2 != null) {
                    cx1Var2.handleOnBackProgressed(c0116co2);
                }
                break;
        }
        return tb3Var;
    }
}
