package p000;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class y72 {
    public int nvkl;
    public final k13 rqym;
    public boolean tfhs;
    public final ArrayList xwzp;

    public y72(k13 k13Var, ArrayList arrayList) {
        ArrayList arrayList2 = new ArrayList();
        this.xwzp = arrayList2;
        if (arrayList.size() > 0) {
            throw yv1.m4690b(0, arrayList);
        }
        if (arrayList.size() > 0) {
            throw yv1.m4690b(0, arrayList);
        }
        ArrayList arrayList3 = k13Var.rqym;
        if (!arrayList3.contains(this)) {
            arrayList3.add(this);
            int size = arrayList2.size() - 1;
            if (size >= 0) {
                throw yv1.m4690b(size, arrayList2);
            }
            int size2 = arrayList2.size() - 1;
            if (size2 >= 0) {
                throw yv1.m4690b(size2, arrayList2);
            }
        }
        this.rqym = k13Var;
    }
}
