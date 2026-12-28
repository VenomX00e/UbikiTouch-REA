package p000;

import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import kotlin.collections.AbstractMutableSet;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes2.dex */
public final class ck1 extends AbstractMutableSet {
    public final /* synthetic */ int cjea;
    public final bk1 mpow;

    public /* synthetic */ ck1(bk1 bk1Var, int i) {
        this.cjea = i;
        this.mpow = bk1Var;
    }

    @Override // kotlin.collections.AbstractMutableSet, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean add(Object obj) {
        switch (this.cjea) {
            case 0:
                ((Map.Entry) obj).getClass();
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean addAll(Collection collection) {
        int i = this.cjea;
        collection.getClass();
        switch (i) {
            case 0:
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final void clear() {
        switch (this.cjea) {
            case 0:
                this.mpow.clear();
                break;
            default:
                this.mpow.clear();
                break;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        int i = this.cjea;
        bk1 bk1Var = this.mpow;
        switch (i) {
            case 0:
                if (!(obj instanceof Map.Entry)) {
                    return false;
                }
                Map.Entry entry = (Map.Entry) obj;
                bk1Var.getClass();
                int iCjea = bk1Var.cjea(entry.getKey());
                if (iCjea < 0) {
                    return false;
                }
                Object[] objArr = bk1Var.mpow;
                objArr.getClass();
                return r71.m3586c(objArr[iCjea], entry.getValue());
            default:
                return bk1Var.containsKey(obj);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public boolean containsAll(Collection collection) {
        switch (this.cjea) {
            case 0:
                collection.getClass();
                return this.mpow.tfhs(collection);
            default:
                return super.containsAll(collection);
        }
    }

    @Override // kotlin.collections.AbstractMutableSet
    public final int getSize() {
        switch (this.cjea) {
            case 0:
                break;
        }
        return this.mpow.f1075g;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean isEmpty() {
        switch (this.cjea) {
            case 0:
                break;
        }
        return this.mpow.isEmpty();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        int i = this.cjea;
        bk1 bk1Var = this.mpow;
        switch (i) {
            case 0:
                bk1Var.getClass();
                return new yj1(bk1Var, 0);
            default:
                bk1Var.getClass();
                return new yj1(bk1Var, 1);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        int i = this.cjea;
        bk1 bk1Var = this.mpow;
        switch (i) {
            case 0:
                if (obj instanceof Map.Entry) {
                    Map.Entry entry = (Map.Entry) obj;
                    bk1Var.getClass();
                    bk1Var.rqym();
                    int iCjea = bk1Var.cjea(entry.getKey());
                    if (iCjea >= 0) {
                        Object[] objArr = bk1Var.mpow;
                        objArr.getClass();
                        if (r71.m3586c(objArr[iCjea], entry.getValue())) {
                            bk1Var.m619c(iCjea);
                            return true;
                        }
                    }
                }
                return false;
            default:
                bk1Var.rqym();
                int iCjea2 = bk1Var.cjea(obj);
                if (iCjea2 < 0) {
                    return false;
                }
                bk1Var.m619c(iCjea2);
                return true;
        }
    }

    @Override // java.util.AbstractSet, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean removeAll(Collection collection) {
        int i = this.cjea;
        bk1 bk1Var = this.mpow;
        collection.getClass();
        switch (i) {
            case 0:
                bk1Var.rqym();
                break;
            default:
                bk1Var.rqym();
                break;
        }
        return super.removeAll(collection);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean retainAll(Collection collection) {
        int i = this.cjea;
        bk1 bk1Var = this.mpow;
        collection.getClass();
        switch (i) {
            case 0:
                bk1Var.rqym();
                break;
            default:
                bk1Var.rqym();
                break;
        }
        return super.retainAll(collection);
    }
}
