package kotlin.collections;

import androidx.preference.Preference;
import java.util.Collections;
import java.util.Comparator;
import java.util.Map;
import java.util.Properties;
import java.util.SortedMap;
import java.util.TreeMap;
import java.util.concurrent.ConcurrentMap;
import p000.C0470i;
import p000.bk1;
import p000.ex0;
import p000.gx0;
import p000.q02;
import p000.s81;
import p000.t81;
import p000.z70;

/* JADX INFO: Access modifiers changed from: package-private */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes2.dex */
public class MapsKt__MapsJVMKt extends MapsKt__MapWithDefaultKt {
    private static final int INT_MAX_POWER_OF_TWO = 1073741824;

    public static <K, V> Map<K, V> build(Map<K, V> map) {
        map.getClass();
        bk1 bk1Var = (bk1) map;
        bk1Var.rqym();
        bk1Var.f1079k = true;
        if (bk1Var.f1075g > 0) {
            return bk1Var;
        }
        bk1 bk1Var2 = bk1.f1068l;
        bk1Var2.getClass();
        return bk1Var2;
    }

    private static final <K, V> Map<K, V> buildMapInternal(gx0 gx0Var) {
        gx0Var.getClass();
        Map mapCreateMapBuilder = createMapBuilder();
        gx0Var.invoke(mapCreateMapBuilder);
        return build(mapCreateMapBuilder);
    }

    public static final <K, V> Map<K, V> createMapBuilder() {
        return new bk1();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final <K, V> V getOrDefaultImpl(Map<K, ? extends V> map, K k, V v) {
        map.getClass();
        Integer num = t81.xwzp;
        if (num == null || num.intValue() >= 24) {
            return map.getOrDefault(k, v);
        }
        V v2 = map.get(k);
        if (v2 != null) {
            return v2;
        }
        if (map.containsKey(k)) {
            return null;
        }
        return v;
    }

    private static final <K, V> V getOrElseIfMissing(ConcurrentMap<K, V> concurrentMap, K k, ex0 ex0Var) {
        concurrentMap.getClass();
        ex0Var.getClass();
        Object obj = z70.mpow;
        V v = (V) getOrDefaultImpl(concurrentMap, k, obj);
        return v != obj ? v : (V) ex0Var.invoke();
    }

    public static final <K, V> V getOrPut(ConcurrentMap<K, V> concurrentMap, K k, ex0 ex0Var) {
        concurrentMap.getClass();
        ex0Var.getClass();
        V v = concurrentMap.get(k);
        if (v != null) {
            return v;
        }
        V v2 = (V) ex0Var.invoke();
        V vPutIfAbsent = concurrentMap.putIfAbsent(k, v2);
        return vPutIfAbsent == null ? v2 : vPutIfAbsent;
    }

    /* JADX WARN: Multi-variable type inference failed */
    private static final <K, V> V getOrPutIfMissing(ConcurrentMap<K, V> concurrentMap, K k, ex0 ex0Var) {
        V v;
        concurrentMap.getClass();
        ex0Var.getClass();
        Object obj = z70.mpow;
        V v2 = (V) getOrDefaultImpl(concurrentMap, k, obj);
        if (v2 != obj) {
            return v2;
        }
        Object objInvoke = ex0Var.invoke();
        do {
            V v3 = (V) concurrentMap.putIfAbsent(k, objInvoke);
            if (v3 != null) {
                return v3;
            }
            v = (V) getOrDefaultImpl(concurrentMap, k, obj);
        } while (v == obj);
        return v;
    }

    private static final <K, V> V getOrPutIfNull(ConcurrentMap<K, V> concurrentMap, K k, ex0 ex0Var) {
        concurrentMap.getClass();
        ex0Var.getClass();
        V v = concurrentMap.get(k);
        return v == null ? (V) getOrPutIfNullImpl(concurrentMap, k, ex0Var.invoke()) : v;
    }

    public static final <K, V> V getOrPutIfNullImpl(ConcurrentMap<K, V> concurrentMap, K k, V v) {
        concurrentMap.getClass();
        if (v == null) {
            return concurrentMap.putIfAbsent(k, v);
        }
        Integer num = t81.xwzp;
        if (num == null || num.intValue() >= 24) {
            return concurrentMap.computeIfAbsent(k, new s81(0, new C0470i(21, v)));
        }
        V vPutIfAbsent = concurrentMap.putIfAbsent(k, v);
        return vPutIfAbsent == null ? v : vPutIfAbsent;
    }

    public static int mapCapacity(int i) {
        if (i < 0) {
            return i;
        }
        if (i < 3) {
            return i + 1;
        }
        return i < INT_MAX_POWER_OF_TWO ? (int) ((i / 0.75f) + 1.0f) : Preference.DEFAULT_ORDER;
    }

    public static final <K, V> Map<K, V> mapOf(q02 q02Var) {
        q02Var.getClass();
        Map<K, V> mapSingletonMap = Collections.singletonMap(q02Var.cjea, q02Var.mpow);
        mapSingletonMap.getClass();
        return mapSingletonMap;
    }

    public static final <K, V> SortedMap<K, V> sortedMapOf(Comparator<? super K> comparator, q02... q02VarArr) {
        comparator.getClass();
        q02VarArr.getClass();
        TreeMap treeMap = new TreeMap(comparator);
        MapsKt__MapsKt.putAll(treeMap, q02VarArr);
        return treeMap;
    }

    private static final Properties toProperties(Map<String, String> map) {
        map.getClass();
        Properties properties = new Properties();
        properties.putAll(map);
        return properties;
    }

    public static final <K, V> Map<K, V> toSingletonMap(Map<? extends K, ? extends V> map) {
        map.getClass();
        Map.Entry<? extends K, ? extends V> next = map.entrySet().iterator().next();
        Map<K, V> mapSingletonMap = Collections.singletonMap(next.getKey(), next.getValue());
        mapSingletonMap.getClass();
        return mapSingletonMap;
    }

    private static final <K, V> Map<K, V> toSingletonMapOrSelf(Map<K, ? extends V> map) {
        map.getClass();
        return toSingletonMap(map);
    }

    public static final <K, V> SortedMap<K, V> toSortedMap(Map<? extends K, ? extends V> map, Comparator<? super K> comparator) {
        map.getClass();
        comparator.getClass();
        TreeMap treeMap = new TreeMap(comparator);
        treeMap.putAll(map);
        return treeMap;
    }

    public static <K, V> Map<K, V> createMapBuilder(int i) {
        return new bk1(i);
    }

    private static final <K, V> Map<K, V> buildMapInternal(int i, gx0 gx0Var) {
        gx0Var.getClass();
        Map mapCreateMapBuilder = createMapBuilder(i);
        gx0Var.invoke(mapCreateMapBuilder);
        return build(mapCreateMapBuilder);
    }

    public static final <K extends Comparable<? super K>, V> SortedMap<K, V> sortedMapOf(q02... q02VarArr) {
        q02VarArr.getClass();
        TreeMap treeMap = new TreeMap();
        MapsKt__MapsKt.putAll(treeMap, q02VarArr);
        return treeMap;
    }

    public static final <K extends Comparable<? super K>, V> SortedMap<K, V> toSortedMap(Map<? extends K, ? extends V> map) {
        map.getClass();
        return new TreeMap(map);
    }
}
