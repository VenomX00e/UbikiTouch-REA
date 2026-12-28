package kotlin.collections;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import p000.ux0;
import p000.vx0;
import p000.wx0;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes2.dex */
class GroupingKt__GroupingKt extends GroupingKt__GroupingJVMKt {
    public static final <T, K, R> Map<K, R> aggregate(Grouping<T, ? extends K> grouping, wx0 wx0Var) {
        grouping.getClass();
        wx0Var.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator<T> itSourceIterator = grouping.sourceIterator();
        while (itSourceIterator.hasNext()) {
            T next = itSourceIterator.next();
            K kKeyOf = grouping.keyOf(next);
            Object obj = linkedHashMap.get(kKeyOf);
            linkedHashMap.put(kKeyOf, wx0Var.nvkl(kKeyOf, obj, next, Boolean.valueOf(obj == null && !linkedHashMap.containsKey(kKeyOf))));
        }
        return linkedHashMap;
    }

    public static final <T, K, R, M extends Map<? super K, R>> M aggregateTo(Grouping<T, ? extends K> grouping, M m, wx0 wx0Var) {
        grouping.getClass();
        m.getClass();
        wx0Var.getClass();
        Iterator<T> itSourceIterator = grouping.sourceIterator();
        while (itSourceIterator.hasNext()) {
            T next = itSourceIterator.next();
            K kKeyOf = grouping.keyOf(next);
            Object obj = m.get(kKeyOf);
            m.put(kKeyOf, wx0Var.nvkl(kKeyOf, obj, next, Boolean.valueOf(obj == null && !m.containsKey(kKeyOf))));
        }
        return m;
    }

    public static final <T, K, M extends Map<? super K, Integer>> M eachCountTo(Grouping<T, ? extends K> grouping, M m) {
        grouping.getClass();
        m.getClass();
        Iterator<T> itSourceIterator = grouping.sourceIterator();
        while (itSourceIterator.hasNext()) {
            K kKeyOf = grouping.keyOf(itSourceIterator.next());
            Object obj = m.get(kKeyOf);
            if (obj == null && !m.containsKey(kKeyOf)) {
                obj = 0;
            }
            m.put(kKeyOf, Integer.valueOf(((Number) obj).intValue() + 1));
        }
        return m;
    }

    public static final <T, K, R> Map<K, R> fold(Grouping<T, ? extends K> grouping, ux0 ux0Var, vx0 vx0Var) {
        grouping.getClass();
        ux0Var.getClass();
        vx0Var.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator<T> itSourceIterator = grouping.sourceIterator();
        while (itSourceIterator.hasNext()) {
            T next = itSourceIterator.next();
            K kKeyOf = grouping.keyOf(next);
            Object objInvoke = linkedHashMap.get(kKeyOf);
            if (objInvoke == null && !linkedHashMap.containsKey(kKeyOf)) {
                objInvoke = ux0Var.invoke(kKeyOf, next);
            }
            linkedHashMap.put(kKeyOf, vx0Var.xwzp(kKeyOf, objInvoke, next));
        }
        return linkedHashMap;
    }

    public static final <T, K, R, M extends Map<? super K, R>> M foldTo(Grouping<T, ? extends K> grouping, M m, ux0 ux0Var, vx0 vx0Var) {
        grouping.getClass();
        m.getClass();
        ux0Var.getClass();
        vx0Var.getClass();
        Iterator<T> itSourceIterator = grouping.sourceIterator();
        while (itSourceIterator.hasNext()) {
            T next = itSourceIterator.next();
            K kKeyOf = grouping.keyOf(next);
            Object objInvoke = m.get(kKeyOf);
            if (objInvoke == null && !m.containsKey(kKeyOf)) {
                objInvoke = ux0Var.invoke(kKeyOf, next);
            }
            m.put(kKeyOf, vx0Var.xwzp(kKeyOf, objInvoke, next));
        }
        return m;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final <S, T extends S, K> Map<K, S> reduce(Grouping<T, ? extends K> grouping, vx0 vx0Var) {
        grouping.getClass();
        vx0Var.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator itSourceIterator = grouping.sourceIterator();
        while (itSourceIterator.hasNext()) {
            Object next = itSourceIterator.next();
            Object objKeyOf = grouping.keyOf(next);
            Object obj = linkedHashMap.get(objKeyOf);
            if (obj != null || linkedHashMap.containsKey(objKeyOf)) {
                next = vx0Var.xwzp(objKeyOf, obj, next);
            }
            linkedHashMap.put(objKeyOf, next);
        }
        return linkedHashMap;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final <S, T extends S, K, M extends Map<? super K, S>> M reduceTo(Grouping<T, ? extends K> grouping, M m, vx0 vx0Var) {
        grouping.getClass();
        m.getClass();
        vx0Var.getClass();
        Iterator itSourceIterator = grouping.sourceIterator();
        while (itSourceIterator.hasNext()) {
            Object next = itSourceIterator.next();
            Object objKeyOf = grouping.keyOf(next);
            Object obj = m.get(objKeyOf);
            if (obj != null || m.containsKey(objKeyOf)) {
                next = vx0Var.xwzp(objKeyOf, obj, next);
            }
            m.put(objKeyOf, next);
        }
        return m;
    }

    public static final <T, K, R, M extends Map<? super K, R>> M foldTo(Grouping<T, ? extends K> grouping, M m, R r, ux0 ux0Var) {
        grouping.getClass();
        m.getClass();
        ux0Var.getClass();
        Iterator<T> itSourceIterator = grouping.sourceIterator();
        while (itSourceIterator.hasNext()) {
            T next = itSourceIterator.next();
            K kKeyOf = grouping.keyOf(next);
            Object obj = m.get(kKeyOf);
            if (obj == null && !m.containsKey(kKeyOf)) {
                obj = r;
            }
            m.put(kKeyOf, ux0Var.invoke(obj, next));
        }
        return m;
    }

    public static final <T, K, R> Map<K, R> fold(Grouping<T, ? extends K> grouping, R r, ux0 ux0Var) {
        grouping.getClass();
        ux0Var.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator<T> itSourceIterator = grouping.sourceIterator();
        while (itSourceIterator.hasNext()) {
            T next = itSourceIterator.next();
            K kKeyOf = grouping.keyOf(next);
            Object obj = linkedHashMap.get(kKeyOf);
            if (obj == null && !linkedHashMap.containsKey(kKeyOf)) {
                obj = r;
            }
            linkedHashMap.put(kKeyOf, ux0Var.invoke(obj, next));
        }
        return linkedHashMap;
    }
}
