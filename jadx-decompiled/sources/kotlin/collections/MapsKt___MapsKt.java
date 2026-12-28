package kotlin.collections;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import p000.C0362f2;
import p000.gx0;
import p000.q02;
import p000.rp2;
import p000.s30;
import p000.ux0;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes2.dex */
class MapsKt___MapsKt extends MapsKt___MapsJvmKt {
    public static final <K, V> boolean all(Map<? extends K, ? extends V> map, gx0 gx0Var) {
        map.getClass();
        gx0Var.getClass();
        if (map.isEmpty()) {
            return true;
        }
        Iterator<Map.Entry<? extends K, ? extends V>> it = map.entrySet().iterator();
        while (it.hasNext()) {
            if (!((Boolean) gx0Var.invoke(it.next())).booleanValue()) {
                return false;
            }
        }
        return true;
    }

    public static final <K, V> boolean any(Map<? extends K, ? extends V> map, gx0 gx0Var) {
        map.getClass();
        gx0Var.getClass();
        if (map.isEmpty()) {
            return false;
        }
        Iterator<Map.Entry<? extends K, ? extends V>> it = map.entrySet().iterator();
        while (it.hasNext()) {
            if (((Boolean) gx0Var.invoke(it.next())).booleanValue()) {
                return true;
            }
        }
        return false;
    }

    private static final <K, V> Iterable<Map.Entry<K, V>> asIterable(Map<? extends K, ? extends V> map) {
        map.getClass();
        return map.entrySet();
    }

    public static final <K, V> rp2 asSequence(Map<? extends K, ? extends V> map) {
        map.getClass();
        return CollectionsKt___CollectionsKt.asSequence(map.entrySet());
    }

    public static final <K, V> int count(Map<? extends K, ? extends V> map, gx0 gx0Var) {
        map.getClass();
        gx0Var.getClass();
        int i = 0;
        if (map.isEmpty()) {
            return 0;
        }
        Iterator<Map.Entry<? extends K, ? extends V>> it = map.entrySet().iterator();
        while (it.hasNext()) {
            if (((Boolean) gx0Var.invoke(it.next())).booleanValue()) {
                i++;
            }
        }
        return i;
    }

    private static final <K, V, R> R firstNotNullOf(Map<? extends K, ? extends V> map, gx0 gx0Var) {
        R r;
        map.getClass();
        gx0Var.getClass();
        Iterator<Map.Entry<? extends K, ? extends V>> it = map.entrySet().iterator();
        do {
            if (!it.hasNext()) {
                r = null;
                break;
            }
            r = (R) gx0Var.invoke(it.next());
        } while (r == null);
        if (r != null) {
            return r;
        }
        C0362f2.cjea("No element of the map was transformed to a non-null value.");
        return null;
    }

    private static final <K, V, R> R firstNotNullOfOrNull(Map<? extends K, ? extends V> map, gx0 gx0Var) {
        map.getClass();
        gx0Var.getClass();
        Iterator<Map.Entry<? extends K, ? extends V>> it = map.entrySet().iterator();
        while (it.hasNext()) {
            R r = (R) gx0Var.invoke(it.next());
            if (r != null) {
                return r;
            }
        }
        return null;
    }

    public static final <K, V, R> List<R> flatMap(Map<? extends K, ? extends V> map, gx0 gx0Var) {
        map.getClass();
        gx0Var.getClass();
        ArrayList arrayList = new ArrayList();
        Iterator<Map.Entry<? extends K, ? extends V>> it = map.entrySet().iterator();
        while (it.hasNext()) {
            CollectionsKt__MutableCollectionsKt.addAll(arrayList, (Iterable) gx0Var.invoke(it.next()));
        }
        return arrayList;
    }

    public static final <K, V, R> List<R> flatMapSequence(Map<? extends K, ? extends V> map, gx0 gx0Var) {
        map.getClass();
        gx0Var.getClass();
        ArrayList arrayList = new ArrayList();
        Iterator<Map.Entry<? extends K, ? extends V>> it = map.entrySet().iterator();
        while (it.hasNext()) {
            CollectionsKt__MutableCollectionsKt.addAll(arrayList, (rp2) gx0Var.invoke(it.next()));
        }
        return arrayList;
    }

    public static final <K, V, R, C extends Collection<? super R>> C flatMapSequenceTo(Map<? extends K, ? extends V> map, C c, gx0 gx0Var) {
        map.getClass();
        c.getClass();
        gx0Var.getClass();
        Iterator<Map.Entry<? extends K, ? extends V>> it = map.entrySet().iterator();
        while (it.hasNext()) {
            CollectionsKt__MutableCollectionsKt.addAll(c, (rp2) gx0Var.invoke(it.next()));
        }
        return c;
    }

    public static final <K, V, R, C extends Collection<? super R>> C flatMapTo(Map<? extends K, ? extends V> map, C c, gx0 gx0Var) {
        map.getClass();
        c.getClass();
        gx0Var.getClass();
        Iterator<Map.Entry<? extends K, ? extends V>> it = map.entrySet().iterator();
        while (it.hasNext()) {
            CollectionsKt__MutableCollectionsKt.addAll(c, (Iterable) gx0Var.invoke(it.next()));
        }
        return c;
    }

    public static final <K, V> void forEach(Map<? extends K, ? extends V> map, gx0 gx0Var) {
        map.getClass();
        gx0Var.getClass();
        Iterator<Map.Entry<? extends K, ? extends V>> it = map.entrySet().iterator();
        while (it.hasNext()) {
            gx0Var.invoke(it.next());
        }
    }

    public static final <K, V, R> List<R> map(Map<? extends K, ? extends V> map, gx0 gx0Var) {
        map.getClass();
        gx0Var.getClass();
        ArrayList arrayList = new ArrayList(map.size());
        Iterator<Map.Entry<? extends K, ? extends V>> it = map.entrySet().iterator();
        while (it.hasNext()) {
            arrayList.add(gx0Var.invoke(it.next()));
        }
        return arrayList;
    }

    public static final <K, V, R> List<R> mapNotNull(Map<? extends K, ? extends V> map, gx0 gx0Var) {
        map.getClass();
        gx0Var.getClass();
        ArrayList arrayList = new ArrayList();
        Iterator<Map.Entry<? extends K, ? extends V>> it = map.entrySet().iterator();
        while (it.hasNext()) {
            Object objInvoke = gx0Var.invoke(it.next());
            if (objInvoke != null) {
                arrayList.add(objInvoke);
            }
        }
        return arrayList;
    }

    public static final <K, V, R, C extends Collection<? super R>> C mapNotNullTo(Map<? extends K, ? extends V> map, C c, gx0 gx0Var) {
        map.getClass();
        c.getClass();
        gx0Var.getClass();
        Iterator<Map.Entry<? extends K, ? extends V>> it = map.entrySet().iterator();
        while (it.hasNext()) {
            Object objInvoke = gx0Var.invoke(it.next());
            if (objInvoke != null) {
                c.add(objInvoke);
            }
        }
        return c;
    }

    public static final <K, V, R, C extends Collection<? super R>> C mapTo(Map<? extends K, ? extends V> map, C c, gx0 gx0Var) {
        map.getClass();
        c.getClass();
        gx0Var.getClass();
        Iterator<Map.Entry<? extends K, ? extends V>> it = map.entrySet().iterator();
        while (it.hasNext()) {
            c.add(gx0Var.invoke(it.next()));
        }
        return c;
    }

    private static final <K, V, R extends Comparable<? super R>> Map.Entry<K, V> maxByOrNull(Map<? extends K, ? extends V> map, gx0 gx0Var) {
        Object obj;
        map.getClass();
        gx0Var.getClass();
        Iterator<T> it = map.entrySet().iterator();
        if (it.hasNext()) {
            Object next = it.next();
            if (it.hasNext()) {
                Comparable comparable = (Comparable) gx0Var.invoke(next);
                do {
                    Object next2 = it.next();
                    Comparable comparable2 = (Comparable) gx0Var.invoke(next2);
                    if (comparable.compareTo(comparable2) < 0) {
                        next = next2;
                        comparable = comparable2;
                    }
                } while (it.hasNext());
            }
            obj = next;
        } else {
            obj = null;
        }
        return (Map.Entry) obj;
    }

    private static final <K, V, R extends Comparable<? super R>> Map.Entry<K, V> maxByOrThrow(Map<? extends K, ? extends V> map, gx0 gx0Var) {
        map.getClass();
        gx0Var.getClass();
        Iterator<T> it = map.entrySet().iterator();
        if (!it.hasNext()) {
            s30.m3752m();
            return null;
        }
        Object next = it.next();
        if (it.hasNext()) {
            Comparable comparable = (Comparable) gx0Var.invoke(next);
            do {
                Object next2 = it.next();
                Comparable comparable2 = (Comparable) gx0Var.invoke(next2);
                if (comparable.compareTo(comparable2) < 0) {
                    next = next2;
                    comparable = comparable2;
                }
            } while (it.hasNext());
        }
        return (Map.Entry) next;
    }

    private static final <K, V> double maxOf(Map<? extends K, ? extends V> map, gx0 gx0Var) {
        map.getClass();
        gx0Var.getClass();
        Iterator<T> it = map.entrySet().iterator();
        if (!it.hasNext()) {
            s30.m3752m();
            return 0.0d;
        }
        double dDoubleValue = ((Number) gx0Var.invoke(it.next())).doubleValue();
        while (it.hasNext()) {
            dDoubleValue = Math.max(dDoubleValue, ((Number) gx0Var.invoke(it.next())).doubleValue());
        }
        return dDoubleValue;
    }

    /* JADX INFO: renamed from: maxOfOrNull, reason: collision with other method in class */
    private static final <K, V> Double m4940maxOfOrNull(Map<? extends K, ? extends V> map, gx0 gx0Var) {
        map.getClass();
        gx0Var.getClass();
        Iterator<T> it = map.entrySet().iterator();
        if (!it.hasNext()) {
            return null;
        }
        double dDoubleValue = ((Number) gx0Var.invoke(it.next())).doubleValue();
        while (it.hasNext()) {
            dDoubleValue = Math.max(dDoubleValue, ((Number) gx0Var.invoke(it.next())).doubleValue());
        }
        return Double.valueOf(dDoubleValue);
    }

    private static final <K, V, R> R maxOfWith(Map<? extends K, ? extends V> map, Comparator<? super R> comparator, gx0 gx0Var) {
        map.getClass();
        comparator.getClass();
        gx0Var.getClass();
        Iterator<T> it = map.entrySet().iterator();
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

    private static final <K, V, R> R maxOfWithOrNull(Map<? extends K, ? extends V> map, Comparator<? super R> comparator, gx0 gx0Var) {
        map.getClass();
        comparator.getClass();
        gx0Var.getClass();
        Iterator<T> it = map.entrySet().iterator();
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

    private static final <K, V> Map.Entry<K, V> maxWithOrNull(Map<? extends K, ? extends V> map, Comparator<? super Map.Entry<? extends K, ? extends V>> comparator) {
        map.getClass();
        comparator.getClass();
        return (Map.Entry) CollectionsKt___CollectionsKt.maxWithOrNull(map.entrySet(), comparator);
    }

    private static final <K, V> Map.Entry<K, V> maxWithOrThrow(Map<? extends K, ? extends V> map, Comparator<? super Map.Entry<? extends K, ? extends V>> comparator) {
        map.getClass();
        comparator.getClass();
        return (Map.Entry) CollectionsKt___CollectionsKt.maxWithOrThrow(map.entrySet(), comparator);
    }

    private static final <K, V, R extends Comparable<? super R>> Map.Entry<K, V> minByOrNull(Map<? extends K, ? extends V> map, gx0 gx0Var) {
        Object obj;
        map.getClass();
        gx0Var.getClass();
        Iterator<T> it = map.entrySet().iterator();
        if (it.hasNext()) {
            Object next = it.next();
            if (it.hasNext()) {
                Comparable comparable = (Comparable) gx0Var.invoke(next);
                do {
                    Object next2 = it.next();
                    Comparable comparable2 = (Comparable) gx0Var.invoke(next2);
                    if (comparable.compareTo(comparable2) > 0) {
                        next = next2;
                        comparable = comparable2;
                    }
                } while (it.hasNext());
            }
            obj = next;
        } else {
            obj = null;
        }
        return (Map.Entry) obj;
    }

    private static final <K, V, R extends Comparable<? super R>> Map.Entry<K, V> minByOrThrow(Map<? extends K, ? extends V> map, gx0 gx0Var) {
        map.getClass();
        gx0Var.getClass();
        Iterator<T> it = map.entrySet().iterator();
        if (!it.hasNext()) {
            s30.m3752m();
            return null;
        }
        Object next = it.next();
        if (it.hasNext()) {
            Comparable comparable = (Comparable) gx0Var.invoke(next);
            do {
                Object next2 = it.next();
                Comparable comparable2 = (Comparable) gx0Var.invoke(next2);
                if (comparable.compareTo(comparable2) > 0) {
                    next = next2;
                    comparable = comparable2;
                }
            } while (it.hasNext());
        }
        return (Map.Entry) next;
    }

    private static final <K, V> double minOf(Map<? extends K, ? extends V> map, gx0 gx0Var) {
        map.getClass();
        gx0Var.getClass();
        Iterator<T> it = map.entrySet().iterator();
        if (!it.hasNext()) {
            s30.m3752m();
            return 0.0d;
        }
        double dDoubleValue = ((Number) gx0Var.invoke(it.next())).doubleValue();
        while (it.hasNext()) {
            dDoubleValue = Math.min(dDoubleValue, ((Number) gx0Var.invoke(it.next())).doubleValue());
        }
        return dDoubleValue;
    }

    /* JADX INFO: renamed from: minOfOrNull, reason: collision with other method in class */
    private static final <K, V> Double m4944minOfOrNull(Map<? extends K, ? extends V> map, gx0 gx0Var) {
        map.getClass();
        gx0Var.getClass();
        Iterator<T> it = map.entrySet().iterator();
        if (!it.hasNext()) {
            return null;
        }
        double dDoubleValue = ((Number) gx0Var.invoke(it.next())).doubleValue();
        while (it.hasNext()) {
            dDoubleValue = Math.min(dDoubleValue, ((Number) gx0Var.invoke(it.next())).doubleValue());
        }
        return Double.valueOf(dDoubleValue);
    }

    private static final <K, V, R> R minOfWith(Map<? extends K, ? extends V> map, Comparator<? super R> comparator, gx0 gx0Var) {
        map.getClass();
        comparator.getClass();
        gx0Var.getClass();
        Iterator<T> it = map.entrySet().iterator();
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

    private static final <K, V, R> R minOfWithOrNull(Map<? extends K, ? extends V> map, Comparator<? super R> comparator, gx0 gx0Var) {
        map.getClass();
        comparator.getClass();
        gx0Var.getClass();
        Iterator<T> it = map.entrySet().iterator();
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

    private static final <K, V> Map.Entry<K, V> minWithOrNull(Map<? extends K, ? extends V> map, Comparator<? super Map.Entry<? extends K, ? extends V>> comparator) {
        map.getClass();
        comparator.getClass();
        return (Map.Entry) CollectionsKt___CollectionsKt.minWithOrNull(map.entrySet(), comparator);
    }

    private static final <K, V> Map.Entry<K, V> minWithOrThrow(Map<? extends K, ? extends V> map, Comparator<? super Map.Entry<? extends K, ? extends V>> comparator) {
        map.getClass();
        comparator.getClass();
        return (Map.Entry) CollectionsKt___CollectionsKt.minWithOrThrow(map.entrySet(), comparator);
    }

    public static final <K, V> boolean none(Map<? extends K, ? extends V> map, gx0 gx0Var) {
        map.getClass();
        gx0Var.getClass();
        if (map.isEmpty()) {
            return true;
        }
        Iterator<Map.Entry<? extends K, ? extends V>> it = map.entrySet().iterator();
        while (it.hasNext()) {
            if (((Boolean) gx0Var.invoke(it.next())).booleanValue()) {
                return false;
            }
        }
        return true;
    }

    public static final <K, V, M extends Map<? extends K, ? extends V>> M onEach(M m, gx0 gx0Var) {
        m.getClass();
        gx0Var.getClass();
        Iterator<Map.Entry<K, V>> it = m.entrySet().iterator();
        while (it.hasNext()) {
            gx0Var.invoke(it.next());
        }
        return m;
    }

    public static final <K, V, M extends Map<? extends K, ? extends V>> M onEachIndexed(M m, ux0 ux0Var) {
        m.getClass();
        ux0Var.getClass();
        int i = 0;
        for (Object obj : m.entrySet()) {
            int i2 = i + 1;
            if (i < 0) {
                CollectionsKt__CollectionsKt.throwIndexOverflow();
            }
            ux0Var.invoke(Integer.valueOf(i), obj);
            i = i2;
        }
        return m;
    }

    public static final <K, V> List<q02> toList(Map<? extends K, ? extends V> map) {
        map.getClass();
        if (map.size() == 0) {
            return CollectionsKt__CollectionsKt.emptyList();
        }
        Iterator<Map.Entry<? extends K, ? extends V>> it = map.entrySet().iterator();
        if (!it.hasNext()) {
            return CollectionsKt__CollectionsKt.emptyList();
        }
        Map.Entry<? extends K, ? extends V> next = it.next();
        if (!it.hasNext()) {
            return CollectionsKt__CollectionsJVMKt.listOf(new q02(next.getKey(), next.getValue()));
        }
        ArrayList arrayList = new ArrayList(map.size());
        arrayList.add(new q02(next.getKey(), next.getValue()));
        do {
            Map.Entry<? extends K, ? extends V> next2 = it.next();
            arrayList.add(new q02(next2.getKey(), next2.getValue()));
        } while (it.hasNext());
        return arrayList;
    }

    public static final <K, V> boolean any(Map<? extends K, ? extends V> map) {
        map.getClass();
        return !map.isEmpty();
    }

    public static final <K, V> boolean none(Map<? extends K, ? extends V> map) {
        map.getClass();
        return map.isEmpty();
    }

    private static final <K, V> int count(Map<? extends K, ? extends V> map) {
        map.getClass();
        return map.size();
    }

    /* JADX INFO: renamed from: maxOf, reason: collision with other method in class */
    private static final <K, V> float m4938maxOf(Map<? extends K, ? extends V> map, gx0 gx0Var) {
        map.getClass();
        gx0Var.getClass();
        Iterator<T> it = map.entrySet().iterator();
        if (!it.hasNext()) {
            s30.m3752m();
            return 0.0f;
        }
        float fFloatValue = ((Number) gx0Var.invoke(it.next())).floatValue();
        while (it.hasNext()) {
            fFloatValue = Math.max(fFloatValue, ((Number) gx0Var.invoke(it.next())).floatValue());
        }
        return fFloatValue;
    }

    /* JADX INFO: renamed from: maxOfOrNull, reason: collision with other method in class */
    private static final <K, V> Float m4941maxOfOrNull(Map<? extends K, ? extends V> map, gx0 gx0Var) {
        map.getClass();
        gx0Var.getClass();
        Iterator<T> it = map.entrySet().iterator();
        if (!it.hasNext()) {
            return null;
        }
        float fFloatValue = ((Number) gx0Var.invoke(it.next())).floatValue();
        while (it.hasNext()) {
            fFloatValue = Math.max(fFloatValue, ((Number) gx0Var.invoke(it.next())).floatValue());
        }
        return Float.valueOf(fFloatValue);
    }

    /* JADX INFO: renamed from: minOf, reason: collision with other method in class */
    private static final <K, V> float m4942minOf(Map<? extends K, ? extends V> map, gx0 gx0Var) {
        map.getClass();
        gx0Var.getClass();
        Iterator<T> it = map.entrySet().iterator();
        if (!it.hasNext()) {
            s30.m3752m();
            return 0.0f;
        }
        float fFloatValue = ((Number) gx0Var.invoke(it.next())).floatValue();
        while (it.hasNext()) {
            fFloatValue = Math.min(fFloatValue, ((Number) gx0Var.invoke(it.next())).floatValue());
        }
        return fFloatValue;
    }

    /* JADX INFO: renamed from: minOfOrNull, reason: collision with other method in class */
    private static final <K, V> Float m4945minOfOrNull(Map<? extends K, ? extends V> map, gx0 gx0Var) {
        map.getClass();
        gx0Var.getClass();
        Iterator<T> it = map.entrySet().iterator();
        if (!it.hasNext()) {
            return null;
        }
        float fFloatValue = ((Number) gx0Var.invoke(it.next())).floatValue();
        while (it.hasNext()) {
            fFloatValue = Math.min(fFloatValue, ((Number) gx0Var.invoke(it.next())).floatValue());
        }
        return Float.valueOf(fFloatValue);
    }

    /* JADX INFO: renamed from: maxOf, reason: collision with other method in class */
    private static final <K, V, R extends Comparable<? super R>> R m4939maxOf(Map<? extends K, ? extends V> map, gx0 gx0Var) {
        map.getClass();
        gx0Var.getClass();
        Iterator<T> it = map.entrySet().iterator();
        if (!it.hasNext()) {
            s30.m3752m();
            return null;
        }
        R r = (R) gx0Var.invoke(it.next());
        while (it.hasNext()) {
            Comparable comparable = (Comparable) gx0Var.invoke(it.next());
            if (r.compareTo(comparable) < 0) {
                r = (R) comparable;
            }
        }
        return r;
    }

    private static final <K, V, R extends Comparable<? super R>> R maxOfOrNull(Map<? extends K, ? extends V> map, gx0 gx0Var) {
        map.getClass();
        gx0Var.getClass();
        Iterator<T> it = map.entrySet().iterator();
        if (!it.hasNext()) {
            return null;
        }
        R r = (R) gx0Var.invoke(it.next());
        while (it.hasNext()) {
            Comparable comparable = (Comparable) gx0Var.invoke(it.next());
            if (r.compareTo(comparable) < 0) {
                r = (R) comparable;
            }
        }
        return r;
    }

    /* JADX INFO: renamed from: minOf, reason: collision with other method in class */
    private static final <K, V, R extends Comparable<? super R>> R m4943minOf(Map<? extends K, ? extends V> map, gx0 gx0Var) {
        map.getClass();
        gx0Var.getClass();
        Iterator<T> it = map.entrySet().iterator();
        if (!it.hasNext()) {
            s30.m3752m();
            return null;
        }
        R r = (R) gx0Var.invoke(it.next());
        while (it.hasNext()) {
            Comparable comparable = (Comparable) gx0Var.invoke(it.next());
            if (r.compareTo(comparable) > 0) {
                r = (R) comparable;
            }
        }
        return r;
    }

    private static final <K, V, R extends Comparable<? super R>> R minOfOrNull(Map<? extends K, ? extends V> map, gx0 gx0Var) {
        map.getClass();
        gx0Var.getClass();
        Iterator<T> it = map.entrySet().iterator();
        if (!it.hasNext()) {
            return null;
        }
        R r = (R) gx0Var.invoke(it.next());
        while (it.hasNext()) {
            Comparable comparable = (Comparable) gx0Var.invoke(it.next());
            if (r.compareTo(comparable) > 0) {
                r = (R) comparable;
            }
        }
        return r;
    }
}
