package p000;

import java.util.Collection;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.function.UnaryOperator;
import kotlin.collections.ArraysKt___ArraysJvmKt;
import kotlin.collections.CollectionsKt;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class r21 implements List, ca1 {
    public final hr1 cjea = new hr1(16);
    public final cr1 mpow = new cr1(16);

    /* JADX INFO: renamed from: a */
    public int f7390a = -1;

    @Override // java.util.List
    public final /* bridge */ /* synthetic */ void add(int i, Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.List
    public final boolean addAll(int i, Collection collection) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    public final /* bridge */ /* synthetic */ void addFirst(Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    public final /* bridge */ /* synthetic */ void addLast(Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.List, java.util.Collection
    public final void clear() {
        this.f7390a = -1;
        this.cjea.tfhs();
        this.mpow.rqym = 0;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean contains(Object obj) {
        return (obj instanceof yo1) && indexOf((yo1) obj) != -1;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean containsAll(Collection collection) {
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            if (!contains((yo1) it.next())) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.List
    public final Object get(int i) {
        Object objMpow = this.cjea.mpow(i);
        objMpow.getClass();
        return (yo1) objMpow;
    }

    @Override // java.util.List
    public final int indexOf(Object obj) {
        if (!(obj instanceof yo1)) {
            return -1;
        }
        yo1 yo1Var = (yo1) obj;
        int lastIndex = CollectionsKt.getLastIndex(this);
        if (lastIndex >= 0) {
            int i = 0;
            while (!r71.m3586c(this.cjea.mpow(i), yo1Var)) {
                if (i != lastIndex) {
                    i++;
                }
            }
            return i;
        }
        return -1;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean isEmpty() {
        return this.cjea.m1883b();
    }

    @Override // java.util.List, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        return new p21(this, 0, 7);
    }

    @Override // java.util.List
    public final int lastIndexOf(Object obj) {
        if (!(obj instanceof yo1)) {
            return -1;
        }
        yo1 yo1Var = (yo1) obj;
        for (int lastIndex = CollectionsKt.getLastIndex(this); -1 < lastIndex; lastIndex--) {
            if (r71.m3586c(this.cjea.mpow(lastIndex), yo1Var)) {
                return lastIndex;
            }
        }
        return -1;
    }

    @Override // java.util.List
    public final ListIterator listIterator() {
        return new p21(this, 0, 7);
    }

    @Override // java.util.List
    public final /* bridge */ /* synthetic */ Object remove(int i) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.List, java.util.Collection
    public final boolean removeAll(Collection collection) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    public final /* bridge */ /* synthetic */ Object removeFirst() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    public final /* bridge */ /* synthetic */ Object removeLast() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.List
    public final void replaceAll(UnaryOperator unaryOperator) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.List, java.util.Collection
    public final boolean retainAll(Collection collection) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    public final void rqym(int i, int i2) {
        if (i >= i2) {
            return;
        }
        this.cjea.m1887f(i, i2);
        cr1 cr1Var = this.mpow;
        if (i >= 0) {
            int i3 = cr1Var.rqym;
            if (i <= i3 && i2 >= 0 && i2 <= i3) {
                if (i2 < i) {
                    g42.m1487h("The end index must be < start index");
                    return;
                } else {
                    if (i2 != i) {
                        if (i2 < i3) {
                            long[] jArr = cr1Var.xwzp;
                            ArraysKt___ArraysJvmKt.copyInto(jArr, jArr, i, i2, i3);
                        }
                        cr1Var.rqym -= i2 - i;
                        return;
                    }
                    return;
                }
            }
        } else {
            cr1Var.getClass();
        }
        s30.mpow("Index must be between 0 and size");
    }

    @Override // java.util.List
    public final /* bridge */ /* synthetic */ Object set(int i, Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.List, java.util.Collection
    public final int size() {
        return this.cjea.rqym;
    }

    @Override // java.util.List
    public final void sort(Comparator comparator) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.List
    public final List subList(int i, int i2) {
        return new q21(this, i, i2);
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray() {
        return ra3.m3635c0(this);
    }

    public final long xwzp() {
        long jRqym = AbstractC0798qc.rqym(Float.POSITIVE_INFINITY, false, false);
        int i = this.f7390a + 1;
        int lastIndex = CollectionsKt.getLastIndex(this);
        if (i > lastIndex) {
            return jRqym;
        }
        while (true) {
            cr1 cr1Var = this.mpow;
            if (i < 0) {
                cr1Var.getClass();
                break;
            }
            if (i >= cr1Var.rqym) {
                break;
            }
            long j = cr1Var.xwzp[i];
            if (q71.m3185l(j, jRqym) < 0) {
                jRqym = j;
            }
            if ((q71.m3197x(jRqym) < 0.0f && q71.m3152H(jRqym)) || i == lastIndex) {
                return jRqym;
            }
            i++;
        }
        s30.mpow("Index must be between 0 and size");
        return 0L;
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        return ra3.m3636d0(this, objArr);
    }

    @Override // java.util.List, java.util.Collection
    public final /* bridge */ /* synthetic */ boolean add(Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.List, java.util.Collection
    public final boolean addAll(Collection collection) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.List
    public final ListIterator listIterator(int i) {
        return new p21(this, i, 6);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean remove(Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
