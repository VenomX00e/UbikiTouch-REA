package p000;

import java.util.ListIterator;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class qz2 implements ListIterator, ca1 {
    public final /* synthetic */ ag2 cjea;
    public final /* synthetic */ rz2 mpow;

    public qz2(ag2 ag2Var, rz2 rz2Var) {
        this.cjea = ag2Var;
        this.mpow = rz2Var;
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        throw new IllegalStateException("Cannot modify a state list through an iterator");
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final boolean hasNext() {
        return this.cjea.cjea < this.mpow.f7598b - 1;
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        return this.cjea.cjea >= 0;
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final Object next() {
        ag2 ag2Var = this.cjea;
        int i = ag2Var.cjea + 1;
        rz2 rz2Var = this.mpow;
        z70.rqym(i, rz2Var.f7598b);
        ag2Var.cjea = i;
        return rz2Var.get(i);
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        return this.cjea.cjea + 1;
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        ag2 ag2Var = this.cjea;
        int i = ag2Var.cjea;
        rz2 rz2Var = this.mpow;
        z70.rqym(i, rz2Var.f7598b);
        ag2Var.cjea = i - 1;
        return rz2Var.get(i);
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        return this.cjea.cjea;
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final void remove() {
        throw new IllegalStateException("Cannot modify a state list through an iterator");
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        throw new IllegalStateException("Cannot modify a state list through an iterator");
    }
}
