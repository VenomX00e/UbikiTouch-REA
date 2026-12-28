package p000;

import java.util.ListIterator;

/* JADX INFO: renamed from: p */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0748p implements ListIterator, ca1 {
    public int cjea;
    public int mpow;

    public AbstractC0748p(int i, int i2) {
        this.cjea = i;
        this.mpow = i2;
    }

    @Override // java.util.ListIterator
    public void add(Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final boolean hasNext() {
        return this.cjea < this.mpow;
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        return this.cjea > 0;
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        return this.cjea;
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        return this.cjea - 1;
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.ListIterator
    public void set(Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
