package kotlin.collections;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import p000.ag2;
import p000.gx0;
import p000.ra3;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes2.dex */
class GroupingKt__GroupingJVMKt {
    public static final <T, K> Map<K, Integer> eachCount(Grouping<T, ? extends K> grouping) {
        grouping.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator<T> itSourceIterator = grouping.sourceIterator();
        while (itSourceIterator.hasNext()) {
            K kKeyOf = grouping.keyOf(itSourceIterator.next());
            Object ag2Var = linkedHashMap.get(kKeyOf);
            if (ag2Var == null && !linkedHashMap.containsKey(kKeyOf)) {
                ag2Var = new ag2();
            }
            ag2 ag2Var2 = (ag2) ag2Var;
            ag2Var2.cjea++;
            linkedHashMap.put(kKeyOf, ag2Var2);
        }
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            entry.getClass();
            ra3.m3631a(entry);
            entry.setValue(Integer.valueOf(((ag2) entry.getValue()).cjea));
        }
        return ra3.mpow(linkedHashMap);
    }

    /* JADX WARN: Multi-variable type inference failed */
    private static final <K, V, R> Map<K, R> mapValuesInPlace(Map<K, V> map, gx0 gx0Var) {
        map.getClass();
        gx0Var.getClass();
        Iterator<T> it = map.entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            entry.getClass();
            ra3.m3631a(entry);
            entry.setValue(gx0Var.invoke(entry));
        }
        return ra3.mpow(map);
    }
}
