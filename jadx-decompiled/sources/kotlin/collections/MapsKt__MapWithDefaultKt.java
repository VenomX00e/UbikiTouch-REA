package kotlin.collections;

import java.util.Map;
import java.util.NoSuchElementException;
import p000.gx0;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes2.dex */
class MapsKt__MapWithDefaultKt {
    public static final <K, V> V getOrImplicitDefaultNullable(Map<K, ? extends V> map, K k) {
        map.getClass();
        if (map instanceof MapWithDefault) {
            return (V) ((MapWithDefault) map).getOrImplicitDefault(k);
        }
        V v = map.get(k);
        if (v != null || map.containsKey(k)) {
            return v;
        }
        throw new NoSuchElementException("Key " + k + " is missing in the map.");
    }

    public static final <K, V> Map<K, V> withDefault(Map<K, ? extends V> map, gx0 gx0Var) {
        map.getClass();
        gx0Var.getClass();
        return map instanceof MapWithDefault ? withDefault(((MapWithDefault) map).getMap(), gx0Var) : new MapWithDefaultImpl(map, gx0Var);
    }

    public static final <K, V> Map<K, V> withDefaultMutable(Map<K, V> map, gx0 gx0Var) {
        map.getClass();
        gx0Var.getClass();
        return map instanceof MutableMapWithDefault ? withDefaultMutable(((MutableMapWithDefault) map).getMap(), gx0Var) : new MutableMapWithDefaultImpl(map, gx0Var);
    }
}
