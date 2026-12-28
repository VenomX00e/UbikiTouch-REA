package kotlin.collections;

import java.util.HashSet;
import java.util.LinkedHashSet;
import java.util.Set;
import p000.gx0;

/* JADX INFO: Access modifiers changed from: package-private */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes2.dex */
public class SetsKt__SetsKt extends SetsKt__SetsJVMKt {
    private static final <E> Set<E> buildSet(gx0 gx0Var) {
        gx0Var.getClass();
        Set setCreateSetBuilder = SetsKt__SetsJVMKt.createSetBuilder();
        gx0Var.invoke(setCreateSetBuilder);
        return SetsKt__SetsJVMKt.build(setCreateSetBuilder);
    }

    public static <T> Set<T> emptySet() {
        return EmptySet.INSTANCE;
    }

    public static final <T> HashSet<T> hashSetOf(T... tArr) {
        tArr.getClass();
        return (HashSet) ArraysKt___ArraysKt.toCollection(tArr, new HashSet(MapsKt__MapsJVMKt.mapCapacity(tArr.length)));
    }

    public static final <T> LinkedHashSet<T> linkedSetOf(T... tArr) {
        tArr.getClass();
        return (LinkedHashSet) ArraysKt___ArraysKt.toCollection(tArr, new LinkedHashSet(MapsKt__MapsJVMKt.mapCapacity(tArr.length)));
    }

    public static final <T> Set<T> mutableSetOf(T... tArr) {
        tArr.getClass();
        return (Set) ArraysKt___ArraysKt.toCollection(tArr, new LinkedHashSet(MapsKt__MapsJVMKt.mapCapacity(tArr.length)));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final <T> Set<T> optimizeReadOnlySet(Set<? extends T> set) {
        set.getClass();
        int size = set.size();
        if (size != 0) {
            return size != 1 ? set : SetsKt__SetsJVMKt.setOf(set.iterator().next());
        }
        return emptySet();
    }

    /* JADX WARN: Multi-variable type inference failed */
    private static final <T> Set<T> orEmpty(Set<? extends T> set) {
        return set == 0 ? emptySet() : set;
    }

    public static final <T> Set<T> setOf(T... tArr) {
        tArr.getClass();
        return ArraysKt___ArraysKt.toSet(tArr);
    }

    public static final <T> Set<T> setOfNotNull(T... tArr) {
        tArr.getClass();
        return (Set) ArraysKt___ArraysKt.filterNotNullTo(tArr, new LinkedHashSet());
    }

    private static final <T> Set<T> setOf() {
        return emptySet();
    }

    private static final <E> Set<E> buildSet(int i, gx0 gx0Var) {
        gx0Var.getClass();
        Set setCreateSetBuilder = SetsKt__SetsJVMKt.createSetBuilder(i);
        gx0Var.invoke(setCreateSetBuilder);
        return SetsKt__SetsJVMKt.build(setCreateSetBuilder);
    }

    public static final <T> Set<T> setOfNotNull(T t) {
        return t != null ? SetsKt__SetsJVMKt.setOf(t) : emptySet();
    }

    private static final <T> HashSet<T> hashSetOf() {
        return new HashSet<>();
    }

    private static final <T> LinkedHashSet<T> linkedSetOf() {
        return new LinkedHashSet<>();
    }

    private static final <T> Set<T> mutableSetOf() {
        return new LinkedHashSet();
    }
}
