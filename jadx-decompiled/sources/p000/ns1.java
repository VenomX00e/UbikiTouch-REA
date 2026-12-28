package p000;

import java.util.Comparator;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes2.dex */
public final class ns1 implements Comparator {
    public final /* synthetic */ int cjea;
    public static final ns1 mpow = new ns1(0);

    /* JADX INFO: renamed from: a */
    public static final ns1 f6354a = new ns1(1);

    public /* synthetic */ ns1(int i) {
        this.cjea = i;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        switch (this.cjea) {
            case 0:
                Comparable comparable = (Comparable) obj;
                Comparable comparable2 = (Comparable) obj2;
                comparable.getClass();
                comparable2.getClass();
                return comparable.compareTo(comparable2);
            default:
                Comparable comparable3 = (Comparable) obj;
                Comparable comparable4 = (Comparable) obj2;
                comparable3.getClass();
                comparable4.getClass();
                return comparable4.compareTo(comparable3);
        }
    }

    @Override // java.util.Comparator
    public final Comparator reversed() {
        switch (this.cjea) {
            case 0:
                return f6354a;
            default:
                return mpow;
        }
    }
}
