package p000;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import kotlin.collections.AbstractList;

/* JADX INFO: renamed from: r */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0822r extends AbstractList implements q41 {
    /* JADX INFO: renamed from: a */
    public abstract AbstractC0822r mo1739a(int i);

    /* JADX INFO: renamed from: b */
    public abstract AbstractC0822r mo1740b(int i, Object obj);

    public AbstractC0822r bgdu(Collection collection) {
        i32 i32VarCjea = cjea();
        i32VarCjea.addAll(collection);
        return i32VarCjea.xwzp();
    }

    public abstract i32 cjea();

    @Override // kotlin.collections.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return indexOf(obj) != -1;
    }

    @Override // kotlin.collections.AbstractCollection, java.util.Collection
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

    @Override // kotlin.collections.AbstractList, kotlin.collections.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        return listIterator(0);
    }

    @Override // kotlin.collections.AbstractList, java.util.List
    public final ListIterator listIterator() {
        return listIterator(0);
    }

    public abstract AbstractC0822r mpow(C0785q c0785q);

    public abstract AbstractC0822r rqym(int i, Object obj);

    @Override // kotlin.collections.AbstractList, java.util.List
    public final List subList(int i, int i2) {
        return new p41(this, i, i2);
    }

    public abstract AbstractC0822r tfhs(Object obj);
}
