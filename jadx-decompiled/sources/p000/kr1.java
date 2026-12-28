package p000;

import java.util.Collection;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class kr1 implements ga1, Set, ca1 {
    public final ir1 cjea;
    public final ir1 mpow;

    public kr1(ir1 ir1Var) {
        ir1Var.getClass();
        this.cjea = ir1Var;
        this.mpow = ir1Var;
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean add(Object obj) {
        return this.mpow.xwzp(obj);
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean addAll(Collection collection) {
        collection.getClass();
        ir1 ir1Var = this.mpow;
        ir1Var.getClass();
        int i = ir1Var.mpow;
        for (Object obj : collection) {
            int iTfhs = ir1Var.tfhs(obj);
            ir1Var.rqym[iTfhs] = obj;
            long[] jArr = ir1Var.nvkl;
            int i2 = ir1Var.tfhs;
            jArr[iTfhs] = (((long) i2) & 2147483647L) | 4611686016279904256L;
            if (i2 != Integer.MAX_VALUE) {
                jArr[i2] = ((((long) iTfhs) & 2147483647L) << 31) | (jArr[i2] & (-4611686016279904257L));
            }
            ir1Var.tfhs = iTfhs;
            if (ir1Var.bgdu == Integer.MAX_VALUE) {
                ir1Var.bgdu = iTfhs;
            }
        }
        return i != ir1Var.mpow;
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
        if (obj == null || kr1.class != obj.getClass()) {
            return false;
        }
        return r71.m3586c(this.cjea, ((kr1) obj).cjea);
    }

    @Override // java.util.Set, java.util.Collection
    public final int hashCode() {
        return this.cjea.hashCode();
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean isEmpty() {
        return this.cjea.mpow == 0;
    }

    @Override // java.util.Set, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        return new uy0(this);
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean remove(Object obj) {
        return this.mpow.mpow(obj);
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean removeAll(Collection collection) {
        int iNumberOfTrailingZeros;
        collection.getClass();
        ir1 ir1Var = this.mpow;
        ir1Var.getClass();
        int i = ir1Var.mpow;
        Iterator it = collection.iterator();
        while (true) {
            int i2 = 1;
            int i3 = 0;
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            int iHashCode = (next != null ? next.hashCode() : 0) * (-862048943);
            int i4 = iHashCode ^ (iHashCode << 16);
            int i5 = i4 & 127;
            int i6 = ir1Var.cjea;
            int i7 = (i4 >>> 7) & i6;
            while (true) {
                long[] jArr = ir1Var.xwzp;
                int i8 = i7 >> 3;
                int i9 = (i7 & 7) << 3;
                long j = ((jArr[i8 + i2] << (64 - i9)) & ((-i9) >> 63)) | (jArr[i8] >>> i9);
                long j2 = (((long) i5) * 72340172838076673L) ^ j;
                long j3 = (~j2) & (j2 - 72340172838076673L) & (-9187201950435737472L);
                while (j3 != 0) {
                    iNumberOfTrailingZeros = ((Long.numberOfTrailingZeros(j3) >> 3) + i7) & i6;
                    int i10 = i2;
                    if (r71.m3586c(ir1Var.rqym[iNumberOfTrailingZeros], next)) {
                        break;
                    }
                    j3 &= j3 - 1;
                    i2 = i10;
                }
                int i11 = i2;
                if ((j & ((~j) << 6) & (-9187201950435737472L)) != 0) {
                    iNumberOfTrailingZeros = -1;
                    break;
                }
                i3 += 8;
                i7 = (i7 + i3) & i6;
                i2 = i11;
            }
            if (iNumberOfTrailingZeros >= 0) {
                ir1Var.m1991a(iNumberOfTrailingZeros);
            }
        }
        return i != ir1Var.mpow;
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean retainAll(Collection collection) {
        collection.getClass();
        return this.mpow.m1992b(collection);
    }

    @Override // java.util.Set, java.util.Collection
    public final int size() {
        return this.cjea.mpow;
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
