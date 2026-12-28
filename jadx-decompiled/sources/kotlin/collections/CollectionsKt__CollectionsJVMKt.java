package kotlin.collections;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.Enumeration;
import java.util.List;
import java.util.Random;
import p000.gx0;
import p000.ra3;
import p000.tg1;

/* JADX INFO: Access modifiers changed from: package-private */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes2.dex */
public class CollectionsKt__CollectionsJVMKt {
    private static final <T> ArrayList<T> asArrayList(T[] tArr) {
        tArr.getClass();
        return new ArrayList<>(CollectionsKt__CollectionsKt.asCollection(tArr, true));
    }

    public static <E> List<E> build(List<E> list) {
        list.getClass();
        tg1 tg1Var = (tg1) list;
        tg1Var.bgdu();
        tg1Var.f7979a = true;
        return tg1Var.mpow > 0 ? tg1Var : tg1.f7978b;
    }

    private static final <E> List<E> buildListInternal(gx0 gx0Var) {
        gx0Var.getClass();
        List listCreateListBuilder = createListBuilder();
        gx0Var.invoke(listCreateListBuilder);
        return build(listCreateListBuilder);
    }

    private static final int checkCountOverflow(int i) {
        if (i < 0) {
            CollectionsKt__CollectionsKt.throwCountOverflow();
        }
        return i;
    }

    private static final int checkIndexOverflow(int i) {
        if (i < 0) {
            CollectionsKt__CollectionsKt.throwIndexOverflow();
        }
        return i;
    }

    private static final <T> T[] collectionToArray(Collection<?> collection, T[] tArr) {
        collection.getClass();
        tArr.getClass();
        return (T[]) ra3.m3636d0(collection, tArr);
    }

    public static final <T> Object[] copyToArrayOfAny(T[] tArr, boolean z) {
        tArr.getClass();
        if (z && tArr.getClass().equals(Object[].class)) {
            return tArr;
        }
        Object[] objArrCopyOf = Arrays.copyOf(tArr, tArr.length, Object[].class);
        objArrCopyOf.getClass();
        return objArrCopyOf;
    }

    public static <E> List<E> createListBuilder() {
        return new tg1(10);
    }

    public static <T> List<T> listOf(T t) {
        List<T> listSingletonList = Collections.singletonList(t);
        listSingletonList.getClass();
        return listSingletonList;
    }

    public static final <T> List<T> shuffled(Iterable<? extends T> iterable, Random random) {
        iterable.getClass();
        random.getClass();
        List<T> mutableList = CollectionsKt___CollectionsKt.toMutableList(iterable);
        Collections.shuffle(mutableList, random);
        return mutableList;
    }

    public static <T> T[] terminateCollectionToArray(int i, T[] tArr) {
        tArr.getClass();
        if (i < tArr.length) {
            tArr[i] = null;
        }
        return tArr;
    }

    private static final <T> List<T> toList(Enumeration<T> enumeration) {
        enumeration.getClass();
        ArrayList list = Collections.list(enumeration);
        list.getClass();
        return list;
    }

    public static <E> List<E> createListBuilder(int i) {
        return new tg1(i);
    }

    private static final Object[] collectionToArray(Collection<?> collection) {
        collection.getClass();
        return ra3.m3635c0(collection);
    }

    public static final <T> List<T> shuffled(Iterable<? extends T> iterable) {
        iterable.getClass();
        List<T> mutableList = CollectionsKt___CollectionsKt.toMutableList(iterable);
        Collections.shuffle(mutableList);
        return mutableList;
    }

    private static final <E> List<E> buildListInternal(int i, gx0 gx0Var) {
        gx0Var.getClass();
        List listCreateListBuilder = createListBuilder(i);
        gx0Var.invoke(listCreateListBuilder);
        return build(listCreateListBuilder);
    }
}
