package p000;

import java.util.ListIterator;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class ym3 extends hn3 implements ListIterator {

    /* JADX INFO: renamed from: a */
    public int f9566a;

    /* JADX INFO: renamed from: b */
    public final dn3 f9567b;
    public final int mpow;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ym3(dn3 dn3Var, int i) {
        super(0);
        int size = dn3Var.size();
        if (i < 0 || i > size) {
            s30.mpow(ak2.m78r("index", i, size));
            throw null;
        }
        this.mpow = size;
        this.f9566a = i;
        this.f9567b = dn3Var;
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Iterator, java.util.ListIterator
    public final boolean hasNext() {
        return this.f9566a < this.mpow;
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        return this.f9566a > 0;
    }

    @Override // java.util.Iterator, java.util.ListIterator
    public final Object next() {
        if (!hasNext()) {
            s30.m3752m();
            return null;
        }
        int i = this.f9566a;
        this.f9566a = i + 1;
        return xwzp(i);
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        return this.f9566a;
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        if (!hasPrevious()) {
            s30.m3752m();
            return null;
        }
        int i = this.f9566a - 1;
        this.f9566a = i;
        return xwzp(i);
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        return this.f9566a - 1;
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        throw new UnsupportedOperationException();
    }

    public final Object xwzp(int i) {
        return this.f9567b.get(i);
    }
}
