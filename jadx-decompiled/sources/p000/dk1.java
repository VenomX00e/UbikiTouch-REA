package p000;

import java.util.Collection;
import java.util.Iterator;
import kotlin.collections.AbstractMutableCollection;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes2.dex */
public final class dk1 extends AbstractMutableCollection {
    public final /* synthetic */ int cjea;
    public final Object mpow;

    public /* synthetic */ dk1(int i, Object obj) {
        this.cjea = i;
        this.mpow = obj;
    }

    @Override // kotlin.collections.AbstractMutableCollection, java.util.AbstractCollection, java.util.Collection
    public final boolean add(Object obj) {
        switch (this.cjea) {
            case 0:
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public boolean addAll(Collection collection) {
        switch (this.cjea) {
            case 0:
                collection.getClass();
                throw new UnsupportedOperationException();
            default:
                return super.addAll(collection);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final void clear() {
        switch (this.cjea) {
            case 0:
                ((bk1) this.mpow).clear();
                break;
            default:
                ((v22) this.mpow).clear();
                break;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean contains(Object obj) {
        switch (this.cjea) {
            case 0:
                return ((bk1) this.mpow).containsValue(obj);
            default:
                return ((v22) this.mpow).containsValue(obj);
        }
    }

    @Override // kotlin.collections.AbstractMutableCollection
    public final int getSize() {
        switch (this.cjea) {
            case 0:
                return ((bk1) this.mpow).f1075g;
            default:
                return ((v22) this.mpow).size();
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public boolean isEmpty() {
        switch (this.cjea) {
            case 0:
                return ((bk1) this.mpow).isEmpty();
            default:
                return super.isEmpty();
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        int i = this.cjea;
        Object obj = this.mpow;
        switch (i) {
            case 0:
                bk1 bk1Var = (bk1) obj;
                bk1Var.getClass();
                return new yj1(bk1Var, 2);
            default:
                v22 v22Var = (v22) obj;
                m83[] m83VarArr = new m83[8];
                for (int i2 = 0; i2 < 8; i2++) {
                    m83VarArr[i2] = new n83(2);
                }
                return new c32(v22Var, m83VarArr);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public boolean remove(Object obj) {
        switch (this.cjea) {
            case 0:
                bk1 bk1Var = (bk1) this.mpow;
                bk1Var.rqym();
                int iMpow = bk1Var.mpow(obj);
                if (iMpow < 0) {
                    return false;
                }
                bk1Var.m619c(iMpow);
                return true;
            default:
                return super.remove(obj);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public boolean removeAll(Collection collection) {
        switch (this.cjea) {
            case 0:
                collection.getClass();
                ((bk1) this.mpow).rqym();
                break;
        }
        return super.removeAll(collection);
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public boolean retainAll(Collection collection) {
        switch (this.cjea) {
            case 0:
                collection.getClass();
                ((bk1) this.mpow).rqym();
                break;
        }
        return super.retainAll(collection);
    }
}
