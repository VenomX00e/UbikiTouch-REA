package kotlin.collections;

import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import p000.ex0;
import p000.gx0;
import p000.q02;
import p000.ra3;
import p000.rp2;

/* JADX INFO: Access modifiers changed from: package-private */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes2.dex */
public class MapsKt__MapsKt extends MapsKt__MapsJVMKt {
    private static final <K, V> Map<K, V> buildMap(gx0 gx0Var) {
        gx0Var.getClass();
        Map mapCreateMapBuilder = MapsKt__MapsJVMKt.createMapBuilder();
        gx0Var.invoke(mapCreateMapBuilder);
        return MapsKt__MapsJVMKt.build(mapCreateMapBuilder);
    }

    private static final <K, V> K component1(Map.Entry<? extends K, ? extends V> entry) {
        entry.getClass();
        return entry.getKey();
    }

    private static final <K, V> V component2(Map.Entry<? extends K, ? extends V> entry) {
        entry.getClass();
        return entry.getValue();
    }

    private static final <K, V> boolean contains(Map<? extends K, ? extends V> map, K k) {
        map.getClass();
        return map.containsKey(k);
    }

    private static final <K> boolean containsKey(Map<? extends K, ?> map, K k) {
        map.getClass();
        return map.containsKey(k);
    }

    private static final <K, V> boolean containsValue(Map<K, ? extends V> map, V v) {
        map.getClass();
        return map.containsValue(v);
    }

    public static final <K, V> Map.Entry<K, V> copy(Map.Entry<? extends K, ? extends V> entry) {
        entry.getClass();
        DetachedMapEntry detachedMapEntry = entry instanceof DetachedMapEntry ? (DetachedMapEntry) entry : null;
        return detachedMapEntry != null ? detachedMapEntry : mapEntryOf(entry.getKey(), entry.getValue());
    }

    public static <K, V> Map<K, V> emptyMap() {
        EmptyMap emptyMap = EmptyMap.INSTANCE;
        emptyMap.getClass();
        return emptyMap;
    }

    public static final <K, V> Map<K, V> filter(Map<? extends K, ? extends V> map, gx0 gx0Var) {
        map.getClass();
        gx0Var.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry<? extends K, ? extends V> entry : map.entrySet()) {
            if (((Boolean) gx0Var.invoke(entry)).booleanValue()) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        return linkedHashMap;
    }

    public static final <K, V> Map<K, V> filterKeys(Map<? extends K, ? extends V> map, gx0 gx0Var) {
        map.getClass();
        gx0Var.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry<? extends K, ? extends V> entry : map.entrySet()) {
            if (((Boolean) gx0Var.invoke(entry.getKey())).booleanValue()) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        return linkedHashMap;
    }

    public static final <K, V> Map<K, V> filterNot(Map<? extends K, ? extends V> map, gx0 gx0Var) {
        map.getClass();
        gx0Var.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry<? extends K, ? extends V> entry : map.entrySet()) {
            if (!((Boolean) gx0Var.invoke(entry)).booleanValue()) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        return linkedHashMap;
    }

    public static final <K, V, M extends Map<? super K, ? super V>> M filterNotTo(Map<? extends K, ? extends V> map, M m, gx0 gx0Var) {
        map.getClass();
        m.getClass();
        gx0Var.getClass();
        for (Map.Entry<? extends K, ? extends V> entry : map.entrySet()) {
            if (!((Boolean) gx0Var.invoke(entry)).booleanValue()) {
                m.put(entry.getKey(), entry.getValue());
            }
        }
        return m;
    }

    public static final <K, V, M extends Map<? super K, ? super V>> M filterTo(Map<? extends K, ? extends V> map, M m, gx0 gx0Var) {
        map.getClass();
        m.getClass();
        gx0Var.getClass();
        for (Map.Entry<? extends K, ? extends V> entry : map.entrySet()) {
            if (((Boolean) gx0Var.invoke(entry)).booleanValue()) {
                m.put(entry.getKey(), entry.getValue());
            }
        }
        return m;
    }

    public static final <K, V> Map<K, V> filterValues(Map<? extends K, ? extends V> map, gx0 gx0Var) {
        map.getClass();
        gx0Var.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry<? extends K, ? extends V> entry : map.entrySet()) {
            if (((Boolean) gx0Var.invoke(entry.getValue())).booleanValue()) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        return linkedHashMap;
    }

    private static final <K, V> V get(Map<? extends K, ? extends V> map, K k) {
        map.getClass();
        return map.get(k);
    }

    private static final <K, V> V getOrElse(Map<K, ? extends V> map, K k, ex0 ex0Var) {
        map.getClass();
        ex0Var.getClass();
        V v = map.get(k);
        return v == null ? (V) ex0Var.invoke() : v;
    }

    private static final <K, V> V getOrElseIfMissing(Map<K, ? extends V> map, K k, ex0 ex0Var) {
        map.getClass();
        ex0Var.getClass();
        V v = map.get(k);
        return (v != null || map.containsKey(k)) ? v : (V) ex0Var.invoke();
    }

    private static final <K, V> V getOrElseIfNull(Map<K, ? extends V> map, K k, ex0 ex0Var) {
        map.getClass();
        ex0Var.getClass();
        V v = map.get(k);
        return v == null ? (V) ex0Var.invoke() : v;
    }

    public static final <K, V> V getOrPut(Map<K, V> map, K k, ex0 ex0Var) {
        map.getClass();
        ex0Var.getClass();
        V v = map.get(k);
        if (v != null) {
            return v;
        }
        V v2 = (V) ex0Var.invoke();
        map.put(k, v2);
        return v2;
    }

    private static final <K, V> V getOrPutIfMissing(Map<K, V> map, K k, ex0 ex0Var) {
        map.getClass();
        ex0Var.getClass();
        V v = map.get(k);
        if (v != null || map.containsKey(k)) {
            return v;
        }
        V v2 = (V) ex0Var.invoke();
        map.put(k, v2);
        return v2;
    }

    private static final <K, V> V getOrPutIfNull(Map<K, V> map, K k, ex0 ex0Var) {
        map.getClass();
        ex0Var.getClass();
        V v = map.get(k);
        if (v != null) {
            return v;
        }
        V v2 = (V) ex0Var.invoke();
        map.put(k, v2);
        return v2;
    }

    public static <K, V> V getValue(Map<K, ? extends V> map, K k) {
        map.getClass();
        return (V) MapsKt__MapWithDefaultKt.getOrImplicitDefaultNullable(map, k);
    }

    public static <K, V> HashMap<K, V> hashMapOf(q02... q02VarArr) {
        q02VarArr.getClass();
        HashMap<K, V> map = new HashMap<>(MapsKt__MapsJVMKt.mapCapacity(q02VarArr.length));
        putAll(map, q02VarArr);
        return map;
    }

    /* JADX WARN: Incorrect types in method signature: <M::Ljava/util/Map<**>;:TR;R:Ljava/lang/Object;>(TM;Lex0;)TR; */
    private static final Object ifEmpty(Map map, ex0 ex0Var) {
        ex0Var.getClass();
        return map.isEmpty() ? ex0Var.invoke() : map;
    }

    private static final <K, V> boolean isNotEmpty(Map<? extends K, ? extends V> map) {
        map.getClass();
        return !map.isEmpty();
    }

    private static final <K, V> boolean isNullOrEmpty(Map<? extends K, ? extends V> map) {
        return map == null || map.isEmpty();
    }

    private static final <K, V> Iterator<Map.Entry<K, V>> iterator(Map<? extends K, ? extends V> map) {
        map.getClass();
        return map.entrySet().iterator();
    }

    public static final <K, V> LinkedHashMap<K, V> linkedMapOf(q02... q02VarArr) {
        q02VarArr.getClass();
        return (LinkedHashMap) toMap(q02VarArr, new LinkedHashMap(MapsKt__MapsJVMKt.mapCapacity(q02VarArr.length)));
    }

    public static final <K, V> Map.Entry<K, V> mapEntryOf(K k, V v) {
        return new DetachedMapEntry(k, v);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final <K, V, R> Map<R, V> mapKeys(Map<? extends K, ? extends V> map, gx0 gx0Var) {
        map.getClass();
        gx0Var.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap(MapsKt__MapsJVMKt.mapCapacity(map.size()));
        for (Object obj : map.entrySet()) {
            linkedHashMap.put(gx0Var.invoke(obj), ((Map.Entry) obj).getValue());
        }
        return linkedHashMap;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final <K, V, R, M extends Map<? super R, ? super V>> M mapKeysTo(Map<? extends K, ? extends V> map, M m, gx0 gx0Var) {
        map.getClass();
        m.getClass();
        gx0Var.getClass();
        for (Object obj : map.entrySet()) {
            m.put(gx0Var.invoke(obj), ((Map.Entry) obj).getValue());
        }
        return m;
    }

    public static <K, V> Map<K, V> mapOf(q02... q02VarArr) {
        q02VarArr.getClass();
        return q02VarArr.length > 0 ? toMap(q02VarArr, new LinkedHashMap(MapsKt__MapsJVMKt.mapCapacity(q02VarArr.length))) : emptyMap();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final <K, V, R> Map<K, R> mapValues(Map<? extends K, ? extends V> map, gx0 gx0Var) {
        map.getClass();
        gx0Var.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap(MapsKt__MapsJVMKt.mapCapacity(map.size()));
        for (Object obj : map.entrySet()) {
            linkedHashMap.put(((Map.Entry) obj).getKey(), gx0Var.invoke(obj));
        }
        return linkedHashMap;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final <K, V, R, M extends Map<? super K, ? super R>> M mapValuesTo(Map<? extends K, ? extends V> map, M m, gx0 gx0Var) {
        map.getClass();
        m.getClass();
        gx0Var.getClass();
        for (Object obj : map.entrySet()) {
            m.put(((Map.Entry) obj).getKey(), gx0Var.invoke(obj));
        }
        return m;
    }

    public static final <K, V> Map<K, V> minus(Map<? extends K, ? extends V> map, Iterable<? extends K> iterable) {
        map.getClass();
        iterable.getClass();
        Map mutableMap = toMutableMap(map);
        CollectionsKt__MutableCollectionsKt.removeAll(mutableMap.keySet(), iterable);
        return optimizeReadOnlyMap(mutableMap);
    }

    private static final <K, V> void minusAssign(Map<K, V> map, Iterable<? extends K> iterable) {
        map.getClass();
        iterable.getClass();
        CollectionsKt__MutableCollectionsKt.removeAll(map.keySet(), iterable);
    }

    private static final <K, V> Iterator<Map.Entry<K, V>> mutableIterator(Map<K, V> map) {
        map.getClass();
        return map.entrySet().iterator();
    }

    public static final <K, V> Map<K, V> mutableMapOf(q02... q02VarArr) {
        q02VarArr.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap(MapsKt__MapsJVMKt.mapCapacity(q02VarArr.length));
        putAll(linkedHashMap, q02VarArr);
        return linkedHashMap;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final <K, V> Map<K, V> optimizeReadOnlyMap(Map<K, ? extends V> map) {
        map.getClass();
        int size = map.size();
        if (size != 0) {
            return size != 1 ? map : MapsKt__MapsJVMKt.toSingletonMap(map);
        }
        return emptyMap();
    }

    /* JADX WARN: Multi-variable type inference failed */
    private static final <K, V> Map<K, V> orEmpty(Map<K, ? extends V> map) {
        return map == 0 ? emptyMap() : map;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static <K, V> Map<K, V> plus(Map<? extends K, ? extends V> map, q02 q02Var) {
        map.getClass();
        q02Var.getClass();
        if (map.isEmpty()) {
            return MapsKt__MapsJVMKt.mapOf(q02Var);
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(map);
        linkedHashMap.put(q02Var.cjea, q02Var.mpow);
        return linkedHashMap;
    }

    private static final <K, V> void plusAssign(Map<? super K, ? super V> map, q02 q02Var) {
        map.getClass();
        q02Var.getClass();
        map.put((Object) q02Var.cjea, (Object) q02Var.mpow);
    }

    public static final <K, V> void putAll(Map<? super K, ? super V> map, Iterable<? extends q02> iterable) {
        map.getClass();
        iterable.getClass();
        for (q02 q02Var : iterable) {
            map.put((Object) q02Var.cjea, (Object) q02Var.mpow);
        }
    }

    private static final <K, V> V remove(Map<? extends K, V> map, K k) {
        map.getClass();
        return (V) ra3.mpow(map).remove(k);
    }

    private static final <K, V> void set(Map<K, V> map, K k, V v) {
        map.getClass();
        map.put(k, v);
    }

    public static <K, V> Map<K, V> toMap(Iterable<? extends q02> iterable) {
        iterable.getClass();
        if (!(iterable instanceof Collection)) {
            return optimizeReadOnlyMap(toMap(iterable, new LinkedHashMap()));
        }
        Collection collection = (Collection) iterable;
        int size = collection.size();
        if (size == 0) {
            return emptyMap();
        }
        if (size != 1) {
            return toMap(iterable, new LinkedHashMap(MapsKt__MapsJVMKt.mapCapacity(collection.size())));
        }
        return MapsKt__MapsJVMKt.mapOf((q02) (iterable instanceof List ? ((List) iterable).get(0) : collection.iterator().next()));
    }

    public static <K, V> Map<K, V> toMutableMap(Map<? extends K, ? extends V> map) {
        map.getClass();
        return new LinkedHashMap(map);
    }

    private static final <K, V> q02 toPair(Map.Entry<? extends K, ? extends V> entry) {
        entry.getClass();
        return new q02(entry.getKey(), entry.getValue());
    }

    private static final <K, V> void plusAssign(Map<? super K, ? super V> map, Iterable<? extends q02> iterable) {
        map.getClass();
        iterable.getClass();
        putAll(map, iterable);
    }

    private static final <K, V> Map<K, V> buildMap(int i, gx0 gx0Var) {
        gx0Var.getClass();
        Map mapCreateMapBuilder = MapsKt__MapsJVMKt.createMapBuilder(i);
        gx0Var.invoke(mapCreateMapBuilder);
        return MapsKt__MapsJVMKt.build(mapCreateMapBuilder);
    }

    private static final <K, V> void plusAssign(Map<? super K, ? super V> map, q02[] q02VarArr) {
        map.getClass();
        q02VarArr.getClass();
        putAll(map, q02VarArr);
    }

    private static final <K, V> void minusAssign(Map<K, V> map, K k) {
        map.getClass();
        map.remove(k);
    }

    private static final <K, V> void plusAssign(Map<? super K, ? super V> map, rp2 rp2Var) {
        map.getClass();
        rp2Var.getClass();
        putAll(map, rp2Var);
    }

    private static final <K, V> HashMap<K, V> hashMapOf() {
        return new HashMap<>();
    }

    private static final <K, V> void minusAssign(Map<K, V> map, K[] kArr) {
        map.getClass();
        kArr.getClass();
        CollectionsKt__MutableCollectionsKt.removeAll(map.keySet(), kArr);
    }

    private static final <K, V> Map<K, V> mutableMapOf() {
        return new LinkedHashMap();
    }

    /* JADX WARN: Multi-variable type inference failed */
    private static final <K, V> void plusAssign(Map<? super K, ? super V> map, Map<K, ? extends V> map2) {
        map.getClass();
        map2.getClass();
        map.putAll(map2);
    }

    private static final <K, V> void minusAssign(Map<K, V> map, rp2 rp2Var) {
        map.getClass();
        rp2Var.getClass();
        CollectionsKt__MutableCollectionsKt.removeAll(map.keySet(), rp2Var);
    }

    private static final <K, V> LinkedHashMap<K, V> linkedMapOf() {
        return new LinkedHashMap<>();
    }

    public static final <K, V> Map<K, V> minus(Map<? extends K, ? extends V> map, K k) {
        map.getClass();
        Map mutableMap = toMutableMap(map);
        mutableMap.remove(k);
        return optimizeReadOnlyMap(mutableMap);
    }

    public static final <K, V> Map<K, V> minus(Map<? extends K, ? extends V> map, K[] kArr) {
        map.getClass();
        kArr.getClass();
        Map mutableMap = toMutableMap(map);
        CollectionsKt__MutableCollectionsKt.removeAll(mutableMap.keySet(), kArr);
        return optimizeReadOnlyMap(mutableMap);
    }

    private static final <K, V> Map<K, V> mapOf() {
        return emptyMap();
    }

    public static final <K, V> Map<K, V> minus(Map<? extends K, ? extends V> map, rp2 rp2Var) {
        map.getClass();
        rp2Var.getClass();
        Map mutableMap = toMutableMap(map);
        CollectionsKt__MutableCollectionsKt.removeAll(mutableMap.keySet(), rp2Var);
        return optimizeReadOnlyMap(mutableMap);
    }

    public static final <K, V> Map<K, V> plus(Map<? extends K, ? extends V> map, Iterable<? extends q02> iterable) {
        map.getClass();
        iterable.getClass();
        if (map.isEmpty()) {
            return toMap(iterable);
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(map);
        putAll(linkedHashMap, iterable);
        return linkedHashMap;
    }

    public static final <K, V> Map<K, V> plus(Map<? extends K, ? extends V> map, q02[] q02VarArr) {
        map.getClass();
        q02VarArr.getClass();
        if (map.isEmpty()) {
            return toMap(q02VarArr);
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(map);
        putAll(linkedHashMap, q02VarArr);
        return linkedHashMap;
    }

    public static final <K, V> void putAll(Map<? super K, ? super V> map, q02[] q02VarArr) {
        map.getClass();
        q02VarArr.getClass();
        for (q02 q02Var : q02VarArr) {
            map.put((Object) q02Var.cjea, (Object) q02Var.mpow);
        }
    }

    public static final <K, V> Map<K, V> plus(Map<? extends K, ? extends V> map, rp2 rp2Var) {
        map.getClass();
        rp2Var.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap(map);
        putAll(linkedHashMap, rp2Var);
        return optimizeReadOnlyMap(linkedHashMap);
    }

    public static <K, V> Map<K, V> plus(Map<? extends K, ? extends V> map, Map<? extends K, ? extends V> map2) {
        map.getClass();
        map2.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap(map);
        linkedHashMap.putAll(map2);
        return linkedHashMap;
    }

    public static final <K, V> void putAll(Map<? super K, ? super V> map, rp2 rp2Var) {
        map.getClass();
        rp2Var.getClass();
        Iterator it = rp2Var.iterator();
        while (it.hasNext()) {
            q02 q02Var = (q02) it.next();
            map.put((Object) q02Var.cjea, (Object) q02Var.mpow);
        }
    }

    public static final <K, V, M extends Map<? super K, ? super V>> M toMap(Iterable<? extends q02> iterable, M m) {
        iterable.getClass();
        m.getClass();
        putAll(m, iterable);
        return m;
    }

    public static final <K, V> Map<K, V> toMap(q02[] q02VarArr) {
        q02VarArr.getClass();
        int length = q02VarArr.length;
        if (length == 0) {
            return emptyMap();
        }
        if (length != 1) {
            return toMap(q02VarArr, new LinkedHashMap(MapsKt__MapsJVMKt.mapCapacity(q02VarArr.length)));
        }
        return MapsKt__MapsJVMKt.mapOf(q02VarArr[0]);
    }

    public static final <K, V, M extends Map<? super K, ? super V>> M toMap(q02[] q02VarArr, M m) {
        q02VarArr.getClass();
        m.getClass();
        putAll(m, q02VarArr);
        return m;
    }

    public static final <K, V> Map<K, V> toMap(rp2 rp2Var) {
        rp2Var.getClass();
        return optimizeReadOnlyMap(toMap(rp2Var, new LinkedHashMap()));
    }

    public static final <K, V, M extends Map<? super K, ? super V>> M toMap(rp2 rp2Var, M m) {
        rp2Var.getClass();
        m.getClass();
        putAll(m, rp2Var);
        return m;
    }

    public static <K, V> Map<K, V> toMap(Map<? extends K, ? extends V> map) {
        map.getClass();
        int size = map.size();
        if (size == 0) {
            return emptyMap();
        }
        if (size != 1) {
            return toMutableMap(map);
        }
        return MapsKt__MapsJVMKt.toSingletonMap(map);
    }

    public static final <K, V, M extends Map<? super K, ? super V>> M toMap(Map<? extends K, ? extends V> map, M m) {
        map.getClass();
        m.getClass();
        m.putAll(map);
        return m;
    }
}
