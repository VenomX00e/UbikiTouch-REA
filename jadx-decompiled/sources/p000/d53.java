package p000;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class d53 {
    public static final b53 xwzp = new b53();
    public static final ArrayList rqym = new ArrayList();
    public static volatile c53[] nvkl = new c53[0];

    public static final b53 rqym(String str) {
        b53 b53Var = xwzp;
        b53Var.getClass();
        c53[] c53VarArr = nvkl;
        int length = c53VarArr.length;
        int i = 0;
        while (i < length) {
            c53 c53Var = c53VarArr[i];
            i++;
            c53Var.xwzp.set(str);
        }
        return b53Var;
    }

    public static final void xwzp(ql0 ql0Var) {
        b53 b53Var = xwzp;
        b53Var.getClass();
        if (ql0Var == b53Var) {
            g42.m1487h("Cannot plant Timber into itself.");
            return;
        }
        ArrayList arrayList = rqym;
        synchronized (arrayList) {
            arrayList.add(ql0Var);
            Object[] array = arrayList.toArray(new c53[0]);
            if (array == null) {
                throw new NullPointerException("null cannot be cast to non-null type kotlin.Array<T>");
            }
            nvkl = (c53[]) array;
        }
    }
}
