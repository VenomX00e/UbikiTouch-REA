package kotlin.collections;

import java.util.Collections;
import java.util.Comparator;
import java.util.List;
import java.util.Random;
import p000.ia0;
import p000.t50;
import p000.ux0;

/* JADX INFO: Access modifiers changed from: package-private */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes2.dex */
public class CollectionsKt__MutableCollectionsJVMKt extends CollectionsKt__IteratorsKt {
    private static final <T> void fill(List<T> list, T t) {
        list.getClass();
        Collections.fill(list, t);
    }

    private static final <T> void shuffle(List<T> list, Random random) {
        list.getClass();
        random.getClass();
        Collections.shuffle(list, random);
    }

    public static final <T extends Comparable<? super T>> void sort(List<T> list) {
        list.getClass();
        if (list.size() > 1) {
            Collections.sort(list);
        }
    }

    public static <T> void sortWith(List<T> list, Comparator<? super T> comparator) {
        list.getClass();
        comparator.getClass();
        if (list.size() > 1) {
            Collections.sort(list, comparator);
        }
    }

    private static final <T> void shuffle(List<T> list) {
        list.getClass();
        Collections.shuffle(list);
    }

    @ia0
    private static final <T> void sort(List<T> list, ux0 ux0Var) {
        list.getClass();
        ux0Var.getClass();
        throw new t50(0);
    }

    @ia0
    private static final <T> void sort(List<T> list, Comparator<? super T> comparator) {
        list.getClass();
        comparator.getClass();
        throw new t50(0);
    }
}
