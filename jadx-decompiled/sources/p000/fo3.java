package p000;

import java.util.ListIterator;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class fo3 extends hn3 implements ListIterator {

    /* JADX INFO: renamed from: a */
    public int f3495a;

    /* JADX INFO: renamed from: b */
    public final po3 f3496b;
    public final int mpow;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fo3(po3 po3Var, int i) {
        super(2);
        int size = po3Var.size();
        dl2.m1109o(i, size);
        this.mpow = size;
        this.f3495a = i;
        this.f3496b = po3Var;
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Iterator, java.util.ListIterator
    public final boolean hasNext() {
        return this.f3495a < this.mpow;
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        return this.f3495a > 0;
    }

    @Override // java.util.Iterator, java.util.ListIterator
    public final Object next() {
        if (!hasNext()) {
            s30.m3752m();
            return null;
        }
        int i = this.f3495a;
        this.f3495a = i + 1;
        return xwzp(i);
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        return this.f3495a;
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        if (!hasPrevious()) {
            s30.m3752m();
            return null;
        }
        int i = this.f3495a - 1;
        this.f3495a = i;
        return xwzp(i);
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        return this.f3495a - 1;
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        throw new UnsupportedOperationException();
    }

    public final Object xwzp(int i) {
        return this.f3496b.get(i);
    }
}
