package kotlin.collections;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import p000.e71;
import p000.ex0;
import p000.g42;
import p000.gl3;
import p000.gx0;
import p000.ld2;
import p000.s30;
import p000.yv1;

/* JADX INFO: Access modifiers changed from: package-private */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes2.dex */
public class CollectionsKt__CollectionsKt extends CollectionsKt__CollectionsJVMKt {

    /* JADX INFO: renamed from: kotlin.collections.CollectionsKt__CollectionsKt$binarySearchBy$1 */
    /* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
    public static final class C05811 implements gx0 {

        /* JADX INFO: Incorrect field signature: TK; */
        final /* synthetic */ Comparable $key;
        final /* synthetic */ gx0 $selector;

        /* JADX WARN: Incorrect types in method signature: (Lgx0;TK;)V */
        public C05811(gx0 gx0Var, Comparable comparable) {
            this.$selector = gx0Var;
            this.$key = comparable;
        }

        @Override // p000.gx0
        public final Integer invoke(T t) {
            return Integer.valueOf(gl3.m1592r((Comparable) this.$selector.invoke(t), this.$key));
        }
    }

    private static final <T> List<T> List(int i, gx0 gx0Var) {
        gx0Var.getClass();
        ArrayList arrayList = new ArrayList(i);
        for (int i2 = 0; i2 < i; i2++) {
            arrayList.add(gx0Var.invoke(Integer.valueOf(i2)));
        }
        return arrayList;
    }

    private static final <T> List<T> MutableList(int i, gx0 gx0Var) {
        gx0Var.getClass();
        ArrayList arrayList = new ArrayList(i);
        for (int i2 = 0; i2 < i; i2++) {
            arrayList.add(gx0Var.invoke(Integer.valueOf(i2)));
        }
        return arrayList;
    }

    public static <T> ArrayList<T> arrayListOf(T... tArr) {
        tArr.getClass();
        return tArr.length == 0 ? new ArrayList<>() : new ArrayList<>(asCollection(tArr, true));
    }

    public static final <T> Collection<T> asCollection(T[] tArr, boolean z) {
        tArr.getClass();
        return new ArrayAsCollection(tArr, z);
    }

    public static /* synthetic */ Collection asCollection$default(Object[] objArr, boolean z, int i, Object obj) {
        if ((i & 1) != 0) {
            z = false;
        }
        return asCollection(objArr, z);
    }

    public static final <T> int binarySearch(List<? extends T> list, int i, int i2, gx0 gx0Var) {
        list.getClass();
        gx0Var.getClass();
        rangeCheck$CollectionsKt__CollectionsKt(list.size(), i, i2);
        int i3 = i2 - 1;
        while (i <= i3) {
            int i4 = (i + i3) >>> 1;
            int iIntValue = ((Number) gx0Var.invoke(list.get(i4))).intValue();
            if (iIntValue < 0) {
                i = i4 + 1;
            } else {
                if (iIntValue <= 0) {
                    return i4;
                }
                i3 = i4 - 1;
            }
        }
        return -(i + 1);
    }

    public static /* synthetic */ int binarySearch$default(List list, Comparable comparable, int i, int i2, int i3, Object obj) {
        if ((i3 & 2) != 0) {
            i = 0;
        }
        if ((i3 & 4) != 0) {
            i2 = list.size();
        }
        return binarySearch((List<? extends Comparable>) list, comparable, i, i2);
    }

    public static final <T, K extends Comparable<? super K>> int binarySearchBy(List<? extends T> list, K k, int i, int i2, gx0 gx0Var) {
        list.getClass();
        gx0Var.getClass();
        return binarySearch(list, i, i2, new C05811(gx0Var, k));
    }

    public static /* synthetic */ int binarySearchBy$default(List list, Comparable comparable, int i, int i2, gx0 gx0Var, int i3, Object obj) {
        if ((i3 & 2) != 0) {
            i = 0;
        }
        if ((i3 & 4) != 0) {
            i2 = list.size();
        }
        list.getClass();
        gx0Var.getClass();
        return binarySearch(list, i, i2, new C05811(gx0Var, comparable));
    }

    private static final <E> List<E> buildList(gx0 gx0Var) {
        gx0Var.getClass();
        List listCreateListBuilder = CollectionsKt__CollectionsJVMKt.createListBuilder();
        gx0Var.invoke(listCreateListBuilder);
        return CollectionsKt__CollectionsJVMKt.build(listCreateListBuilder);
    }

    public static final <T> T[] collectionToArrayCommonImpl(Collection<?> collection, T[] tArr) {
        collection.getClass();
        tArr.getClass();
        int i = 0;
        if (collection.isEmpty()) {
            return (T[]) CollectionsKt__CollectionsJVMKt.terminateCollectionToArray(0, tArr);
        }
        int length = tArr.length;
        Object[] objArr = tArr;
        if (length < collection.size()) {
            objArr = (T[]) ArraysKt__ArraysJVMKt.arrayOfNulls(tArr, collection.size());
        }
        Iterator<?> it = collection.iterator();
        while (it.hasNext()) {
            objArr[i] = it.next();
            i++;
        }
        return (T[]) CollectionsKt__CollectionsJVMKt.terminateCollectionToArray(collection.size(), objArr);
    }

    private static final <T> boolean containsAll(Collection<? extends T> collection, Collection<? extends T> collection2) {
        collection.getClass();
        collection2.getClass();
        return collection.containsAll(collection2);
    }

    public static <T> List<T> emptyList() {
        return EmptyList.INSTANCE;
    }

    public static final e71 getIndices(Collection<?> collection) {
        collection.getClass();
        return new e71(0, collection.size() - 1, 1);
    }

    public static <T> int getLastIndex(List<? extends T> list) {
        list.getClass();
        return list.size() - 1;
    }

    /* JADX WARN: Incorrect types in method signature: <C::Ljava/util/Collection<*>;:TR;R:Ljava/lang/Object;>(TC;Lex0;)TR; */
    private static final Object ifEmpty(Collection collection, ex0 ex0Var) {
        ex0Var.getClass();
        return collection.isEmpty() ? ex0Var.invoke() : collection;
    }

    private static final <T> boolean isNotEmpty(Collection<? extends T> collection) {
        collection.getClass();
        return !collection.isEmpty();
    }

    private static final <T> boolean isNullOrEmpty(Collection<? extends T> collection) {
        return collection == null || collection.isEmpty();
    }

    public static <T> List<T> listOf(T... tArr) {
        tArr.getClass();
        return tArr.length > 0 ? ArraysKt___ArraysJvmKt.asList(tArr) : emptyList();
    }

    public static final <T> List<T> listOfNotNull(T t) {
        return t != null ? CollectionsKt__CollectionsJVMKt.listOf(t) : emptyList();
    }

    public static <T> List<T> mutableListOf(T... tArr) {
        tArr.getClass();
        return tArr.length == 0 ? new ArrayList() : new ArrayList(asCollection(tArr, true));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final <T> List<T> optimizeReadOnlyList(List<? extends T> list) {
        list.getClass();
        int size = list.size();
        if (size != 0) {
            return size != 1 ? list : CollectionsKt__CollectionsJVMKt.listOf(list.get(0));
        }
        return emptyList();
    }

    /* JADX WARN: Multi-variable type inference failed */
    private static final <T> Collection<T> orEmpty(Collection<? extends T> collection) {
        return collection == 0 ? emptyList() : collection;
    }

    private static final void rangeCheck$CollectionsKt__CollectionsKt(int i, int i2, int i3) {
        if (i2 > i3) {
            g42.m1487h(yv1.m4694f(i2, "fromIndex (", i3, ") is greater than toIndex (", ")."));
        } else if (i2 < 0) {
            s30.mpow(yv1.m4695g(i2, "fromIndex (", ") is less than zero."));
        } else {
            if (i3 <= i) {
                return;
            }
            s30.mpow(yv1.m4694f(i3, "toIndex (", i, ") is greater than size (", ")."));
        }
    }

    public static final <T> List<T> shuffled(Iterable<? extends T> iterable, ld2 ld2Var) {
        iterable.getClass();
        ld2Var.getClass();
        List<T> mutableList = CollectionsKt___CollectionsKt.toMutableList(iterable);
        CollectionsKt___CollectionsKt.shuffle(mutableList, ld2Var);
        return mutableList;
    }

    public static void throwCountOverflow() {
        throw new ArithmeticException("Count overflow has happened.");
    }

    public static void throwIndexOverflow() {
        throw new ArithmeticException("Index overflow has happened.");
    }

    /* JADX WARN: Multi-variable type inference failed */
    private static final <T> List<T> orEmpty(List<? extends T> list) {
        return list == 0 ? emptyList() : list;
    }

    public static final <T> List<T> listOfNotNull(T... tArr) {
        tArr.getClass();
        return ArraysKt___ArraysKt.filterNotNull(tArr);
    }

    private static final <E> List<E> buildList(int i, gx0 gx0Var) {
        gx0Var.getClass();
        List listCreateListBuilder = CollectionsKt__CollectionsJVMKt.createListBuilder(i);
        gx0Var.invoke(listCreateListBuilder);
        return CollectionsKt__CollectionsJVMKt.build(listCreateListBuilder);
    }

    private static final <T> List<T> listOf() {
        return emptyList();
    }

    public static /* synthetic */ int binarySearch$default(List list, Object obj, Comparator comparator, int i, int i2, int i3, Object obj2) {
        if ((i3 & 4) != 0) {
            i = 0;
        }
        if ((i3 & 8) != 0) {
            i2 = list.size();
        }
        return binarySearch(list, obj, comparator, i, i2);
    }

    public static /* synthetic */ int binarySearch$default(List list, int i, int i2, gx0 gx0Var, int i3, Object obj) {
        if ((i3 & 1) != 0) {
            i = 0;
        }
        if ((i3 & 2) != 0) {
            i2 = list.size();
        }
        return binarySearch(list, i, i2, gx0Var);
    }

    private static final <T> ArrayList<T> arrayListOf() {
        return new ArrayList<>();
    }

    private static final <T> List<T> mutableListOf() {
        return new ArrayList();
    }

    public static final <T> int binarySearch(List<? extends T> list, T t, Comparator<? super T> comparator, int i, int i2) {
        list.getClass();
        comparator.getClass();
        rangeCheck$CollectionsKt__CollectionsKt(list.size(), i, i2);
        int i3 = i2 - 1;
        while (i <= i3) {
            int i4 = (i + i3) >>> 1;
            int iCompare = comparator.compare(list.get(i4), t);
            if (iCompare < 0) {
                i = i4 + 1;
            } else {
                if (iCompare <= 0) {
                    return i4;
                }
                i3 = i4 - 1;
            }
        }
        return -(i + 1);
    }

    public static final <T extends Comparable<? super T>> int binarySearch(List<? extends T> list, T t, int i, int i2) {
        list.getClass();
        rangeCheck$CollectionsKt__CollectionsKt(list.size(), i, i2);
        int i3 = i2 - 1;
        while (i <= i3) {
            int i4 = (i + i3) >>> 1;
            int iM1592r = gl3.m1592r(list.get(i4), t);
            if (iM1592r < 0) {
                i = i4 + 1;
            } else {
                if (iM1592r <= 0) {
                    return i4;
                }
                i3 = i4 - 1;
            }
        }
        return -(i + 1);
    }

    public static final Object[] collectionToArrayCommonImpl(Collection<?> collection) {
        collection.getClass();
        int i = 0;
        if (collection.isEmpty()) {
            return new Object[0];
        }
        Object[] objArr = new Object[collection.size()];
        Iterator<?> it = collection.iterator();
        while (it.hasNext()) {
            objArr[i] = it.next();
            i++;
        }
        return objArr;
    }
}
