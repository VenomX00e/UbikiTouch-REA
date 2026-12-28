package p000;

import java.util.Collection;
import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import kotlin.collections.IntIterator;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class rz2 implements List, da1 {

    /* JADX INFO: renamed from: a */
    public int f7597a;

    /* JADX INFO: renamed from: b */
    public int f7598b;
    public final jw2 cjea;
    public final int mpow;

    public rz2(jw2 jw2Var, int i, int i2) {
        this.cjea = jw2Var;
        this.mpow = i;
        this.f7597a = z70.m4714A(jw2Var);
        this.f7598b = i2 - i;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean add(Object obj) {
        xwzp();
        int i = this.mpow + this.f7598b;
        jw2 jw2Var = this.cjea;
        jw2Var.add(i, obj);
        this.f7598b++;
        this.f7597a = z70.m4714A(jw2Var);
        return true;
    }

    @Override // java.util.List
    public final boolean addAll(int i, Collection collection) {
        xwzp();
        int i2 = i + this.mpow;
        jw2 jw2Var = this.cjea;
        boolean zAddAll = jw2Var.addAll(i2, collection);
        if (zAddAll) {
            this.f7598b = collection.size() + this.f7598b;
            this.f7597a = z70.m4714A(jw2Var);
        }
        return zAddAll;
    }

    @Override // java.util.List, java.util.Collection
    public final void clear() {
        if (this.f7598b > 0) {
            xwzp();
            int i = this.f7598b;
            int i2 = this.mpow;
            jw2 jw2Var = this.cjea;
            jw2Var.m2131o(i2, i + i2);
            this.f7598b = 0;
            this.f7597a = z70.m4714A(jw2Var);
        }
    }

    @Override // java.util.List, java.util.Collection
    public final boolean contains(Object obj) {
        return indexOf(obj) >= 0;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean containsAll(Collection collection) {
        Collection collection2 = collection;
        if ((collection2 instanceof Collection) && collection2.isEmpty()) {
            return true;
        }
        Iterator it = collection2.iterator();
        while (it.hasNext()) {
            if (!contains(it.next())) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.List
    public final Object get(int i) {
        xwzp();
        z70.rqym(i, this.f7598b);
        return this.cjea.get(this.mpow + i);
    }

    @Override // java.util.List
    public final int indexOf(Object obj) {
        xwzp();
        int i = this.f7598b;
        int i2 = this.mpow;
        Iterator it = vj1.m4252Z(i2, i + i2).iterator();
        while (((d71) it).f2589a) {
            int iNextInt = ((IntIterator) it).nextInt();
            if (r71.m3586c(obj, this.cjea.get(iNextInt))) {
                return iNextInt - i2;
            }
        }
        return -1;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean isEmpty() {
        return this.f7598b == 0;
    }

    @Override // java.util.List, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        return listIterator(0);
    }

    @Override // java.util.List
    public final int lastIndexOf(Object obj) {
        xwzp();
        int i = this.f7598b;
        int i2 = this.mpow;
        for (int i3 = (i + i2) - 1; i3 >= i2; i3--) {
            if (r71.m3586c(obj, this.cjea.get(i3))) {
                return i3 - i2;
            }
        }
        return -1;
    }

    @Override // java.util.List
    public final ListIterator listIterator(int i) {
        xwzp();
        ag2 ag2Var = new ag2();
        ag2Var.cjea = i - 1;
        return new qz2(ag2Var, this);
    }

    @Override // java.util.List
    public final Object remove(int i) {
        xwzp();
        int i2 = this.mpow + i;
        jw2 jw2Var = this.cjea;
        Object objRemove = jw2Var.remove(i2);
        this.f7598b--;
        this.f7597a = z70.m4714A(jw2Var);
        return objRemove;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean removeAll(Collection collection) {
        Iterator it = collection.iterator();
        while (true) {
            boolean z = false;
            while (it.hasNext()) {
                if (remove(it.next()) || z) {
                    z = true;
                }
            }
            return z;
        }
    }

    @Override // java.util.List, java.util.Collection
    public final boolean retainAll(Collection collection) {
        int i;
        AbstractC0822r abstractC0822r;
        vv2 vv2VarM646c;
        boolean zCjea;
        xwzp();
        jw2 jw2Var = this.cjea;
        int i2 = this.mpow;
        int i3 = this.f7598b + i2;
        int size = jw2Var.size();
        do {
            synchronized (z70.f9695c) {
                ry2 ry2Var = jw2Var.cjea;
                ry2Var.getClass();
                ry2 ry2Var2 = (ry2) bw2.m644a(ry2Var);
                i = ry2Var2.tfhs;
                abstractC0822r = ry2Var2.nvkl;
            }
            abstractC0822r.getClass();
            i32 i32VarCjea = abstractC0822r.cjea();
            i32VarCjea.subList(i2, i3).retainAll(collection);
            AbstractC0822r abstractC0822rXwzp = i32VarCjea.xwzp();
            if (r71.m3586c(abstractC0822rXwzp, abstractC0822r)) {
                break;
            }
            ry2 ry2Var3 = jw2Var.cjea;
            ry2Var3.getClass();
            synchronized (bw2.nvkl) {
                vv2VarM646c = bw2.m646c();
                zCjea = z70.cjea((ry2) bw2.m659p(ry2Var3, jw2Var, vv2VarM646c), i, abstractC0822rXwzp, true);
            }
            bw2.m650g(vv2VarM646c, jw2Var);
        } while (!zCjea);
        int size2 = size - jw2Var.size();
        if (size2 > 0) {
            this.f7597a = z70.m4714A(this.cjea);
            this.f7598b -= size2;
        }
        return size2 > 0;
    }

    @Override // java.util.List
    public final Object set(int i, Object obj) {
        z70.rqym(i, this.f7598b);
        xwzp();
        int i2 = i + this.mpow;
        jw2 jw2Var = this.cjea;
        Object obj2 = jw2Var.set(i2, obj);
        this.f7597a = z70.m4714A(jw2Var);
        return obj2;
    }

    @Override // java.util.List, java.util.Collection
    public final int size() {
        return this.f7598b;
    }

    @Override // java.util.List
    public final List subList(int i, int i2) {
        if (i < 0 || i > i2 || i2 > this.f7598b) {
            r52.xwzp("fromIndex or toIndex are out of bounds");
        }
        xwzp();
        int i3 = this.mpow;
        return new rz2(this.cjea, i + i3, i2 + i3);
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray() {
        return ra3.m3635c0(this);
    }

    public final void xwzp() {
        if (z70.m4714A(this.cjea) != this.f7597a) {
            throw new ConcurrentModificationException();
        }
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        return ra3.m3636d0(this, objArr);
    }

    @Override // java.util.List
    public final ListIterator listIterator() {
        return listIterator(0);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean remove(Object obj) {
        int iIndexOf = indexOf(obj);
        if (iIndexOf < 0) {
            return false;
        }
        remove(iIndexOf);
        return true;
    }

    @Override // java.util.List
    public final void add(int i, Object obj) {
        xwzp();
        int i2 = this.mpow + i;
        jw2 jw2Var = this.cjea;
        jw2Var.add(i2, obj);
        this.f7598b++;
        this.f7597a = z70.m4714A(jw2Var);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean addAll(Collection collection) {
        return addAll(this.f7598b, collection);
    }
}
