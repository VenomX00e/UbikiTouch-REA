package p000;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.function.Predicate;
import kotlin.collections.CollectionsKt;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class vh1 implements Collection, ca1 {

    /* JADX INFO: renamed from: a */
    public static final vh1 f8558a = new vh1(CollectionsKt.emptyList());
    public final List cjea;
    public final int mpow;

    public vh1(List list) {
        this.cjea = list;
        this.mpow = list.size();
    }

    @Override // java.util.Collection
    public final /* bridge */ /* synthetic */ boolean add(Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Collection
    public final boolean addAll(Collection collection) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Collection
    public final void clear() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Collection
    public final boolean contains(Object obj) {
        if (!(obj instanceof uh1)) {
            return false;
        }
        return this.cjea.contains((uh1) obj);
    }

    @Override // java.util.Collection
    public final boolean containsAll(Collection collection) {
        return this.cjea.containsAll(collection);
    }

    @Override // java.util.Collection
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof vh1) {
            return r71.m3586c(this.cjea, ((vh1) obj).cjea);
        }
        return false;
    }

    @Override // java.util.Collection
    public final int hashCode() {
        return this.cjea.hashCode();
    }

    @Override // java.util.Collection
    public final boolean isEmpty() {
        return this.cjea.isEmpty();
    }

    @Override // java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        return this.cjea.iterator();
    }

    @Override // java.util.Collection
    public final boolean remove(Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Collection
    public final boolean removeAll(Collection collection) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Collection
    public final boolean removeIf(Predicate predicate) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Collection
    public final boolean retainAll(Collection collection) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Collection
    public final int size() {
        return this.mpow;
    }

    @Override // java.util.Collection
    public final Object[] toArray() {
        return ra3.m3635c0(this);
    }

    public final String toString() {
        return "LocaleList(localeList=" + this.cjea + ")";
    }

    @Override // java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        return ra3.m3636d0(this, objArr);
    }
}
