package p000;

import java.io.Serializable;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class vw1 extends j93 {
    public static final uw1 nvkl = new uw1(1);
    public final int rqym;
    public final w01 xwzp;

    public vw1(w01 w01Var, int i) {
        this.xwzp = w01Var;
        this.rqym = i;
    }

    @Override // p000.j93
    public final void nvkl(z91 z91Var, Object obj) {
        if (obj == null) {
            z91Var.m4768b();
            return;
        }
        Class<?> cls = obj.getClass();
        w01 w01Var = this.xwzp;
        w01Var.getClass();
        j93 j93VarRqym = w01Var.rqym(new sa3(cls));
        if (!(j93VarRqym instanceof vw1)) {
            j93VarRqym.nvkl(z91Var, obj);
        } else {
            z91Var.nvkl();
            z91Var.cjea();
        }
    }

    @Override // p000.j93
    public final Object rqym(x91 x91Var) {
        Object arrayList;
        Serializable arrayList2;
        int iM4533o = x91Var.m4533o();
        int iM3717r = rw2.m3717r(iM4533o);
        if (iM3717r == 0) {
            x91Var.xwzp();
            arrayList = new ArrayList();
        } else if (iM3717r != 2) {
            arrayList = null;
        } else {
            x91Var.rqym();
            arrayList = new qg1(true);
        }
        if (arrayList == null) {
            return tfhs(iM4533o, x91Var);
        }
        ArrayDeque arrayDeque = new ArrayDeque();
        while (true) {
            if (x91Var.m4520b()) {
                String strM4527i = arrayList instanceof Map ? x91Var.m4527i() : null;
                int iM4533o2 = x91Var.m4533o();
                int iM3717r2 = rw2.m3717r(iM4533o2);
                if (iM3717r2 == 0) {
                    x91Var.xwzp();
                    arrayList2 = new ArrayList();
                } else if (iM3717r2 != 2) {
                    arrayList2 = null;
                } else {
                    x91Var.rqym();
                    arrayList2 = new qg1(true);
                }
                boolean z = arrayList2 != null;
                if (arrayList2 == null) {
                    arrayList2 = tfhs(iM4533o2, x91Var);
                }
                if (arrayList instanceof List) {
                    ((List) arrayList).add(arrayList2);
                } else {
                    ((Map) arrayList).put(strM4527i, arrayList2);
                }
                if (z) {
                    arrayDeque.addLast(arrayList);
                    arrayList = arrayList2;
                }
            } else {
                if (arrayList instanceof List) {
                    x91Var.bgdu();
                } else {
                    x91Var.cjea();
                }
                if (arrayDeque.isEmpty()) {
                    return arrayList;
                }
                arrayList = arrayDeque.removeLast();
            }
        }
    }

    public final Serializable tfhs(int i, x91 x91Var) {
        int iM3717r = rw2.m3717r(i);
        if (iM3717r == 5) {
            return x91Var.m4531m();
        }
        if (iM3717r == 6) {
            return yv1.rqym(this.rqym, x91Var);
        }
        if (iM3717r == 7) {
            return Boolean.valueOf(x91Var.m4523e());
        }
        if (iM3717r == 8) {
            x91Var.m4529k();
            return null;
        }
        s30.m3754o("Unexpected token: ".concat(rw2.m3718s(i)));
        return null;
    }
}
