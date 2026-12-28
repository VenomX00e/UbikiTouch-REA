package p000;

import android.util.SparseArray;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class qo1 {
    public bb3 rqym;
    public final SparseArray xwzp;

    public qo1(int i) {
        this.xwzp = new SparseArray(i);
    }

    public final void xwzp(bb3 bb3Var, int i, int i2) {
        int iXwzp = bb3Var.xwzp(i);
        SparseArray sparseArray = this.xwzp;
        qo1 qo1Var = sparseArray == null ? null : (qo1) sparseArray.get(iXwzp);
        if (qo1Var == null) {
            qo1Var = new qo1(1);
            sparseArray.put(bb3Var.xwzp(i), qo1Var);
        }
        if (i2 > i) {
            qo1Var.xwzp(bb3Var, i + 1, i2);
        } else {
            qo1Var.rqym = bb3Var;
        }
    }
}
