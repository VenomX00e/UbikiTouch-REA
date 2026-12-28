package p000;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class ur1 implements List, da1 {
    public final xr1 cjea;

    public ur1(xr1 xr1Var) {
        this.cjea = xr1Var;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean add(Object obj) {
        this.cjea.rqym(obj);
        return true;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean addAll(Collection collection) {
        xr1 xr1Var = this.cjea;
        return xr1Var.cjea(xr1Var.f9169a, collection);
    }

    @Override // java.util.List, java.util.Collection
    public final void clear() {
        this.cjea.m4587a();
    }

    @Override // java.util.List, java.util.Collection
    public final boolean contains(Object obj) {
        return this.cjea.m4588b(obj);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean containsAll(Collection collection) {
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            if (!this.cjea.m4588b(it.next())) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.List
    public final Object get(int i) {
        yr1.xwzp(i, this);
        return this.cjea.cjea[i];
    }

    @Override // java.util.List
    public final int indexOf(Object obj) {
        return this.cjea.m4589c(obj);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean isEmpty() {
        return this.cjea.f9169a == 0;
    }

    @Override // java.util.List, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        return new wr1(0, this);
    }

    @Override // java.util.List
    public final int lastIndexOf(Object obj) {
        xr1 xr1Var = this.cjea;
        Object[] objArr = xr1Var.cjea;
        for (int i = xr1Var.f9169a - 1; i >= 0; i--) {
            if (r71.m3586c(obj, objArr[i])) {
                return i;
            }
        }
        return -1;
    }

    @Override // java.util.List
    public final ListIterator listIterator() {
        return new wr1(0, this);
    }

    @Override // java.util.List
    public final Object remove(int i) {
        yr1.xwzp(i, this);
        return this.cjea.m4591e(i);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean removeAll(Collection collection) {
        if (collection.isEmpty()) {
            return false;
        }
        xr1 xr1Var = this.cjea;
        int i = xr1Var.f9169a;
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            xr1Var.m4590d(it.next());
        }
        return i != xr1Var.f9169a;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean retainAll(Collection collection) {
        xr1 xr1Var = this.cjea;
        int i = xr1Var.f9169a;
        for (int i2 = i - 1; -1 < i2; i2--) {
            if (!collection.contains(xr1Var.cjea[i2])) {
                xr1Var.m4591e(i2);
            }
        }
        return i != xr1Var.f9169a;
    }

    @Override // java.util.List
    public final Object set(int i, Object obj) {
        yr1.xwzp(i, this);
        Object[] objArr = this.cjea.cjea;
        Object obj2 = objArr[i];
        objArr[i] = obj;
        return obj2;
    }

    @Override // java.util.List, java.util.Collection
    public final int size() {
        return this.cjea.f9169a;
    }

    @Override // java.util.List
    public final List subList(int i, int i2) {
        yr1.rqym(this, i, i2);
        return new vr1(this, i, i2);
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray() {
        return ra3.m3635c0(this);
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        return ra3.m3636d0(this, objArr);
    }

    @Override // java.util.List
    public final void add(int i, Object obj) {
        this.cjea.xwzp(i, obj);
    }

    @Override // java.util.List
    public final ListIterator listIterator(int i) {
        return new wr1(i, this);
    }

    @Override // java.util.List
    public final boolean addAll(int i, Collection collection) {
        return this.cjea.cjea(i, collection);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean remove(Object obj) {
        return this.cjea.m4590d(obj);
    }
}
