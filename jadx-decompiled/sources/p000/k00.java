package p000;

import java.util.Comparator;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes2.dex */
public final class k00 implements Comparator {
    public final /* synthetic */ int cjea;
    public final /* synthetic */ gx0 mpow;

    public /* synthetic */ k00(int i, gx0 gx0Var) {
        this.cjea = i;
        this.mpow = gx0Var;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        int i = this.cjea;
        gx0 gx0Var = this.mpow;
        switch (i) {
            case 0:
                return gl3.m1592r((Comparable) gx0Var.invoke(obj), (Comparable) gx0Var.invoke(obj2));
            default:
                return gl3.m1592r((Comparable) gx0Var.invoke(obj2), (Comparable) gx0Var.invoke(obj));
        }
    }
}
