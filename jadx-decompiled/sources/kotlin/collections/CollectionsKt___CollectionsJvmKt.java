package kotlin.collections;

import java.math.BigDecimal;
import java.math.BigInteger;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import java.util.SortedSet;
import java.util.TreeSet;
import p000.gx0;
import p000.ia0;
import p000.rw2;

/* JADX INFO: Access modifiers changed from: package-private */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes2.dex */
public class CollectionsKt___CollectionsJvmKt extends CollectionsKt__ReversedViewsKt {
    public static final <R> List<R> filterIsInstance(Iterable<?> iterable, Class<R> cls) {
        iterable.getClass();
        cls.getClass();
        return (List) filterIsInstanceTo(iterable, new ArrayList(), cls);
    }

    public static final <C extends Collection<? super R>, R> C filterIsInstanceTo(Iterable<?> iterable, C c, Class<R> cls) {
        iterable.getClass();
        c.getClass();
        cls.getClass();
        for (Object obj : iterable) {
            if (cls.isInstance(obj)) {
                c.add(obj);
            }
        }
        return c;
    }

    @ia0
    /* JADX INFO: renamed from: max, reason: collision with other method in class */
    public static final /* synthetic */ Double m4918max(Iterable iterable) {
        iterable.getClass();
        return CollectionsKt___CollectionsKt.m4926maxOrNull((Iterable<Double>) iterable);
    }

    @ia0
    public static final /* synthetic */ <T, R extends Comparable<? super R>> T maxBy(Iterable<? extends T> iterable, gx0 gx0Var) {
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

    @ia0
    public static final /* synthetic */ Object maxWith(Iterable iterable, Comparator comparator) {
        iterable.getClass();
        comparator.getClass();
        return CollectionsKt___CollectionsKt.maxWithOrNull(iterable, comparator);
    }

    @ia0
    /* JADX INFO: renamed from: min, reason: collision with other method in class */
    public static final /* synthetic */ Double m4920min(Iterable iterable) {
        iterable.getClass();
        return CollectionsKt___CollectionsKt.m4934minOrNull((Iterable<Double>) iterable);
    }

    @ia0
    public static final /* synthetic */ <T, R extends Comparable<? super R>> T minBy(Iterable<? extends T> iterable, gx0 gx0Var) {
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

    @ia0
    public static final /* synthetic */ Object minWith(Iterable iterable, Comparator comparator) {
        iterable.getClass();
        comparator.getClass();
        return CollectionsKt___CollectionsKt.minWithOrNull(iterable, comparator);
    }

    public static <T> void reverse(List<T> list) {
        list.getClass();
        Collections.reverse(list);
    }

    private static final <T> BigDecimal sumOfBigDecimal(Iterable<? extends T> iterable, gx0 gx0Var) {
        iterable.getClass();
        gx0Var.getClass();
        BigDecimal bigDecimalValueOf = BigDecimal.valueOf(0L);
        bigDecimalValueOf.getClass();
        Iterator<? extends T> it = iterable.iterator();
        while (it.hasNext()) {
            bigDecimalValueOf = bigDecimalValueOf.add((BigDecimal) gx0Var.invoke(it.next()));
            bigDecimalValueOf.getClass();
        }
        return bigDecimalValueOf;
    }

    private static final <T> BigInteger sumOfBigInteger(Iterable<? extends T> iterable, gx0 gx0Var) {
        iterable.getClass();
        gx0Var.getClass();
        BigInteger bigIntegerValueOf = BigInteger.valueOf(0L);
        bigIntegerValueOf.getClass();
        Iterator<? extends T> it = iterable.iterator();
        while (it.hasNext()) {
            bigIntegerValueOf = bigIntegerValueOf.add((BigInteger) gx0Var.invoke(it.next()));
            bigIntegerValueOf.getClass();
        }
        return bigIntegerValueOf;
    }

    public static final <T> SortedSet<T> toSortedSet(Iterable<? extends T> iterable, Comparator<? super T> comparator) {
        iterable.getClass();
        comparator.getClass();
        return (SortedSet) CollectionsKt___CollectionsKt.toCollection(iterable, new TreeSet(comparator));
    }

    @ia0
    /* JADX INFO: renamed from: max, reason: collision with other method in class */
    public static final /* synthetic */ Float m4919max(Iterable iterable) {
        iterable.getClass();
        return CollectionsKt___CollectionsKt.m4927maxOrNull((Iterable<Float>) iterable);
    }

    @ia0
    /* JADX INFO: renamed from: min, reason: collision with other method in class */
    public static final /* synthetic */ Float m4921min(Iterable iterable) {
        iterable.getClass();
        return CollectionsKt___CollectionsKt.m4935minOrNull((Iterable<Float>) iterable);
    }

    @ia0
    public static final /* synthetic */ Comparable max(Iterable iterable) {
        iterable.getClass();
        return CollectionsKt___CollectionsKt.maxOrNull(iterable);
    }

    @ia0
    public static final /* synthetic */ Comparable min(Iterable iterable) {
        iterable.getClass();
        return CollectionsKt___CollectionsKt.minOrNull(iterable);
    }

    public static final <T extends Comparable<? super T>> SortedSet<T> toSortedSet(Iterable<? extends T> iterable) {
        iterable.getClass();
        return (SortedSet) CollectionsKt___CollectionsKt.toCollection(iterable, new TreeSet());
    }
}
