package p000;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class vr1 implements List, da1 {

    /* JADX INFO: renamed from: a */
    public int f8644a;
    public final List cjea;
    public final int mpow;

    public vr1(List list, int i, int i2) {
        this.cjea = list;
        this.mpow = i;
        this.f8644a = i2;
    }

    @Override // java.util.List
    public final void add(int i, Object obj) {
        this.cjea.add(i + this.mpow, obj);
        this.f8644a++;
    }

    @Override // java.util.List
    public final boolean addAll(int i, Collection collection) {
        this.cjea.addAll(i + this.mpow, collection);
        int size = collection.size();
        this.f8644a += size;
        return size > 0;
    }

    @Override // java.util.List, java.util.Collection
    public final void clear() {
        int i = this.f8644a - 1;
        int i2 = this.mpow;
        if (i2 <= i) {
            while (true) {
                this.cjea.remove(i);
                if (i == i2) {
                    break;
                } else {
                    i--;
                }
            }
        }
        this.f8644a = i2;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean contains(Object obj) {
        int i = this.f8644a;
        for (int i2 = this.mpow; i2 < i; i2++) {
            if (r71.m3586c(this.cjea.get(i2), obj)) {
                return true;
            }
        }
        return false;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean containsAll(Collection collection) {
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            if (!contains(it.next())) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.List
    public final Object get(int i) {
        yr1.xwzp(i, this);
        return this.cjea.get(i + this.mpow);
    }

    @Override // java.util.List
    public final int indexOf(Object obj) {
        int i = this.f8644a;
        int i2 = this.mpow;
        for (int i3 = i2; i3 < i; i3++) {
            if (r71.m3586c(this.cjea.get(i3), obj)) {
                return i3 - i2;
            }
        }
        return -1;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean isEmpty() {
        return this.f8644a == this.mpow;
    }

    @Override // java.util.List, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        return new wr1(0, this);
    }

    @Override // java.util.List
    public final int lastIndexOf(Object obj) {
        int i = this.f8644a - 1;
        int i2 = this.mpow;
        if (i2 > i) {
            return -1;
        }
        while (!r71.m3586c(this.cjea.get(i), obj)) {
            if (i == i2) {
                return -1;
            }
            i--;
        }
        return i - i2;
    }

    @Override // java.util.List
    public final ListIterator listIterator() {
        return new wr1(0, this);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean remove(Object obj) {
        int i = this.f8644a;
        for (int i2 = this.mpow; i2 < i; i2++) {
            List list = this.cjea;
            if (r71.m3586c(list.get(i2), obj)) {
                list.remove(i2);
                this.f8644a--;
                return true;
            }
        }
        return false;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean removeAll(Collection collection) {
        int i = this.f8644a;
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            remove(it.next());
        }
        return i != this.f8644a;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean retainAll(Collection collection) {
        int i = this.f8644a;
        int i2 = i - 1;
        int i3 = this.mpow;
        if (i3 <= i2) {
            while (true) {
                List list = this.cjea;
                if (!collection.contains(list.get(i2))) {
                    list.remove(i2);
                    this.f8644a--;
                }
                if (i2 == i3) {
                    break;
                }
                i2--;
            }
        }
        return i != this.f8644a;
    }

    @Override // java.util.List
    public final Object set(int i, Object obj) {
        yr1.xwzp(i, this);
        return this.cjea.set(i + this.mpow, obj);
    }

    @Override // java.util.List, java.util.Collection
    public final int size() {
        return this.f8644a - this.mpow;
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
    public final ListIterator listIterator(int i) {
        return new wr1(i, this);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean add(Object obj) {
        int i = this.f8644a;
        this.f8644a = i + 1;
        this.cjea.add(i, obj);
        return true;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean addAll(Collection collection) {
        this.cjea.addAll(this.f8644a, collection);
        int size = collection.size();
        this.f8644a += size;
        return size > 0;
    }

    @Override // java.util.List
    public final Object remove(int i) {
        yr1.xwzp(i, this);
        Object objRemove = this.cjea.remove(i + this.mpow);
        this.f8644a--;
        return objRemove;
    }
}
