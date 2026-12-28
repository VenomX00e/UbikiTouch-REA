package p000;

import java.io.Serializable;
import java.util.AbstractList;
import java.util.Arrays;
import java.util.Collection;
import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.RandomAccess;
import kotlin.collections.AbstractMutableList;
import kotlin.collections.ArraysKt;
import kotlin.collections.CollectionsKt;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes2.dex */
public final class sg1 extends AbstractMutableList implements RandomAccess, Serializable {

    /* JADX INFO: renamed from: a */
    public int f7683a;

    /* JADX INFO: renamed from: b */
    public final sg1 f7684b;

    /* JADX INFO: renamed from: c */
    public final tg1 f7685c;
    public Object[] cjea;
    public final int mpow;

    public sg1(Object[] objArr, int i, int i2, sg1 sg1Var, tg1 tg1Var) {
        objArr.getClass();
        tg1Var.getClass();
        this.cjea = objArr;
        this.mpow = i;
        this.f7683a = i2;
        this.f7684b = sg1Var;
        this.f7685c = tg1Var;
        ((AbstractList) this).modCount = ((AbstractList) tg1Var).modCount;
    }

    /* JADX INFO: renamed from: a */
    public final void m3798a(int i, int i2) {
        if (i2 > 0) {
            ((AbstractList) this).modCount++;
        }
        sg1 sg1Var = this.f7684b;
        if (sg1Var != null) {
            sg1Var.m3798a(i, i2);
        } else {
            tg1 tg1Var = tg1.f7978b;
            this.f7685c.m3941a(i, i2);
        }
        this.f7683a -= i2;
    }

    @Override // kotlin.collections.AbstractMutableList, java.util.AbstractList, java.util.List
    public final void add(int i, Object obj) {
        cjea();
        bgdu();
        kotlin.collections.AbstractList.Companion.checkPositionIndex$kotlin_stdlib(i, this.f7683a);
        tfhs(this.mpow + i, obj);
    }

    @Override // java.util.AbstractList, java.util.List
    public final boolean addAll(int i, Collection collection) {
        collection.getClass();
        cjea();
        bgdu();
        kotlin.collections.AbstractList.Companion.checkPositionIndex$kotlin_stdlib(i, this.f7683a);
        int size = collection.size();
        rqym(this.mpow + i, collection, size);
        return size > 0;
    }

    /* JADX INFO: renamed from: b */
    public final int m3799b(int i, int i2, Collection collection, boolean z) {
        int iM3942b;
        sg1 sg1Var = this.f7684b;
        if (sg1Var != null) {
            iM3942b = sg1Var.m3799b(i, i2, collection, z);
        } else {
            tg1 tg1Var = tg1.f7978b;
            iM3942b = this.f7685c.m3942b(i, i2, collection, z);
        }
        if (iM3942b > 0) {
            ((AbstractList) this).modCount++;
        }
        this.f7683a -= iM3942b;
        return iM3942b;
    }

    public final void bgdu() {
        if (((AbstractList) this.f7685c).modCount != ((AbstractList) this).modCount) {
            throw new ConcurrentModificationException();
        }
    }

    public final void cjea() {
        if (this.f7685c.f7979a) {
            throw new UnsupportedOperationException();
        }
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final void clear() {
        cjea();
        bgdu();
        m3798a(this.mpow, this.f7683a);
    }

    @Override // java.util.AbstractList, java.util.Collection, java.util.List
    public final boolean equals(Object obj) {
        bgdu();
        if (obj == this) {
            return true;
        }
        if (obj instanceof List) {
            List list = (List) obj;
            Object[] objArr = this.cjea;
            int i = this.f7683a;
            if (i == list.size()) {
                for (int i2 = 0; i2 < i; i2++) {
                    if (r71.m3586c(objArr[this.mpow + i2], list.get(i2))) {
                    }
                }
                return true;
            }
        }
        return false;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        bgdu();
        kotlin.collections.AbstractList.Companion.checkElementIndex$kotlin_stdlib(i, this.f7683a);
        return this.cjea[this.mpow + i];
    }

    @Override // kotlin.collections.AbstractMutableList
    public final int getSize() {
        bgdu();
        return this.f7683a;
    }

    @Override // java.util.AbstractList, java.util.Collection, java.util.List
    public final int hashCode() {
        bgdu();
        Object[] objArr = this.cjea;
        int i = this.f7683a;
        int iHashCode = 1;
        for (int i2 = 0; i2 < i; i2++) {
            Object obj = objArr[this.mpow + i2];
            iHashCode = (iHashCode * 31) + (obj != null ? obj.hashCode() : 0);
        }
        return iHashCode;
    }

    @Override // java.util.AbstractList, java.util.List
    public final int indexOf(Object obj) {
        bgdu();
        for (int i = 0; i < this.f7683a; i++) {
            if (r71.m3586c(this.cjea[this.mpow + i], obj)) {
                return i;
            }
        }
        return -1;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean isEmpty() {
        bgdu();
        return this.f7683a == 0;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        return listIterator(0);
    }

    @Override // java.util.AbstractList, java.util.List
    public final int lastIndexOf(Object obj) {
        bgdu();
        for (int i = this.f7683a - 1; i >= 0; i--) {
            if (r71.m3586c(this.cjea[this.mpow + i], obj)) {
                return i;
            }
        }
        return -1;
    }

    @Override // java.util.AbstractList, java.util.List
    public final ListIterator listIterator(int i) {
        bgdu();
        kotlin.collections.AbstractList.Companion.checkPositionIndex$kotlin_stdlib(i, this.f7683a);
        return new p21(this, i);
    }

    public final Object mpow(int i) {
        Object objMpow;
        ((AbstractList) this).modCount++;
        sg1 sg1Var = this.f7684b;
        if (sg1Var != null) {
            objMpow = sg1Var.mpow(i);
        } else {
            tg1 tg1Var = tg1.f7978b;
            objMpow = this.f7685c.mpow(i);
        }
        this.f7683a--;
        return objMpow;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean remove(Object obj) {
        cjea();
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
        cjea();
        bgdu();
        return m3799b(this.mpow, this.f7683a, collection, false) > 0;
    }

    @Override // kotlin.collections.AbstractMutableList
    public final Object removeAt(int i) {
        cjea();
        bgdu();
        kotlin.collections.AbstractList.Companion.checkElementIndex$kotlin_stdlib(i, this.f7683a);
        return mpow(this.mpow + i);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean retainAll(Collection collection) {
        collection.getClass();
        cjea();
        bgdu();
        return m3799b(this.mpow, this.f7683a, collection, true) > 0;
    }

    public final void rqym(int i, Collection collection, int i2) {
        ((AbstractList) this).modCount++;
        tg1 tg1Var = this.f7685c;
        sg1 sg1Var = this.f7684b;
        if (sg1Var != null) {
            sg1Var.rqym(i, collection, i2);
        } else {
            tg1 tg1Var2 = tg1.f7978b;
            tg1Var.rqym(i, collection, i2);
        }
        this.cjea = tg1Var.cjea;
        this.f7683a += i2;
    }

    @Override // kotlin.collections.AbstractMutableList, java.util.AbstractList, java.util.List
    public final Object set(int i, Object obj) {
        cjea();
        bgdu();
        kotlin.collections.AbstractList.Companion.checkElementIndex$kotlin_stdlib(i, this.f7683a);
        Object[] objArr = this.cjea;
        int i2 = this.mpow;
        Object obj2 = objArr[i2 + i];
        objArr[i2 + i] = obj;
        return obj2;
    }

    @Override // java.util.AbstractList, java.util.List
    public final List subList(int i, int i2) {
        kotlin.collections.AbstractList.Companion.checkRangeIndexes$kotlin_stdlib(i, i2, this.f7683a);
        return new sg1(this.cjea, this.mpow + i, i2 - i, this, this.f7685c);
    }

    public final void tfhs(int i, Object obj) {
        ((AbstractList) this).modCount++;
        tg1 tg1Var = this.f7685c;
        sg1 sg1Var = this.f7684b;
        if (sg1Var != null) {
            sg1Var.tfhs(i, obj);
        } else {
            tg1 tg1Var2 = tg1.f7978b;
            tg1Var.tfhs(i, obj);
        }
        this.cjea = tg1Var.cjea;
        this.f7683a++;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final Object[] toArray(Object[] objArr) {
        objArr.getClass();
        bgdu();
        int length = objArr.length;
        int i = this.f7683a;
        Object[] objArr2 = this.cjea;
        int i2 = this.mpow;
        if (length >= i) {
            ArraysKt.copyInto(objArr2, objArr, 0, i2, i + i2);
            return CollectionsKt.terminateCollectionToArray(this.f7683a, objArr);
        }
        Object[] objArrCopyOfRange = Arrays.copyOfRange(objArr2, i2, i + i2, objArr.getClass());
        objArrCopyOfRange.getClass();
        return objArrCopyOfRange;
    }

    @Override // java.util.AbstractCollection
    public final String toString() {
        bgdu();
        return u61.nvkl(this.cjea, this.mpow, this.f7683a, this);
    }

    @Override // java.util.AbstractList, java.util.List
    public final ListIterator listIterator() {
        return listIterator(0);
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        cjea();
        bgdu();
        tfhs(this.mpow + this.f7683a, obj);
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        collection.getClass();
        cjea();
        bgdu();
        int size = collection.size();
        rqym(this.mpow + this.f7683a, collection, size);
        return size > 0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final Object[] toArray() {
        bgdu();
        Object[] objArr = this.cjea;
        int i = this.f7683a;
        int i2 = this.mpow;
        return ArraysKt.copyOfRange(objArr, i2, i + i2);
    }
}
