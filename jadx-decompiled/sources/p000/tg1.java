package p000;

import java.io.Serializable;
import java.util.AbstractList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.RandomAccess;
import kotlin.collections.AbstractMutableList;
import kotlin.collections.ArraysKt;
import kotlin.collections.CollectionsKt;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes2.dex */
public final class tg1 extends AbstractMutableList implements RandomAccess, Serializable {

    /* JADX INFO: renamed from: b */
    public static final tg1 f7978b;

    /* JADX INFO: renamed from: a */
    public boolean f7979a;
    public Object[] cjea;
    public int mpow;

    static {
        tg1 tg1Var = new tg1(0);
        tg1Var.f7979a = true;
        f7978b = tg1Var;
    }

    public tg1(int i) {
        if (i >= 0) {
            this.cjea = new Object[i];
        } else {
            g42.m1487h("capacity must be non-negative.");
            throw null;
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m3941a(int i, int i2) {
        if (i2 > 0) {
            ((AbstractList) this).modCount++;
        }
        Object[] objArr = this.cjea;
        ArraysKt.copyInto(objArr, objArr, i, i + i2, this.mpow);
        Object[] objArr2 = this.cjea;
        int i3 = this.mpow;
        u61.m4104t(objArr2, i3 - i2, i3);
        this.mpow -= i2;
    }

    @Override // kotlin.collections.AbstractMutableList, java.util.AbstractList, java.util.List
    public final void add(int i, Object obj) {
        bgdu();
        kotlin.collections.AbstractList.Companion.checkPositionIndex$kotlin_stdlib(i, this.mpow);
        ((AbstractList) this).modCount++;
        cjea(i, 1);
        this.cjea[i] = obj;
    }

    @Override // java.util.AbstractList, java.util.List
    public final boolean addAll(int i, Collection collection) {
        collection.getClass();
        bgdu();
        kotlin.collections.AbstractList.Companion.checkPositionIndex$kotlin_stdlib(i, this.mpow);
        int size = collection.size();
        rqym(i, collection, size);
        return size > 0;
    }

    /* JADX INFO: renamed from: b */
    public final int m3942b(int i, int i2, Collection collection, boolean z) {
        Object[] objArr;
        int i3 = 0;
        int i4 = 0;
        while (true) {
            objArr = this.cjea;
            if (i3 >= i2) {
                break;
            }
            int i5 = i + i3;
            if (collection.contains(objArr[i5]) == z) {
                Object[] objArr2 = this.cjea;
                i3++;
                objArr2[i4 + i] = objArr2[i5];
                i4++;
            } else {
                i3++;
            }
        }
        int i6 = i2 - i4;
        ArraysKt.copyInto(objArr, objArr, i + i4, i2 + i, this.mpow);
        Object[] objArr3 = this.cjea;
        int i7 = this.mpow;
        u61.m4104t(objArr3, i7 - i6, i7);
        if (i6 > 0) {
            ((AbstractList) this).modCount++;
        }
        this.mpow -= i6;
        return i6;
    }

    public final void bgdu() {
        if (this.f7979a) {
            throw new UnsupportedOperationException();
        }
    }

    public final void cjea(int i, int i2) {
        int i3 = this.mpow + i2;
        if (i3 < 0) {
            throw new OutOfMemoryError();
        }
        Object[] objArr = this.cjea;
        if (i3 > objArr.length) {
            int iNewCapacity$kotlin_stdlib = kotlin.collections.AbstractList.Companion.newCapacity$kotlin_stdlib(objArr.length, i3);
            Object[] objArr2 = this.cjea;
            objArr2.getClass();
            this.cjea = Arrays.copyOf(objArr2, iNewCapacity$kotlin_stdlib);
        }
        Object[] objArr3 = this.cjea;
        ArraysKt.copyInto(objArr3, objArr3, i + i2, i, this.mpow);
        this.mpow += i2;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final void clear() {
        bgdu();
        m3941a(0, this.mpow);
    }

    @Override // java.util.AbstractList, java.util.Collection, java.util.List
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof List) {
            List list = (List) obj;
            Object[] objArr = this.cjea;
            int i = this.mpow;
            if (i == list.size()) {
                for (int i2 = 0; i2 < i; i2++) {
                    if (r71.m3586c(objArr[i2], list.get(i2))) {
                    }
                }
                return true;
            }
        }
        return false;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        kotlin.collections.AbstractList.Companion.checkElementIndex$kotlin_stdlib(i, this.mpow);
        return this.cjea[i];
    }

    @Override // kotlin.collections.AbstractMutableList
    public final int getSize() {
        return this.mpow;
    }

    @Override // java.util.AbstractList, java.util.Collection, java.util.List
    public final int hashCode() {
        Object[] objArr = this.cjea;
        int i = this.mpow;
        int iHashCode = 1;
        for (int i2 = 0; i2 < i; i2++) {
            Object obj = objArr[i2];
            iHashCode = (iHashCode * 31) + (obj != null ? obj.hashCode() : 0);
        }
        return iHashCode;
    }

    @Override // java.util.AbstractList, java.util.List
    public final int indexOf(Object obj) {
        for (int i = 0; i < this.mpow; i++) {
            if (r71.m3586c(this.cjea[i], obj)) {
                return i;
            }
        }
        return -1;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean isEmpty() {
        return this.mpow == 0;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        return listIterator(0);
    }

    @Override // java.util.AbstractList, java.util.List
    public final int lastIndexOf(Object obj) {
        for (int i = this.mpow - 1; i >= 0; i--) {
            if (r71.m3586c(this.cjea[i], obj)) {
                return i;
            }
        }
        return -1;
    }

    @Override // java.util.AbstractList, java.util.List
    public final ListIterator listIterator(int i) {
        kotlin.collections.AbstractList.Companion.checkPositionIndex$kotlin_stdlib(i, this.mpow);
        return new p21(this, i);
    }

    public final Object mpow(int i) {
        ((AbstractList) this).modCount++;
        Object[] objArr = this.cjea;
        Object obj = objArr[i];
        ArraysKt.copyInto(objArr, objArr, i, i + 1, this.mpow);
        Object[] objArr2 = this.cjea;
        int i2 = this.mpow - 1;
        objArr2.getClass();
        objArr2[i2] = null;
        this.mpow--;
        return obj;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean remove(Object obj) {
        bgdu();
        int iIndexOf = indexOf(obj);
        if (iIndexOf >= 0) {
            removeAt(iIndexOf);
        }
        return iIndexOf >= 0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean removeAll(Collection collection) {
        collection.getClass();
        bgdu();
        return m3942b(0, this.mpow, collection, false) > 0;
    }

    @Override // kotlin.collections.AbstractMutableList
    public final Object removeAt(int i) {
        bgdu();
        kotlin.collections.AbstractList.Companion.checkElementIndex$kotlin_stdlib(i, this.mpow);
        return mpow(i);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean retainAll(Collection collection) {
        collection.getClass();
        bgdu();
        return m3942b(0, this.mpow, collection, true) > 0;
    }

    public final void rqym(int i, Collection collection, int i2) {
        ((AbstractList) this).modCount++;
        cjea(i, i2);
        Iterator it = collection.iterator();
        for (int i3 = 0; i3 < i2; i3++) {
            this.cjea[i + i3] = it.next();
        }
    }

    @Override // kotlin.collections.AbstractMutableList, java.util.AbstractList, java.util.List
    public final Object set(int i, Object obj) {
        bgdu();
        kotlin.collections.AbstractList.Companion.checkElementIndex$kotlin_stdlib(i, this.mpow);
        Object[] objArr = this.cjea;
        Object obj2 = objArr[i];
        objArr[i] = obj;
        return obj2;
    }

    @Override // java.util.AbstractList, java.util.List
    public final List subList(int i, int i2) {
        kotlin.collections.AbstractList.Companion.checkRangeIndexes$kotlin_stdlib(i, i2, this.mpow);
        return new sg1(this.cjea, i, i2 - i, null, this);
    }

    public final void tfhs(int i, Object obj) {
        ((AbstractList) this).modCount++;
        cjea(i, 1);
        this.cjea[i] = obj;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final Object[] toArray(Object[] objArr) {
        objArr.getClass();
        int length = objArr.length;
        int i = this.mpow;
        Object[] objArr2 = this.cjea;
        if (length >= i) {
            ArraysKt.copyInto(objArr2, objArr, 0, 0, i);
            return CollectionsKt.terminateCollectionToArray(this.mpow, objArr);
        }
        Object[] objArrCopyOfRange = Arrays.copyOfRange(objArr2, 0, i, objArr.getClass());
        objArrCopyOfRange.getClass();
        return objArrCopyOfRange;
    }

    @Override // java.util.AbstractCollection
    public final String toString() {
        return u61.nvkl(this.cjea, 0, this.mpow, this);
    }

    @Override // java.util.AbstractList, java.util.List
    public final ListIterator listIterator() {
        return listIterator(0);
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        bgdu();
        int i = this.mpow;
        ((AbstractList) this).modCount++;
        cjea(i, 1);
        this.cjea[i] = obj;
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        collection.getClass();
        bgdu();
        int size = collection.size();
        rqym(this.mpow, collection, size);
        return size > 0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final Object[] toArray() {
        return ArraysKt.copyOfRange(this.cjea, 0, this.mpow);
    }
}
