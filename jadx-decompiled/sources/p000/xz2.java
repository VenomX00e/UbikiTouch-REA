package p000;

import java.util.Collection;
import java.util.Iterator;
import java.util.function.Predicate;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class xz2 implements Collection, ca1 {
    public final /* synthetic */ int cjea = 0;
    public final Object mpow;

    public xz2() {
        int i = qz1.xwzp;
        this.mpow = new ir1(6);
    }

    @Override // java.util.Collection
    public final boolean add(Object obj) {
        switch (this.cjea) {
            case 0:
                return ((ir1) this.mpow).xwzp(obj);
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    @Override // java.util.Collection
    public final boolean addAll(Collection collection) {
        switch (this.cjea) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    @Override // java.util.Collection
    public final void clear() {
        switch (this.cjea) {
            case 0:
                ((ir1) this.mpow).rqym();
                return;
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    @Override // java.util.Collection
    public final boolean contains(Object obj) {
        switch (this.cjea) {
            case 0:
                return ((ir1) this.mpow).nvkl(obj);
            default:
                return ((nr1) this.mpow).tfhs(obj);
        }
    }

    @Override // java.util.Collection
    public final boolean containsAll(Collection collection) {
        int i = this.cjea;
        Object obj = this.mpow;
        switch (i) {
            case 0:
                Iterator it = collection.iterator();
                while (it.hasNext()) {
                    if (!((ir1) obj).nvkl(it.next())) {
                        return false;
                    }
                }
                return true;
            default:
                collection.getClass();
                Collection collection2 = collection;
                if (!collection2.isEmpty()) {
                    Iterator it2 = collection2.iterator();
                    while (it2.hasNext()) {
                        if (!((nr1) obj).tfhs(it2.next())) {
                            return false;
                        }
                    }
                }
                return true;
        }
    }

    @Override // java.util.Collection
    public final boolean isEmpty() {
        switch (this.cjea) {
            case 0:
                return ((ir1) this.mpow).mpow == 0;
            default:
                return ((nr1) this.mpow).m2875b();
        }
    }

    @Override // java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        switch (this.cjea) {
            case 0:
                ir1 ir1Var = (ir1) this.mpow;
                ir1Var.getClass();
                return new uy0(new kr1(ir1Var));
            default:
                return ul2.m4125b(new aj0(this, null, 3));
        }
    }

    @Override // java.util.Collection
    public final boolean remove(Object obj) {
        switch (this.cjea) {
            case 0:
                return ((ir1) this.mpow).mpow(obj);
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    @Override // java.util.Collection
    public final boolean removeAll(Collection collection) {
        switch (this.cjea) {
            case 0:
                return ((ir1) this.mpow).mpow(collection);
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    @Override // java.util.Collection
    public final boolean removeIf(Predicate predicate) {
        switch (this.cjea) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    @Override // java.util.Collection
    public final boolean retainAll(Collection collection) {
        switch (this.cjea) {
            case 0:
                return ((ir1) this.mpow).m1992b(collection);
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    @Override // java.util.Collection
    public final int size() {
        switch (this.cjea) {
            case 0:
                return ((ir1) this.mpow).mpow;
            default:
                return ((nr1) this.mpow).bgdu;
        }
    }

    @Override // java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        switch (this.cjea) {
            case 0:
                break;
            default:
                objArr.getClass();
                break;
        }
        return ra3.m3636d0(this, objArr);
    }

    public xz2(nr1 nr1Var) {
        nr1Var.getClass();
        this.mpow = nr1Var;
    }

    @Override // java.util.Collection
    public final Object[] toArray() {
        switch (this.cjea) {
            case 0:
                break;
        }
        return ra3.m3635c0(this);
    }
}
