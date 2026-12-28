package kotlin.collections;

import java.io.IOException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Comparator;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import java.util.RandomAccess;
import java.util.Set;
import p000.C0362f2;
import p000.a12;
import p000.dl2;
import p000.e71;
import p000.g42;
import p000.gl3;
import p000.gx0;
import p000.hb3;
import p000.ia0;
import p000.jb3;
import p000.k00;
import p000.ld2;
import p000.ns1;
import p000.q02;
import p000.r71;
import p000.rp2;
import p000.rw2;
import p000.s30;
import p000.up2;
import p000.ux0;
import p000.vx0;
import p000.yv1;

/* JADX INFO: Access modifiers changed from: package-private */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes2.dex */
public class CollectionsKt___CollectionsKt extends CollectionsKt___CollectionsJvmKt {
    public static final <T> boolean all(Iterable<? extends T> iterable, gx0 gx0Var) {
        iterable.getClass();
        gx0Var.getClass();
        if ((iterable instanceof Collection) && ((Collection) iterable).isEmpty()) {
            return true;
        }
        Iterator<? extends T> it = iterable.iterator();
        while (it.hasNext()) {
            if (!((Boolean) gx0Var.invoke(it.next())).booleanValue()) {
                return false;
            }
        }
        return true;
    }

    public static final <T> boolean allDistinct(Iterable<? extends T> iterable) {
        iterable.getClass();
        Iterator<? extends T> it = iterable.iterator();
        if (!it.hasNext()) {
            return true;
        }
        T next = it.next();
        if (!it.hasNext()) {
            return true;
        }
        HashSet hashSet = new HashSet();
        hashSet.add(next);
        while (hashSet.add(it.next())) {
            if (!it.hasNext()) {
                return true;
            }
        }
        return false;
    }

    public static final <T, K> boolean allDistinctBy(Iterable<? extends T> iterable, gx0 gx0Var) {
        Iterator itM3712m = rw2.m3712m(iterable, gx0Var);
        if (!itM3712m.hasNext()) {
            return true;
        }
        if (!itM3712m.hasNext()) {
            return true;
        }
        HashSet hashSet = new HashSet();
        for (Object next = itM3712m.next(); hashSet.add(gx0Var.invoke(next)); next = itM3712m.next()) {
            if (!itM3712m.hasNext()) {
                return true;
            }
        }
        return false;
    }

    public static final <T> boolean allEqual(Iterable<? extends T> iterable) {
        iterable.getClass();
        Iterator<? extends T> it = iterable.iterator();
        if (!it.hasNext()) {
            return true;
        }
        T next = it.next();
        while (it.hasNext()) {
            if (!r71.m3586c(next, it.next())) {
                return false;
            }
        }
        return true;
    }

    public static final <T, K> boolean allEqualBy(Iterable<? extends T> iterable, gx0 gx0Var) {
        boolean zEquals;
        Iterator itM3712m = rw2.m3712m(iterable, gx0Var);
        if (!itM3712m.hasNext()) {
            return true;
        }
        Object next = itM3712m.next();
        if (!itM3712m.hasNext()) {
            return true;
        }
        Object obj = null;
        boolean z = true;
        while (true) {
            Object objInvoke = gx0Var.invoke(next);
            if (z) {
                obj = objInvoke;
                z = false;
            } else {
                if (obj != null) {
                    zEquals = obj.equals(objInvoke);
                } else {
                    zEquals = objInvoke == null;
                }
                if (!zEquals) {
                    return false;
                }
            }
            if (!itM3712m.hasNext()) {
                return true;
            }
            next = itM3712m.next();
        }
    }

    public static final <T> boolean any(Iterable<? extends T> iterable, gx0 gx0Var) {
        iterable.getClass();
        gx0Var.getClass();
        if ((iterable instanceof Collection) && ((Collection) iterable).isEmpty()) {
            return false;
        }
        Iterator<? extends T> it = iterable.iterator();
        while (it.hasNext()) {
            if (((Boolean) gx0Var.invoke(it.next())).booleanValue()) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    private static final <T> Iterable<T> asIterable(Iterable<? extends T> iterable) {
        iterable.getClass();
        return iterable;
    }

    public static final <T> rp2 asSequence(final Iterable<? extends T> iterable) {
        iterable.getClass();
        return new rp2() { // from class: kotlin.collections.CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1
            @Override // p000.rp2
            public Iterator<T> iterator() {
                return iterable.iterator();
            }
        };
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final <T, K, V> Map<K, V> associate(Iterable<? extends T> iterable, gx0 gx0Var) {
        iterable.getClass();
        gx0Var.getClass();
        int iMapCapacity = MapsKt__MapsJVMKt.mapCapacity(CollectionsKt__IterablesKt.collectionSizeOrDefault(iterable, 10));
        if (iMapCapacity < 16) {
            iMapCapacity = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iMapCapacity);
        Iterator<? extends T> it = iterable.iterator();
        while (it.hasNext()) {
            q02 q02Var = (q02) gx0Var.invoke(it.next());
            linkedHashMap.put(q02Var.cjea, q02Var.mpow);
        }
        return linkedHashMap;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final <T, K, V> Map<K, V> associateBy(Iterable<? extends T> iterable, gx0 gx0Var, gx0 gx0Var2) {
        iterable.getClass();
        gx0Var.getClass();
        gx0Var2.getClass();
        int iMapCapacity = MapsKt__MapsJVMKt.mapCapacity(CollectionsKt__IterablesKt.collectionSizeOrDefault(iterable, 10));
        if (iMapCapacity < 16) {
            iMapCapacity = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iMapCapacity);
        for (T t : iterable) {
            linkedHashMap.put(gx0Var.invoke(t), gx0Var2.invoke(t));
        }
        return linkedHashMap;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final <T, K, V, M extends Map<? super K, ? super V>> M associateByTo(Iterable<? extends T> iterable, M m, gx0 gx0Var, gx0 gx0Var2) {
        iterable.getClass();
        m.getClass();
        gx0Var.getClass();
        gx0Var2.getClass();
        for (T t : iterable) {
            m.put(gx0Var.invoke(t), gx0Var2.invoke(t));
        }
        return m;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final <T, K, V, M extends Map<? super K, ? super V>> M associateTo(Iterable<? extends T> iterable, M m, gx0 gx0Var) {
        iterable.getClass();
        m.getClass();
        gx0Var.getClass();
        Iterator<? extends T> it = iterable.iterator();
        while (it.hasNext()) {
            q02 q02Var = (q02) gx0Var.invoke(it.next());
            m.put(q02Var.cjea, q02Var.mpow);
        }
        return m;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final <K, V> Map<K, V> associateWith(Iterable<? extends K> iterable, gx0 gx0Var) {
        iterable.getClass();
        gx0Var.getClass();
        int iMapCapacity = MapsKt__MapsJVMKt.mapCapacity(CollectionsKt__IterablesKt.collectionSizeOrDefault(iterable, 10));
        if (iMapCapacity < 16) {
            iMapCapacity = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iMapCapacity);
        for (K k : iterable) {
            linkedHashMap.put(k, gx0Var.invoke(k));
        }
        return linkedHashMap;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final <K, V, M extends Map<? super K, ? super V>> M associateWithTo(Iterable<? extends K> iterable, M m, gx0 gx0Var) {
        iterable.getClass();
        m.getClass();
        gx0Var.getClass();
        for (K k : iterable) {
            m.put(k, gx0Var.invoke(k));
        }
        return m;
    }

    public static final double averageOfByte(Iterable<Byte> iterable) {
        iterable.getClass();
        Iterator<Byte> it = iterable.iterator();
        double dByteValue = 0.0d;
        int i = 0;
        while (it.hasNext()) {
            dByteValue += (double) it.next().byteValue();
            i++;
            if (i < 0) {
                CollectionsKt__CollectionsKt.throwCountOverflow();
            }
        }
        if (i == 0) {
            return Double.NaN;
        }
        return dByteValue / ((double) i);
    }

    public static final double averageOfDouble(Iterable<Double> iterable) {
        iterable.getClass();
        Iterator<Double> it = iterable.iterator();
        double dDoubleValue = 0.0d;
        int i = 0;
        while (it.hasNext()) {
            dDoubleValue += it.next().doubleValue();
            i++;
            if (i < 0) {
                CollectionsKt__CollectionsKt.throwCountOverflow();
            }
        }
        if (i == 0) {
            return Double.NaN;
        }
        return dDoubleValue / ((double) i);
    }

    public static final double averageOfFloat(Iterable<Float> iterable) {
        iterable.getClass();
        Iterator<Float> it = iterable.iterator();
        double dFloatValue = 0.0d;
        int i = 0;
        while (it.hasNext()) {
            dFloatValue += (double) it.next().floatValue();
            i++;
            if (i < 0) {
                CollectionsKt__CollectionsKt.throwCountOverflow();
            }
        }
        if (i == 0) {
            return Double.NaN;
        }
        return dFloatValue / ((double) i);
    }

    public static final double averageOfInt(Iterable<Integer> iterable) {
        iterable.getClass();
        Iterator<Integer> it = iterable.iterator();
        double dIntValue = 0.0d;
        int i = 0;
        while (it.hasNext()) {
            dIntValue += (double) it.next().intValue();
            i++;
            if (i < 0) {
                CollectionsKt__CollectionsKt.throwCountOverflow();
            }
        }
        if (i == 0) {
            return Double.NaN;
        }
        return dIntValue / ((double) i);
    }

    public static final double averageOfLong(Iterable<Long> iterable) {
        iterable.getClass();
        Iterator<Long> it = iterable.iterator();
        double dLongValue = 0.0d;
        int i = 0;
        while (it.hasNext()) {
            dLongValue += it.next().longValue();
            i++;
            if (i < 0) {
                CollectionsKt__CollectionsKt.throwCountOverflow();
            }
        }
        if (i == 0) {
            return Double.NaN;
        }
        return dLongValue / ((double) i);
    }

    public static final double averageOfShort(Iterable<Short> iterable) {
        iterable.getClass();
        Iterator<Short> it = iterable.iterator();
        double dShortValue = 0.0d;
        int i = 0;
        while (it.hasNext()) {
            dShortValue += (double) it.next().shortValue();
            i++;
            if (i < 0) {
                CollectionsKt__CollectionsKt.throwCountOverflow();
            }
        }
        if (i == 0) {
            return Double.NaN;
        }
        return dShortValue / ((double) i);
    }

    public static final <T, R> List<R> chunked(Iterable<? extends T> iterable, int i, gx0 gx0Var) {
        iterable.getClass();
        gx0Var.getClass();
        return windowed(iterable, i, i, true, gx0Var);
    }

    private static final <T> T component1(List<? extends T> list) {
        list.getClass();
        return list.get(0);
    }

    private static final <T> T component2(List<? extends T> list) {
        list.getClass();
        return list.get(1);
    }

    private static final <T> T component3(List<? extends T> list) {
        list.getClass();
        return list.get(2);
    }

    private static final <T> T component4(List<? extends T> list) {
        list.getClass();
        return list.get(3);
    }

    private static final <T> T component5(List<? extends T> list) {
        list.getClass();
        return list.get(4);
    }

    public static <T> boolean contains(Iterable<? extends T> iterable, T t) {
        iterable.getClass();
        if (iterable instanceof Collection) {
            return ((Collection) iterable).contains(t);
        }
        return indexOf(iterable, t) >= 0;
    }

    public static final <T> int count(Iterable<? extends T> iterable, gx0 gx0Var) {
        iterable.getClass();
        gx0Var.getClass();
        int i = 0;
        if ((iterable instanceof Collection) && ((Collection) iterable).isEmpty()) {
            return 0;
        }
        Iterator<? extends T> it = iterable.iterator();
        while (it.hasNext()) {
            if (((Boolean) gx0Var.invoke(it.next())).booleanValue() && (i = i + 1) < 0) {
                CollectionsKt__CollectionsKt.throwCountOverflow();
            }
        }
        return i;
    }

    public static final <T> List<T> distinct(Iterable<? extends T> iterable) {
        iterable.getClass();
        return toList(toMutableSet(iterable));
    }

    public static final <T, K> List<T> distinctBy(Iterable<? extends T> iterable, gx0 gx0Var) {
        iterable.getClass();
        gx0Var.getClass();
        HashSet hashSet = new HashSet();
        ArrayList arrayList = new ArrayList();
        for (T t : iterable) {
            if (hashSet.add(gx0Var.invoke(t))) {
                arrayList.add(t);
            }
        }
        return arrayList;
    }

    public static <T> List<T> drop(Iterable<? extends T> iterable, int i) {
        ArrayList arrayList;
        iterable.getClass();
        if (i < 0) {
            g42.bgdu(yv1.m4695g(i, "Requested element count ", " is less than zero."));
            return null;
        }
        if (i == 0) {
            return toList(iterable);
        }
        if (iterable instanceof Collection) {
            int size = ((Collection) iterable).size() - i;
            if (size <= 0) {
                return CollectionsKt__CollectionsKt.emptyList();
            }
            if (size == 1) {
                return CollectionsKt__CollectionsJVMKt.listOf(last(iterable));
            }
            arrayList = new ArrayList(size);
            if (iterable instanceof List) {
                if (iterable instanceof RandomAccess) {
                    List list = (List) iterable;
                    int size2 = list.size();
                    while (i < size2) {
                        arrayList.add(list.get(i));
                        i++;
                    }
                } else {
                    ListIterator listIterator = ((List) iterable).listIterator(i);
                    while (listIterator.hasNext()) {
                        arrayList.add(listIterator.next());
                    }
                }
                return arrayList;
            }
        } else {
            arrayList = new ArrayList();
        }
        int i2 = 0;
        for (T t : iterable) {
            if (i2 >= i) {
                arrayList.add(t);
            } else {
                i2++;
            }
        }
        return CollectionsKt__CollectionsKt.optimizeReadOnlyList(arrayList);
    }

    public static final <T> List<T> dropLast(List<? extends T> list, int i) {
        list.getClass();
        if (i < 0) {
            g42.bgdu(yv1.m4695g(i, "Requested element count ", " is less than zero."));
            return null;
        }
        int size = list.size() - i;
        if (size < 0) {
            size = 0;
        }
        return take(list, size);
    }

    public static final <T> List<T> dropLastWhile(List<? extends T> list, gx0 gx0Var) {
        list.getClass();
        gx0Var.getClass();
        if (!list.isEmpty()) {
            ListIterator<? extends T> listIterator = list.listIterator(list.size());
            while (listIterator.hasPrevious()) {
                if (!((Boolean) gx0Var.invoke(listIterator.previous())).booleanValue()) {
                    return take(list, listIterator.nextIndex() + 1);
                }
            }
        }
        return CollectionsKt__CollectionsKt.emptyList();
    }

    public static final <T> List<T> dropWhile(Iterable<? extends T> iterable, gx0 gx0Var) {
        iterable.getClass();
        gx0Var.getClass();
        ArrayList arrayList = new ArrayList();
        boolean z = false;
        for (T t : iterable) {
            if (z) {
                arrayList.add(t);
            } else if (!((Boolean) gx0Var.invoke(t)).booleanValue()) {
                arrayList.add(t);
                z = true;
            }
        }
        return arrayList;
    }

    public static final <T> T elementAt(Iterable<? extends T> iterable, final int i) {
        iterable.getClass();
        return iterable instanceof List ? (T) ((List) iterable).get(i) : (T) elementAtOrElse(iterable, i, new gx0() { // from class: kotlin.collections.rqym
            @Override // p000.gx0
            public final Object invoke(Object obj) {
                return CollectionsKt___CollectionsKt.elementAt$lambda$0$CollectionsKt___CollectionsKt(i, ((Integer) obj).intValue());
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Object elementAt$lambda$0$CollectionsKt___CollectionsKt(int i, int i2) {
        throw new IndexOutOfBoundsException("Collection doesn't contain element at index " + i + '.');
    }

    public static final <T> T elementAtOrElse(Iterable<? extends T> iterable, int i, gx0 gx0Var) {
        iterable.getClass();
        gx0Var.getClass();
        if (iterable instanceof List) {
            List list = (List) iterable;
            return (i < 0 || i >= list.size()) ? (T) gx0Var.invoke(Integer.valueOf(i)) : (T) list.get(i);
        }
        if (i < 0) {
            return (T) gx0Var.invoke(Integer.valueOf(i));
        }
        int i2 = 0;
        for (T t : iterable) {
            int i3 = i2 + 1;
            if (i == i2) {
                return t;
            }
            i2 = i3;
        }
        return (T) gx0Var.invoke(Integer.valueOf(i));
    }

    public static final <T> T elementAtOrNull(Iterable<? extends T> iterable, int i) {
        iterable.getClass();
        if (iterable instanceof List) {
            return (T) getOrNull((List) iterable, i);
        }
        if (i < 0) {
            return null;
        }
        int i2 = 0;
        for (T t : iterable) {
            int i3 = i2 + 1;
            if (i == i2) {
                return t;
            }
            i2 = i3;
        }
        return null;
    }

    public static final <T> List<T> filter(Iterable<? extends T> iterable, gx0 gx0Var) {
        iterable.getClass();
        gx0Var.getClass();
        ArrayList arrayList = new ArrayList();
        for (T t : iterable) {
            if (((Boolean) gx0Var.invoke(t)).booleanValue()) {
                arrayList.add(t);
            }
        }
        return arrayList;
    }

    public static final <T> List<T> filterIndexed(Iterable<? extends T> iterable, ux0 ux0Var) {
        iterable.getClass();
        ux0Var.getClass();
        ArrayList arrayList = new ArrayList();
        int i = 0;
        for (T t : iterable) {
            int i2 = i + 1;
            if (i < 0) {
                CollectionsKt__CollectionsKt.throwIndexOverflow();
            }
            if (((Boolean) ux0Var.invoke(Integer.valueOf(i), t)).booleanValue()) {
                arrayList.add(t);
            }
            i = i2;
        }
        return arrayList;
    }

    public static final <T, C extends Collection<? super T>> C filterIndexedTo(Iterable<? extends T> iterable, C c, ux0 ux0Var) {
        iterable.getClass();
        c.getClass();
        ux0Var.getClass();
        int i = 0;
        for (T t : iterable) {
            int i2 = i + 1;
            if (i < 0) {
                CollectionsKt__CollectionsKt.throwIndexOverflow();
            }
            if (((Boolean) ux0Var.invoke(Integer.valueOf(i), t)).booleanValue()) {
                c.add(t);
            }
            i = i2;
        }
        return c;
    }

    public static final /* synthetic */ <R> List<R> filterIsInstance(Iterable<?> iterable) {
        iterable.getClass();
        ArrayList arrayList = new ArrayList();
        Iterator<?> it = iterable.iterator();
        if (!it.hasNext()) {
            return arrayList;
        }
        it.next();
        r71.m3571A();
        throw null;
    }

    public static final /* synthetic */ <R, C extends Collection<? super R>> C filterIsInstanceTo(Iterable<?> iterable, C c) {
        iterable.getClass();
        c.getClass();
        Iterator<?> it = iterable.iterator();
        if (!it.hasNext()) {
            return c;
        }
        it.next();
        r71.m3571A();
        throw null;
    }

    public static final <T> List<T> filterNot(Iterable<? extends T> iterable, gx0 gx0Var) {
        iterable.getClass();
        gx0Var.getClass();
        ArrayList arrayList = new ArrayList();
        for (T t : iterable) {
            if (!((Boolean) gx0Var.invoke(t)).booleanValue()) {
                arrayList.add(t);
            }
        }
        return arrayList;
    }

    public static final <T> List<T> filterNotNull(Iterable<? extends T> iterable) {
        iterable.getClass();
        return (List) filterNotNullTo(iterable, new ArrayList());
    }

    public static final <C extends Collection<? super T>, T> C filterNotNullTo(Iterable<? extends T> iterable, C c) {
        iterable.getClass();
        c.getClass();
        for (T t : iterable) {
            if (t != null) {
                c.add(t);
            }
        }
        return c;
    }

    public static final <T, C extends Collection<? super T>> C filterNotTo(Iterable<? extends T> iterable, C c, gx0 gx0Var) {
        iterable.getClass();
        c.getClass();
        gx0Var.getClass();
        for (T t : iterable) {
            if (!((Boolean) gx0Var.invoke(t)).booleanValue()) {
                c.add(t);
            }
        }
        return c;
    }

    public static final <T, C extends Collection<? super T>> C filterTo(Iterable<? extends T> iterable, C c, gx0 gx0Var) {
        iterable.getClass();
        c.getClass();
        gx0Var.getClass();
        for (T t : iterable) {
            if (((Boolean) gx0Var.invoke(t)).booleanValue()) {
                c.add(t);
            }
        }
        return c;
    }

    private static final <T> T find(Iterable<? extends T> iterable, gx0 gx0Var) {
        Iterator itM3712m = rw2.m3712m(iterable, gx0Var);
        while (itM3712m.hasNext()) {
            T t = (T) itM3712m.next();
            if (((Boolean) gx0Var.invoke(t)).booleanValue()) {
                return t;
            }
        }
        return null;
    }

    private static final <T> T findLast(List<? extends T> list, gx0 gx0Var) {
        list.getClass();
        gx0Var.getClass();
        ListIterator<? extends T> listIterator = list.listIterator(list.size());
        while (listIterator.hasPrevious()) {
            T tPrevious = listIterator.previous();
            if (((Boolean) gx0Var.invoke(tPrevious)).booleanValue()) {
                return tPrevious;
            }
        }
        return null;
    }

    public static <T> T first(Iterable<? extends T> iterable) {
        iterable.getClass();
        if (iterable instanceof List) {
            return (T) first((List) iterable);
        }
        Iterator<? extends T> it = iterable.iterator();
        if (it.hasNext()) {
            return it.next();
        }
        C0362f2.cjea("Collection is empty.");
        return null;
    }

    private static final <T, R> R firstNotNullOf(Iterable<? extends T> iterable, gx0 gx0Var) {
        R r;
        Iterator itM3712m = rw2.m3712m(iterable, gx0Var);
        do {
            if (!itM3712m.hasNext()) {
                r = null;
                break;
            }
            r = (R) gx0Var.invoke(itM3712m.next());
        } while (r == null);
        if (r != null) {
            return r;
        }
        C0362f2.cjea("No element of the collection was transformed to a non-null value.");
        return null;
    }

    private static final <T, R> R firstNotNullOfOrNull(Iterable<? extends T> iterable, gx0 gx0Var) {
        Iterator itM3712m = rw2.m3712m(iterable, gx0Var);
        while (itM3712m.hasNext()) {
            R r = (R) gx0Var.invoke(itM3712m.next());
            if (r != null) {
                return r;
            }
        }
        return null;
    }

    public static <T> T firstOrNull(Iterable<? extends T> iterable) {
        iterable.getClass();
        if (iterable instanceof List) {
            List list = (List) iterable;
            if (list.isEmpty()) {
                return null;
            }
            return (T) list.get(0);
        }
        Iterator<? extends T> it = iterable.iterator();
        if (it.hasNext()) {
            return it.next();
        }
        return null;
    }

    public static final <T, R> List<R> flatMap(Iterable<? extends T> iterable, gx0 gx0Var) {
        iterable.getClass();
        gx0Var.getClass();
        ArrayList arrayList = new ArrayList();
        Iterator<? extends T> it = iterable.iterator();
        while (it.hasNext()) {
            CollectionsKt__MutableCollectionsKt.addAll(arrayList, (Iterable) gx0Var.invoke(it.next()));
        }
        return arrayList;
    }

    private static final <T, R> List<R> flatMapIndexedIterable(Iterable<? extends T> iterable, ux0 ux0Var) {
        iterable.getClass();
        ux0Var.getClass();
        ArrayList arrayList = new ArrayList();
        int i = 0;
        for (T t : iterable) {
            int i2 = i + 1;
            if (i < 0) {
                CollectionsKt__CollectionsKt.throwIndexOverflow();
            }
            CollectionsKt__MutableCollectionsKt.addAll(arrayList, (Iterable) ux0Var.invoke(Integer.valueOf(i), t));
            i = i2;
        }
        return arrayList;
    }

    private static final <T, R, C extends Collection<? super R>> C flatMapIndexedIterableTo(Iterable<? extends T> iterable, C c, ux0 ux0Var) {
        iterable.getClass();
        c.getClass();
        ux0Var.getClass();
        int i = 0;
        for (T t : iterable) {
            int i2 = i + 1;
            if (i < 0) {
                CollectionsKt__CollectionsKt.throwIndexOverflow();
            }
            CollectionsKt__MutableCollectionsKt.addAll(c, (Iterable) ux0Var.invoke(Integer.valueOf(i), t));
            i = i2;
        }
        return c;
    }

    private static final <T, R> List<R> flatMapIndexedSequence(Iterable<? extends T> iterable, ux0 ux0Var) {
        iterable.getClass();
        ux0Var.getClass();
        ArrayList arrayList = new ArrayList();
        int i = 0;
        for (T t : iterable) {
            int i2 = i + 1;
            if (i < 0) {
                CollectionsKt__CollectionsKt.throwIndexOverflow();
            }
            CollectionsKt__MutableCollectionsKt.addAll(arrayList, (rp2) ux0Var.invoke(Integer.valueOf(i), t));
            i = i2;
        }
        return arrayList;
    }

    private static final <T, R, C extends Collection<? super R>> C flatMapIndexedSequenceTo(Iterable<? extends T> iterable, C c, ux0 ux0Var) {
        iterable.getClass();
        c.getClass();
        ux0Var.getClass();
        int i = 0;
        for (T t : iterable) {
            int i2 = i + 1;
            if (i < 0) {
                CollectionsKt__CollectionsKt.throwIndexOverflow();
            }
            CollectionsKt__MutableCollectionsKt.addAll(c, (rp2) ux0Var.invoke(Integer.valueOf(i), t));
            i = i2;
        }
        return c;
    }

    public static final <T, R> List<R> flatMapSequence(Iterable<? extends T> iterable, gx0 gx0Var) {
        iterable.getClass();
        gx0Var.getClass();
        ArrayList arrayList = new ArrayList();
        Iterator<? extends T> it = iterable.iterator();
        while (it.hasNext()) {
            CollectionsKt__MutableCollectionsKt.addAll(arrayList, (rp2) gx0Var.invoke(it.next()));
        }
        return arrayList;
    }

    public static final <T, R, C extends Collection<? super R>> C flatMapSequenceTo(Iterable<? extends T> iterable, C c, gx0 gx0Var) {
        iterable.getClass();
        c.getClass();
        gx0Var.getClass();
        Iterator<? extends T> it = iterable.iterator();
        while (it.hasNext()) {
            CollectionsKt__MutableCollectionsKt.addAll(c, (rp2) gx0Var.invoke(it.next()));
        }
        return c;
    }

    public static final <T, R, C extends Collection<? super R>> C flatMapTo(Iterable<? extends T> iterable, C c, gx0 gx0Var) {
        iterable.getClass();
        c.getClass();
        gx0Var.getClass();
        Iterator<? extends T> it = iterable.iterator();
        while (it.hasNext()) {
            CollectionsKt__MutableCollectionsKt.addAll(c, (Iterable) gx0Var.invoke(it.next()));
        }
        return c;
    }

    public static final <T, R> R fold(Iterable<? extends T> iterable, R r, ux0 ux0Var) {
        iterable.getClass();
        ux0Var.getClass();
        Iterator<? extends T> it = iterable.iterator();
        while (it.hasNext()) {
            r = (R) ux0Var.invoke(r, it.next());
        }
        return r;
    }

    public static final <T, R> R foldIndexed(Iterable<? extends T> iterable, R r, vx0 vx0Var) {
        iterable.getClass();
        vx0Var.getClass();
        int i = 0;
        for (T t : iterable) {
            int i2 = i + 1;
            if (i < 0) {
                CollectionsKt__CollectionsKt.throwIndexOverflow();
            }
            r = (R) vx0Var.xwzp(Integer.valueOf(i), r, t);
            i = i2;
        }
        return r;
    }

    public static final <T, R> R foldRight(List<? extends T> list, R r, ux0 ux0Var) {
        list.getClass();
        ux0Var.getClass();
        if (!list.isEmpty()) {
            ListIterator<? extends T> listIterator = list.listIterator(list.size());
            while (listIterator.hasPrevious()) {
                r = (R) ux0Var.invoke(listIterator.previous(), r);
            }
        }
        return r;
    }

    public static final <T, R> R foldRightIndexed(List<? extends T> list, R r, vx0 vx0Var) {
        list.getClass();
        vx0Var.getClass();
        if (!list.isEmpty()) {
            ListIterator<? extends T> listIterator = list.listIterator(list.size());
            while (listIterator.hasPrevious()) {
                r = (R) vx0Var.xwzp(Integer.valueOf(listIterator.previousIndex()), listIterator.previous(), r);
            }
        }
        return r;
    }

    public static final <T> void forEach(Iterable<? extends T> iterable, gx0 gx0Var) {
        Iterator itM3712m = rw2.m3712m(iterable, gx0Var);
        while (itM3712m.hasNext()) {
            gx0Var.invoke(itM3712m.next());
        }
    }

    public static final <T> void forEachIndexed(Iterable<? extends T> iterable, ux0 ux0Var) {
        iterable.getClass();
        ux0Var.getClass();
        int i = 0;
        for (T t : iterable) {
            int i2 = i + 1;
            if (i < 0) {
                CollectionsKt__CollectionsKt.throwIndexOverflow();
            }
            ux0Var.invoke(Integer.valueOf(i), t);
            i = i2;
        }
    }

    private static final <T> T getOrElse(List<? extends T> list, int i, gx0 gx0Var) {
        list.getClass();
        gx0Var.getClass();
        return (i < 0 || i >= list.size()) ? (T) gx0Var.invoke(Integer.valueOf(i)) : list.get(i);
    }

    public static <T> T getOrNull(List<? extends T> list, int i) {
        list.getClass();
        if (i < 0 || i >= list.size()) {
            return null;
        }
        return list.get(i);
    }

    public static final <T, K, V> Map<K, List<V>> groupBy(Iterable<? extends T> iterable, gx0 gx0Var, gx0 gx0Var2) {
        iterable.getClass();
        gx0Var.getClass();
        gx0Var2.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (T t : iterable) {
            Object objInvoke = gx0Var.invoke(t);
            Object objM3710k = linkedHashMap.get(objInvoke);
            if (objM3710k == null) {
                objM3710k = rw2.m3710k(linkedHashMap, objInvoke);
            }
            ((List) objM3710k).add(gx0Var2.invoke(t));
        }
        return linkedHashMap;
    }

    public static final <T, K, V, M extends Map<? super K, List<V>>> M groupByTo(Iterable<? extends T> iterable, M m, gx0 gx0Var, gx0 gx0Var2) {
        iterable.getClass();
        m.getClass();
        gx0Var.getClass();
        gx0Var2.getClass();
        for (T t : iterable) {
            Object objInvoke = gx0Var.invoke(t);
            Object objM3711l = m.get(objInvoke);
            if (objM3711l == null) {
                objM3711l = rw2.m3711l(m, objInvoke);
            }
            ((List) objM3711l).add(gx0Var2.invoke(t));
        }
        return m;
    }

    public static final <T, K> Grouping<T, K> groupingBy(final Iterable<? extends T> iterable, final gx0 gx0Var) {
        iterable.getClass();
        gx0Var.getClass();
        return new Grouping<T, K>() { // from class: kotlin.collections.CollectionsKt___CollectionsKt.groupingBy.1
            @Override // kotlin.collections.Grouping
            public K keyOf(T t) {
                return (K) gx0Var.invoke(t);
            }

            @Override // kotlin.collections.Grouping
            public Iterator<T> sourceIterator() {
                return iterable.iterator();
            }
        };
    }

    public static final <T> int indexOf(Iterable<? extends T> iterable, T t) {
        iterable.getClass();
        if (iterable instanceof List) {
            return ((List) iterable).indexOf(t);
        }
        int i = 0;
        for (T t2 : iterable) {
            if (i < 0) {
                CollectionsKt__CollectionsKt.throwIndexOverflow();
            }
            if (r71.m3586c(t, t2)) {
                return i;
            }
            i++;
        }
        return -1;
    }

    public static final <T> int indexOfFirst(List<? extends T> list, gx0 gx0Var) {
        list.getClass();
        gx0Var.getClass();
        Iterator<? extends T> it = list.iterator();
        int i = 0;
        while (it.hasNext()) {
            if (((Boolean) gx0Var.invoke(it.next())).booleanValue()) {
                return i;
            }
            i++;
        }
        return -1;
    }

    public static final <T> int indexOfLast(List<? extends T> list, gx0 gx0Var) {
        list.getClass();
        gx0Var.getClass();
        ListIterator<? extends T> listIterator = list.listIterator(list.size());
        while (listIterator.hasPrevious()) {
            if (((Boolean) gx0Var.invoke(listIterator.previous())).booleanValue()) {
                return listIterator.nextIndex();
            }
        }
        return -1;
    }

    public static final <T> Set<T> intersect(Iterable<? extends T> iterable, Iterable<? extends T> iterable2) {
        iterable.getClass();
        iterable2.getClass();
        Collection collectionConvertToListIfNotCollection = CollectionsKt__MutableCollectionsKt.convertToListIfNotCollection(iterable2);
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        for (T t : iterable) {
            if (collectionConvertToListIfNotCollection.contains(t)) {
                linkedHashSet.add(t);
            }
        }
        return linkedHashSet;
    }

    public static final <T extends Comparable<? super T>> boolean isSorted(Iterable<? extends T> iterable) {
        iterable.getClass();
        return isSortedWith(iterable, ns1.mpow);
    }

    public static final <T, R extends Comparable<? super R>> boolean isSortedBy(Iterable<? extends T> iterable, gx0 gx0Var) {
        Iterator itM3712m = rw2.m3712m(iterable, gx0Var);
        if (!itM3712m.hasNext()) {
            return true;
        }
        Object next = itM3712m.next();
        if (!itM3712m.hasNext()) {
            return true;
        }
        Comparable comparable = null;
        while (true) {
            Comparable comparable2 = (Comparable) gx0Var.invoke(next);
            if (gl3.m1592r(comparable, comparable2) > 0) {
                return false;
            }
            if (!itM3712m.hasNext()) {
                return true;
            }
            comparable = comparable2;
            next = itM3712m.next();
        }
    }

    public static final <T, R extends Comparable<? super R>> boolean isSortedByDescending(Iterable<? extends T> iterable, gx0 gx0Var) {
        Iterator itM3712m = rw2.m3712m(iterable, gx0Var);
        if (!itM3712m.hasNext()) {
            return true;
        }
        Object next = itM3712m.next();
        if (!itM3712m.hasNext()) {
            return true;
        }
        Comparable comparable = null;
        boolean z = true;
        while (true) {
            Comparable comparable2 = (Comparable) gx0Var.invoke(next);
            if (!z && gl3.m1592r(comparable, comparable2) < 0) {
                return false;
            }
            if (!itM3712m.hasNext()) {
                return true;
            }
            comparable = comparable2;
            next = itM3712m.next();
            z = false;
        }
    }

    public static final <T extends Comparable<? super T>> boolean isSortedDescending(Iterable<? extends T> iterable) {
        iterable.getClass();
        return isSortedWith(iterable, ns1.f6354a);
    }

    public static final <T> boolean isSortedWith(Iterable<? extends T> iterable, Comparator<? super T> comparator) {
        iterable.getClass();
        comparator.getClass();
        Iterator<? extends T> it = iterable.iterator();
        if (!it.hasNext()) {
            return true;
        }
        a12 next = it.next();
        while (it.hasNext()) {
            T next2 = it.next();
            if (comparator.compare(next, next2) > 0) {
                return false;
            }
            next = next2;
        }
        return true;
    }

    public static final <T, A extends Appendable> A joinTo(Iterable<? extends T> iterable, A a, CharSequence charSequence, CharSequence charSequence2, CharSequence charSequence3, int i, CharSequence charSequence4, gx0 gx0Var) throws IOException {
        iterable.getClass();
        a.getClass();
        charSequence.getClass();
        charSequence2.getClass();
        charSequence3.getClass();
        charSequence4.getClass();
        a.append(charSequence2);
        int i2 = 0;
        for (T t : iterable) {
            i2++;
            if (i2 > 1) {
                a.append(charSequence);
            }
            if (i >= 0 && i2 > i) {
                break;
            }
            dl2.xwzp(a, t, gx0Var);
        }
        if (i >= 0 && i2 > i) {
            a.append(charSequence4);
        }
        a.append(charSequence3);
        return a;
    }

    public static final <T> String joinToString(Iterable<? extends T> iterable, CharSequence charSequence, CharSequence charSequence2, CharSequence charSequence3, int i, CharSequence charSequence4, gx0 gx0Var) {
        iterable.getClass();
        charSequence.getClass();
        charSequence2.getClass();
        charSequence3.getClass();
        charSequence4.getClass();
        return ((StringBuilder) joinTo(iterable, new StringBuilder(), charSequence, charSequence2, charSequence3, i, charSequence4, gx0Var)).toString();
    }

    public static /* synthetic */ String joinToString$default(Iterable iterable, CharSequence charSequence, CharSequence charSequence2, CharSequence charSequence3, int i, CharSequence charSequence4, gx0 gx0Var, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            charSequence = ", ";
        }
        if ((i2 & 2) != 0) {
            charSequence2 = "";
        }
        if ((i2 & 4) != 0) {
            charSequence3 = "";
        }
        if ((i2 & 8) != 0) {
            i = -1;
        }
        if ((i2 & 16) != 0) {
            charSequence4 = "...";
        }
        if ((i2 & 32) != 0) {
            gx0Var = null;
        }
        CharSequence charSequence5 = charSequence4;
        gx0 gx0Var2 = gx0Var;
        return joinToString(iterable, charSequence, charSequence2, charSequence3, i, charSequence5, gx0Var2);
    }

    public static final <T> T last(Iterable<? extends T> iterable) {
        iterable.getClass();
        if (iterable instanceof List) {
            return (T) last((List) iterable);
        }
        Iterator<? extends T> it = iterable.iterator();
        if (!it.hasNext()) {
            C0362f2.cjea("Collection is empty.");
            return null;
        }
        T next = it.next();
        while (it.hasNext()) {
            next = it.next();
        }
        return next;
    }

    public static final <T> int lastIndexOf(Iterable<? extends T> iterable, T t) {
        iterable.getClass();
        if (iterable instanceof List) {
            return ((List) iterable).lastIndexOf(t);
        }
        int i = -1;
        int i2 = 0;
        for (T t2 : iterable) {
            if (i2 < 0) {
                CollectionsKt__CollectionsKt.throwIndexOverflow();
            }
            if (r71.m3586c(t, t2)) {
                i = i2;
            }
            i2++;
        }
        return i;
    }

    public static final <T> T lastOrNull(Iterable<? extends T> iterable) {
        iterable.getClass();
        if (iterable instanceof List) {
            List list = (List) iterable;
            if (list.isEmpty()) {
                return null;
            }
            return (T) list.get(list.size() - 1);
        }
        Iterator<? extends T> it = iterable.iterator();
        if (!it.hasNext()) {
            return null;
        }
        T next = it.next();
        while (it.hasNext()) {
            next = it.next();
        }
        return next;
    }

    public static final <T, R> List<R> map(Iterable<? extends T> iterable, gx0 gx0Var) {
        iterable.getClass();
        gx0Var.getClass();
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(iterable, 10));
        Iterator<? extends T> it = iterable.iterator();
        while (it.hasNext()) {
            arrayList.add(gx0Var.invoke(it.next()));
        }
        return arrayList;
    }

    public static final <T, R> List<R> mapIndexed(Iterable<? extends T> iterable, ux0 ux0Var) {
        iterable.getClass();
        ux0Var.getClass();
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(iterable, 10));
        int i = 0;
        for (T t : iterable) {
            int i2 = i + 1;
            if (i < 0) {
                CollectionsKt__CollectionsKt.throwIndexOverflow();
            }
            arrayList.add(ux0Var.invoke(Integer.valueOf(i), t));
            i = i2;
        }
        return arrayList;
    }

    public static final <T, R> List<R> mapIndexedNotNull(Iterable<? extends T> iterable, ux0 ux0Var) {
        iterable.getClass();
        ux0Var.getClass();
        ArrayList arrayList = new ArrayList();
        int i = 0;
        for (T t : iterable) {
            int i2 = i + 1;
            if (i < 0) {
                CollectionsKt__CollectionsKt.throwIndexOverflow();
            }
            Object objInvoke = ux0Var.invoke(Integer.valueOf(i), t);
            if (objInvoke != null) {
                arrayList.add(objInvoke);
            }
            i = i2;
        }
        return arrayList;
    }

    public static final <T, R, C extends Collection<? super R>> C mapIndexedNotNullTo(Iterable<? extends T> iterable, C c, ux0 ux0Var) {
        iterable.getClass();
        c.getClass();
        ux0Var.getClass();
        int i = 0;
        for (T t : iterable) {
            int i2 = i + 1;
            if (i < 0) {
                CollectionsKt__CollectionsKt.throwIndexOverflow();
            }
            Object objInvoke = ux0Var.invoke(Integer.valueOf(i), t);
            if (objInvoke != null) {
                c.add(objInvoke);
            }
            i = i2;
        }
        return c;
    }

    public static final <T, R, C extends Collection<? super R>> C mapIndexedTo(Iterable<? extends T> iterable, C c, ux0 ux0Var) {
        iterable.getClass();
        c.getClass();
        ux0Var.getClass();
        int i = 0;
        for (T t : iterable) {
            int i2 = i + 1;
            if (i < 0) {
                CollectionsKt__CollectionsKt.throwIndexOverflow();
            }
            c.add(ux0Var.invoke(Integer.valueOf(i), t));
            i = i2;
        }
        return c;
    }

    public static final <T, R> List<R> mapNotNull(Iterable<? extends T> iterable, gx0 gx0Var) {
        iterable.getClass();
        gx0Var.getClass();
        ArrayList arrayList = new ArrayList();
        Iterator<? extends T> it = iterable.iterator();
        while (it.hasNext()) {
            Object objInvoke = gx0Var.invoke(it.next());
            if (objInvoke != null) {
                arrayList.add(objInvoke);
            }
        }
        return arrayList;
    }

    public static final <T, R, C extends Collection<? super R>> C mapNotNullTo(Iterable<? extends T> iterable, C c, gx0 gx0Var) {
        iterable.getClass();
        c.getClass();
        gx0Var.getClass();
        Iterator<? extends T> it = iterable.iterator();
        while (it.hasNext()) {
            Object objInvoke = gx0Var.invoke(it.next());
            if (objInvoke != null) {
                c.add(objInvoke);
            }
        }
        return c;
    }

    public static final <T, R, C extends Collection<? super R>> C mapTo(Iterable<? extends T> iterable, C c, gx0 gx0Var) {
        iterable.getClass();
        c.getClass();
        gx0Var.getClass();
        Iterator<? extends T> it = iterable.iterator();
        while (it.hasNext()) {
            c.add(gx0Var.invoke(it.next()));
        }
        return c;
    }

    public static final <T, R extends Comparable<? super R>> T maxByOrNull(Iterable<? extends T> iterable, gx0 gx0Var) {
        Iterator itM3712m = rw2.m3712m(iterable, gx0Var);
        if (!itM3712m.hasNext()) {
            return null;
        }
        T t = (T) itM3712m.next();
        if (!itM3712m.hasNext()) {
            return t;
        }
        Comparable comparable = (Comparable) gx0Var.invoke(t);
        do {
            Object next = itM3712m.next();
            Comparable comparable2 = (Comparable) gx0Var.invoke(next);
            if (comparable.compareTo(comparable2) < 0) {
                t = (T) next;
                comparable = comparable2;
            }
        } while (itM3712m.hasNext());
        return t;
    }

    public static final <T, R extends Comparable<? super R>> T maxByOrThrow(Iterable<? extends T> iterable, gx0 gx0Var) {
        Iterator itM3712m = rw2.m3712m(iterable, gx0Var);
        if (!itM3712m.hasNext()) {
            s30.m3752m();
            return null;
        }
        T t = (T) itM3712m.next();
        if (!itM3712m.hasNext()) {
            return t;
        }
        Comparable comparable = (Comparable) gx0Var.invoke(t);
        do {
            Object next = itM3712m.next();
            Comparable comparable2 = (Comparable) gx0Var.invoke(next);
            if (comparable.compareTo(comparable2) < 0) {
                t = (T) next;
                comparable = comparable2;
            }
        } while (itM3712m.hasNext());
        return t;
    }

    private static final <T> double maxOf(Iterable<? extends T> iterable, gx0 gx0Var) {
        Iterator itM3712m = rw2.m3712m(iterable, gx0Var);
        if (!itM3712m.hasNext()) {
            s30.m3752m();
            return 0.0d;
        }
        double dDoubleValue = ((Number) gx0Var.invoke(itM3712m.next())).doubleValue();
        while (itM3712m.hasNext()) {
            dDoubleValue = Math.max(dDoubleValue, ((Number) gx0Var.invoke(itM3712m.next())).doubleValue());
        }
        return dDoubleValue;
    }

    /* JADX INFO: renamed from: maxOfOrNull, reason: collision with other method in class */
    private static final <T> Double m4924maxOfOrNull(Iterable<? extends T> iterable, gx0 gx0Var) {
        Iterator itM3712m = rw2.m3712m(iterable, gx0Var);
        if (!itM3712m.hasNext()) {
            return null;
        }
        double dDoubleValue = ((Number) gx0Var.invoke(itM3712m.next())).doubleValue();
        while (itM3712m.hasNext()) {
            dDoubleValue = Math.max(dDoubleValue, ((Number) gx0Var.invoke(itM3712m.next())).doubleValue());
        }
        return Double.valueOf(dDoubleValue);
    }

    private static final <T, R> R maxOfWith(Iterable<? extends T> iterable, Comparator<? super R> comparator, gx0 gx0Var) {
        iterable.getClass();
        comparator.getClass();
        gx0Var.getClass();
        Iterator<? extends T> it = iterable.iterator();
        if (!it.hasNext()) {
            s30.m3752m();
            return null;
        }
        R r = (R) gx0Var.invoke(it.next());
        while (it.hasNext()) {
            Object objInvoke = gx0Var.invoke(it.next());
            if (comparator.compare(r, objInvoke) < 0) {
                r = (R) objInvoke;
            }
        }
        return r;
    }

    private static final <T, R> R maxOfWithOrNull(Iterable<? extends T> iterable, Comparator<? super R> comparator, gx0 gx0Var) {
        iterable.getClass();
        comparator.getClass();
        gx0Var.getClass();
        Iterator<? extends T> it = iterable.iterator();
        if (!it.hasNext()) {
            return null;
        }
        R r = (R) gx0Var.invoke(it.next());
        while (it.hasNext()) {
            Object objInvoke = gx0Var.invoke(it.next());
            if (comparator.compare(r, objInvoke) < 0) {
                r = (R) objInvoke;
            }
        }
        return r;
    }

    /* JADX INFO: renamed from: maxOrNull, reason: collision with other method in class */
    public static final Double m4926maxOrNull(Iterable<Double> iterable) {
        iterable.getClass();
        Iterator<Double> it = iterable.iterator();
        if (!it.hasNext()) {
            return null;
        }
        double dDoubleValue = it.next().doubleValue();
        while (it.hasNext()) {
            dDoubleValue = Math.max(dDoubleValue, it.next().doubleValue());
        }
        return Double.valueOf(dDoubleValue);
    }

    public static final double maxOrThrow(Iterable<Double> iterable) {
        iterable.getClass();
        Iterator<Double> it = iterable.iterator();
        if (!it.hasNext()) {
            s30.m3752m();
            return 0.0d;
        }
        double dDoubleValue = it.next().doubleValue();
        while (it.hasNext()) {
            dDoubleValue = Math.max(dDoubleValue, it.next().doubleValue());
        }
        return dDoubleValue;
    }

    public static final <T> T maxWithOrNull(Iterable<? extends T> iterable, Comparator<? super T> comparator) {
        iterable.getClass();
        comparator.getClass();
        Iterator<? extends T> it = iterable.iterator();
        if (!it.hasNext()) {
            return null;
        }
        T next = it.next();
        while (it.hasNext()) {
            T next2 = it.next();
            if (comparator.compare(next, next2) < 0) {
                next = next2;
            }
        }
        return next;
    }

    public static final <T> T maxWithOrThrow(Iterable<? extends T> iterable, Comparator<? super T> comparator) {
        iterable.getClass();
        comparator.getClass();
        Iterator<? extends T> it = iterable.iterator();
        if (!it.hasNext()) {
            s30.m3752m();
            return null;
        }
        T next = it.next();
        while (it.hasNext()) {
            T next2 = it.next();
            if (comparator.compare(next, next2) < 0) {
                next = next2;
            }
        }
        return next;
    }

    public static final <T, R extends Comparable<? super R>> T minByOrNull(Iterable<? extends T> iterable, gx0 gx0Var) {
        Iterator itM3712m = rw2.m3712m(iterable, gx0Var);
        if (!itM3712m.hasNext()) {
            return null;
        }
        T t = (T) itM3712m.next();
        if (!itM3712m.hasNext()) {
            return t;
        }
        Comparable comparable = (Comparable) gx0Var.invoke(t);
        do {
            Object next = itM3712m.next();
            Comparable comparable2 = (Comparable) gx0Var.invoke(next);
            if (comparable.compareTo(comparable2) > 0) {
                t = (T) next;
                comparable = comparable2;
            }
        } while (itM3712m.hasNext());
        return t;
    }

    public static final <T, R extends Comparable<? super R>> T minByOrThrow(Iterable<? extends T> iterable, gx0 gx0Var) {
        Iterator itM3712m = rw2.m3712m(iterable, gx0Var);
        if (!itM3712m.hasNext()) {
            s30.m3752m();
            return null;
        }
        T t = (T) itM3712m.next();
        if (!itM3712m.hasNext()) {
            return t;
        }
        Comparable comparable = (Comparable) gx0Var.invoke(t);
        do {
            Object next = itM3712m.next();
            Comparable comparable2 = (Comparable) gx0Var.invoke(next);
            if (comparable.compareTo(comparable2) > 0) {
                t = (T) next;
                comparable = comparable2;
            }
        } while (itM3712m.hasNext());
        return t;
    }

    private static final <T> double minOf(Iterable<? extends T> iterable, gx0 gx0Var) {
        Iterator itM3712m = rw2.m3712m(iterable, gx0Var);
        if (!itM3712m.hasNext()) {
            s30.m3752m();
            return 0.0d;
        }
        double dDoubleValue = ((Number) gx0Var.invoke(itM3712m.next())).doubleValue();
        while (itM3712m.hasNext()) {
            dDoubleValue = Math.min(dDoubleValue, ((Number) gx0Var.invoke(itM3712m.next())).doubleValue());
        }
        return dDoubleValue;
    }

    /* JADX INFO: renamed from: minOfOrNull, reason: collision with other method in class */
    private static final <T> Double m4932minOfOrNull(Iterable<? extends T> iterable, gx0 gx0Var) {
        Iterator itM3712m = rw2.m3712m(iterable, gx0Var);
        if (!itM3712m.hasNext()) {
            return null;
        }
        double dDoubleValue = ((Number) gx0Var.invoke(itM3712m.next())).doubleValue();
        while (itM3712m.hasNext()) {
            dDoubleValue = Math.min(dDoubleValue, ((Number) gx0Var.invoke(itM3712m.next())).doubleValue());
        }
        return Double.valueOf(dDoubleValue);
    }

    private static final <T, R> R minOfWith(Iterable<? extends T> iterable, Comparator<? super R> comparator, gx0 gx0Var) {
        iterable.getClass();
        comparator.getClass();
        gx0Var.getClass();
        Iterator<? extends T> it = iterable.iterator();
        if (!it.hasNext()) {
            s30.m3752m();
            return null;
        }
        R r = (R) gx0Var.invoke(it.next());
        while (it.hasNext()) {
            Object objInvoke = gx0Var.invoke(it.next());
            if (comparator.compare(r, objInvoke) > 0) {
                r = (R) objInvoke;
            }
        }
        return r;
    }

    private static final <T, R> R minOfWithOrNull(Iterable<? extends T> iterable, Comparator<? super R> comparator, gx0 gx0Var) {
        iterable.getClass();
        comparator.getClass();
        gx0Var.getClass();
        Iterator<? extends T> it = iterable.iterator();
        if (!it.hasNext()) {
            return null;
        }
        R r = (R) gx0Var.invoke(it.next());
        while (it.hasNext()) {
            Object objInvoke = gx0Var.invoke(it.next());
            if (comparator.compare(r, objInvoke) > 0) {
                r = (R) objInvoke;
            }
        }
        return r;
    }

    /* JADX INFO: renamed from: minOrNull, reason: collision with other method in class */
    public static final Double m4934minOrNull(Iterable<Double> iterable) {
        iterable.getClass();
        Iterator<Double> it = iterable.iterator();
        if (!it.hasNext()) {
            return null;
        }
        double dDoubleValue = it.next().doubleValue();
        while (it.hasNext()) {
            dDoubleValue = Math.min(dDoubleValue, it.next().doubleValue());
        }
        return Double.valueOf(dDoubleValue);
    }

    public static final double minOrThrow(Iterable<Double> iterable) {
        iterable.getClass();
        Iterator<Double> it = iterable.iterator();
        if (!it.hasNext()) {
            s30.m3752m();
            return 0.0d;
        }
        double dDoubleValue = it.next().doubleValue();
        while (it.hasNext()) {
            dDoubleValue = Math.min(dDoubleValue, it.next().doubleValue());
        }
        return dDoubleValue;
    }

    public static final <T> T minWithOrNull(Iterable<? extends T> iterable, Comparator<? super T> comparator) {
        iterable.getClass();
        comparator.getClass();
        Iterator<? extends T> it = iterable.iterator();
        if (!it.hasNext()) {
            return null;
        }
        T next = it.next();
        while (it.hasNext()) {
            T next2 = it.next();
            if (comparator.compare(next, next2) > 0) {
                next = next2;
            }
        }
        return next;
    }

    public static final <T> T minWithOrThrow(Iterable<? extends T> iterable, Comparator<? super T> comparator) {
        iterable.getClass();
        comparator.getClass();
        Iterator<? extends T> it = iterable.iterator();
        if (!it.hasNext()) {
            s30.m3752m();
            return null;
        }
        T next = it.next();
        while (it.hasNext()) {
            T next2 = it.next();
            if (comparator.compare(next, next2) > 0) {
                next = next2;
            }
        }
        return next;
    }

    public static final <T> List<T> minus(Iterable<? extends T> iterable, Iterable<? extends T> iterable2) {
        iterable.getClass();
        iterable2.getClass();
        Collection collectionConvertToListIfNotCollection = CollectionsKt__MutableCollectionsKt.convertToListIfNotCollection(iterable2);
        if (collectionConvertToListIfNotCollection.isEmpty()) {
            return toList(iterable);
        }
        ArrayList arrayList = new ArrayList();
        for (T t : iterable) {
            if (!collectionConvertToListIfNotCollection.contains(t)) {
                arrayList.add(t);
            }
        }
        return arrayList;
    }

    private static final <T> List<T> minusElement(Iterable<? extends T> iterable, T t) {
        iterable.getClass();
        return minus(iterable, t);
    }

    public static final <T> boolean none(Iterable<? extends T> iterable, gx0 gx0Var) {
        iterable.getClass();
        gx0Var.getClass();
        if ((iterable instanceof Collection) && ((Collection) iterable).isEmpty()) {
            return true;
        }
        Iterator<? extends T> it = iterable.iterator();
        while (it.hasNext()) {
            if (((Boolean) gx0Var.invoke(it.next())).booleanValue()) {
                return false;
            }
        }
        return true;
    }

    public static final <T, C extends Iterable<? extends T>> C onEach(C c, gx0 gx0Var) {
        Iterator itM3712m = rw2.m3712m(c, gx0Var);
        while (itM3712m.hasNext()) {
            gx0Var.invoke(itM3712m.next());
        }
        return c;
    }

    public static final <T, C extends Iterable<? extends T>> C onEachIndexed(C c, ux0 ux0Var) {
        c.getClass();
        ux0Var.getClass();
        int i = 0;
        for (T t : c) {
            int i2 = i + 1;
            if (i < 0) {
                CollectionsKt__CollectionsKt.throwIndexOverflow();
            }
            ux0Var.invoke(Integer.valueOf(i), t);
            i = i2;
        }
        return c;
    }

    public static final <T> q02 partition(Iterable<? extends T> iterable, gx0 gx0Var) {
        iterable.getClass();
        gx0Var.getClass();
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        for (T t : iterable) {
            if (((Boolean) gx0Var.invoke(t)).booleanValue()) {
                arrayList.add(t);
            } else {
                arrayList2.add(t);
            }
        }
        return new q02(arrayList, arrayList2);
    }

    public static <T> List<T> plus(Collection<? extends T> collection, Iterable<? extends T> iterable) {
        collection.getClass();
        iterable.getClass();
        if (!(iterable instanceof Collection)) {
            ArrayList arrayList = new ArrayList(collection);
            CollectionsKt__MutableCollectionsKt.addAll(arrayList, iterable);
            return arrayList;
        }
        Collection collection2 = (Collection) iterable;
        ArrayList arrayList2 = new ArrayList(collection2.size() + collection.size());
        arrayList2.addAll(collection);
        arrayList2.addAll(collection2);
        return arrayList2;
    }

    private static final <T> List<T> plusElement(Iterable<? extends T> iterable, T t) {
        iterable.getClass();
        return plus(iterable, t);
    }

    public static final <T> T random(Collection<? extends T> collection, ld2 ld2Var) {
        collection.getClass();
        ld2Var.getClass();
        if (!collection.isEmpty()) {
            return (T) elementAt(collection, ld2Var.xwzp(collection.size()));
        }
        C0362f2.cjea("Collection is empty.");
        return null;
    }

    public static final <T> T randomOrNull(Collection<? extends T> collection, ld2 ld2Var) {
        collection.getClass();
        ld2Var.getClass();
        if (collection.isEmpty()) {
            return null;
        }
        return (T) elementAt(collection, ld2Var.xwzp(collection.size()));
    }

    public static final <S, T extends S> S reduce(Iterable<? extends T> iterable, ux0 ux0Var) {
        iterable.getClass();
        ux0Var.getClass();
        Iterator<? extends T> it = iterable.iterator();
        if (!it.hasNext()) {
            s30.m3750k("Empty collection can't be reduced.");
            return null;
        }
        T next = it.next();
        while (it.hasNext()) {
            next = (S) ux0Var.invoke(next, it.next());
        }
        return next;
    }

    public static final <S, T extends S> S reduceIndexed(Iterable<? extends T> iterable, vx0 vx0Var) {
        iterable.getClass();
        vx0Var.getClass();
        Iterator<? extends T> it = iterable.iterator();
        if (!it.hasNext()) {
            s30.m3750k("Empty collection can't be reduced.");
            return null;
        }
        T next = it.next();
        int i = 1;
        while (it.hasNext()) {
            int i2 = i + 1;
            if (i < 0) {
                CollectionsKt__CollectionsKt.throwIndexOverflow();
            }
            next = (S) vx0Var.xwzp(Integer.valueOf(i), next, it.next());
            i = i2;
        }
        return next;
    }

    public static final <S, T extends S> S reduceIndexedOrNull(Iterable<? extends T> iterable, vx0 vx0Var) {
        iterable.getClass();
        vx0Var.getClass();
        Iterator<? extends T> it = iterable.iterator();
        if (!it.hasNext()) {
            return null;
        }
        T next = it.next();
        int i = 1;
        while (it.hasNext()) {
            int i2 = i + 1;
            if (i < 0) {
                CollectionsKt__CollectionsKt.throwIndexOverflow();
            }
            next = (S) vx0Var.xwzp(Integer.valueOf(i), next, it.next());
            i = i2;
        }
        return next;
    }

    public static final <S, T extends S> S reduceOrNull(Iterable<? extends T> iterable, ux0 ux0Var) {
        iterable.getClass();
        ux0Var.getClass();
        Iterator<? extends T> it = iterable.iterator();
        if (!it.hasNext()) {
            return null;
        }
        T next = it.next();
        while (it.hasNext()) {
            next = (S) ux0Var.invoke(next, it.next());
        }
        return next;
    }

    public static final <S, T extends S> S reduceRight(List<? extends T> list, ux0 ux0Var) {
        list.getClass();
        ux0Var.getClass();
        ListIterator<? extends T> listIterator = list.listIterator(list.size());
        if (!listIterator.hasPrevious()) {
            s30.m3750k("Empty list can't be reduced.");
            return null;
        }
        T tPrevious = listIterator.previous();
        while (listIterator.hasPrevious()) {
            tPrevious = (S) ux0Var.invoke(listIterator.previous(), tPrevious);
        }
        return tPrevious;
    }

    public static final <S, T extends S> S reduceRightIndexed(List<? extends T> list, vx0 vx0Var) {
        list.getClass();
        vx0Var.getClass();
        ListIterator<? extends T> listIterator = list.listIterator(list.size());
        if (!listIterator.hasPrevious()) {
            s30.m3750k("Empty list can't be reduced.");
            return null;
        }
        T tPrevious = listIterator.previous();
        while (listIterator.hasPrevious()) {
            tPrevious = (S) vx0Var.xwzp(Integer.valueOf(listIterator.previousIndex()), listIterator.previous(), tPrevious);
        }
        return tPrevious;
    }

    public static final <S, T extends S> S reduceRightIndexedOrNull(List<? extends T> list, vx0 vx0Var) {
        list.getClass();
        vx0Var.getClass();
        ListIterator<? extends T> listIterator = list.listIterator(list.size());
        if (!listIterator.hasPrevious()) {
            return null;
        }
        T tPrevious = listIterator.previous();
        while (listIterator.hasPrevious()) {
            tPrevious = (S) vx0Var.xwzp(Integer.valueOf(listIterator.previousIndex()), listIterator.previous(), tPrevious);
        }
        return tPrevious;
    }

    public static final <S, T extends S> S reduceRightOrNull(List<? extends T> list, ux0 ux0Var) {
        list.getClass();
        ux0Var.getClass();
        ListIterator<? extends T> listIterator = list.listIterator(list.size());
        if (!listIterator.hasPrevious()) {
            return null;
        }
        T tPrevious = listIterator.previous();
        while (listIterator.hasPrevious()) {
            tPrevious = (S) ux0Var.invoke(listIterator.previous(), tPrevious);
        }
        return tPrevious;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final <T> Iterable<T> requireNoNulls(Iterable<? extends T> iterable) {
        iterable.getClass();
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            if (it.next() == null) {
                throw new IllegalArgumentException("null element found in " + iterable + '.');
            }
        }
        return iterable;
    }

    public static final <T> List<T> reversed(Iterable<? extends T> iterable) {
        iterable.getClass();
        if ((iterable instanceof Collection) && ((Collection) iterable).size() <= 1) {
            return toList(iterable);
        }
        List<T> mutableList = toMutableList(iterable);
        CollectionsKt___CollectionsJvmKt.reverse(mutableList);
        return mutableList;
    }

    public static final <T, R> List<R> runningFold(Iterable<? extends T> iterable, R r, ux0 ux0Var) {
        iterable.getClass();
        ux0Var.getClass();
        int iCollectionSizeOrDefault = CollectionsKt__IterablesKt.collectionSizeOrDefault(iterable, 9);
        if (iCollectionSizeOrDefault == 0) {
            return CollectionsKt__CollectionsJVMKt.listOf(r);
        }
        ArrayList arrayList = new ArrayList(iCollectionSizeOrDefault + 1);
        arrayList.add(r);
        Iterator<? extends T> it = iterable.iterator();
        while (it.hasNext()) {
            r = (R) ux0Var.invoke(r, it.next());
            arrayList.add(r);
        }
        return arrayList;
    }

    public static final <T, R> List<R> runningFoldIndexed(Iterable<? extends T> iterable, R r, vx0 vx0Var) {
        iterable.getClass();
        vx0Var.getClass();
        int iCollectionSizeOrDefault = CollectionsKt__IterablesKt.collectionSizeOrDefault(iterable, 9);
        if (iCollectionSizeOrDefault == 0) {
            return CollectionsKt__CollectionsJVMKt.listOf(r);
        }
        ArrayList arrayList = new ArrayList(iCollectionSizeOrDefault + 1);
        arrayList.add(r);
        Iterator<? extends T> it = iterable.iterator();
        int i = 0;
        while (it.hasNext()) {
            r = (R) vx0Var.xwzp(Integer.valueOf(i), r, it.next());
            arrayList.add(r);
            i++;
        }
        return arrayList;
    }

    public static final <S, T extends S> List<S> runningReduce(Iterable<? extends T> iterable, ux0 ux0Var) {
        iterable.getClass();
        ux0Var.getClass();
        Iterator<? extends T> it = iterable.iterator();
        if (!it.hasNext()) {
            return CollectionsKt__CollectionsKt.emptyList();
        }
        Object next = it.next();
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(iterable, 10));
        arrayList.add(next);
        while (it.hasNext()) {
            next = ux0Var.invoke(next, it.next());
            arrayList.add(next);
        }
        return arrayList;
    }

    public static final <S, T extends S> List<S> runningReduceIndexed(Iterable<? extends T> iterable, vx0 vx0Var) {
        iterable.getClass();
        vx0Var.getClass();
        Iterator<? extends T> it = iterable.iterator();
        if (!it.hasNext()) {
            return CollectionsKt__CollectionsKt.emptyList();
        }
        Object next = it.next();
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(iterable, 10));
        arrayList.add(next);
        int i = 1;
        while (it.hasNext()) {
            next = vx0Var.xwzp(Integer.valueOf(i), next, it.next());
            arrayList.add(next);
            i++;
        }
        return arrayList;
    }

    public static final <T, R> List<R> scan(Iterable<? extends T> iterable, R r, ux0 ux0Var) {
        iterable.getClass();
        ux0Var.getClass();
        int iCollectionSizeOrDefault = CollectionsKt__IterablesKt.collectionSizeOrDefault(iterable, 9);
        if (iCollectionSizeOrDefault == 0) {
            return CollectionsKt__CollectionsJVMKt.listOf(r);
        }
        ArrayList arrayList = new ArrayList(iCollectionSizeOrDefault + 1);
        arrayList.add(r);
        Iterator<? extends T> it = iterable.iterator();
        while (it.hasNext()) {
            r = (R) ux0Var.invoke(r, it.next());
            arrayList.add(r);
        }
        return arrayList;
    }

    public static final <T, R> List<R> scanIndexed(Iterable<? extends T> iterable, R r, vx0 vx0Var) {
        iterable.getClass();
        vx0Var.getClass();
        int iCollectionSizeOrDefault = CollectionsKt__IterablesKt.collectionSizeOrDefault(iterable, 9);
        if (iCollectionSizeOrDefault == 0) {
            return CollectionsKt__CollectionsJVMKt.listOf(r);
        }
        ArrayList arrayList = new ArrayList(iCollectionSizeOrDefault + 1);
        arrayList.add(r);
        Iterator<? extends T> it = iterable.iterator();
        int i = 0;
        while (it.hasNext()) {
            r = (R) vx0Var.xwzp(Integer.valueOf(i), r, it.next());
            arrayList.add(r);
            i++;
        }
        return arrayList;
    }

    public static final <T> void shuffle(List<T> list, ld2 ld2Var) {
        list.getClass();
        ld2Var.getClass();
        for (int lastIndex = CollectionsKt__CollectionsKt.getLastIndex(list); lastIndex > 0; lastIndex--) {
            int iXwzp = ld2Var.xwzp(lastIndex + 1);
            list.set(iXwzp, list.set(lastIndex, list.get(iXwzp)));
        }
    }

    public static final <T> T single(Iterable<? extends T> iterable, gx0 gx0Var) {
        Iterator itM3712m = rw2.m3712m(iterable, gx0Var);
        boolean z = false;
        T t = null;
        while (itM3712m.hasNext()) {
            Object next = itM3712m.next();
            if (((Boolean) gx0Var.invoke(next)).booleanValue()) {
                if (z) {
                    g42.m1487h("Collection contains more than one matching element.");
                    return null;
                }
                z = true;
                t = (T) next;
            }
        }
        if (z) {
            return t;
        }
        C0362f2.cjea("Collection contains no element matching the predicate.");
        return null;
    }

    public static final <T> T singleOrNull(Iterable<? extends T> iterable) {
        iterable.getClass();
        if (iterable instanceof List) {
            List list = (List) iterable;
            if (list.size() == 1) {
                return (T) list.get(0);
            }
            return null;
        }
        Iterator<? extends T> it = iterable.iterator();
        if (!it.hasNext()) {
            return null;
        }
        T next = it.next();
        if (it.hasNext()) {
            return null;
        }
        return next;
    }

    public static final <T> List<T> slice(List<? extends T> list, Iterable<Integer> iterable) {
        list.getClass();
        iterable.getClass();
        int iCollectionSizeOrDefault = CollectionsKt__IterablesKt.collectionSizeOrDefault(iterable, 10);
        if (iCollectionSizeOrDefault == 0) {
            return CollectionsKt__CollectionsKt.emptyList();
        }
        ArrayList arrayList = new ArrayList(iCollectionSizeOrDefault);
        Iterator<Integer> it = iterable.iterator();
        while (it.hasNext()) {
            arrayList.add(list.get(it.next().intValue()));
        }
        return arrayList;
    }

    public static final <T, R extends Comparable<? super R>> void sortBy(List<T> list, gx0 gx0Var) {
        list.getClass();
        gx0Var.getClass();
        if (list.size() > 1) {
            CollectionsKt__MutableCollectionsJVMKt.sortWith(list, new k00(0, gx0Var));
        }
    }

    public static final <T, R extends Comparable<? super R>> void sortByDescending(List<T> list, gx0 gx0Var) {
        list.getClass();
        gx0Var.getClass();
        int i = 1;
        if (list.size() > 1) {
            CollectionsKt__MutableCollectionsJVMKt.sortWith(list, new k00(i, gx0Var));
        }
    }

    public static final <T extends Comparable<? super T>> void sortDescending(List<T> list) {
        list.getClass();
        CollectionsKt__MutableCollectionsJVMKt.sortWith(list, ns1.f6354a);
    }

    public static final <T extends Comparable<? super T>> List<T> sorted(Iterable<? extends T> iterable) {
        iterable.getClass();
        if (!(iterable instanceof Collection)) {
            List<T> mutableList = toMutableList(iterable);
            CollectionsKt__MutableCollectionsJVMKt.sort(mutableList);
            return mutableList;
        }
        Collection collection = (Collection) iterable;
        if (collection.size() <= 1) {
            return toList(iterable);
        }
        Object[] array = collection.toArray(new Comparable[0]);
        ArraysKt___ArraysJvmKt.sort(array);
        return ArraysKt___ArraysJvmKt.asList(array);
    }

    public static final <T, R extends Comparable<? super R>> List<T> sortedBy(Iterable<? extends T> iterable, gx0 gx0Var) {
        iterable.getClass();
        gx0Var.getClass();
        return sortedWith(iterable, new k00(0, gx0Var));
    }

    public static final <T, R extends Comparable<? super R>> List<T> sortedByDescending(Iterable<? extends T> iterable, gx0 gx0Var) {
        iterable.getClass();
        gx0Var.getClass();
        return sortedWith(iterable, new k00(1, gx0Var));
    }

    public static final <T extends Comparable<? super T>> List<T> sortedDescending(Iterable<? extends T> iterable) {
        iterable.getClass();
        return sortedWith(iterable, ns1.f6354a);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static <T> List<T> sortedWith(Iterable<? extends T> iterable, Comparator<? super T> comparator) {
        iterable.getClass();
        comparator.getClass();
        if (!(iterable instanceof Collection)) {
            List<T> mutableList = toMutableList(iterable);
            CollectionsKt__MutableCollectionsJVMKt.sortWith(mutableList, comparator);
            return mutableList;
        }
        Collection collection = (Collection) iterable;
        if (collection.size() <= 1) {
            return toList(iterable);
        }
        Object[] array = collection.toArray(new Object[0]);
        ArraysKt___ArraysJvmKt.sortWith(array, comparator);
        return ArraysKt___ArraysJvmKt.asList(array);
    }

    public static final <T> Set<T> subtract(Iterable<? extends T> iterable, Iterable<? extends T> iterable2) {
        iterable.getClass();
        iterable2.getClass();
        Collection collectionConvertToListIfNotCollection = CollectionsKt__MutableCollectionsKt.convertToListIfNotCollection(iterable2);
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        for (T t : iterable) {
            if (!collectionConvertToListIfNotCollection.contains(t)) {
                linkedHashSet.add(t);
            }
        }
        return linkedHashSet;
    }

    @ia0
    public static final <T> int sumBy(Iterable<? extends T> iterable, gx0 gx0Var) {
        Iterator itM3712m = rw2.m3712m(iterable, gx0Var);
        int iIntValue = 0;
        while (itM3712m.hasNext()) {
            iIntValue += ((Number) gx0Var.invoke(itM3712m.next())).intValue();
        }
        return iIntValue;
    }

    @ia0
    public static final <T> double sumByDouble(Iterable<? extends T> iterable, gx0 gx0Var) {
        Iterator itM3712m = rw2.m3712m(iterable, gx0Var);
        double dDoubleValue = 0.0d;
        while (itM3712m.hasNext()) {
            dDoubleValue += ((Number) gx0Var.invoke(itM3712m.next())).doubleValue();
        }
        return dDoubleValue;
    }

    public static final int sumOfByte(Iterable<Byte> iterable) {
        iterable.getClass();
        Iterator<Byte> it = iterable.iterator();
        int iByteValue = 0;
        while (it.hasNext()) {
            iByteValue += it.next().byteValue();
        }
        return iByteValue;
    }

    private static final <T> double sumOfDouble(Iterable<? extends T> iterable, gx0 gx0Var) {
        Iterator itM3712m = rw2.m3712m(iterable, gx0Var);
        double dDoubleValue = 0.0d;
        while (itM3712m.hasNext()) {
            dDoubleValue += ((Number) gx0Var.invoke(itM3712m.next())).doubleValue();
        }
        return dDoubleValue;
    }

    public static final float sumOfFloat(Iterable<Float> iterable) {
        iterable.getClass();
        Iterator<Float> it = iterable.iterator();
        float fFloatValue = 0.0f;
        while (it.hasNext()) {
            fFloatValue += it.next().floatValue();
        }
        return fFloatValue;
    }

    private static final <T> int sumOfInt(Iterable<? extends T> iterable, gx0 gx0Var) {
        Iterator itM3712m = rw2.m3712m(iterable, gx0Var);
        int iIntValue = 0;
        while (itM3712m.hasNext()) {
            iIntValue += ((Number) gx0Var.invoke(itM3712m.next())).intValue();
        }
        return iIntValue;
    }

    private static final <T> long sumOfLong(Iterable<? extends T> iterable, gx0 gx0Var) {
        Iterator itM3712m = rw2.m3712m(iterable, gx0Var);
        long jLongValue = 0;
        while (itM3712m.hasNext()) {
            jLongValue += ((Number) gx0Var.invoke(itM3712m.next())).longValue();
        }
        return jLongValue;
    }

    public static final int sumOfShort(Iterable<Short> iterable) {
        iterable.getClass();
        Iterator<Short> it = iterable.iterator();
        int iShortValue = 0;
        while (it.hasNext()) {
            iShortValue += it.next().shortValue();
        }
        return iShortValue;
    }

    private static final <T> int sumOfUInt(Iterable<? extends T> iterable, gx0 gx0Var) {
        Iterator itM3712m = rw2.m3712m(iterable, gx0Var);
        int i = 0;
        while (itM3712m.hasNext()) {
            ((hb3) gx0Var.invoke(itM3712m.next())).getClass();
            i += 0;
        }
        return i;
    }

    private static final <T> long sumOfULong(Iterable<? extends T> iterable, gx0 gx0Var) {
        Iterator itM3712m = rw2.m3712m(iterable, gx0Var);
        long j = 0;
        while (itM3712m.hasNext()) {
            ((jb3) gx0Var.invoke(itM3712m.next())).getClass();
            j += 0;
        }
        return j;
    }

    public static final <T> List<T> take(Iterable<? extends T> iterable, int i) {
        iterable.getClass();
        if (i < 0) {
            g42.bgdu(yv1.m4695g(i, "Requested element count ", " is less than zero."));
            return null;
        }
        if (i == 0) {
            return CollectionsKt__CollectionsKt.emptyList();
        }
        if (iterable instanceof Collection) {
            if (i >= ((Collection) iterable).size()) {
                return toList(iterable);
            }
            if (i == 1) {
                return CollectionsKt__CollectionsJVMKt.listOf(first(iterable));
            }
        }
        ArrayList arrayList = new ArrayList(i);
        Iterator<? extends T> it = iterable.iterator();
        int i2 = 0;
        while (it.hasNext()) {
            arrayList.add(it.next());
            i2++;
            if (i2 == i) {
                break;
            }
        }
        return CollectionsKt__CollectionsKt.optimizeReadOnlyList(arrayList);
    }

    public static <T> List<T> takeLast(List<? extends T> list, int i) {
        list.getClass();
        if (i < 0) {
            g42.bgdu(yv1.m4695g(i, "Requested element count ", " is less than zero."));
            return null;
        }
        if (i == 0) {
            return CollectionsKt__CollectionsKt.emptyList();
        }
        int size = list.size();
        if (i >= size) {
            return toList(list);
        }
        if (i == 1) {
            return CollectionsKt__CollectionsJVMKt.listOf(last((List) list));
        }
        ArrayList arrayList = new ArrayList(i);
        if (list instanceof RandomAccess) {
            for (int i2 = size - i; i2 < size; i2++) {
                arrayList.add(list.get(i2));
            }
        } else {
            ListIterator<? extends T> listIterator = list.listIterator(size - i);
            while (listIterator.hasNext()) {
                arrayList.add(listIterator.next());
            }
        }
        return arrayList;
    }

    public static final <T> List<T> takeLastWhile(List<? extends T> list, gx0 gx0Var) {
        list.getClass();
        gx0Var.getClass();
        if (list.isEmpty()) {
            return CollectionsKt__CollectionsKt.emptyList();
        }
        ListIterator<? extends T> listIterator = list.listIterator(list.size());
        while (listIterator.hasPrevious()) {
            if (!((Boolean) gx0Var.invoke(listIterator.previous())).booleanValue()) {
                listIterator.next();
                int size = list.size() - listIterator.nextIndex();
                if (size == 0) {
                    return CollectionsKt__CollectionsKt.emptyList();
                }
                ArrayList arrayList = new ArrayList(size);
                while (listIterator.hasNext()) {
                    arrayList.add(listIterator.next());
                }
                return arrayList;
            }
        }
        return toList(list);
    }

    public static final <T> List<T> takeWhile(Iterable<? extends T> iterable, gx0 gx0Var) {
        iterable.getClass();
        gx0Var.getClass();
        ArrayList arrayList = new ArrayList();
        for (T t : iterable) {
            if (!((Boolean) gx0Var.invoke(t)).booleanValue()) {
                break;
            }
            arrayList.add(t);
        }
        return arrayList;
    }

    public static final boolean[] toBooleanArray(Collection<Boolean> collection) {
        collection.getClass();
        boolean[] zArr = new boolean[collection.size()];
        Iterator<Boolean> it = collection.iterator();
        int i = 0;
        while (it.hasNext()) {
            zArr[i] = it.next().booleanValue();
            i++;
        }
        return zArr;
    }

    public static final byte[] toByteArray(Collection<Byte> collection) {
        collection.getClass();
        byte[] bArr = new byte[collection.size()];
        Iterator<Byte> it = collection.iterator();
        int i = 0;
        while (it.hasNext()) {
            bArr[i] = it.next().byteValue();
            i++;
        }
        return bArr;
    }

    public static final char[] toCharArray(Collection<Character> collection) {
        collection.getClass();
        char[] cArr = new char[collection.size()];
        Iterator<Character> it = collection.iterator();
        int i = 0;
        while (it.hasNext()) {
            cArr[i] = it.next().charValue();
            i++;
        }
        return cArr;
    }

    public static final <T, C extends Collection<? super T>> C toCollection(Iterable<? extends T> iterable, C c) {
        iterable.getClass();
        c.getClass();
        Iterator<? extends T> it = iterable.iterator();
        while (it.hasNext()) {
            c.add(it.next());
        }
        return c;
    }

    public static final double[] toDoubleArray(Collection<Double> collection) {
        collection.getClass();
        double[] dArr = new double[collection.size()];
        Iterator<Double> it = collection.iterator();
        int i = 0;
        while (it.hasNext()) {
            dArr[i] = it.next().doubleValue();
            i++;
        }
        return dArr;
    }

    public static final float[] toFloatArray(Collection<Float> collection) {
        collection.getClass();
        float[] fArr = new float[collection.size()];
        Iterator<Float> it = collection.iterator();
        int i = 0;
        while (it.hasNext()) {
            fArr[i] = it.next().floatValue();
            i++;
        }
        return fArr;
    }

    public static <T> HashSet<T> toHashSet(Iterable<? extends T> iterable) {
        iterable.getClass();
        return (HashSet) toCollection(iterable, new HashSet(MapsKt__MapsJVMKt.mapCapacity(CollectionsKt__IterablesKt.collectionSizeOrDefault(iterable, 12))));
    }

    public static final int[] toIntArray(Collection<Integer> collection) {
        collection.getClass();
        int[] iArr = new int[collection.size()];
        Iterator<Integer> it = collection.iterator();
        int i = 0;
        while (it.hasNext()) {
            iArr[i] = it.next().intValue();
            i++;
        }
        return iArr;
    }

    public static <T> List<T> toList(Iterable<? extends T> iterable) {
        iterable.getClass();
        if (!(iterable instanceof Collection)) {
            return CollectionsKt__CollectionsKt.optimizeReadOnlyList(toMutableList(iterable));
        }
        Collection collection = (Collection) iterable;
        int size = collection.size();
        if (size == 0) {
            return CollectionsKt__CollectionsKt.emptyList();
        }
        if (size != 1) {
            return toMutableList(collection);
        }
        return CollectionsKt__CollectionsJVMKt.listOf(iterable instanceof List ? ((List) iterable).get(0) : collection.iterator().next());
    }

    public static final long[] toLongArray(Collection<Long> collection) {
        collection.getClass();
        long[] jArr = new long[collection.size()];
        Iterator<Long> it = collection.iterator();
        int i = 0;
        while (it.hasNext()) {
            jArr[i] = it.next().longValue();
            i++;
        }
        return jArr;
    }

    public static final <T> List<T> toMutableList(Iterable<? extends T> iterable) {
        iterable.getClass();
        return iterable instanceof Collection ? toMutableList((Collection) iterable) : (List) toCollection(iterable, new ArrayList());
    }

    public static final <T> Set<T> toMutableSet(Iterable<? extends T> iterable) {
        iterable.getClass();
        return iterable instanceof Collection ? new LinkedHashSet((Collection) iterable) : (Set) toCollection(iterable, new LinkedHashSet());
    }

    public static final <T> Set<T> toSet(Iterable<? extends T> iterable) {
        iterable.getClass();
        if (!(iterable instanceof Collection)) {
            return SetsKt__SetsKt.optimizeReadOnlySet((Set) toCollection(iterable, new LinkedHashSet()));
        }
        Collection collection = (Collection) iterable;
        int size = collection.size();
        if (size == 0) {
            return SetsKt__SetsKt.emptySet();
        }
        if (size != 1) {
            return (Set) toCollection(iterable, new LinkedHashSet(MapsKt__MapsJVMKt.mapCapacity(collection.size())));
        }
        return SetsKt__SetsJVMKt.setOf(iterable instanceof List ? ((List) iterable).get(0) : collection.iterator().next());
    }

    public static final short[] toShortArray(Collection<Short> collection) {
        collection.getClass();
        short[] sArr = new short[collection.size()];
        Iterator<Short> it = collection.iterator();
        int i = 0;
        while (it.hasNext()) {
            sArr[i] = it.next().shortValue();
            i++;
        }
        return sArr;
    }

    public static final <T> Set<T> union(Iterable<? extends T> iterable, Iterable<? extends T> iterable2) {
        iterable.getClass();
        iterable2.getClass();
        Set<T> mutableSet = toMutableSet(iterable);
        CollectionsKt__MutableCollectionsKt.addAll(mutableSet, iterable2);
        return mutableSet;
    }

    public static final <T> List<List<T>> windowed(Iterable<? extends T> iterable, int i, int i2, boolean z) {
        iterable.getClass();
        SlidingWindowKt.checkWindowSizeStep(i, i2);
        if (!(iterable instanceof RandomAccess) || !(iterable instanceof List)) {
            ArrayList arrayList = new ArrayList();
            Iterator itWindowedIterator = SlidingWindowKt.windowedIterator(iterable.iterator(), i, i2, z, false);
            while (itWindowedIterator.hasNext()) {
                arrayList.add((List) itWindowedIterator.next());
            }
            return arrayList;
        }
        List list = (List) iterable;
        int size = list.size();
        ArrayList arrayList2 = new ArrayList((size / i2) + (size % i2 == 0 ? 0 : 1));
        int i3 = 0;
        while (i3 >= 0 && i3 < size) {
            int i4 = size - i3;
            if (i <= i4) {
                i4 = i;
            }
            if (i4 < i && !z) {
                return arrayList2;
            }
            ArrayList arrayList3 = new ArrayList(i4);
            for (int i5 = 0; i5 < i4; i5++) {
                arrayList3.add(list.get(i5 + i3));
            }
            arrayList2.add(arrayList3);
            i3 += i2;
        }
        return arrayList2;
    }

    public static /* synthetic */ List windowed$default(Iterable iterable, int i, int i2, boolean z, int i3, Object obj) {
        if ((i3 & 2) != 0) {
            i2 = 1;
        }
        if ((i3 & 4) != 0) {
            z = false;
        }
        return windowed(iterable, i, i2, z);
    }

    public static final <T> Iterable<IndexedValue<T>> withIndex(Iterable<? extends T> iterable) {
        iterable.getClass();
        return new IndexingIterable(new xwzp(9, iterable));
    }

    public static final <T, R, V> List<V> zip(Iterable<? extends T> iterable, Iterable<? extends R> iterable2, ux0 ux0Var) {
        iterable.getClass();
        iterable2.getClass();
        ux0Var.getClass();
        Iterator<? extends T> it = iterable.iterator();
        Iterator<? extends R> it2 = iterable2.iterator();
        ArrayList arrayList = new ArrayList(Math.min(CollectionsKt__IterablesKt.collectionSizeOrDefault(iterable, 10), CollectionsKt__IterablesKt.collectionSizeOrDefault(iterable2, 10)));
        while (it.hasNext() && it2.hasNext()) {
            arrayList.add(ux0Var.invoke(it.next(), it2.next()));
        }
        return arrayList;
    }

    public static final <T, R> List<R> zipWithNext(Iterable<? extends T> iterable, ux0 ux0Var) {
        iterable.getClass();
        ux0Var.getClass();
        Iterator<? extends T> it = iterable.iterator();
        if (!it.hasNext()) {
            return CollectionsKt__CollectionsKt.emptyList();
        }
        ArrayList arrayList = new ArrayList();
        T next = it.next();
        while (it.hasNext()) {
            T next2 = it.next();
            arrayList.add(ux0Var.invoke(next, next2));
            next = next2;
        }
        return arrayList;
    }

    private static final <T> List<T> plusElement(Collection<? extends T> collection, T t) {
        collection.getClass();
        return plus((Collection) collection, (Object) t);
    }

    public static final <T> List<List<T>> chunked(Iterable<? extends T> iterable, int i) {
        iterable.getClass();
        return windowed(iterable, i, i, true);
    }

    public static /* synthetic */ List windowed$default(Iterable iterable, int i, int i2, boolean z, gx0 gx0Var, int i3, Object obj) {
        if ((i3 & 2) != 0) {
            i2 = 1;
        }
        if ((i3 & 4) != 0) {
            z = false;
        }
        return windowed(iterable, i, i2, z, gx0Var);
    }

    private static final <T> T elementAt(List<? extends T> list, int i) {
        list.getClass();
        return list.get(i);
    }

    public static <T> List<T> toMutableList(Collection<? extends T> collection) {
        collection.getClass();
        return new ArrayList(collection);
    }

    public static final int sumOfInt(Iterable<Integer> iterable) {
        iterable.getClass();
        Iterator<Integer> it = iterable.iterator();
        int iIntValue = 0;
        while (it.hasNext()) {
            iIntValue += it.next().intValue();
        }
        return iIntValue;
    }

    public static final double sumOfDouble(Iterable<Double> iterable) {
        iterable.getClass();
        Iterator<Double> it = iterable.iterator();
        double dDoubleValue = 0.0d;
        while (it.hasNext()) {
            dDoubleValue += it.next().doubleValue();
        }
        return dDoubleValue;
    }

    public static final long sumOfLong(Iterable<Long> iterable) {
        iterable.getClass();
        Iterator<Long> it = iterable.iterator();
        long jLongValue = 0;
        while (it.hasNext()) {
            jLongValue += it.next().longValue();
        }
        return jLongValue;
    }

    private static final <T> T randomOrNull(Collection<? extends T> collection) {
        collection.getClass();
        return (T) randomOrNull(collection, ld2.cjea);
    }

    private static final <T> T random(Collection<? extends T> collection) {
        collection.getClass();
        return (T) random(collection, ld2.cjea);
    }

    public static final <T> T first(Iterable<? extends T> iterable, gx0 gx0Var) {
        Iterator itM3712m = rw2.m3712m(iterable, gx0Var);
        while (itM3712m.hasNext()) {
            T t = (T) itM3712m.next();
            if (((Boolean) gx0Var.invoke(t)).booleanValue()) {
                return t;
            }
        }
        C0362f2.cjea("Collection contains no element matching the predicate.");
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final <T, K, M extends Map<? super K, ? super T>> M associateByTo(Iterable<? extends T> iterable, M m, gx0 gx0Var) {
        iterable.getClass();
        m.getClass();
        gx0Var.getClass();
        for (T t : iterable) {
            m.put(gx0Var.invoke(t), t);
        }
        return m;
    }

    private static final <T> T findLast(Iterable<? extends T> iterable, gx0 gx0Var) {
        Iterator itM3712m = rw2.m3712m(iterable, gx0Var);
        T t = null;
        while (itM3712m.hasNext()) {
            Object next = itM3712m.next();
            if (((Boolean) gx0Var.invoke(next)).booleanValue()) {
                t = (T) next;
            }
        }
        return t;
    }

    public static <T> T first(List<? extends T> list) {
        list.getClass();
        if (!list.isEmpty()) {
            return list.get(0);
        }
        C0362f2.cjea("List is empty.");
        return null;
    }

    public static final <T> T firstOrNull(Iterable<? extends T> iterable, gx0 gx0Var) {
        Iterator itM3712m = rw2.m3712m(iterable, gx0Var);
        while (itM3712m.hasNext()) {
            T t = (T) itM3712m.next();
            if (((Boolean) gx0Var.invoke(t)).booleanValue()) {
                return t;
            }
        }
        return null;
    }

    public static final <T> int indexOfFirst(Iterable<? extends T> iterable, gx0 gx0Var) {
        Iterator itM3712m = rw2.m3712m(iterable, gx0Var);
        int i = 0;
        while (itM3712m.hasNext()) {
            Object next = itM3712m.next();
            if (i < 0) {
                CollectionsKt__CollectionsKt.throwIndexOverflow();
            }
            if (((Boolean) gx0Var.invoke(next)).booleanValue()) {
                return i;
            }
            i++;
        }
        return -1;
    }

    private static final <T> T elementAtOrNull(List<? extends T> list, int i) {
        list.getClass();
        return (T) getOrNull(list, i);
    }

    public static <T> T firstOrNull(List<? extends T> list) {
        list.getClass();
        if (list.isEmpty()) {
            return null;
        }
        return list.get(0);
    }

    public static <T> List<T> plus(Collection<? extends T> collection, T t) {
        collection.getClass();
        ArrayList arrayList = new ArrayList(collection.size() + 1);
        arrayList.addAll(collection);
        arrayList.add(t);
        return arrayList;
    }

    public static final <T> int indexOfLast(Iterable<? extends T> iterable, gx0 gx0Var) {
        Iterator itM3712m = rw2.m3712m(iterable, gx0Var);
        int i = -1;
        int i2 = 0;
        while (itM3712m.hasNext()) {
            Object next = itM3712m.next();
            if (i2 < 0) {
                CollectionsKt__CollectionsKt.throwIndexOverflow();
            }
            if (((Boolean) gx0Var.invoke(next)).booleanValue()) {
                i = i2;
            }
            i2++;
        }
        return i;
    }

    public static final <T> List<T> plus(Iterable<? extends T> iterable, T[] tArr) {
        iterable.getClass();
        tArr.getClass();
        if (iterable instanceof Collection) {
            return plus((Collection) iterable, (Object[]) tArr);
        }
        ArrayList arrayList = new ArrayList();
        CollectionsKt__MutableCollectionsKt.addAll(arrayList, iterable);
        CollectionsKt__MutableCollectionsKt.addAll(arrayList, tArr);
        return arrayList;
    }

    public static final <T> int indexOf(List<? extends T> list, T t) {
        list.getClass();
        return list.indexOf(t);
    }

    public static final <T> int lastIndexOf(List<? extends T> list, T t) {
        list.getClass();
        return list.lastIndexOf(t);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final <T> List<T> requireNoNulls(List<? extends T> list) {
        list.getClass();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            if (it.next() == null) {
                throw new IllegalArgumentException("null element found in " + list + '.');
            }
        }
        return list;
    }

    public static final <T> T last(Iterable<? extends T> iterable, gx0 gx0Var) {
        Iterator itM3712m = rw2.m3712m(iterable, gx0Var);
        boolean z = false;
        T t = null;
        while (itM3712m.hasNext()) {
            Object next = itM3712m.next();
            if (((Boolean) gx0Var.invoke(next)).booleanValue()) {
                z = true;
                t = (T) next;
            }
        }
        if (z) {
            return t;
        }
        C0362f2.cjea("Collection contains no element matching the predicate.");
        return null;
    }

    public static final <T> T singleOrNull(Iterable<? extends T> iterable, gx0 gx0Var) {
        Iterator itM3712m = rw2.m3712m(iterable, gx0Var);
        boolean z = false;
        T t = null;
        while (itM3712m.hasNext()) {
            Object next = itM3712m.next();
            if (((Boolean) gx0Var.invoke(next)).booleanValue()) {
                if (z) {
                    return null;
                }
                z = true;
                t = (T) next;
            }
        }
        if (z) {
            return t;
        }
        return null;
    }

    public static final <T> List<T> plus(Collection<? extends T> collection, T[] tArr) {
        collection.getClass();
        tArr.getClass();
        ArrayList arrayList = new ArrayList(collection.size() + tArr.length);
        arrayList.addAll(collection);
        CollectionsKt__MutableCollectionsKt.addAll(arrayList, tArr);
        return arrayList;
    }

    public static final <T> T single(Iterable<? extends T> iterable) {
        iterable.getClass();
        if (iterable instanceof List) {
            return (T) single((List) iterable);
        }
        Iterator<? extends T> it = iterable.iterator();
        if (it.hasNext()) {
            T next = it.next();
            if (!it.hasNext()) {
                return next;
            }
            g42.m1487h("Collection has more than one element.");
            return null;
        }
        C0362f2.cjea("Collection is empty.");
        return null;
    }

    public static final <T> boolean any(Iterable<? extends T> iterable) {
        iterable.getClass();
        return iterable instanceof Collection ? !((Collection) iterable).isEmpty() : iterable.iterator().hasNext();
    }

    public static final <T> boolean none(Iterable<? extends T> iterable) {
        iterable.getClass();
        return iterable instanceof Collection ? ((Collection) iterable).isEmpty() : !iterable.iterator().hasNext();
    }

    public static final <T> T singleOrNull(List<? extends T> list) {
        list.getClass();
        if (list.size() == 1) {
            return list.get(0);
        }
        return null;
    }

    public static final <T> List<q02> zipWithNext(Iterable<? extends T> iterable) {
        iterable.getClass();
        Iterator<? extends T> it = iterable.iterator();
        if (!it.hasNext()) {
            return CollectionsKt__CollectionsKt.emptyList();
        }
        ArrayList arrayList = new ArrayList();
        T next = it.next();
        while (it.hasNext()) {
            T next2 = it.next();
            arrayList.add(new q02(next, next2));
            next = next2;
        }
        return arrayList;
    }

    public static final <T, K, M extends Map<? super K, List<T>>> M groupByTo(Iterable<? extends T> iterable, M m, gx0 gx0Var) {
        iterable.getClass();
        m.getClass();
        gx0Var.getClass();
        for (T t : iterable) {
            Object objInvoke = gx0Var.invoke(t);
            Object objM3711l = m.get(objInvoke);
            if (objM3711l == null) {
                objM3711l = rw2.m3711l(m, objInvoke);
            }
            ((List) objM3711l).add(t);
        }
        return m;
    }

    public static <T> T last(List<? extends T> list) {
        list.getClass();
        if (!list.isEmpty()) {
            return list.get(CollectionsKt__CollectionsKt.getLastIndex(list));
        }
        C0362f2.cjea("List is empty.");
        return null;
    }

    /* JADX INFO: renamed from: maxOrNull, reason: collision with other method in class */
    public static final Float m4927maxOrNull(Iterable<Float> iterable) {
        iterable.getClass();
        Iterator<Float> it = iterable.iterator();
        if (!it.hasNext()) {
            return null;
        }
        float fFloatValue = it.next().floatValue();
        while (it.hasNext()) {
            fFloatValue = Math.max(fFloatValue, it.next().floatValue());
        }
        return Float.valueOf(fFloatValue);
    }

    /* JADX INFO: renamed from: maxOrThrow, reason: collision with other method in class */
    public static final float m4928maxOrThrow(Iterable<Float> iterable) {
        iterable.getClass();
        Iterator<Float> it = iterable.iterator();
        if (it.hasNext()) {
            float fFloatValue = it.next().floatValue();
            while (it.hasNext()) {
                fFloatValue = Math.max(fFloatValue, it.next().floatValue());
            }
            return fFloatValue;
        }
        s30.m3752m();
        return 0.0f;
    }

    /* JADX INFO: renamed from: minOrNull, reason: collision with other method in class */
    public static final Float m4935minOrNull(Iterable<Float> iterable) {
        iterable.getClass();
        Iterator<Float> it = iterable.iterator();
        if (!it.hasNext()) {
            return null;
        }
        float fFloatValue = it.next().floatValue();
        while (it.hasNext()) {
            fFloatValue = Math.min(fFloatValue, it.next().floatValue());
        }
        return Float.valueOf(fFloatValue);
    }

    /* JADX INFO: renamed from: minOrThrow, reason: collision with other method in class */
    public static final float m4936minOrThrow(Iterable<Float> iterable) {
        iterable.getClass();
        Iterator<Float> it = iterable.iterator();
        if (it.hasNext()) {
            float fFloatValue = it.next().floatValue();
            while (it.hasNext()) {
                fFloatValue = Math.min(fFloatValue, it.next().floatValue());
            }
            return fFloatValue;
        }
        s30.m3752m();
        return 0.0f;
    }

    public static final <T> List<T> minus(Iterable<? extends T> iterable, T[] tArr) {
        iterable.getClass();
        tArr.getClass();
        if (tArr.length == 0) {
            return toList(iterable);
        }
        ArrayList arrayList = new ArrayList();
        for (T t : iterable) {
            if (!ArraysKt___ArraysKt.contains(tArr, t)) {
                arrayList.add(t);
            }
        }
        return arrayList;
    }

    public static final <T> List<T> plus(Iterable<? extends T> iterable, Iterable<? extends T> iterable2) {
        iterable.getClass();
        iterable2.getClass();
        if (iterable instanceof Collection) {
            return plus((Collection) iterable, (Iterable) iterable2);
        }
        ArrayList arrayList = new ArrayList();
        CollectionsKt__MutableCollectionsKt.addAll(arrayList, iterable);
        CollectionsKt__MutableCollectionsKt.addAll(arrayList, iterable2);
        return arrayList;
    }

    public static final <T, K> Map<K, List<T>> groupBy(Iterable<? extends T> iterable, gx0 gx0Var) {
        iterable.getClass();
        gx0Var.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (T t : iterable) {
            Object objInvoke = gx0Var.invoke(t);
            Object objM3710k = linkedHashMap.get(objInvoke);
            if (objM3710k == null) {
                objM3710k = rw2.m3710k(linkedHashMap, objInvoke);
            }
            ((List) objM3710k).add(t);
        }
        return linkedHashMap;
    }

    public static final <T> List<T> slice(List<? extends T> list, e71 e71Var) {
        list.getClass();
        e71Var.getClass();
        return e71Var.isEmpty() ? CollectionsKt__CollectionsKt.emptyList() : toList(list.subList(e71Var.cjea, e71Var.mpow + 1));
    }

    public static final <T> T last(List<? extends T> list, gx0 gx0Var) {
        list.getClass();
        gx0Var.getClass();
        ListIterator<? extends T> listIterator = list.listIterator(list.size());
        while (listIterator.hasPrevious()) {
            T tPrevious = listIterator.previous();
            if (((Boolean) gx0Var.invoke(tPrevious)).booleanValue()) {
                return tPrevious;
            }
        }
        C0362f2.cjea("List contains no element matching the predicate.");
        return null;
    }

    public static final <T> T lastOrNull(Iterable<? extends T> iterable, gx0 gx0Var) {
        Iterator itM3712m = rw2.m3712m(iterable, gx0Var);
        T t = null;
        while (itM3712m.hasNext()) {
            Object next = itM3712m.next();
            if (((Boolean) gx0Var.invoke(next)).booleanValue()) {
                t = (T) next;
            }
        }
        return t;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final <T, K> Map<K, T> associateBy(Iterable<? extends T> iterable, gx0 gx0Var) {
        iterable.getClass();
        gx0Var.getClass();
        int iMapCapacity = MapsKt__MapsJVMKt.mapCapacity(CollectionsKt__IterablesKt.collectionSizeOrDefault(iterable, 10));
        if (iMapCapacity < 16) {
            iMapCapacity = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iMapCapacity);
        for (T t : iterable) {
            linkedHashMap.put(gx0Var.invoke(t), t);
        }
        return linkedHashMap;
    }

    private static final <T> int count(Collection<? extends T> collection) {
        collection.getClass();
        return collection.size();
    }

    /* JADX INFO: renamed from: maxOf, reason: collision with other method in class */
    private static final <T> float m4922maxOf(Iterable<? extends T> iterable, gx0 gx0Var) {
        Iterator itM3712m = rw2.m3712m(iterable, gx0Var);
        if (itM3712m.hasNext()) {
            float fFloatValue = ((Number) gx0Var.invoke(itM3712m.next())).floatValue();
            while (itM3712m.hasNext()) {
                fFloatValue = Math.max(fFloatValue, ((Number) gx0Var.invoke(itM3712m.next())).floatValue());
            }
            return fFloatValue;
        }
        s30.m3752m();
        return 0.0f;
    }

    private static final <T, R extends Comparable<? super R>> R maxOfOrNull(Iterable<? extends T> iterable, gx0 gx0Var) {
        Iterator itM3712m = rw2.m3712m(iterable, gx0Var);
        if (!itM3712m.hasNext()) {
            return null;
        }
        R r = (R) gx0Var.invoke(itM3712m.next());
        while (itM3712m.hasNext()) {
            Comparable comparable = (Comparable) gx0Var.invoke(itM3712m.next());
            if (r.compareTo(comparable) < 0) {
                r = (R) comparable;
            }
        }
        return r;
    }

    /* JADX INFO: renamed from: minOf, reason: collision with other method in class */
    private static final <T> float m4930minOf(Iterable<? extends T> iterable, gx0 gx0Var) {
        Iterator itM3712m = rw2.m3712m(iterable, gx0Var);
        if (itM3712m.hasNext()) {
            float fFloatValue = ((Number) gx0Var.invoke(itM3712m.next())).floatValue();
            while (itM3712m.hasNext()) {
                fFloatValue = Math.min(fFloatValue, ((Number) gx0Var.invoke(itM3712m.next())).floatValue());
            }
            return fFloatValue;
        }
        s30.m3752m();
        return 0.0f;
    }

    private static final <T, R extends Comparable<? super R>> R minOfOrNull(Iterable<? extends T> iterable, gx0 gx0Var) {
        Iterator itM3712m = rw2.m3712m(iterable, gx0Var);
        if (!itM3712m.hasNext()) {
            return null;
        }
        R r = (R) gx0Var.invoke(itM3712m.next());
        while (itM3712m.hasNext()) {
            Comparable comparable = (Comparable) gx0Var.invoke(itM3712m.next());
            if (r.compareTo(comparable) > 0) {
                r = (R) comparable;
            }
        }
        return r;
    }

    public static <T> List<T> minus(Iterable<? extends T> iterable, T t) {
        iterable.getClass();
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(iterable, 10));
        boolean z = false;
        for (T t2 : iterable) {
            boolean z2 = true;
            if (!z && r71.m3586c(t2, t)) {
                z = true;
                z2 = false;
            }
            if (z2) {
                arrayList.add(t2);
            }
        }
        return arrayList;
    }

    public static final <T> List<T> plus(Iterable<? extends T> iterable, T t) {
        iterable.getClass();
        if (iterable instanceof Collection) {
            return plus((Collection) iterable, (Object) t);
        }
        ArrayList arrayList = new ArrayList();
        CollectionsKt__MutableCollectionsKt.addAll(arrayList, iterable);
        arrayList.add(t);
        return arrayList;
    }

    public static final <T> T single(List<? extends T> list) {
        list.getClass();
        int size = list.size();
        if (size == 0) {
            C0362f2.cjea("List is empty.");
            return null;
        }
        if (size == 1) {
            return list.get(0);
        }
        g42.m1487h("List has more than one element.");
        return null;
    }

    public static final <T> int count(Iterable<? extends T> iterable) {
        iterable.getClass();
        if (iterable instanceof Collection) {
            return ((Collection) iterable).size();
        }
        Iterator<? extends T> it = iterable.iterator();
        int i = 0;
        while (it.hasNext()) {
            it.next();
            i++;
            if (i < 0) {
                CollectionsKt__CollectionsKt.throwCountOverflow();
            }
        }
        return i;
    }

    public static <T> T lastOrNull(List<? extends T> list) {
        list.getClass();
        if (list.isEmpty()) {
            return null;
        }
        return list.get(list.size() - 1);
    }

    public static <T extends Comparable<? super T>> T maxOrNull(Iterable<? extends T> iterable) {
        iterable.getClass();
        Iterator<? extends T> it = iterable.iterator();
        if (!it.hasNext()) {
            return null;
        }
        T next = it.next();
        while (it.hasNext()) {
            T next2 = it.next();
            if (next.compareTo(next2) < 0) {
                next = next2;
            }
        }
        return next;
    }

    /* JADX INFO: renamed from: maxOrThrow, reason: collision with other method in class */
    public static final <T extends Comparable<? super T>> T m4929maxOrThrow(Iterable<? extends T> iterable) {
        iterable.getClass();
        Iterator<? extends T> it = iterable.iterator();
        if (it.hasNext()) {
            T next = it.next();
            while (it.hasNext()) {
                T next2 = it.next();
                if (next.compareTo(next2) < 0) {
                    next = next2;
                }
            }
            return next;
        }
        s30.m3752m();
        return null;
    }

    public static <T extends Comparable<? super T>> T minOrNull(Iterable<? extends T> iterable) {
        iterable.getClass();
        Iterator<? extends T> it = iterable.iterator();
        if (!it.hasNext()) {
            return null;
        }
        T next = it.next();
        while (it.hasNext()) {
            T next2 = it.next();
            if (next.compareTo(next2) > 0) {
                next = next2;
            }
        }
        return next;
    }

    /* JADX INFO: renamed from: minOrThrow, reason: collision with other method in class */
    public static final <T extends Comparable<? super T>> T m4937minOrThrow(Iterable<? extends T> iterable) {
        iterable.getClass();
        Iterator<? extends T> it = iterable.iterator();
        if (it.hasNext()) {
            T next = it.next();
            while (it.hasNext()) {
                T next2 = it.next();
                if (next.compareTo(next2) > 0) {
                    next = next2;
                }
            }
            return next;
        }
        s30.m3752m();
        return null;
    }

    public static final <T> T lastOrNull(List<? extends T> list, gx0 gx0Var) {
        list.getClass();
        gx0Var.getClass();
        ListIterator<? extends T> listIterator = list.listIterator(list.size());
        while (listIterator.hasPrevious()) {
            T tPrevious = listIterator.previous();
            if (((Boolean) gx0Var.invoke(tPrevious)).booleanValue()) {
                return tPrevious;
            }
        }
        return null;
    }

    public static final <T> List<T> minus(Iterable<? extends T> iterable, rp2 rp2Var) {
        iterable.getClass();
        rp2Var.getClass();
        List listM4137k = up2.m4137k(rp2Var);
        if (listM4137k.isEmpty()) {
            return toList(iterable);
        }
        ArrayList arrayList = new ArrayList();
        for (T t : iterable) {
            if (!listM4137k.contains(t)) {
                arrayList.add(t);
            }
        }
        return arrayList;
    }

    public static final <T> List<T> plus(Iterable<? extends T> iterable, rp2 rp2Var) {
        iterable.getClass();
        rp2Var.getClass();
        ArrayList arrayList = new ArrayList();
        CollectionsKt__MutableCollectionsKt.addAll(arrayList, iterable);
        CollectionsKt__MutableCollectionsKt.addAll(arrayList, rp2Var);
        return arrayList;
    }

    /* JADX INFO: renamed from: maxOfOrNull, reason: collision with other method in class */
    private static final <T> Float m4925maxOfOrNull(Iterable<? extends T> iterable, gx0 gx0Var) {
        Iterator itM3712m = rw2.m3712m(iterable, gx0Var);
        if (!itM3712m.hasNext()) {
            return null;
        }
        float fFloatValue = ((Number) gx0Var.invoke(itM3712m.next())).floatValue();
        while (itM3712m.hasNext()) {
            fFloatValue = Math.max(fFloatValue, ((Number) gx0Var.invoke(itM3712m.next())).floatValue());
        }
        return Float.valueOf(fFloatValue);
    }

    /* JADX INFO: renamed from: minOfOrNull, reason: collision with other method in class */
    private static final <T> Float m4933minOfOrNull(Iterable<? extends T> iterable, gx0 gx0Var) {
        Iterator itM3712m = rw2.m3712m(iterable, gx0Var);
        if (!itM3712m.hasNext()) {
            return null;
        }
        float fFloatValue = ((Number) gx0Var.invoke(itM3712m.next())).floatValue();
        while (itM3712m.hasNext()) {
            fFloatValue = Math.min(fFloatValue, ((Number) gx0Var.invoke(itM3712m.next())).floatValue());
        }
        return Float.valueOf(fFloatValue);
    }

    /* JADX INFO: renamed from: maxOf, reason: collision with other method in class */
    private static final <T, R extends Comparable<? super R>> R m4923maxOf(Iterable<? extends T> iterable, gx0 gx0Var) {
        Iterator itM3712m = rw2.m3712m(iterable, gx0Var);
        if (itM3712m.hasNext()) {
            R r = (R) gx0Var.invoke(itM3712m.next());
            while (itM3712m.hasNext()) {
                Comparable comparable = (Comparable) gx0Var.invoke(itM3712m.next());
                if (r.compareTo(comparable) < 0) {
                    r = (R) comparable;
                }
            }
            return r;
        }
        s30.m3752m();
        return null;
    }

    /* JADX INFO: renamed from: minOf, reason: collision with other method in class */
    private static final <T, R extends Comparable<? super R>> R m4931minOf(Iterable<? extends T> iterable, gx0 gx0Var) {
        Iterator itM3712m = rw2.m3712m(iterable, gx0Var);
        if (itM3712m.hasNext()) {
            R r = (R) gx0Var.invoke(itM3712m.next());
            while (itM3712m.hasNext()) {
                Comparable comparable = (Comparable) gx0Var.invoke(itM3712m.next());
                if (r.compareTo(comparable) > 0) {
                    r = (R) comparable;
                }
            }
            return r;
        }
        s30.m3752m();
        return null;
    }

    public static final <T> List<T> plus(Collection<? extends T> collection, rp2 rp2Var) {
        collection.getClass();
        rp2Var.getClass();
        ArrayList arrayList = new ArrayList(collection.size() + 10);
        arrayList.addAll(collection);
        CollectionsKt__MutableCollectionsKt.addAll(arrayList, rp2Var);
        return arrayList;
    }

    public static final <T, R, V> List<V> zip(Iterable<? extends T> iterable, R[] rArr, ux0 ux0Var) {
        iterable.getClass();
        rArr.getClass();
        ux0Var.getClass();
        int length = rArr.length;
        ArrayList arrayList = new ArrayList(Math.min(CollectionsKt__IterablesKt.collectionSizeOrDefault(iterable, 10), length));
        int i = 0;
        for (T t : iterable) {
            if (i >= length) {
                break;
            }
            arrayList.add(ux0Var.invoke(t, rArr[i]));
            i++;
        }
        return arrayList;
    }

    public static final <T, R> List<q02> zip(Iterable<? extends T> iterable, R[] rArr) {
        iterable.getClass();
        rArr.getClass();
        int length = rArr.length;
        ArrayList arrayList = new ArrayList(Math.min(CollectionsKt__IterablesKt.collectionSizeOrDefault(iterable, 10), length));
        int i = 0;
        for (T t : iterable) {
            if (i >= length) {
                break;
            }
            arrayList.add(new q02(t, rArr[i]));
            i++;
        }
        return arrayList;
    }

    public static <T, R> List<q02> zip(Iterable<? extends T> iterable, Iterable<? extends R> iterable2) {
        iterable.getClass();
        iterable2.getClass();
        Iterator<? extends T> it = iterable.iterator();
        Iterator<? extends R> it2 = iterable2.iterator();
        ArrayList arrayList = new ArrayList(Math.min(CollectionsKt__IterablesKt.collectionSizeOrDefault(iterable, 10), CollectionsKt__IterablesKt.collectionSizeOrDefault(iterable2, 10)));
        while (it.hasNext() && it2.hasNext()) {
            arrayList.add(new q02(it.next(), it2.next()));
        }
        return arrayList;
    }

    private static final <T> T elementAtOrElse(List<? extends T> list, int i, gx0 gx0Var) {
        list.getClass();
        gx0Var.getClass();
        return (i < 0 || i >= list.size()) ? (T) gx0Var.invoke(Integer.valueOf(i)) : list.get(i);
    }

    public static final <T, R> List<R> windowed(Iterable<? extends T> iterable, int i, int i2, boolean z, gx0 gx0Var) {
        iterable.getClass();
        gx0Var.getClass();
        SlidingWindowKt.checkWindowSizeStep(i, i2);
        if ((iterable instanceof RandomAccess) && (iterable instanceof List)) {
            List list = (List) iterable;
            int size = list.size();
            int i3 = 0;
            ArrayList arrayList = new ArrayList((size / i2) + (size % i2 == 0 ? 0 : 1));
            MovingSubList movingSubList = new MovingSubList(list);
            while (i3 >= 0 && i3 < size) {
                int i4 = size - i3;
                if (i <= i4) {
                    i4 = i;
                }
                if (!z && i4 < i) {
                    return arrayList;
                }
                movingSubList.move(i3, i4 + i3);
                arrayList.add(gx0Var.invoke(movingSubList));
                i3 += i2;
            }
            return arrayList;
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator itWindowedIterator = SlidingWindowKt.windowedIterator(iterable.iterator(), i, i2, z, true);
        while (itWindowedIterator.hasNext()) {
            arrayList2.add(gx0Var.invoke((List) itWindowedIterator.next()));
        }
        return arrayList2;
    }
}
