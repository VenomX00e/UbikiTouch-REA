package p000;

import android.util.SparseArray;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class nf2 {
    public Set nvkl;
    public int rqym;
    public SparseArray xwzp;

    public final mf2 xwzp(int i) {
        SparseArray sparseArray = this.xwzp;
        mf2 mf2Var = (mf2) sparseArray.get(i);
        if (mf2Var != null) {
            return mf2Var;
        }
        mf2 mf2Var2 = new mf2();
        sparseArray.put(i, mf2Var2);
        return mf2Var2;
    }
}
