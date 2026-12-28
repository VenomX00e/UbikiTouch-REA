package p000;

import java.util.Collection;
import java.util.Iterator;
import java.util.Set;
import kotlin.collections.CollectionsKt;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class qr1 implements ga1, Set, ca1 {
    public final or1 cjea;
    public final or1 mpow;

    public qr1(or1 or1Var) {
        this.cjea = or1Var;
        this.mpow = or1Var;
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean add(Object obj) {
        return this.mpow.xwzp(obj);
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean addAll(Collection collection) {
        collection.getClass();
        or1 or1Var = this.mpow;
        int i = or1Var.tfhs;
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            or1Var.m2945d(it.next());
        }
        return i != or1Var.tfhs;
    }

    @Override // java.util.Set, java.util.Collection
    public final void clear() {
        this.mpow.rqym();
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean contains(Object obj) {
        return this.cjea.nvkl(obj);
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean containsAll(Collection collection) {
        collection.getClass();
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            if (!this.cjea.nvkl(it.next())) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || qr1.class != obj.getClass()) {
            return false;
        }
        return this.cjea.equals(((qr1) obj).cjea);
    }

    @Override // java.util.Set, java.util.Collection
    public final int hashCode() {
        return this.cjea.hashCode();
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean isEmpty() {
        return this.cjea.mpow();
    }

    @Override // java.util.Set, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        return new uy0(this);
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean remove(Object obj) {
        return this.mpow.m2946e(obj);
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean removeAll(Collection collection) {
        collection.getClass();
        or1 or1Var = this.mpow;
        int i = or1Var.tfhs;
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            or1Var.m2943b(it.next());
        }
        return i != or1Var.tfhs;
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0051 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:17:0x0053 A[LOOP:0: B:5:0x0014->B:17:0x0053, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:24:0x0056 A[EDGE_INSN: B:24:0x0056->B:18:0x0056 BREAK  A[LOOP:0: B:5:0x0014->B:17:0x0053], SYNTHETIC] */
    @Override // java.util.Set, java.util.Collection
    public final boolean retainAll(Collection collection) {
        collection.getClass();
        or1 or1Var = this.mpow;
        Object[] objArr = or1Var.rqym;
        int i = or1Var.tfhs;
        long[] jArr = or1Var.xwzp;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i2 = 0;
            while (true) {
                long j = jArr[i2];
                if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                    if (i2 != length) {
                        break;
                        break;
                    }
                    i2++;
                } else {
                    int i3 = 8 - ((~(i2 - length)) >>> 31);
                    for (int i4 = 0; i4 < i3; i4++) {
                        if ((255 & j) < 128) {
                            int i5 = (i2 << 3) + i4;
                            if (!CollectionsKt.contains(collection, objArr[i5])) {
                                or1Var.m2947f(i5);
                            }
                        }
                        j >>= 8;
                    }
                    if (i3 != 8) {
                        break;
                    }
                    if (i2 != length) {
                        break;
                    }
                    i2++;
                }
            }
        }
        return i != or1Var.tfhs;
    }

    @Override // java.util.Set, java.util.Collection
    public final int size() {
        return this.cjea.tfhs;
    }

    @Override // java.util.Set, java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        objArr.getClass();
        return ra3.m3636d0(this, objArr);
    }

    public final String toString() {
        return this.cjea.toString();
    }

    @Override // java.util.Set, java.util.Collection
    public final Object[] toArray() {
        return ra3.m3635c0(this);
    }
}
