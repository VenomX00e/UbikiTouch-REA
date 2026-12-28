package p000;

import java.lang.reflect.Array;
import java.util.Collection;
import java.util.Iterator;

/* JADX INFO: renamed from: ml */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0659ml implements Collection {
    public final /* synthetic */ C0696nl cjea;

    public C0659ml(C0696nl c0696nl) {
        this.cjea = c0696nl;
    }

    @Override // java.util.Collection
    public final boolean add(Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Collection
    public final boolean addAll(Collection collection) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Collection
    public final void clear() {
        this.cjea.clear();
    }

    @Override // java.util.Collection
    public final boolean contains(Object obj) {
        return this.cjea.xwzp(obj) >= 0;
    }

    @Override // java.util.Collection
    public final boolean containsAll(Collection collection) {
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            if (!contains(it.next())) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.Collection
    public final boolean isEmpty() {
        return this.cjea.isEmpty();
    }

    @Override // java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        return new C0530jl(this.cjea, 1);
    }

    @Override // java.util.Collection
    public final boolean remove(Object obj) {
        C0696nl c0696nl = this.cjea;
        int iXwzp = c0696nl.xwzp(obj);
        if (iXwzp < 0) {
            return false;
        }
        c0696nl.mpow(iXwzp);
        return true;
    }

    @Override // java.util.Collection
    public final boolean removeAll(Collection collection) {
        C0696nl c0696nl = this.cjea;
        int i = c0696nl.f9888a;
        int i2 = 0;
        boolean z = false;
        while (i2 < i) {
            if (collection.contains(c0696nl.m4829b(i2))) {
                c0696nl.mpow(i2);
                i2--;
                i--;
                z = true;
            }
            i2++;
        }
        return z;
    }

    @Override // java.util.Collection
    public final boolean retainAll(Collection collection) {
        C0696nl c0696nl = this.cjea;
        int i = c0696nl.f9888a;
        int i2 = 0;
        boolean z = false;
        while (i2 < i) {
            if (!collection.contains(c0696nl.m4829b(i2))) {
                c0696nl.mpow(i2);
                i2--;
                i--;
                z = true;
            }
            i2++;
        }
        return z;
    }

    @Override // java.util.Collection
    public final int size() {
        return this.cjea.f9888a;
    }

    @Override // java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        C0696nl c0696nl = this.cjea;
        int i = c0696nl.f9888a;
        if (objArr.length < i) {
            objArr = (Object[]) Array.newInstance(objArr.getClass().getComponentType(), i);
        }
        for (int i2 = 0; i2 < i; i2++) {
            objArr[i2] = c0696nl.m4829b(i2);
        }
        if (objArr.length > i) {
            objArr[i] = null;
        }
        return objArr;
    }

    @Override // java.util.Collection
    public final Object[] toArray() {
        C0696nl c0696nl = this.cjea;
        int i = c0696nl.f9888a;
        Object[] objArr = new Object[i];
        for (int i2 = 0; i2 < i; i2++) {
            objArr[i2] = c0696nl.m4829b(i2);
        }
        return objArr;
    }
}
