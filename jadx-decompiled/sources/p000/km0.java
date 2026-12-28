package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class km0 implements Comparable {
    public int cjea;
    public int mpow;

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        km0 km0Var = (km0) obj;
        int i = this.mpow;
        int i2 = km0Var.mpow;
        return i != i2 ? i - i2 : this.cjea - km0Var.cjea;
    }

    public final String toString() {
        return "Order{order=" + this.mpow + ", index=" + this.cjea + '}';
    }
}
