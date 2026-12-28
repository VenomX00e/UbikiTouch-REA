package kotlin.collections;

import java.util.Collections;
import java.util.Comparator;
import java.util.Set;
import java.util.TreeSet;
import p000.bk1;
import p000.gx0;
import p000.yp2;

/* JADX INFO: Access modifiers changed from: package-private */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes2.dex */
public class SetsKt__SetsJVMKt {
    public static final <E> Set<E> build(Set<E> set) {
        set.getClass();
        yp2 yp2Var = (yp2) set;
        bk1 bk1Var = yp2Var.cjea;
        bk1Var.rqym();
        bk1Var.f1079k = true;
        if (bk1Var.f1075g <= 0) {
            bk1.f1068l.getClass();
        }
        return yp2Var.size() > 0 ? yp2Var : yp2.mpow;
    }

    private static final <E> Set<E> buildSetInternal(gx0 gx0Var) {
        gx0Var.getClass();
        Set setCreateSetBuilder = createSetBuilder();
        gx0Var.invoke(setCreateSetBuilder);
        return build(setCreateSetBuilder);
    }

    public static final <E> Set<E> createSetBuilder() {
        return new yp2();
    }

    public static <T> Set<T> setOf(T t) {
        Set<T> setSingleton = Collections.singleton(t);
        setSingleton.getClass();
        return setSingleton;
    }

    public static final <T> TreeSet<T> sortedSetOf(Comparator<? super T> comparator, T... tArr) {
        comparator.getClass();
        tArr.getClass();
        return (TreeSet) ArraysKt___ArraysKt.toCollection(tArr, new TreeSet(comparator));
    }

    public static final <E> Set<E> createSetBuilder(int i) {
        return new yp2(i);
    }

    private static final <E> Set<E> buildSetInternal(int i, gx0 gx0Var) {
        gx0Var.getClass();
        Set setCreateSetBuilder = createSetBuilder(i);
        gx0Var.invoke(setCreateSetBuilder);
        return build(setCreateSetBuilder);
    }

    public static final <T> TreeSet<T> sortedSetOf(T... tArr) {
        tArr.getClass();
        return (TreeSet) ArraysKt___ArraysKt.toCollection(tArr, new TreeSet());
    }
}
