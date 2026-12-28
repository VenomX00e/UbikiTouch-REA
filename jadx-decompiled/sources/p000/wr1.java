package p000;

import java.util.List;
import java.util.ListIterator;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class wr1 implements ListIterator, ca1 {
    public final List cjea;
    public int mpow;

    public wr1(int i, List list) {
        this.cjea = list;
        this.mpow = i;
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        this.cjea.add(this.mpow, obj);
        this.mpow++;
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final boolean hasNext() {
        return this.mpow < this.cjea.size();
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        return this.mpow > 0;
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final Object next() {
        int i = this.mpow;
        this.mpow = i + 1;
        return this.cjea.get(i);
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        return this.mpow;
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        int i = this.mpow - 1;
        this.mpow = i;
        return this.cjea.get(i);
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        return this.mpow - 1;
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final void remove() {
        int i = this.mpow - 1;
        this.mpow = i;
        this.cjea.remove(i);
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        this.cjea.set(this.mpow, obj);
    }
}
