package p000;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class m83 implements Iterator, ca1 {

    /* JADX INFO: renamed from: a */
    public int f5721a;
    public Object[] cjea = l83.bgdu.tfhs;
    public int mpow;

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f5721a < this.mpow;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    public final void xwzp(Object[] objArr, int i, int i2) {
        this.cjea = objArr;
        this.mpow = i;
        this.f5721a = i2;
    }
}
