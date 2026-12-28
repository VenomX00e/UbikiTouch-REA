package p000;

import java.io.Serializable;
import java.util.Collection;
import java.util.Iterator;
import kotlin.collections.AbstractMutableSet;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes2.dex */
public final class yp2 extends AbstractMutableSet implements Serializable {
    public static final yp2 mpow = new yp2(bk1.f1068l);
    public final bk1 cjea;

    public yp2() {
        this.cjea = new bk1();
    }

    @Override // kotlin.collections.AbstractMutableSet, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean add(Object obj) {
        return this.cjea.xwzp(obj) >= 0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean addAll(Collection collection) {
        collection.getClass();
        this.cjea.rqym();
        return super.addAll(collection);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final void clear() {
        this.cjea.clear();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return this.cjea.containsKey(obj);
    }

    @Override // kotlin.collections.AbstractMutableSet
    public final int getSize() {
        return this.cjea.f1075g;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean isEmpty() {
        return this.cjea.isEmpty();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        bk1 bk1Var = this.cjea;
        bk1Var.getClass();
        return new yj1(bk1Var, 1);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        bk1 bk1Var = this.cjea;
        bk1Var.rqym();
        int iCjea = bk1Var.cjea(obj);
        if (iCjea < 0) {
            return false;
        }
        bk1Var.m619c(iCjea);
        return true;
    }

    @Override // java.util.AbstractSet, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean removeAll(Collection collection) {
        collection.getClass();
        this.cjea.rqym();
        return super.removeAll(collection);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean retainAll(Collection collection) {
        collection.getClass();
        this.cjea.rqym();
        return super.retainAll(collection);
    }

    public yp2(bk1 bk1Var) {
        bk1Var.getClass();
        this.cjea = bk1Var;
    }

    public yp2(int i) {
        this.cjea = new bk1(i);
    }
}
