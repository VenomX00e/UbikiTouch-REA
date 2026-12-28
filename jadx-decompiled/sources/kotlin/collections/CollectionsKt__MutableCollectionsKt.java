package kotlin.collections;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.RandomAccess;
import p000.C0362f2;
import p000.ca1;
import p000.da1;
import p000.gx0;
import p000.ia0;
import p000.ra3;
import p000.rp2;
import p000.up2;

/* JADX INFO: Access modifiers changed from: package-private */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes2.dex */
public class CollectionsKt__MutableCollectionsKt extends CollectionsKt__MutableCollectionsJVMKt {
    public static <T> boolean addAll(Collection<? super T> collection, Iterable<? extends T> iterable) {
        collection.getClass();
        iterable.getClass();
        if (iterable instanceof Collection) {
            return collection.addAll((Collection) iterable);
        }
        Iterator<? extends T> it = iterable.iterator();
        boolean z = false;
        while (it.hasNext()) {
            if (collection.add(it.next())) {
                z = true;
            }
        }
        return z;
    }

    public static final <T> Collection<T> convertToListIfNotCollection(Iterable<? extends T> iterable) {
        iterable.getClass();
        return iterable instanceof Collection ? (Collection) iterable : CollectionsKt___CollectionsKt.toList(iterable);
    }

    private static final <T> boolean filterInPlace$CollectionsKt__MutableCollectionsKt(List<T> list, gx0 gx0Var, boolean z) {
        int i;
        if (!(list instanceof RandomAccess)) {
            list.getClass();
            if (!(list instanceof ca1) || (list instanceof da1)) {
                return filterInPlace$CollectionsKt__MutableCollectionsKt((Iterable) list, gx0Var, z);
            }
            ra3.m3633b0(list, "kotlin.collections.MutableIterable");
            throw null;
        }
        int lastIndex = CollectionsKt__CollectionsKt.getLastIndex(list);
        if (lastIndex >= 0) {
            int i2 = 0;
            i = 0;
            while (true) {
                T t = list.get(i2);
                if (((Boolean) gx0Var.invoke(t)).booleanValue() != z) {
                    if (i != i2) {
                        list.set(i, t);
                    }
                    i++;
                }
                if (i2 == lastIndex) {
                    break;
                }
                i2++;
            }
        } else {
            i = 0;
        }
        if (i >= list.size()) {
            return false;
        }
        int lastIndex2 = CollectionsKt__CollectionsKt.getLastIndex(list);
        if (i > lastIndex2) {
            return true;
        }
        while (true) {
            list.remove(lastIndex2);
            if (lastIndex2 == i) {
                return true;
            }
            lastIndex2--;
        }
    }

    private static final <T> void minusAssign(Collection<? super T> collection, Iterable<? extends T> iterable) {
        collection.getClass();
        iterable.getClass();
        removeAll(collection, iterable);
    }

    private static final <T> void plusAssign(Collection<? super T> collection, Iterable<? extends T> iterable) {
        collection.getClass();
        iterable.getClass();
        addAll(collection, iterable);
    }

    private static final <T> boolean remove(Collection<? extends T> collection, T t) {
        collection.getClass();
        return ra3.cjea(collection).remove(t);
    }

    public static final <T> boolean removeAll(Collection<? super T> collection, T[] tArr) {
        collection.getClass();
        tArr.getClass();
        return !(tArr.length == 0) && collection.removeAll(ArraysKt___ArraysJvmKt.asList(tArr));
    }

    public static final <T> T removeFirst(List<T> list) {
        list.getClass();
        if (!list.isEmpty()) {
            return list.remove(0);
        }
        C0362f2.cjea("List is empty.");
        return null;
    }

    public static final <T> T removeFirstOrNull(List<T> list) {
        list.getClass();
        if (list.isEmpty()) {
            return null;
        }
        return list.remove(0);
    }

    public static <T> T removeLast(List<T> list) {
        list.getClass();
        if (!list.isEmpty()) {
            return list.remove(CollectionsKt__CollectionsKt.getLastIndex(list));
        }
        C0362f2.cjea("List is empty.");
        return null;
    }

    public static <T> T removeLastOrNull(List<T> list) {
        list.getClass();
        if (list.isEmpty()) {
            return null;
        }
        return list.remove(CollectionsKt__CollectionsKt.getLastIndex(list));
    }

    public static final <T> boolean retainAll(Collection<? super T> collection, T[] tArr) {
        collection.getClass();
        tArr.getClass();
        return !(tArr.length == 0) ? collection.retainAll(ArraysKt___ArraysJvmKt.asList(tArr)) : retainNothing$CollectionsKt__MutableCollectionsKt(collection);
    }

    private static final boolean retainNothing$CollectionsKt__MutableCollectionsKt(Collection<?> collection) {
        boolean z = !collection.isEmpty();
        collection.clear();
        return z;
    }

    private static final <T> void minusAssign(Collection<? super T> collection, T t) {
        collection.getClass();
        collection.remove(t);
    }

    /* JADX WARN: Multi-variable type inference failed */
    private static final <T> void plusAssign(Collection<? super T> collection, T t) {
        collection.getClass();
        collection.add(t);
    }

    private static final <T> void minusAssign(Collection<? super T> collection, T[] tArr) {
        collection.getClass();
        tArr.getClass();
        removeAll(collection, tArr);
    }

    private static final <T> void plusAssign(Collection<? super T> collection, T[] tArr) {
        collection.getClass();
        tArr.getClass();
        addAll(collection, tArr);
    }

    private static final <T> void minusAssign(Collection<? super T> collection, rp2 rp2Var) {
        collection.getClass();
        rp2Var.getClass();
        removeAll(collection, rp2Var);
    }

    private static final <T> void plusAssign(Collection<? super T> collection, rp2 rp2Var) {
        collection.getClass();
        rp2Var.getClass();
        addAll(collection, rp2Var);
    }

    @ia0
    private static final <T> T remove(List<T> list, int i) {
        list.getClass();
        return list.remove(i);
    }

    public static final <T> boolean removeAll(Collection<? super T> collection, Iterable<? extends T> iterable) {
        collection.getClass();
        iterable.getClass();
        return collection.removeAll(convertToListIfNotCollection(iterable));
    }

    public static final <T> boolean retainAll(Collection<? super T> collection, Iterable<? extends T> iterable) {
        collection.getClass();
        iterable.getClass();
        return collection.retainAll(convertToListIfNotCollection(iterable));
    }

    public static final <T> boolean removeAll(Collection<? super T> collection, rp2 rp2Var) {
        collection.getClass();
        rp2Var.getClass();
        List listM4137k = up2.m4137k(rp2Var);
        return !listM4137k.isEmpty() && collection.removeAll(listM4137k);
    }

    private static final <T> boolean retainAll(Collection<? extends T> collection, Collection<? extends T> collection2) {
        collection.getClass();
        collection2.getClass();
        return ra3.cjea(collection).retainAll(collection2);
    }

    public static final <T> boolean retainAll(Collection<? super T> collection, rp2 rp2Var) {
        collection.getClass();
        rp2Var.getClass();
        List listM4137k = up2.m4137k(rp2Var);
        if (!listM4137k.isEmpty()) {
            return collection.retainAll(listM4137k);
        }
        return retainNothing$CollectionsKt__MutableCollectionsKt(collection);
    }

    private static final <T> boolean removeAll(Collection<? extends T> collection, Collection<? extends T> collection2) {
        collection.getClass();
        collection2.getClass();
        return ra3.cjea(collection).removeAll(collection2);
    }

    public static final <T> boolean removeAll(Iterable<? extends T> iterable, gx0 gx0Var) {
        iterable.getClass();
        gx0Var.getClass();
        return filterInPlace$CollectionsKt__MutableCollectionsKt((Iterable) iterable, gx0Var, true);
    }

    public static <T> boolean removeAll(List<T> list, gx0 gx0Var) {
        list.getClass();
        gx0Var.getClass();
        return filterInPlace$CollectionsKt__MutableCollectionsKt((List) list, gx0Var, true);
    }

    public static final <T> boolean retainAll(Iterable<? extends T> iterable, gx0 gx0Var) {
        iterable.getClass();
        gx0Var.getClass();
        return filterInPlace$CollectionsKt__MutableCollectionsKt((Iterable) iterable, gx0Var, false);
    }

    public static final <T> boolean retainAll(List<T> list, gx0 gx0Var) {
        list.getClass();
        gx0Var.getClass();
        return filterInPlace$CollectionsKt__MutableCollectionsKt((List) list, gx0Var, false);
    }

    public static final <T> boolean addAll(Collection<? super T> collection, rp2 rp2Var) {
        collection.getClass();
        rp2Var.getClass();
        Iterator it = rp2Var.iterator();
        boolean z = false;
        while (it.hasNext()) {
            if (collection.add((Object) it.next())) {
                z = true;
            }
        }
        return z;
    }

    public static final <T> boolean addAll(Collection<? super T> collection, T[] tArr) {
        collection.getClass();
        tArr.getClass();
        return collection.addAll(ArraysKt___ArraysJvmKt.asList(tArr));
    }

    private static final <T> boolean filterInPlace$CollectionsKt__MutableCollectionsKt(Iterable<? extends T> iterable, gx0 gx0Var, boolean z) {
        Iterator<? extends T> it = iterable.iterator();
        boolean z2 = false;
        while (it.hasNext()) {
            if (((Boolean) gx0Var.invoke(it.next())).booleanValue() == z) {
                it.remove();
                z2 = true;
            }
        }
        return z2;
    }
}
