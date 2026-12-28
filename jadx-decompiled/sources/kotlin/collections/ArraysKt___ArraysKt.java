package kotlin.collections;

import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Comparator;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import p000.C0022al;
import p000.C0077bl;
import p000.C0113cl;
import p000.C0181dl;
import p000.C0217el;
import p000.C0362f2;
import p000.C0381fl;
import p000.C0491il;
import p000.C0807ql;
import p000.dl2;
import p000.e71;
import p000.g42;
import p000.gl3;
import p000.gx0;
import p000.hb3;
import p000.ia0;
import p000.jb3;
import p000.k00;
import p000.ld2;
import p000.ns1;
import p000.q02;
import p000.r71;
import p000.rp2;
import p000.rw2;
import p000.s30;
import p000.ux0;
import p000.vx0;
import p000.xh0;
import p000.yv1;
import p000.z70;

/* JADX INFO: Access modifiers changed from: package-private */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes2.dex */
public class ArraysKt___ArraysKt extends ArraysKt___ArraysJvmKt {
    public static final boolean all(byte[] bArr, gx0 gx0Var) {
        bArr.getClass();
        gx0Var.getClass();
        for (byte b : bArr) {
            if (!((Boolean) gx0Var.invoke(Byte.valueOf(b))).booleanValue()) {
                return false;
            }
        }
        return true;
    }

    public static final boolean allDistinct(short[] sArr) {
        sArr.getClass();
        if (sArr.length < 2) {
            return true;
        }
        if (sArr.length > 65536) {
            return false;
        }
        HashSet hashSet = new HashSet();
        for (short s : sArr) {
            if (!hashSet.add(Short.valueOf(s))) {
                return false;
            }
        }
        return true;
    }

    public static final <K> boolean allDistinctBy(byte[] bArr, gx0 gx0Var) {
        bArr.getClass();
        gx0Var.getClass();
        if (bArr.length < 2) {
            return true;
        }
        HashSet hashSet = new HashSet();
        for (byte b : bArr) {
            if (!hashSet.add(gx0Var.invoke(Byte.valueOf(b)))) {
                return false;
            }
        }
        return true;
    }

    public static final <T> boolean allEqual(T[] tArr) {
        tArr.getClass();
        if (tArr.length < 2) {
            return true;
        }
        T t = tArr[0];
        int lastIndex = getLastIndex(tArr);
        if (1 <= lastIndex) {
            for (int i = 1; r71.m3586c(t, tArr[i]); i++) {
                if (i != lastIndex) {
                }
            }
            return false;
        }
        return true;
    }

    public static final <K> boolean allEqualBy(byte[] bArr, gx0 gx0Var) {
        bArr.getClass();
        gx0Var.getClass();
        if (bArr.length < 2) {
            return true;
        }
        int length = bArr.length;
        Object obj = null;
        for (int i = 0; i < length; i++) {
            Object objInvoke = gx0Var.invoke(Byte.valueOf(bArr[i]));
            if (i == 0) {
                obj = objInvoke;
            } else {
                if (!(obj != null ? obj.equals(objInvoke) : objInvoke == null)) {
                    return false;
                }
            }
        }
        return true;
    }

    public static final boolean any(byte[] bArr, gx0 gx0Var) {
        bArr.getClass();
        gx0Var.getClass();
        for (byte b : bArr) {
            if (((Boolean) gx0Var.invoke(Byte.valueOf(b))).booleanValue()) {
                return true;
            }
        }
        return false;
    }

    public static final <T> Iterable<T> asIterable(T[] tArr) {
        tArr.getClass();
        return tArr.length == 0 ? CollectionsKt__CollectionsKt.emptyList() : new ArraysKt___ArraysKt$asIterable$$inlined$Iterable$1(tArr);
    }

    public static final <T> rp2 asSequence(final T[] tArr) {
        tArr.getClass();
        return tArr.length == 0 ? xh0.xwzp : new rp2() { // from class: kotlin.collections.ArraysKt___ArraysKt$asSequence$$inlined$Sequence$1
            @Override // p000.rp2
            public Iterator<T> iterator() {
                return z70.m4719F(tArr);
            }
        };
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final <K, V> Map<K, V> associate(byte[] bArr, gx0 gx0Var) {
        bArr.getClass();
        gx0Var.getClass();
        int iMapCapacity = MapsKt__MapsJVMKt.mapCapacity(bArr.length);
        if (iMapCapacity < 16) {
            iMapCapacity = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iMapCapacity);
        for (byte b : bArr) {
            q02 q02Var = (q02) gx0Var.invoke(Byte.valueOf(b));
            linkedHashMap.put(q02Var.cjea, q02Var.mpow);
        }
        return linkedHashMap;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final <K, V> Map<K, V> associateBy(byte[] bArr, gx0 gx0Var, gx0 gx0Var2) {
        bArr.getClass();
        gx0Var.getClass();
        gx0Var2.getClass();
        int iMapCapacity = MapsKt__MapsJVMKt.mapCapacity(bArr.length);
        if (iMapCapacity < 16) {
            iMapCapacity = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iMapCapacity);
        for (byte b : bArr) {
            linkedHashMap.put(gx0Var.invoke(Byte.valueOf(b)), gx0Var2.invoke(Byte.valueOf(b)));
        }
        return linkedHashMap;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final <K, V, M extends Map<? super K, ? super V>> M associateByTo(byte[] bArr, M m, gx0 gx0Var, gx0 gx0Var2) {
        bArr.getClass();
        m.getClass();
        gx0Var.getClass();
        gx0Var2.getClass();
        for (byte b : bArr) {
            m.put(gx0Var.invoke(Byte.valueOf(b)), gx0Var2.invoke(Byte.valueOf(b)));
        }
        return m;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final <K, V, M extends Map<? super K, ? super V>> M associateTo(byte[] bArr, M m, gx0 gx0Var) {
        bArr.getClass();
        m.getClass();
        gx0Var.getClass();
        for (byte b : bArr) {
            q02 q02Var = (q02) gx0Var.invoke(Byte.valueOf(b));
            m.put(q02Var.cjea, q02Var.mpow);
        }
        return m;
    }

    /* JADX WARN: Multi-variable type inference failed */
    private static final <V> Map<Character, V> associateWith(char[] cArr, gx0 gx0Var) {
        cArr.getClass();
        gx0Var.getClass();
        int length = cArr.length;
        if (length > 128) {
            length = 128;
        }
        int iMapCapacity = MapsKt__MapsJVMKt.mapCapacity(length);
        if (iMapCapacity < 16) {
            iMapCapacity = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iMapCapacity);
        for (char c : cArr) {
            linkedHashMap.put(Character.valueOf(c), gx0Var.invoke(Character.valueOf(c)));
        }
        return linkedHashMap;
    }

    /* JADX WARN: Multi-variable type inference failed */
    private static final <V, M extends Map<? super Byte, ? super V>> M associateWithTo(byte[] bArr, M m, gx0 gx0Var) {
        bArr.getClass();
        m.getClass();
        gx0Var.getClass();
        for (byte b : bArr) {
            m.put(Byte.valueOf(b), gx0Var.invoke(Byte.valueOf(b)));
        }
        return m;
    }

    public static final double average(byte[] bArr) {
        bArr.getClass();
        double d = 0.0d;
        int i = 0;
        for (byte b : bArr) {
            d += (double) b;
            i++;
        }
        if (i == 0) {
            return Double.NaN;
        }
        return d / ((double) i);
    }

    public static final double averageOfByte(Byte[] bArr) {
        bArr.getClass();
        double dByteValue = 0.0d;
        int i = 0;
        for (Byte b : bArr) {
            dByteValue += (double) b.byteValue();
            i++;
        }
        if (i == 0) {
            return Double.NaN;
        }
        return dByteValue / ((double) i);
    }

    public static final double averageOfDouble(Double[] dArr) {
        dArr.getClass();
        double dDoubleValue = 0.0d;
        int i = 0;
        for (Double d : dArr) {
            dDoubleValue += d.doubleValue();
            i++;
        }
        if (i == 0) {
            return Double.NaN;
        }
        return dDoubleValue / ((double) i);
    }

    public static final double averageOfFloat(Float[] fArr) {
        fArr.getClass();
        double dFloatValue = 0.0d;
        int i = 0;
        for (Float f : fArr) {
            dFloatValue += (double) f.floatValue();
            i++;
        }
        if (i == 0) {
            return Double.NaN;
        }
        return dFloatValue / ((double) i);
    }

    public static final double averageOfInt(Integer[] numArr) {
        numArr.getClass();
        double dIntValue = 0.0d;
        int i = 0;
        for (Integer num : numArr) {
            dIntValue += (double) num.intValue();
            i++;
        }
        if (i == 0) {
            return Double.NaN;
        }
        return dIntValue / ((double) i);
    }

    public static final double averageOfLong(Long[] lArr) {
        lArr.getClass();
        double dLongValue = 0.0d;
        int i = 0;
        for (Long l : lArr) {
            dLongValue += l.longValue();
            i++;
        }
        if (i == 0) {
            return Double.NaN;
        }
        return dLongValue / ((double) i);
    }

    public static final double averageOfShort(Short[] shArr) {
        shArr.getClass();
        double dShortValue = 0.0d;
        int i = 0;
        for (Short sh : shArr) {
            dShortValue += (double) sh.shortValue();
            i++;
        }
        if (i == 0) {
            return Double.NaN;
        }
        return dShortValue / ((double) i);
    }

    private static final <T> T component1(T[] tArr) {
        tArr.getClass();
        return tArr[0];
    }

    private static final <T> T component2(T[] tArr) {
        tArr.getClass();
        return tArr[1];
    }

    private static final <T> T component3(T[] tArr) {
        tArr.getClass();
        return tArr[2];
    }

    private static final <T> T component4(T[] tArr) {
        tArr.getClass();
        return tArr[3];
    }

    private static final <T> T component5(T[] tArr) {
        tArr.getClass();
        return tArr[4];
    }

    @ia0
    public static final /* synthetic */ boolean contains(float[] fArr, float f) {
        fArr.getClass();
        for (float f2 : fArr) {
            if (f2 == f) {
                return true;
            }
        }
        return false;
    }

    private static final byte[] copyOf(byte[] bArr, int i, gx0 gx0Var) {
        bArr.getClass();
        gx0Var.getClass();
        if (i < 0) {
            C0362f2.tfhs(i);
            return null;
        }
        byte[] bArrCopyOf = Arrays.copyOf(bArr, i);
        for (int length = bArr.length; length < i; length++) {
            bArrCopyOf[length] = ((Number) gx0Var.invoke(Integer.valueOf(length))).byteValue();
        }
        return bArrCopyOf;
    }

    public static final int count(byte[] bArr, gx0 gx0Var) {
        bArr.getClass();
        gx0Var.getClass();
        int i = 0;
        for (byte b : bArr) {
            if (((Boolean) gx0Var.invoke(Byte.valueOf(b))).booleanValue()) {
                i++;
            }
        }
        return i;
    }

    public static final <T> List<T> distinct(T[] tArr) {
        tArr.getClass();
        return CollectionsKt___CollectionsKt.toList(toMutableSet(tArr));
    }

    public static final <K> List<Byte> distinctBy(byte[] bArr, gx0 gx0Var) {
        bArr.getClass();
        gx0Var.getClass();
        HashSet hashSet = new HashSet();
        ArrayList arrayList = new ArrayList();
        for (byte b : bArr) {
            if (hashSet.add(gx0Var.invoke(Byte.valueOf(b)))) {
                arrayList.add(Byte.valueOf(b));
            }
        }
        return arrayList;
    }

    public static <T> List<T> drop(T[] tArr, int i) {
        tArr.getClass();
        if (i < 0) {
            g42.bgdu(yv1.m4695g(i, "Requested element count ", " is less than zero."));
            return null;
        }
        int length = tArr.length - i;
        if (length < 0) {
            length = 0;
        }
        return takeLast(tArr, length);
    }

    public static final <T> List<T> dropLast(T[] tArr, int i) {
        tArr.getClass();
        if (i < 0) {
            g42.bgdu(yv1.m4695g(i, "Requested element count ", " is less than zero."));
            return null;
        }
        int length = tArr.length - i;
        if (length < 0) {
            length = 0;
        }
        return take(tArr, length);
    }

    public static final List<Byte> dropLastWhile(byte[] bArr, gx0 gx0Var) {
        bArr.getClass();
        gx0Var.getClass();
        for (int lastIndex = getLastIndex(bArr); -1 < lastIndex; lastIndex--) {
            if (!((Boolean) gx0Var.invoke(Byte.valueOf(bArr[lastIndex]))).booleanValue()) {
                return take(bArr, lastIndex + 1);
            }
        }
        return CollectionsKt__CollectionsKt.emptyList();
    }

    public static final List<Byte> dropWhile(byte[] bArr, gx0 gx0Var) {
        bArr.getClass();
        gx0Var.getClass();
        ArrayList arrayList = new ArrayList();
        boolean z = false;
        for (byte b : bArr) {
            if (z) {
                arrayList.add(Byte.valueOf(b));
            } else if (!((Boolean) gx0Var.invoke(Byte.valueOf(b))).booleanValue()) {
                arrayList.add(Byte.valueOf(b));
                z = true;
            }
        }
        return arrayList;
    }

    private static final byte elementAtOrElse(byte[] bArr, int i, gx0 gx0Var) {
        bArr.getClass();
        gx0Var.getClass();
        return (i < 0 || i >= bArr.length) ? ((Number) gx0Var.invoke(Integer.valueOf(i))).byteValue() : bArr[i];
    }

    private static final <T> T elementAtOrNull(T[] tArr, int i) {
        tArr.getClass();
        return (T) getOrNull(tArr, i);
    }

    public static final List<Byte> filter(byte[] bArr, gx0 gx0Var) {
        bArr.getClass();
        gx0Var.getClass();
        ArrayList arrayList = new ArrayList();
        for (byte b : bArr) {
            if (((Boolean) gx0Var.invoke(Byte.valueOf(b))).booleanValue()) {
                arrayList.add(Byte.valueOf(b));
            }
        }
        return arrayList;
    }

    public static final List<Byte> filterIndexed(byte[] bArr, ux0 ux0Var) {
        bArr.getClass();
        ux0Var.getClass();
        ArrayList arrayList = new ArrayList();
        int length = bArr.length;
        int i = 0;
        int i2 = 0;
        while (i < length) {
            byte b = bArr[i];
            int i3 = i2 + 1;
            if (((Boolean) ux0Var.invoke(Integer.valueOf(i2), Byte.valueOf(b))).booleanValue()) {
                arrayList.add(Byte.valueOf(b));
            }
            i++;
            i2 = i3;
        }
        return arrayList;
    }

    public static final <C extends Collection<? super Byte>> C filterIndexedTo(byte[] bArr, C c, ux0 ux0Var) {
        bArr.getClass();
        c.getClass();
        ux0Var.getClass();
        int length = bArr.length;
        int i = 0;
        int i2 = 0;
        while (i < length) {
            byte b = bArr[i];
            int i3 = i2 + 1;
            if (((Boolean) ux0Var.invoke(Integer.valueOf(i2), Byte.valueOf(b))).booleanValue()) {
                c.add(Byte.valueOf(b));
            }
            i++;
            i2 = i3;
        }
        return c;
    }

    public static final /* synthetic */ <R> List<R> filterIsInstance(Object[] objArr) {
        objArr.getClass();
        ArrayList arrayList = new ArrayList();
        if (objArr.length <= 0) {
            return arrayList;
        }
        Object obj = objArr[0];
        r71.m3571A();
        throw null;
    }

    public static final /* synthetic */ <R, C extends Collection<? super R>> C filterIsInstanceTo(Object[] objArr, C c) {
        objArr.getClass();
        c.getClass();
        if (objArr.length <= 0) {
            return c;
        }
        Object obj = objArr[0];
        r71.m3571A();
        throw null;
    }

    public static final List<Byte> filterNot(byte[] bArr, gx0 gx0Var) {
        bArr.getClass();
        gx0Var.getClass();
        ArrayList arrayList = new ArrayList();
        for (byte b : bArr) {
            if (!((Boolean) gx0Var.invoke(Byte.valueOf(b))).booleanValue()) {
                arrayList.add(Byte.valueOf(b));
            }
        }
        return arrayList;
    }

    public static <T> List<T> filterNotNull(T[] tArr) {
        tArr.getClass();
        return (List) filterNotNullTo(tArr, new ArrayList());
    }

    public static final <C extends Collection<? super T>, T> C filterNotNullTo(T[] tArr, C c) {
        tArr.getClass();
        c.getClass();
        for (T t : tArr) {
            if (t != null) {
                c.add(t);
            }
        }
        return c;
    }

    public static final <C extends Collection<? super Byte>> C filterNotTo(byte[] bArr, C c, gx0 gx0Var) {
        bArr.getClass();
        c.getClass();
        gx0Var.getClass();
        for (byte b : bArr) {
            if (!((Boolean) gx0Var.invoke(Byte.valueOf(b))).booleanValue()) {
                c.add(Byte.valueOf(b));
            }
        }
        return c;
    }

    public static final <C extends Collection<? super Byte>> C filterTo(byte[] bArr, C c, gx0 gx0Var) {
        bArr.getClass();
        c.getClass();
        gx0Var.getClass();
        for (byte b : bArr) {
            if (((Boolean) gx0Var.invoke(Byte.valueOf(b))).booleanValue()) {
                c.add(Byte.valueOf(b));
            }
        }
        return c;
    }

    private static final Byte find(byte[] bArr, gx0 gx0Var) {
        bArr.getClass();
        gx0Var.getClass();
        for (byte b : bArr) {
            if (((Boolean) gx0Var.invoke(Byte.valueOf(b))).booleanValue()) {
                return Byte.valueOf(b);
            }
        }
        return null;
    }

    private static final Byte findLast(byte[] bArr, gx0 gx0Var) {
        bArr.getClass();
        gx0Var.getClass();
        int length = bArr.length - 1;
        if (length < 0) {
            return null;
        }
        while (true) {
            int i = length - 1;
            byte b = bArr[length];
            if (((Boolean) gx0Var.invoke(Byte.valueOf(b))).booleanValue()) {
                return Byte.valueOf(b);
            }
            if (i < 0) {
                return null;
            }
            length = i;
        }
    }

    public static final long first(long[] jArr, gx0 gx0Var) {
        jArr.getClass();
        gx0Var.getClass();
        for (long j : jArr) {
            if (((Boolean) gx0Var.invoke(Long.valueOf(j))).booleanValue()) {
                return j;
            }
        }
        C0362f2.cjea("Array contains no element matching the predicate.");
        return 0L;
    }

    private static final <T, R> R firstNotNullOf(T[] tArr, gx0 gx0Var) {
        R r;
        tArr.getClass();
        gx0Var.getClass();
        int length = tArr.length;
        int i = 0;
        while (true) {
            if (i >= length) {
                r = null;
                break;
            }
            r = (R) gx0Var.invoke(tArr[i]);
            if (r != null) {
                break;
            }
            i++;
        }
        if (r != null) {
            return r;
        }
        C0362f2.cjea("No element of the array was transformed to a non-null value.");
        return null;
    }

    private static final <T, R> R firstNotNullOfOrNull(T[] tArr, gx0 gx0Var) {
        tArr.getClass();
        gx0Var.getClass();
        for (T t : tArr) {
            R r = (R) gx0Var.invoke(t);
            if (r != null) {
                return r;
            }
        }
        return null;
    }

    public static final Byte firstOrNull(byte[] bArr, gx0 gx0Var) {
        bArr.getClass();
        gx0Var.getClass();
        for (byte b : bArr) {
            if (((Boolean) gx0Var.invoke(Byte.valueOf(b))).booleanValue()) {
                return Byte.valueOf(b);
            }
        }
        return null;
    }

    public static final <R> List<R> flatMap(byte[] bArr, gx0 gx0Var) {
        bArr.getClass();
        gx0Var.getClass();
        ArrayList arrayList = new ArrayList();
        for (byte b : bArr) {
            CollectionsKt__MutableCollectionsKt.addAll(arrayList, (Iterable) gx0Var.invoke(Byte.valueOf(b)));
        }
        return arrayList;
    }

    private static final <R> List<R> flatMapIndexedIterable(byte[] bArr, ux0 ux0Var) {
        bArr.getClass();
        ux0Var.getClass();
        ArrayList arrayList = new ArrayList();
        int length = bArr.length;
        int i = 0;
        int i2 = 0;
        while (i < length) {
            CollectionsKt__MutableCollectionsKt.addAll(arrayList, (Iterable) ux0Var.invoke(Integer.valueOf(i2), Byte.valueOf(bArr[i])));
            i++;
            i2++;
        }
        return arrayList;
    }

    private static final <R, C extends Collection<? super R>> C flatMapIndexedIterableTo(byte[] bArr, C c, ux0 ux0Var) {
        bArr.getClass();
        c.getClass();
        ux0Var.getClass();
        int length = bArr.length;
        int i = 0;
        int i2 = 0;
        while (i < length) {
            CollectionsKt__MutableCollectionsKt.addAll(c, (Iterable) ux0Var.invoke(Integer.valueOf(i2), Byte.valueOf(bArr[i])));
            i++;
            i2++;
        }
        return c;
    }

    private static final <T, R> List<R> flatMapIndexedSequence(T[] tArr, ux0 ux0Var) {
        tArr.getClass();
        ux0Var.getClass();
        ArrayList arrayList = new ArrayList();
        int length = tArr.length;
        int i = 0;
        int i2 = 0;
        while (i < length) {
            CollectionsKt__MutableCollectionsKt.addAll(arrayList, (rp2) ux0Var.invoke(Integer.valueOf(i2), tArr[i]));
            i++;
            i2++;
        }
        return arrayList;
    }

    private static final <T, R, C extends Collection<? super R>> C flatMapIndexedSequenceTo(T[] tArr, C c, ux0 ux0Var) {
        tArr.getClass();
        c.getClass();
        ux0Var.getClass();
        int length = tArr.length;
        int i = 0;
        int i2 = 0;
        while (i < length) {
            CollectionsKt__MutableCollectionsKt.addAll(c, (rp2) ux0Var.invoke(Integer.valueOf(i2), tArr[i]));
            i++;
            i2++;
        }
        return c;
    }

    public static final <T, R> List<R> flatMapSequence(T[] tArr, gx0 gx0Var) {
        tArr.getClass();
        gx0Var.getClass();
        ArrayList arrayList = new ArrayList();
        for (T t : tArr) {
            CollectionsKt__MutableCollectionsKt.addAll(arrayList, (rp2) gx0Var.invoke(t));
        }
        return arrayList;
    }

    public static final <T, R, C extends Collection<? super R>> C flatMapSequenceTo(T[] tArr, C c, gx0 gx0Var) {
        tArr.getClass();
        c.getClass();
        gx0Var.getClass();
        for (T t : tArr) {
            CollectionsKt__MutableCollectionsKt.addAll(c, (rp2) gx0Var.invoke(t));
        }
        return c;
    }

    public static final <R, C extends Collection<? super R>> C flatMapTo(byte[] bArr, C c, gx0 gx0Var) {
        bArr.getClass();
        c.getClass();
        gx0Var.getClass();
        for (byte b : bArr) {
            CollectionsKt__MutableCollectionsKt.addAll(c, (Iterable) gx0Var.invoke(Byte.valueOf(b)));
        }
        return c;
    }

    public static final <R> R fold(byte[] bArr, R r, ux0 ux0Var) {
        bArr.getClass();
        ux0Var.getClass();
        for (byte b : bArr) {
            r = (R) ux0Var.invoke(r, Byte.valueOf(b));
        }
        return r;
    }

    public static final <R> R foldIndexed(byte[] bArr, R r, vx0 vx0Var) {
        bArr.getClass();
        vx0Var.getClass();
        int length = bArr.length;
        int i = 0;
        int i2 = 0;
        while (i < length) {
            r = (R) vx0Var.xwzp(Integer.valueOf(i2), r, Byte.valueOf(bArr[i]));
            i++;
            i2++;
        }
        return r;
    }

    public static final <R> R foldRight(byte[] bArr, R r, ux0 ux0Var) {
        bArr.getClass();
        ux0Var.getClass();
        for (int lastIndex = getLastIndex(bArr); lastIndex >= 0; lastIndex--) {
            r = (R) ux0Var.invoke(Byte.valueOf(bArr[lastIndex]), r);
        }
        return r;
    }

    public static final <R> R foldRightIndexed(byte[] bArr, R r, vx0 vx0Var) {
        bArr.getClass();
        vx0Var.getClass();
        for (int lastIndex = getLastIndex(bArr); lastIndex >= 0; lastIndex--) {
            r = (R) vx0Var.xwzp(Integer.valueOf(lastIndex), Byte.valueOf(bArr[lastIndex]), r);
        }
        return r;
    }

    public static final void forEach(byte[] bArr, gx0 gx0Var) {
        bArr.getClass();
        gx0Var.getClass();
        for (byte b : bArr) {
            gx0Var.invoke(Byte.valueOf(b));
        }
    }

    public static final void forEachIndexed(byte[] bArr, ux0 ux0Var) {
        bArr.getClass();
        ux0Var.getClass();
        int length = bArr.length;
        int i = 0;
        int i2 = 0;
        while (i < length) {
            ux0Var.invoke(Integer.valueOf(i2), Byte.valueOf(bArr[i]));
            i++;
            i2++;
        }
    }

    public static final <T> e71 getIndices(T[] tArr) {
        tArr.getClass();
        return new e71(0, getLastIndex(tArr), 1);
    }

    public static <T> int getLastIndex(T[] tArr) {
        tArr.getClass();
        return tArr.length - 1;
    }

    private static final byte getOrElse(byte[] bArr, int i, gx0 gx0Var) {
        bArr.getClass();
        gx0Var.getClass();
        return (i < 0 || i >= bArr.length) ? ((Number) gx0Var.invoke(Integer.valueOf(i))).byteValue() : bArr[i];
    }

    public static final Byte getOrNull(byte[] bArr, int i) {
        bArr.getClass();
        if (i < 0 || i >= bArr.length) {
            return null;
        }
        return Byte.valueOf(bArr[i]);
    }

    public static final <K, V> Map<K, List<V>> groupBy(byte[] bArr, gx0 gx0Var, gx0 gx0Var2) {
        bArr.getClass();
        gx0Var.getClass();
        gx0Var2.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (byte b : bArr) {
            Object objInvoke = gx0Var.invoke(Byte.valueOf(b));
            Object objM3710k = linkedHashMap.get(objInvoke);
            if (objM3710k == null) {
                objM3710k = rw2.m3710k(linkedHashMap, objInvoke);
            }
            ((List) objM3710k).add(gx0Var2.invoke(Byte.valueOf(b)));
        }
        return linkedHashMap;
    }

    public static final <K, V, M extends Map<? super K, List<V>>> M groupByTo(byte[] bArr, M m, gx0 gx0Var, gx0 gx0Var2) {
        bArr.getClass();
        m.getClass();
        gx0Var.getClass();
        gx0Var2.getClass();
        for (byte b : bArr) {
            Object objInvoke = gx0Var.invoke(Byte.valueOf(b));
            Object objM3711l = m.get(objInvoke);
            if (objM3711l == null) {
                objM3711l = rw2.m3711l(m, objInvoke);
            }
            ((List) objM3711l).add(gx0Var2.invoke(Byte.valueOf(b)));
        }
        return m;
    }

    public static final <T, K> Grouping<T, K> groupingBy(final T[] tArr, final gx0 gx0Var) {
        tArr.getClass();
        gx0Var.getClass();
        return new Grouping<T, K>() { // from class: kotlin.collections.ArraysKt___ArraysKt.groupingBy.1
            @Override // kotlin.collections.Grouping
            public K keyOf(T t) {
                return (K) gx0Var.invoke(t);
            }

            @Override // kotlin.collections.Grouping
            public Iterator<T> sourceIterator() {
                return z70.m4719F(tArr);
            }
        };
    }

    public static <T> int indexOf(T[] tArr, T t) {
        tArr.getClass();
        int i = 0;
        if (t == null) {
            int length = tArr.length;
            while (i < length) {
                if (tArr[i] == null) {
                    return i;
                }
                i++;
            }
            return -1;
        }
        int length2 = tArr.length;
        while (i < length2) {
            if (t.equals(tArr[i])) {
                return i;
            }
            i++;
        }
        return -1;
    }

    public static final int indexOfFirst(byte[] bArr, gx0 gx0Var) {
        bArr.getClass();
        gx0Var.getClass();
        int length = bArr.length;
        for (int i = 0; i < length; i++) {
            if (((Boolean) gx0Var.invoke(Byte.valueOf(bArr[i]))).booleanValue()) {
                return i;
            }
        }
        return -1;
    }

    public static final int indexOfLast(byte[] bArr, gx0 gx0Var) {
        bArr.getClass();
        gx0Var.getClass();
        int length = bArr.length - 1;
        if (length >= 0) {
            while (true) {
                int i = length - 1;
                if (((Boolean) gx0Var.invoke(Byte.valueOf(bArr[length]))).booleanValue()) {
                    return length;
                }
                if (i >= 0) {
                    length = i;
                }
            }
        }
        return -1;
    }

    public static final <T> Set<T> intersect(T[] tArr, Iterable<? extends T> iterable) {
        tArr.getClass();
        iterable.getClass();
        Collection collectionConvertToListIfNotCollection = CollectionsKt__MutableCollectionsKt.convertToListIfNotCollection(iterable);
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        for (T t : tArr) {
            if (collectionConvertToListIfNotCollection.contains(t)) {
                linkedHashSet.add(t);
            }
        }
        return linkedHashSet;
    }

    private static final <T> boolean isEmpty(T[] tArr) {
        tArr.getClass();
        return tArr.length == 0;
    }

    private static final <T> boolean isNotEmpty(T[] tArr) {
        tArr.getClass();
        return !(tArr.length == 0);
    }

    public static final boolean isSorted(float[] fArr) {
        fArr.getClass();
        int lastIndex = getLastIndex(fArr);
        if (1 <= lastIndex) {
            for (int i = 1; Float.compare(fArr[i - 1], fArr[i]) <= 0; i++) {
                if (i != lastIndex) {
                }
            }
            return false;
        }
        return true;
    }

    public static final <R extends Comparable<? super R>> boolean isSortedBy(byte[] bArr, gx0 gx0Var) {
        bArr.getClass();
        gx0Var.getClass();
        if (bArr.length < 2) {
            return true;
        }
        int length = bArr.length;
        Comparable comparable = null;
        int i = 0;
        while (i < length) {
            Comparable comparable2 = (Comparable) gx0Var.invoke(Byte.valueOf(bArr[i]));
            if (gl3.m1592r(comparable, comparable2) > 0) {
                return false;
            }
            i++;
            comparable = comparable2;
        }
        return true;
    }

    public static final <R extends Comparable<? super R>> boolean isSortedByDescending(byte[] bArr, gx0 gx0Var) {
        bArr.getClass();
        gx0Var.getClass();
        if (bArr.length < 2) {
            return true;
        }
        int length = bArr.length;
        Comparable comparable = null;
        int i = 0;
        while (i < length) {
            Comparable comparable2 = (Comparable) gx0Var.invoke(Byte.valueOf(bArr[i]));
            if (i > 0 && gl3.m1592r(comparable, comparable2) < 0) {
                return false;
            }
            i++;
            comparable = comparable2;
        }
        return true;
    }

    public static final boolean isSortedDescending(float[] fArr) {
        fArr.getClass();
        int lastIndex = getLastIndex(fArr);
        if (1 <= lastIndex) {
            for (int i = 1; Float.compare(fArr[i - 1], fArr[i]) >= 0; i++) {
                if (i != lastIndex) {
                }
            }
            return false;
        }
        return true;
    }

    public static final boolean isSortedWith(byte[] bArr, Comparator<? super Byte> comparator) {
        bArr.getClass();
        comparator.getClass();
        int lastIndex = getLastIndex(bArr);
        if (1 <= lastIndex) {
            for (int i = 1; comparator.compare(Byte.valueOf(bArr[i - 1]), Byte.valueOf(bArr[i])) <= 0; i++) {
                if (i != lastIndex) {
                }
            }
            return false;
        }
        return true;
    }

    public static final <A extends Appendable> A joinTo(byte[] bArr, A a, CharSequence charSequence, CharSequence charSequence2, CharSequence charSequence3, int i, CharSequence charSequence4, gx0 gx0Var) throws IOException {
        bArr.getClass();
        a.getClass();
        charSequence.getClass();
        charSequence2.getClass();
        charSequence3.getClass();
        charSequence4.getClass();
        a.append(charSequence2);
        int i2 = 0;
        for (byte b : bArr) {
            i2++;
            if (i2 > 1) {
                a.append(charSequence);
            }
            if (i >= 0 && i2 > i) {
                break;
            }
            if (gx0Var != null) {
                a.append((CharSequence) gx0Var.invoke(Byte.valueOf(b)));
            } else {
                a.append(String.valueOf((int) b));
            }
        }
        if (i >= 0 && i2 > i) {
            a.append(charSequence4);
        }
        a.append(charSequence3);
        return a;
    }

    public static final <T> String joinToString(T[] tArr, CharSequence charSequence, CharSequence charSequence2, CharSequence charSequence3, int i, CharSequence charSequence4, gx0 gx0Var) {
        tArr.getClass();
        charSequence.getClass();
        charSequence2.getClass();
        charSequence3.getClass();
        charSequence4.getClass();
        return ((StringBuilder) joinTo(tArr, new StringBuilder(), charSequence, charSequence2, charSequence3, i, charSequence4, gx0Var)).toString();
    }

    public static /* synthetic */ String joinToString$default(Object[] objArr, CharSequence charSequence, CharSequence charSequence2, CharSequence charSequence3, int i, CharSequence charSequence4, gx0 gx0Var, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            charSequence = ", ";
        }
        if ((i2 & 2) != 0) {
            charSequence2 = "";
        }
        if ((i2 & 4) != 0) {
            charSequence3 = "";
        }
        if ((i2 & 8) != 0) {
            i = -1;
        }
        if ((i2 & 16) != 0) {
            charSequence4 = "...";
        }
        if ((i2 & 32) != 0) {
            gx0Var = null;
        }
        CharSequence charSequence5 = charSequence4;
        gx0 gx0Var2 = gx0Var;
        return joinToString(objArr, charSequence, charSequence2, charSequence3, i, charSequence5, gx0Var2);
    }

    public static final long last(long[] jArr, gx0 gx0Var) {
        jArr.getClass();
        gx0Var.getClass();
        int length = jArr.length - 1;
        if (length >= 0) {
            while (true) {
                int i = length - 1;
                long j = jArr[length];
                if (((Boolean) gx0Var.invoke(Long.valueOf(j))).booleanValue()) {
                    return j;
                }
                if (i >= 0) {
                    length = i;
                }
            }
        }
        C0362f2.cjea("Array contains no element matching the predicate.");
        return 0L;
    }

    public static <T> int lastIndexOf(T[] tArr, T t) {
        tArr.getClass();
        if (t == null) {
            int length = tArr.length - 1;
            if (length >= 0) {
                while (true) {
                    int i = length - 1;
                    if (tArr[length] == null) {
                        return length;
                    }
                    if (i >= 0) {
                        length = i;
                    }
                }
            }
        } else {
            int length2 = tArr.length - 1;
            if (length2 >= 0) {
                while (true) {
                    int i2 = length2 - 1;
                    if (t.equals(tArr[length2])) {
                        return length2;
                    }
                    if (i2 < 0) {
                        break;
                    }
                    length2 = i2;
                }
            }
        }
        return -1;
    }

    public static final Byte lastOrNull(byte[] bArr, gx0 gx0Var) {
        bArr.getClass();
        gx0Var.getClass();
        int length = bArr.length - 1;
        if (length < 0) {
            return null;
        }
        while (true) {
            int i = length - 1;
            byte b = bArr[length];
            if (((Boolean) gx0Var.invoke(Byte.valueOf(b))).booleanValue()) {
                return Byte.valueOf(b);
            }
            if (i < 0) {
                return null;
            }
            length = i;
        }
    }

    public static final <R> List<R> map(byte[] bArr, gx0 gx0Var) {
        bArr.getClass();
        gx0Var.getClass();
        ArrayList arrayList = new ArrayList(bArr.length);
        for (byte b : bArr) {
            arrayList.add(gx0Var.invoke(Byte.valueOf(b)));
        }
        return arrayList;
    }

    public static final <R> List<R> mapIndexed(byte[] bArr, ux0 ux0Var) {
        bArr.getClass();
        ux0Var.getClass();
        ArrayList arrayList = new ArrayList(bArr.length);
        int length = bArr.length;
        int i = 0;
        int i2 = 0;
        while (i < length) {
            arrayList.add(ux0Var.invoke(Integer.valueOf(i2), Byte.valueOf(bArr[i])));
            i++;
            i2++;
        }
        return arrayList;
    }

    public static final <T, R> List<R> mapIndexedNotNull(T[] tArr, ux0 ux0Var) {
        tArr.getClass();
        ux0Var.getClass();
        ArrayList arrayList = new ArrayList();
        int length = tArr.length;
        int i = 0;
        int i2 = 0;
        while (i < length) {
            int i3 = i2 + 1;
            Object objInvoke = ux0Var.invoke(Integer.valueOf(i2), tArr[i]);
            if (objInvoke != null) {
                arrayList.add(objInvoke);
            }
            i++;
            i2 = i3;
        }
        return arrayList;
    }

    public static final <T, R, C extends Collection<? super R>> C mapIndexedNotNullTo(T[] tArr, C c, ux0 ux0Var) {
        tArr.getClass();
        c.getClass();
        ux0Var.getClass();
        int length = tArr.length;
        int i = 0;
        int i2 = 0;
        while (i < length) {
            int i3 = i2 + 1;
            Object objInvoke = ux0Var.invoke(Integer.valueOf(i2), tArr[i]);
            if (objInvoke != null) {
                c.add(objInvoke);
            }
            i++;
            i2 = i3;
        }
        return c;
    }

    public static final <R, C extends Collection<? super R>> C mapIndexedTo(byte[] bArr, C c, ux0 ux0Var) {
        bArr.getClass();
        c.getClass();
        ux0Var.getClass();
        int length = bArr.length;
        int i = 0;
        int i2 = 0;
        while (i < length) {
            c.add(ux0Var.invoke(Integer.valueOf(i2), Byte.valueOf(bArr[i])));
            i++;
            i2++;
        }
        return c;
    }

    public static final <T, R> List<R> mapNotNull(T[] tArr, gx0 gx0Var) {
        tArr.getClass();
        gx0Var.getClass();
        ArrayList arrayList = new ArrayList();
        for (T t : tArr) {
            Object objInvoke = gx0Var.invoke(t);
            if (objInvoke != null) {
                arrayList.add(objInvoke);
            }
        }
        return arrayList;
    }

    public static final <T, R, C extends Collection<? super R>> C mapNotNullTo(T[] tArr, C c, gx0 gx0Var) {
        tArr.getClass();
        c.getClass();
        gx0Var.getClass();
        for (T t : tArr) {
            Object objInvoke = gx0Var.invoke(t);
            if (objInvoke != null) {
                c.add(objInvoke);
            }
        }
        return c;
    }

    public static final <R, C extends Collection<? super R>> C mapTo(byte[] bArr, C c, gx0 gx0Var) {
        bArr.getClass();
        c.getClass();
        gx0Var.getClass();
        for (byte b : bArr) {
            c.add(gx0Var.invoke(Byte.valueOf(b)));
        }
        return c;
    }

    public static final <R extends Comparable<? super R>> Byte maxByOrNull(byte[] bArr, gx0 gx0Var) {
        bArr.getClass();
        gx0Var.getClass();
        if (bArr.length == 0) {
            return null;
        }
        byte b = bArr[0];
        int lastIndex = getLastIndex(bArr);
        if (lastIndex == 0) {
            return Byte.valueOf(b);
        }
        Comparable comparable = (Comparable) gx0Var.invoke(Byte.valueOf(b));
        int i = 1;
        if (1 <= lastIndex) {
            while (true) {
                byte b2 = bArr[i];
                Comparable comparable2 = (Comparable) gx0Var.invoke(Byte.valueOf(b2));
                if (comparable.compareTo(comparable2) < 0) {
                    b = b2;
                    comparable = comparable2;
                }
                if (i == lastIndex) {
                    break;
                }
                i++;
            }
        }
        return Byte.valueOf(b);
    }

    public static final <R extends Comparable<? super R>> long maxByOrThrow(long[] jArr, gx0 gx0Var) {
        jArr.getClass();
        gx0Var.getClass();
        if (jArr.length == 0) {
            s30.m3752m();
            return 0L;
        }
        long j = jArr[0];
        int lastIndex = getLastIndex(jArr);
        if (lastIndex != 0) {
            Comparable comparable = (Comparable) gx0Var.invoke(Long.valueOf(j));
            int i = 1;
            if (1 <= lastIndex) {
                while (true) {
                    long j2 = jArr[i];
                    Comparable comparable2 = (Comparable) gx0Var.invoke(Long.valueOf(j2));
                    if (comparable.compareTo(comparable2) < 0) {
                        j = j2;
                        comparable = comparable2;
                    }
                    if (i == lastIndex) {
                        break;
                    }
                    i++;
                }
            }
        }
        return j;
    }

    private static final double maxOf(byte[] bArr, gx0 gx0Var) {
        bArr.getClass();
        gx0Var.getClass();
        if (bArr.length == 0) {
            s30.m3752m();
            return 0.0d;
        }
        double dDoubleValue = ((Number) gx0Var.invoke(Byte.valueOf(bArr[0]))).doubleValue();
        int lastIndex = getLastIndex(bArr);
        int i = 1;
        if (1 <= lastIndex) {
            while (true) {
                dDoubleValue = Math.max(dDoubleValue, ((Number) gx0Var.invoke(Byte.valueOf(bArr[i]))).doubleValue());
                if (i == lastIndex) {
                    break;
                }
                i++;
            }
        }
        return dDoubleValue;
    }

    /* JADX INFO: renamed from: maxOfOrNull, reason: collision with other method in class */
    private static final Double m4864maxOfOrNull(byte[] bArr, gx0 gx0Var) {
        bArr.getClass();
        gx0Var.getClass();
        if (bArr.length == 0) {
            return null;
        }
        double dDoubleValue = ((Number) gx0Var.invoke(Byte.valueOf(bArr[0]))).doubleValue();
        int lastIndex = getLastIndex(bArr);
        int i = 1;
        if (1 <= lastIndex) {
            while (true) {
                dDoubleValue = Math.max(dDoubleValue, ((Number) gx0Var.invoke(Byte.valueOf(bArr[i]))).doubleValue());
                if (i == lastIndex) {
                    break;
                }
                i++;
            }
        }
        return Double.valueOf(dDoubleValue);
    }

    private static final <R> R maxOfWith(byte[] bArr, Comparator<? super R> comparator, gx0 gx0Var) {
        bArr.getClass();
        comparator.getClass();
        gx0Var.getClass();
        if (bArr.length == 0) {
            s30.m3752m();
            return null;
        }
        R r = (Object) gx0Var.invoke(Byte.valueOf(bArr[0]));
        int lastIndex = getLastIndex(bArr);
        int i = 1;
        if (1 <= lastIndex) {
            while (true) {
                Object objInvoke = gx0Var.invoke(Byte.valueOf(bArr[i]));
                if (comparator.compare(r, objInvoke) < 0) {
                    r = (R) objInvoke;
                }
                if (i == lastIndex) {
                    break;
                }
                i++;
            }
        }
        return r;
    }

    private static final <R> R maxOfWithOrNull(byte[] bArr, Comparator<? super R> comparator, gx0 gx0Var) {
        bArr.getClass();
        comparator.getClass();
        gx0Var.getClass();
        if (bArr.length == 0) {
            return null;
        }
        R r = (Object) gx0Var.invoke(Byte.valueOf(bArr[0]));
        int lastIndex = getLastIndex(bArr);
        int i = 1;
        if (1 <= lastIndex) {
            while (true) {
                Object objInvoke = gx0Var.invoke(Byte.valueOf(bArr[i]));
                if (comparator.compare(r, objInvoke) < 0) {
                    r = (R) objInvoke;
                }
                if (i == lastIndex) {
                    break;
                }
                i++;
            }
        }
        return r;
    }

    public static final Double maxOrNull(Double[] dArr) {
        dArr.getClass();
        if (dArr.length == 0) {
            return null;
        }
        double dDoubleValue = dArr[0].doubleValue();
        int lastIndex = getLastIndex(dArr);
        int i = 1;
        if (1 <= lastIndex) {
            while (true) {
                dDoubleValue = Math.max(dDoubleValue, dArr[i].doubleValue());
                if (i == lastIndex) {
                    break;
                }
                i++;
            }
        }
        return Double.valueOf(dDoubleValue);
    }

    public static final double maxOrThrow(Double[] dArr) {
        dArr.getClass();
        if (dArr.length == 0) {
            s30.m3752m();
            return 0.0d;
        }
        double dDoubleValue = dArr[0].doubleValue();
        int lastIndex = getLastIndex(dArr);
        int i = 1;
        if (1 <= lastIndex) {
            while (true) {
                dDoubleValue = Math.max(dDoubleValue, dArr[i].doubleValue());
                if (i == lastIndex) {
                    break;
                }
                i++;
            }
        }
        return dDoubleValue;
    }

    public static final Byte maxWithOrNull(byte[] bArr, Comparator<? super Byte> comparator) {
        bArr.getClass();
        comparator.getClass();
        if (bArr.length == 0) {
            return null;
        }
        byte b = bArr[0];
        int lastIndex = getLastIndex(bArr);
        int i = 1;
        if (1 <= lastIndex) {
            while (true) {
                byte b2 = bArr[i];
                if (comparator.compare(Byte.valueOf(b), Byte.valueOf(b2)) < 0) {
                    b = b2;
                }
                if (i == lastIndex) {
                    break;
                }
                i++;
            }
        }
        return Byte.valueOf(b);
    }

    public static final long maxWithOrThrow(long[] jArr, Comparator<? super Long> comparator) {
        jArr.getClass();
        comparator.getClass();
        if (jArr.length == 0) {
            s30.m3752m();
            return 0L;
        }
        long j = jArr[0];
        int lastIndex = getLastIndex(jArr);
        int i = 1;
        if (1 <= lastIndex) {
            while (true) {
                long j2 = jArr[i];
                if (comparator.compare(Long.valueOf(j), Long.valueOf(j2)) < 0) {
                    j = j2;
                }
                if (i == lastIndex) {
                    break;
                }
                i++;
            }
        }
        return j;
    }

    public static final <R extends Comparable<? super R>> Byte minByOrNull(byte[] bArr, gx0 gx0Var) {
        bArr.getClass();
        gx0Var.getClass();
        if (bArr.length == 0) {
            return null;
        }
        byte b = bArr[0];
        int lastIndex = getLastIndex(bArr);
        if (lastIndex == 0) {
            return Byte.valueOf(b);
        }
        Comparable comparable = (Comparable) gx0Var.invoke(Byte.valueOf(b));
        int i = 1;
        if (1 <= lastIndex) {
            while (true) {
                byte b2 = bArr[i];
                Comparable comparable2 = (Comparable) gx0Var.invoke(Byte.valueOf(b2));
                if (comparable.compareTo(comparable2) > 0) {
                    b = b2;
                    comparable = comparable2;
                }
                if (i == lastIndex) {
                    break;
                }
                i++;
            }
        }
        return Byte.valueOf(b);
    }

    public static final <R extends Comparable<? super R>> long minByOrThrow(long[] jArr, gx0 gx0Var) {
        jArr.getClass();
        gx0Var.getClass();
        if (jArr.length == 0) {
            s30.m3752m();
            return 0L;
        }
        long j = jArr[0];
        int lastIndex = getLastIndex(jArr);
        if (lastIndex != 0) {
            Comparable comparable = (Comparable) gx0Var.invoke(Long.valueOf(j));
            int i = 1;
            if (1 <= lastIndex) {
                while (true) {
                    long j2 = jArr[i];
                    Comparable comparable2 = (Comparable) gx0Var.invoke(Long.valueOf(j2));
                    if (comparable.compareTo(comparable2) > 0) {
                        j = j2;
                        comparable = comparable2;
                    }
                    if (i == lastIndex) {
                        break;
                    }
                    i++;
                }
            }
        }
        return j;
    }

    private static final double minOf(byte[] bArr, gx0 gx0Var) {
        bArr.getClass();
        gx0Var.getClass();
        if (bArr.length == 0) {
            s30.m3752m();
            return 0.0d;
        }
        double dDoubleValue = ((Number) gx0Var.invoke(Byte.valueOf(bArr[0]))).doubleValue();
        int lastIndex = getLastIndex(bArr);
        int i = 1;
        if (1 <= lastIndex) {
            while (true) {
                dDoubleValue = Math.min(dDoubleValue, ((Number) gx0Var.invoke(Byte.valueOf(bArr[i]))).doubleValue());
                if (i == lastIndex) {
                    break;
                }
                i++;
            }
        }
        return dDoubleValue;
    }

    /* JADX INFO: renamed from: minOfOrNull, reason: collision with other method in class */
    private static final Double m4900minOfOrNull(byte[] bArr, gx0 gx0Var) {
        bArr.getClass();
        gx0Var.getClass();
        if (bArr.length == 0) {
            return null;
        }
        double dDoubleValue = ((Number) gx0Var.invoke(Byte.valueOf(bArr[0]))).doubleValue();
        int lastIndex = getLastIndex(bArr);
        int i = 1;
        if (1 <= lastIndex) {
            while (true) {
                dDoubleValue = Math.min(dDoubleValue, ((Number) gx0Var.invoke(Byte.valueOf(bArr[i]))).doubleValue());
                if (i == lastIndex) {
                    break;
                }
                i++;
            }
        }
        return Double.valueOf(dDoubleValue);
    }

    private static final <R> R minOfWith(byte[] bArr, Comparator<? super R> comparator, gx0 gx0Var) {
        bArr.getClass();
        comparator.getClass();
        gx0Var.getClass();
        if (bArr.length == 0) {
            s30.m3752m();
            return null;
        }
        R r = (Object) gx0Var.invoke(Byte.valueOf(bArr[0]));
        int lastIndex = getLastIndex(bArr);
        int i = 1;
        if (1 <= lastIndex) {
            while (true) {
                Object objInvoke = gx0Var.invoke(Byte.valueOf(bArr[i]));
                if (comparator.compare(r, objInvoke) > 0) {
                    r = (R) objInvoke;
                }
                if (i == lastIndex) {
                    break;
                }
                i++;
            }
        }
        return r;
    }

    private static final <R> R minOfWithOrNull(byte[] bArr, Comparator<? super R> comparator, gx0 gx0Var) {
        bArr.getClass();
        comparator.getClass();
        gx0Var.getClass();
        if (bArr.length == 0) {
            return null;
        }
        R r = (Object) gx0Var.invoke(Byte.valueOf(bArr[0]));
        int lastIndex = getLastIndex(bArr);
        int i = 1;
        if (1 <= lastIndex) {
            while (true) {
                Object objInvoke = gx0Var.invoke(Byte.valueOf(bArr[i]));
                if (comparator.compare(r, objInvoke) > 0) {
                    r = (R) objInvoke;
                }
                if (i == lastIndex) {
                    break;
                }
                i++;
            }
        }
        return r;
    }

    public static final Double minOrNull(Double[] dArr) {
        dArr.getClass();
        if (dArr.length == 0) {
            return null;
        }
        double dDoubleValue = dArr[0].doubleValue();
        int lastIndex = getLastIndex(dArr);
        int i = 1;
        if (1 <= lastIndex) {
            while (true) {
                dDoubleValue = Math.min(dDoubleValue, dArr[i].doubleValue());
                if (i == lastIndex) {
                    break;
                }
                i++;
            }
        }
        return Double.valueOf(dDoubleValue);
    }

    public static final double minOrThrow(Double[] dArr) {
        dArr.getClass();
        if (dArr.length == 0) {
            s30.m3752m();
            return 0.0d;
        }
        double dDoubleValue = dArr[0].doubleValue();
        int lastIndex = getLastIndex(dArr);
        int i = 1;
        if (1 <= lastIndex) {
            while (true) {
                dDoubleValue = Math.min(dDoubleValue, dArr[i].doubleValue());
                if (i == lastIndex) {
                    break;
                }
                i++;
            }
        }
        return dDoubleValue;
    }

    public static final Byte minWithOrNull(byte[] bArr, Comparator<? super Byte> comparator) {
        bArr.getClass();
        comparator.getClass();
        if (bArr.length == 0) {
            return null;
        }
        byte b = bArr[0];
        int lastIndex = getLastIndex(bArr);
        int i = 1;
        if (1 <= lastIndex) {
            while (true) {
                byte b2 = bArr[i];
                if (comparator.compare(Byte.valueOf(b), Byte.valueOf(b2)) > 0) {
                    b = b2;
                }
                if (i == lastIndex) {
                    break;
                }
                i++;
            }
        }
        return Byte.valueOf(b);
    }

    public static final long minWithOrThrow(long[] jArr, Comparator<? super Long> comparator) {
        jArr.getClass();
        comparator.getClass();
        if (jArr.length == 0) {
            s30.m3752m();
            return 0L;
        }
        long j = jArr[0];
        int lastIndex = getLastIndex(jArr);
        int i = 1;
        if (1 <= lastIndex) {
            while (true) {
                long j2 = jArr[i];
                if (comparator.compare(Long.valueOf(j), Long.valueOf(j2)) > 0) {
                    j = j2;
                }
                if (i == lastIndex) {
                    break;
                }
                i++;
            }
        }
        return j;
    }

    public static final boolean none(byte[] bArr, gx0 gx0Var) {
        bArr.getClass();
        gx0Var.getClass();
        for (byte b : bArr) {
            if (((Boolean) gx0Var.invoke(Byte.valueOf(b))).booleanValue()) {
                return false;
            }
        }
        return true;
    }

    private static final byte[] onEach(byte[] bArr, gx0 gx0Var) {
        bArr.getClass();
        gx0Var.getClass();
        for (byte b : bArr) {
            gx0Var.invoke(Byte.valueOf(b));
        }
        return bArr;
    }

    private static final byte[] onEachIndexed(byte[] bArr, ux0 ux0Var) {
        bArr.getClass();
        ux0Var.getClass();
        int length = bArr.length;
        int i = 0;
        int i2 = 0;
        while (i < length) {
            ux0Var.invoke(Integer.valueOf(i2), Byte.valueOf(bArr[i]));
            i++;
            i2++;
        }
        return bArr;
    }

    public static final q02 partition(byte[] bArr, gx0 gx0Var) {
        bArr.getClass();
        gx0Var.getClass();
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        for (byte b : bArr) {
            if (((Boolean) gx0Var.invoke(Byte.valueOf(b))).booleanValue()) {
                arrayList.add(Byte.valueOf(b));
            } else {
                arrayList2.add(Byte.valueOf(b));
            }
        }
        return new q02(arrayList, arrayList2);
    }

    public static final long random(long[] jArr, ld2 ld2Var) {
        jArr.getClass();
        ld2Var.getClass();
        if (jArr.length != 0) {
            return jArr[ld2Var.xwzp(jArr.length)];
        }
        C0362f2.cjea("Array is empty.");
        return 0L;
    }

    public static final Byte randomOrNull(byte[] bArr, ld2 ld2Var) {
        bArr.getClass();
        ld2Var.getClass();
        if (bArr.length == 0) {
            return null;
        }
        return Byte.valueOf(bArr[ld2Var.xwzp(bArr.length)]);
    }

    public static final long reduce(long[] jArr, ux0 ux0Var) {
        jArr.getClass();
        ux0Var.getClass();
        if (jArr.length == 0) {
            s30.m3750k("Empty array can't be reduced.");
            return 0L;
        }
        long jLongValue = jArr[0];
        int lastIndex = getLastIndex(jArr);
        int i = 1;
        if (1 <= lastIndex) {
            while (true) {
                jLongValue = ((Number) ux0Var.invoke(Long.valueOf(jLongValue), Long.valueOf(jArr[i]))).longValue();
                if (i == lastIndex) {
                    break;
                }
                i++;
            }
        }
        return jLongValue;
    }

    public static final long reduceIndexed(long[] jArr, vx0 vx0Var) {
        jArr.getClass();
        vx0Var.getClass();
        if (jArr.length == 0) {
            s30.m3750k("Empty array can't be reduced.");
            return 0L;
        }
        long jLongValue = jArr[0];
        int lastIndex = getLastIndex(jArr);
        int i = 1;
        if (1 <= lastIndex) {
            while (true) {
                jLongValue = ((Number) vx0Var.xwzp(Integer.valueOf(i), Long.valueOf(jLongValue), Long.valueOf(jArr[i]))).longValue();
                if (i == lastIndex) {
                    break;
                }
                i++;
            }
        }
        return jLongValue;
    }

    public static final Byte reduceIndexedOrNull(byte[] bArr, vx0 vx0Var) {
        bArr.getClass();
        vx0Var.getClass();
        if (bArr.length == 0) {
            return null;
        }
        byte bByteValue = bArr[0];
        int lastIndex = getLastIndex(bArr);
        int i = 1;
        if (1 <= lastIndex) {
            while (true) {
                bByteValue = ((Number) vx0Var.xwzp(Integer.valueOf(i), Byte.valueOf(bByteValue), Byte.valueOf(bArr[i]))).byteValue();
                if (i == lastIndex) {
                    break;
                }
                i++;
            }
        }
        return Byte.valueOf(bByteValue);
    }

    public static final Byte reduceOrNull(byte[] bArr, ux0 ux0Var) {
        bArr.getClass();
        ux0Var.getClass();
        if (bArr.length == 0) {
            return null;
        }
        byte bByteValue = bArr[0];
        int lastIndex = getLastIndex(bArr);
        int i = 1;
        if (1 <= lastIndex) {
            while (true) {
                bByteValue = ((Number) ux0Var.invoke(Byte.valueOf(bByteValue), Byte.valueOf(bArr[i]))).byteValue();
                if (i == lastIndex) {
                    break;
                }
                i++;
            }
        }
        return Byte.valueOf(bByteValue);
    }

    public static final long reduceRight(long[] jArr, ux0 ux0Var) {
        jArr.getClass();
        ux0Var.getClass();
        int lastIndex = getLastIndex(jArr);
        if (lastIndex < 0) {
            s30.m3750k("Empty array can't be reduced.");
            return 0L;
        }
        long jLongValue = jArr[lastIndex];
        for (int i = lastIndex - 1; i >= 0; i--) {
            jLongValue = ((Number) ux0Var.invoke(Long.valueOf(jArr[i]), Long.valueOf(jLongValue))).longValue();
        }
        return jLongValue;
    }

    public static final long reduceRightIndexed(long[] jArr, vx0 vx0Var) {
        jArr.getClass();
        vx0Var.getClass();
        int lastIndex = getLastIndex(jArr);
        if (lastIndex < 0) {
            s30.m3750k("Empty array can't be reduced.");
            return 0L;
        }
        long jLongValue = jArr[lastIndex];
        for (int i = lastIndex - 1; i >= 0; i--) {
            jLongValue = ((Number) vx0Var.xwzp(Integer.valueOf(i), Long.valueOf(jArr[i]), Long.valueOf(jLongValue))).longValue();
        }
        return jLongValue;
    }

    public static final Byte reduceRightIndexedOrNull(byte[] bArr, vx0 vx0Var) {
        bArr.getClass();
        vx0Var.getClass();
        int lastIndex = getLastIndex(bArr);
        if (lastIndex < 0) {
            return null;
        }
        byte bByteValue = bArr[lastIndex];
        for (int i = lastIndex - 1; i >= 0; i--) {
            bByteValue = ((Number) vx0Var.xwzp(Integer.valueOf(i), Byte.valueOf(bArr[i]), Byte.valueOf(bByteValue))).byteValue();
        }
        return Byte.valueOf(bByteValue);
    }

    public static final Byte reduceRightOrNull(byte[] bArr, ux0 ux0Var) {
        bArr.getClass();
        ux0Var.getClass();
        int lastIndex = getLastIndex(bArr);
        if (lastIndex < 0) {
            return null;
        }
        byte bByteValue = bArr[lastIndex];
        for (int i = lastIndex - 1; i >= 0; i--) {
            bByteValue = ((Number) ux0Var.invoke(Byte.valueOf(bArr[i]), Byte.valueOf(bByteValue))).byteValue();
        }
        return Byte.valueOf(bByteValue);
    }

    public static final <T> T[] requireNoNulls(T[] tArr) {
        tArr.getClass();
        for (T t : tArr) {
            if (t == null) {
                throw new IllegalArgumentException("null element found in " + tArr + '.');
            }
        }
        return tArr;
    }

    public static final <T> void reverse(T[] tArr) {
        tArr.getClass();
        int length = (tArr.length / 2) - 1;
        if (length < 0) {
            return;
        }
        int lastIndex = getLastIndex(tArr);
        if (length < 0) {
            return;
        }
        int i = 0;
        while (true) {
            T t = tArr[i];
            tArr[i] = tArr[lastIndex];
            tArr[lastIndex] = t;
            lastIndex--;
            if (i == length) {
                return;
            } else {
                i++;
            }
        }
    }

    public static final <T> List<T> reversed(T[] tArr) {
        tArr.getClass();
        if (tArr.length == 0) {
            return CollectionsKt__CollectionsKt.emptyList();
        }
        List<T> mutableList = toMutableList(tArr);
        CollectionsKt___CollectionsJvmKt.reverse(mutableList);
        return mutableList;
    }

    public static final <T> T[] reversedArray(T[] tArr) {
        tArr.getClass();
        if (tArr.length == 0) {
            return tArr;
        }
        T[] tArr2 = (T[]) ArraysKt__ArraysJVMKt.arrayOfNulls(tArr, tArr.length);
        int lastIndex = getLastIndex(tArr);
        if (lastIndex >= 0) {
            int i = 0;
            while (true) {
                tArr2[lastIndex - i] = tArr[i];
                if (i == lastIndex) {
                    break;
                }
                i++;
            }
        }
        return tArr2;
    }

    private static final <R> List<R> runningFold(byte[] bArr, R r, ux0 ux0Var) {
        bArr.getClass();
        ux0Var.getClass();
        if (bArr.length == 0) {
            return CollectionsKt__CollectionsJVMKt.listOf(r);
        }
        ArrayList arrayList = new ArrayList(bArr.length + 1);
        arrayList.add(r);
        for (byte b : bArr) {
            r = (R) ux0Var.invoke(r, Byte.valueOf(b));
            arrayList.add(r);
        }
        return arrayList;
    }

    private static final <R> List<R> runningFoldIndexed(byte[] bArr, R r, vx0 vx0Var) {
        bArr.getClass();
        vx0Var.getClass();
        if (bArr.length == 0) {
            return CollectionsKt__CollectionsJVMKt.listOf(r);
        }
        ArrayList arrayList = new ArrayList(bArr.length + 1);
        arrayList.add(r);
        int length = bArr.length;
        for (int i = 0; i < length; i++) {
            r = (R) vx0Var.xwzp(Integer.valueOf(i), r, Byte.valueOf(bArr[i]));
            arrayList.add(r);
        }
        return arrayList;
    }

    private static final List<Byte> runningReduce(byte[] bArr, ux0 ux0Var) {
        bArr.getClass();
        ux0Var.getClass();
        if (bArr.length == 0) {
            return CollectionsKt__CollectionsKt.emptyList();
        }
        byte bByteValue = bArr[0];
        ArrayList arrayList = new ArrayList(bArr.length);
        arrayList.add(Byte.valueOf(bByteValue));
        int length = bArr.length;
        for (int i = 1; i < length; i++) {
            bByteValue = ((Number) ux0Var.invoke(Byte.valueOf(bByteValue), Byte.valueOf(bArr[i]))).byteValue();
            arrayList.add(Byte.valueOf(bByteValue));
        }
        return arrayList;
    }

    private static final List<Byte> runningReduceIndexed(byte[] bArr, vx0 vx0Var) {
        bArr.getClass();
        vx0Var.getClass();
        if (bArr.length == 0) {
            return CollectionsKt__CollectionsKt.emptyList();
        }
        byte bByteValue = bArr[0];
        ArrayList arrayList = new ArrayList(bArr.length);
        arrayList.add(Byte.valueOf(bByteValue));
        int length = bArr.length;
        for (int i = 1; i < length; i++) {
            bByteValue = ((Number) vx0Var.xwzp(Integer.valueOf(i), Byte.valueOf(bByteValue), Byte.valueOf(bArr[i]))).byteValue();
            arrayList.add(Byte.valueOf(bByteValue));
        }
        return arrayList;
    }

    private static final <R> List<R> scan(byte[] bArr, R r, ux0 ux0Var) {
        bArr.getClass();
        ux0Var.getClass();
        if (bArr.length == 0) {
            return CollectionsKt__CollectionsJVMKt.listOf(r);
        }
        ArrayList arrayList = new ArrayList(bArr.length + 1);
        arrayList.add(r);
        for (byte b : bArr) {
            r = (R) ux0Var.invoke(r, Byte.valueOf(b));
            arrayList.add(r);
        }
        return arrayList;
    }

    private static final <R> List<R> scanIndexed(byte[] bArr, R r, vx0 vx0Var) {
        bArr.getClass();
        vx0Var.getClass();
        if (bArr.length == 0) {
            return CollectionsKt__CollectionsJVMKt.listOf(r);
        }
        ArrayList arrayList = new ArrayList(bArr.length + 1);
        arrayList.add(r);
        int length = bArr.length;
        for (int i = 0; i < length; i++) {
            r = (R) vx0Var.xwzp(Integer.valueOf(i), r, Byte.valueOf(bArr[i]));
            arrayList.add(r);
        }
        return arrayList;
    }

    public static final <T> void shuffle(T[] tArr, ld2 ld2Var) {
        tArr.getClass();
        ld2Var.getClass();
        for (int lastIndex = getLastIndex(tArr); lastIndex > 0; lastIndex--) {
            int iXwzp = ld2Var.xwzp(lastIndex + 1);
            T t = tArr[lastIndex];
            tArr[lastIndex] = tArr[iXwzp];
            tArr[iXwzp] = t;
        }
    }

    public static final long single(long[] jArr, gx0 gx0Var) {
        jArr.getClass();
        gx0Var.getClass();
        Long lValueOf = null;
        boolean z = false;
        for (long j : jArr) {
            if (((Boolean) gx0Var.invoke(Long.valueOf(j))).booleanValue()) {
                if (z) {
                    g42.m1487h("Array contains more than one matching element.");
                    return 0L;
                }
                lValueOf = Long.valueOf(j);
                z = true;
            }
        }
        if (z) {
            lValueOf.getClass();
            return lValueOf.longValue();
        }
        C0362f2.cjea("Array contains no element matching the predicate.");
        return 0L;
    }

    public static final Byte singleOrNull(byte[] bArr, gx0 gx0Var) {
        bArr.getClass();
        gx0Var.getClass();
        Byte bValueOf = null;
        boolean z = false;
        for (byte b : bArr) {
            if (((Boolean) gx0Var.invoke(Byte.valueOf(b))).booleanValue()) {
                if (z) {
                    return null;
                }
                bValueOf = Byte.valueOf(b);
                z = true;
            }
        }
        if (z) {
            return bValueOf;
        }
        return null;
    }

    public static final List<Byte> slice(byte[] bArr, Iterable<Integer> iterable) {
        bArr.getClass();
        iterable.getClass();
        int iCollectionSizeOrDefault = CollectionsKt__IterablesKt.collectionSizeOrDefault(iterable, 10);
        if (iCollectionSizeOrDefault == 0) {
            return CollectionsKt__CollectionsKt.emptyList();
        }
        ArrayList arrayList = new ArrayList(iCollectionSizeOrDefault);
        Iterator<Integer> it = iterable.iterator();
        while (it.hasNext()) {
            arrayList.add(Byte.valueOf(bArr[it.next().intValue()]));
        }
        return arrayList;
    }

    public static final <T> T[] sliceArray(T[] tArr, Collection<Integer> collection) {
        tArr.getClass();
        collection.getClass();
        T[] tArr2 = (T[]) ArraysKt__ArraysJVMKt.arrayOfNulls(tArr, collection.size());
        Iterator<Integer> it = collection.iterator();
        int i = 0;
        while (it.hasNext()) {
            tArr2[i] = tArr[it.next().intValue()];
            i++;
        }
        return tArr2;
    }

    public static final <T, R extends Comparable<? super R>> void sortBy(T[] tArr, gx0 gx0Var) {
        tArr.getClass();
        gx0Var.getClass();
        if (tArr.length > 1) {
            ArraysKt___ArraysJvmKt.sortWith(tArr, new k00(0, gx0Var));
        }
    }

    public static final <T, R extends Comparable<? super R>> void sortByDescending(T[] tArr, gx0 gx0Var) {
        tArr.getClass();
        gx0Var.getClass();
        int i = 1;
        if (tArr.length > 1) {
            ArraysKt___ArraysJvmKt.sortWith(tArr, new k00(i, gx0Var));
        }
    }

    public static final void sortDescending(byte[] bArr) {
        bArr.getClass();
        if (bArr.length > 1) {
            ArraysKt___ArraysJvmKt.sort(bArr);
            reverse(bArr);
        }
    }

    public static final List<Byte> sorted(byte[] bArr) {
        bArr.getClass();
        Byte[] typedArray = ArraysKt___ArraysJvmKt.toTypedArray(bArr);
        ArraysKt___ArraysJvmKt.sort((Object[]) typedArray);
        return ArraysKt___ArraysJvmKt.asList(typedArray);
    }

    public static final <T extends Comparable<? super T>> T[] sortedArray(T[] tArr) {
        tArr.getClass();
        if (tArr.length == 0) {
            return tArr;
        }
        T[] tArr2 = (T[]) ((Comparable[]) Arrays.copyOf(tArr, tArr.length));
        ArraysKt___ArraysJvmKt.sort((Object[]) tArr2);
        return tArr2;
    }

    public static final <T extends Comparable<? super T>> T[] sortedArrayDescending(T[] tArr) {
        tArr.getClass();
        if (tArr.length == 0) {
            return tArr;
        }
        T[] tArr2 = (T[]) ((Comparable[]) Arrays.copyOf(tArr, tArr.length));
        ArraysKt___ArraysJvmKt.sortWith(tArr2, ns1.f6354a);
        return tArr2;
    }

    public static final <T> T[] sortedArrayWith(T[] tArr, Comparator<? super T> comparator) {
        tArr.getClass();
        comparator.getClass();
        if (tArr.length == 0) {
            return tArr;
        }
        T[] tArr2 = (T[]) Arrays.copyOf(tArr, tArr.length);
        ArraysKt___ArraysJvmKt.sortWith(tArr2, comparator);
        return tArr2;
    }

    public static final <T, R extends Comparable<? super R>> List<T> sortedBy(T[] tArr, gx0 gx0Var) {
        tArr.getClass();
        gx0Var.getClass();
        return sortedWith(tArr, new k00(0, gx0Var));
    }

    public static final <T, R extends Comparable<? super R>> List<T> sortedByDescending(T[] tArr, gx0 gx0Var) {
        tArr.getClass();
        gx0Var.getClass();
        return sortedWith(tArr, new k00(1, gx0Var));
    }

    public static final List<Byte> sortedDescending(byte[] bArr) {
        bArr.getClass();
        byte[] bArrCopyOf = Arrays.copyOf(bArr, bArr.length);
        ArraysKt___ArraysJvmKt.sort(bArrCopyOf);
        return reversed(bArrCopyOf);
    }

    public static final List<Byte> sortedWith(byte[] bArr, Comparator<? super Byte> comparator) {
        bArr.getClass();
        comparator.getClass();
        Byte[] typedArray = ArraysKt___ArraysJvmKt.toTypedArray(bArr);
        ArraysKt___ArraysJvmKt.sortWith(typedArray, comparator);
        return ArraysKt___ArraysJvmKt.asList(typedArray);
    }

    public static final <T> Set<T> subtract(T[] tArr, Iterable<? extends T> iterable) {
        tArr.getClass();
        iterable.getClass();
        Collection collectionConvertToListIfNotCollection = CollectionsKt__MutableCollectionsKt.convertToListIfNotCollection(iterable);
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        for (T t : tArr) {
            if (!collectionConvertToListIfNotCollection.contains(t)) {
                linkedHashSet.add(t);
            }
        }
        return linkedHashSet;
    }

    public static final long sum(long[] jArr) {
        jArr.getClass();
        long j = 0;
        for (long j2 : jArr) {
            j += j2;
        }
        return j;
    }

    @ia0
    public static final int sumBy(byte[] bArr, gx0 gx0Var) {
        bArr.getClass();
        gx0Var.getClass();
        int iIntValue = 0;
        for (byte b : bArr) {
            iIntValue += ((Number) gx0Var.invoke(Byte.valueOf(b))).intValue();
        }
        return iIntValue;
    }

    @ia0
    public static final double sumByDouble(byte[] bArr, gx0 gx0Var) {
        bArr.getClass();
        gx0Var.getClass();
        double dDoubleValue = 0.0d;
        for (byte b : bArr) {
            dDoubleValue += ((Number) gx0Var.invoke(Byte.valueOf(b))).doubleValue();
        }
        return dDoubleValue;
    }

    public static final int sumOfByte(Byte[] bArr) {
        bArr.getClass();
        int iByteValue = 0;
        for (Byte b : bArr) {
            iByteValue += b.byteValue();
        }
        return iByteValue;
    }

    private static final double sumOfDouble(byte[] bArr, gx0 gx0Var) {
        bArr.getClass();
        gx0Var.getClass();
        double dDoubleValue = 0.0d;
        for (byte b : bArr) {
            dDoubleValue += ((Number) gx0Var.invoke(Byte.valueOf(b))).doubleValue();
        }
        return dDoubleValue;
    }

    public static final float sumOfFloat(Float[] fArr) {
        fArr.getClass();
        float fFloatValue = 0.0f;
        for (Float f : fArr) {
            fFloatValue += f.floatValue();
        }
        return fFloatValue;
    }

    private static final int sumOfInt(byte[] bArr, gx0 gx0Var) {
        bArr.getClass();
        gx0Var.getClass();
        int iIntValue = 0;
        for (byte b : bArr) {
            iIntValue += ((Number) gx0Var.invoke(Byte.valueOf(b))).intValue();
        }
        return iIntValue;
    }

    private static final long sumOfLong(byte[] bArr, gx0 gx0Var) {
        bArr.getClass();
        gx0Var.getClass();
        long jLongValue = 0;
        for (byte b : bArr) {
            jLongValue += ((Number) gx0Var.invoke(Byte.valueOf(b))).longValue();
        }
        return jLongValue;
    }

    public static final int sumOfShort(Short[] shArr) {
        shArr.getClass();
        int iShortValue = 0;
        for (Short sh : shArr) {
            iShortValue += sh.shortValue();
        }
        return iShortValue;
    }

    private static final int sumOfUInt(byte[] bArr, gx0 gx0Var) {
        bArr.getClass();
        gx0Var.getClass();
        int i = 0;
        for (byte b : bArr) {
            ((hb3) gx0Var.invoke(Byte.valueOf(b))).getClass();
            i += 0;
        }
        return i;
    }

    private static final long sumOfULong(byte[] bArr, gx0 gx0Var) {
        bArr.getClass();
        gx0Var.getClass();
        long j = 0;
        for (byte b : bArr) {
            ((jb3) gx0Var.invoke(Byte.valueOf(b))).getClass();
            j += 0;
        }
        return j;
    }

    public static final List<Byte> take(byte[] bArr, int i) {
        bArr.getClass();
        if (i < 0) {
            g42.bgdu(yv1.m4695g(i, "Requested element count ", " is less than zero."));
            return null;
        }
        if (i == 0) {
            return CollectionsKt__CollectionsKt.emptyList();
        }
        if (i >= bArr.length) {
            return toList(bArr);
        }
        if (i == 1) {
            return CollectionsKt__CollectionsJVMKt.listOf(Byte.valueOf(bArr[0]));
        }
        ArrayList arrayList = new ArrayList(i);
        int i2 = 0;
        for (byte b : bArr) {
            arrayList.add(Byte.valueOf(b));
            i2++;
            if (i2 == i) {
                break;
            }
        }
        return arrayList;
    }

    public static final List<Byte> takeLast(byte[] bArr, int i) {
        bArr.getClass();
        if (i < 0) {
            g42.bgdu(yv1.m4695g(i, "Requested element count ", " is less than zero."));
            return null;
        }
        if (i == 0) {
            return CollectionsKt__CollectionsKt.emptyList();
        }
        int length = bArr.length;
        if (i >= length) {
            return toList(bArr);
        }
        if (i == 1) {
            return CollectionsKt__CollectionsJVMKt.listOf(Byte.valueOf(bArr[length - 1]));
        }
        ArrayList arrayList = new ArrayList(i);
        for (int i2 = length - i; i2 < length; i2++) {
            arrayList.add(Byte.valueOf(bArr[i2]));
        }
        return arrayList;
    }

    public static final List<Byte> takeLastWhile(byte[] bArr, gx0 gx0Var) {
        bArr.getClass();
        gx0Var.getClass();
        for (int lastIndex = getLastIndex(bArr); -1 < lastIndex; lastIndex--) {
            if (!((Boolean) gx0Var.invoke(Byte.valueOf(bArr[lastIndex]))).booleanValue()) {
                return drop(bArr, lastIndex + 1);
            }
        }
        return toList(bArr);
    }

    public static final <T> List<T> takeWhile(T[] tArr, gx0 gx0Var) {
        tArr.getClass();
        gx0Var.getClass();
        int i = 0;
        while (i < tArr.length && ((Boolean) gx0Var.invoke(tArr[i])).booleanValue()) {
            i++;
        }
        if (i != 0) {
            return i != 1 ? ArraysKt___ArraysJvmKt.asList(ArraysKt___ArraysJvmKt.copyOfRange(tArr, 0, i)) : CollectionsKt__CollectionsJVMKt.listOf(tArr[0]);
        }
        return CollectionsKt__CollectionsKt.emptyList();
    }

    public static final boolean[] toBooleanArray(Boolean[] boolArr) {
        boolArr.getClass();
        int length = boolArr.length;
        boolean[] zArr = new boolean[length];
        for (int i = 0; i < length; i++) {
            zArr[i] = boolArr[i].booleanValue();
        }
        return zArr;
    }

    public static final byte[] toByteArray(Byte[] bArr) {
        bArr.getClass();
        int length = bArr.length;
        byte[] bArr2 = new byte[length];
        for (int i = 0; i < length; i++) {
            bArr2[i] = bArr[i].byteValue();
        }
        return bArr2;
    }

    public static final char[] toCharArray(Character[] chArr) {
        chArr.getClass();
        int length = chArr.length;
        char[] cArr = new char[length];
        for (int i = 0; i < length; i++) {
            cArr[i] = chArr[i].charValue();
        }
        return cArr;
    }

    public static final <C extends Collection<? super Byte>> C toCollection(byte[] bArr, C c) {
        bArr.getClass();
        c.getClass();
        for (byte b : bArr) {
            c.add(Byte.valueOf(b));
        }
        return c;
    }

    public static final double[] toDoubleArray(Double[] dArr) {
        dArr.getClass();
        int length = dArr.length;
        double[] dArr2 = new double[length];
        for (int i = 0; i < length; i++) {
            dArr2[i] = dArr[i].doubleValue();
        }
        return dArr2;
    }

    public static final float[] toFloatArray(Float[] fArr) {
        fArr.getClass();
        int length = fArr.length;
        float[] fArr2 = new float[length];
        for (int i = 0; i < length; i++) {
            fArr2[i] = fArr[i].floatValue();
        }
        return fArr2;
    }

    public static final HashSet<Character> toHashSet(char[] cArr) {
        cArr.getClass();
        int length = cArr.length;
        if (length > 128) {
            length = 128;
        }
        return (HashSet) toCollection(cArr, new HashSet(MapsKt__MapsJVMKt.mapCapacity(length)));
    }

    public static final int[] toIntArray(Integer[] numArr) {
        numArr.getClass();
        int length = numArr.length;
        int[] iArr = new int[length];
        for (int i = 0; i < length; i++) {
            iArr[i] = numArr[i].intValue();
        }
        return iArr;
    }

    public static <T> List<T> toList(T[] tArr) {
        tArr.getClass();
        int length = tArr.length;
        if (length != 0) {
            return length != 1 ? ArraysKt___ArraysJvmKt.asList(Arrays.copyOf(tArr, tArr.length)) : CollectionsKt__CollectionsJVMKt.listOf(tArr[0]);
        }
        return CollectionsKt__CollectionsKt.emptyList();
    }

    public static final long[] toLongArray(Long[] lArr) {
        lArr.getClass();
        int length = lArr.length;
        long[] jArr = new long[length];
        for (int i = 0; i < length; i++) {
            jArr[i] = lArr[i].longValue();
        }
        return jArr;
    }

    public static final List<Byte> toMutableList(byte[] bArr) {
        bArr.getClass();
        ArrayList arrayList = new ArrayList(bArr.length);
        for (byte b : bArr) {
            arrayList.add(Byte.valueOf(b));
        }
        return arrayList;
    }

    public static final Set<Character> toMutableSet(char[] cArr) {
        cArr.getClass();
        int length = cArr.length;
        if (length > 128) {
            length = 128;
        }
        return (Set) toCollection(cArr, new LinkedHashSet(MapsKt__MapsJVMKt.mapCapacity(length)));
    }

    public static final Set<Character> toSet(char[] cArr) {
        cArr.getClass();
        int length = cArr.length;
        if (length == 0) {
            return SetsKt__SetsKt.emptySet();
        }
        if (length == 1) {
            return SetsKt__SetsJVMKt.setOf(Character.valueOf(cArr[0]));
        }
        int length2 = cArr.length;
        if (length2 > 128) {
            length2 = 128;
        }
        return (Set) toCollection(cArr, new LinkedHashSet(MapsKt__MapsJVMKt.mapCapacity(length2)));
    }

    public static final short[] toShortArray(Short[] shArr) {
        shArr.getClass();
        int length = shArr.length;
        short[] sArr = new short[length];
        for (int i = 0; i < length; i++) {
            sArr[i] = shArr[i].shortValue();
        }
        return sArr;
    }

    public static final <T> Set<T> union(T[] tArr, Iterable<? extends T> iterable) {
        tArr.getClass();
        iterable.getClass();
        Set<T> mutableSet = toMutableSet(tArr);
        CollectionsKt__MutableCollectionsKt.addAll(mutableSet, iterable);
        return mutableSet;
    }

    public static final <T> Iterable<IndexedValue<T>> withIndex(T[] tArr) {
        tArr.getClass();
        return new IndexingIterable(new xwzp(8, tArr));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Iterator withIndex$lambda$1$ArraysKt___ArraysKt(byte[] bArr) {
        bArr.getClass();
        return new C0077bl(bArr);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Iterator withIndex$lambda$2$ArraysKt___ArraysKt(short[] sArr) {
        sArr.getClass();
        return new C0807ql(sArr);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Iterator withIndex$lambda$3$ArraysKt___ArraysKt(int[] iArr) {
        iArr.getClass();
        return new C0381fl(iArr);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Iterator withIndex$lambda$4$ArraysKt___ArraysKt(long[] jArr) {
        jArr.getClass();
        return new C0491il(jArr);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Iterator withIndex$lambda$5$ArraysKt___ArraysKt(float[] fArr) {
        fArr.getClass();
        return new C0217el(fArr);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Iterator withIndex$lambda$6$ArraysKt___ArraysKt(double[] dArr) {
        dArr.getClass();
        return new C0181dl(dArr);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Iterator withIndex$lambda$7$ArraysKt___ArraysKt(boolean[] zArr) {
        zArr.getClass();
        return new C0022al(zArr);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Iterator withIndex$lambda$8$ArraysKt___ArraysKt(char[] cArr) {
        cArr.getClass();
        return new C0113cl(cArr);
    }

    public static final <R, V> List<V> zip(byte[] bArr, Iterable<? extends R> iterable, ux0 ux0Var) {
        bArr.getClass();
        iterable.getClass();
        ux0Var.getClass();
        int length = bArr.length;
        ArrayList arrayList = new ArrayList(Math.min(CollectionsKt__IterablesKt.collectionSizeOrDefault(iterable, 10), length));
        int i = 0;
        for (R r : iterable) {
            if (i >= length) {
                break;
            }
            arrayList.add(ux0Var.invoke(Byte.valueOf(bArr[i]), r));
            i++;
        }
        return arrayList;
    }

    private static final byte component1(byte[] bArr) {
        bArr.getClass();
        return bArr[0];
    }

    private static final byte component2(byte[] bArr) {
        bArr.getClass();
        return bArr[1];
    }

    private static final byte component3(byte[] bArr) {
        bArr.getClass();
        return bArr[2];
    }

    private static final byte component4(byte[] bArr) {
        bArr.getClass();
        return bArr[3];
    }

    private static final byte component5(byte[] bArr) {
        bArr.getClass();
        return bArr[4];
    }

    public static final int getLastIndex(byte[] bArr) {
        bArr.getClass();
        return bArr.length - 1;
    }

    public static final <T, A extends Appendable> A joinTo(T[] tArr, A a, CharSequence charSequence, CharSequence charSequence2, CharSequence charSequence3, int i, CharSequence charSequence4, gx0 gx0Var) throws IOException {
        tArr.getClass();
        a.getClass();
        charSequence.getClass();
        charSequence2.getClass();
        charSequence3.getClass();
        charSequence4.getClass();
        a.append(charSequence2);
        int i2 = 0;
        for (T t : tArr) {
            i2++;
            if (i2 > 1) {
                a.append(charSequence);
            }
            if (i >= 0 && i2 > i) {
                break;
            }
            dl2.xwzp(a, t, gx0Var);
        }
        if (i >= 0 && i2 > i) {
            a.append(charSequence4);
        }
        a.append(charSequence3);
        return a;
    }

    private static final short component1(short[] sArr) {
        sArr.getClass();
        return sArr[0];
    }

    private static final short component2(short[] sArr) {
        sArr.getClass();
        return sArr[1];
    }

    private static final short component3(short[] sArr) {
        sArr.getClass();
        return sArr[2];
    }

    private static final short component4(short[] sArr) {
        sArr.getClass();
        return sArr[3];
    }

    private static final short component5(short[] sArr) {
        sArr.getClass();
        return sArr[4];
    }

    private static final Byte elementAtOrNull(byte[] bArr, int i) {
        bArr.getClass();
        return getOrNull(bArr, i);
    }

    public static final int getLastIndex(short[] sArr) {
        sArr.getClass();
        return sArr.length - 1;
    }

    private static final int component1(int[] iArr) {
        iArr.getClass();
        return iArr[0];
    }

    private static final int component2(int[] iArr) {
        iArr.getClass();
        return iArr[1];
    }

    private static final int component3(int[] iArr) {
        iArr.getClass();
        return iArr[2];
    }

    private static final int component4(int[] iArr) {
        iArr.getClass();
        return iArr[3];
    }

    private static final int component5(int[] iArr) {
        iArr.getClass();
        return iArr[4];
    }

    private static final Short elementAtOrNull(short[] sArr, int i) {
        sArr.getClass();
        return getOrNull(sArr, i);
    }

    public static int getLastIndex(int[] iArr) {
        iArr.getClass();
        return iArr.length - 1;
    }

    private static final long component1(long[] jArr) {
        jArr.getClass();
        return jArr[0];
    }

    private static final long component2(long[] jArr) {
        jArr.getClass();
        return jArr[1];
    }

    private static final long component3(long[] jArr) {
        jArr.getClass();
        return jArr[2];
    }

    private static final long component4(long[] jArr) {
        jArr.getClass();
        return jArr[3];
    }

    private static final long component5(long[] jArr) {
        jArr.getClass();
        return jArr[4];
    }

    private static final Integer elementAtOrNull(int[] iArr, int i) {
        iArr.getClass();
        return getOrNull(iArr, i);
    }

    public static int getLastIndex(long[] jArr) {
        jArr.getClass();
        return jArr.length - 1;
    }

    private static final boolean isEmpty(byte[] bArr) {
        bArr.getClass();
        return bArr.length == 0;
    }

    private static final float component1(float[] fArr) {
        fArr.getClass();
        return fArr[0];
    }

    private static final float component2(float[] fArr) {
        fArr.getClass();
        return fArr[1];
    }

    private static final float component3(float[] fArr) {
        fArr.getClass();
        return fArr[2];
    }

    private static final float component4(float[] fArr) {
        fArr.getClass();
        return fArr[3];
    }

    private static final float component5(float[] fArr) {
        fArr.getClass();
        return fArr[4];
    }

    private static final Long elementAtOrNull(long[] jArr, int i) {
        jArr.getClass();
        return getOrNull(jArr, i);
    }

    public static final int getLastIndex(float[] fArr) {
        fArr.getClass();
        return fArr.length - 1;
    }

    private static final boolean isEmpty(short[] sArr) {
        sArr.getClass();
        return sArr.length == 0;
    }

    private static final double component1(double[] dArr) {
        dArr.getClass();
        return dArr[0];
    }

    private static final double component2(double[] dArr) {
        dArr.getClass();
        return dArr[1];
    }

    private static final double component3(double[] dArr) {
        dArr.getClass();
        return dArr[2];
    }

    private static final double component4(double[] dArr) {
        dArr.getClass();
        return dArr[3];
    }

    private static final double component5(double[] dArr) {
        dArr.getClass();
        return dArr[4];
    }

    private static final Float elementAtOrNull(float[] fArr, int i) {
        fArr.getClass();
        return getOrNull(fArr, i);
    }

    public static final int getLastIndex(double[] dArr) {
        dArr.getClass();
        return dArr.length - 1;
    }

    private static final boolean isEmpty(int[] iArr) {
        iArr.getClass();
        return iArr.length == 0;
    }

    private static final boolean isNotEmpty(byte[] bArr) {
        bArr.getClass();
        return !(bArr.length == 0);
    }

    private static final boolean component1(boolean[] zArr) {
        zArr.getClass();
        return zArr[0];
    }

    private static final boolean component2(boolean[] zArr) {
        zArr.getClass();
        return zArr[1];
    }

    private static final boolean component3(boolean[] zArr) {
        zArr.getClass();
        return zArr[2];
    }

    private static final boolean component4(boolean[] zArr) {
        zArr.getClass();
        return zArr[3];
    }

    private static final boolean component5(boolean[] zArr) {
        zArr.getClass();
        return zArr[4];
    }

    private static final Double elementAtOrNull(double[] dArr, int i) {
        dArr.getClass();
        return getOrNull(dArr, i);
    }

    public static final int getLastIndex(boolean[] zArr) {
        zArr.getClass();
        return zArr.length - 1;
    }

    private static final boolean isEmpty(long[] jArr) {
        jArr.getClass();
        return jArr.length == 0;
    }

    private static final boolean isNotEmpty(short[] sArr) {
        sArr.getClass();
        return !(sArr.length == 0);
    }

    public static final <A extends Appendable> A joinTo(short[] sArr, A a, CharSequence charSequence, CharSequence charSequence2, CharSequence charSequence3, int i, CharSequence charSequence4, gx0 gx0Var) throws IOException {
        sArr.getClass();
        a.getClass();
        charSequence.getClass();
        charSequence2.getClass();
        charSequence3.getClass();
        charSequence4.getClass();
        a.append(charSequence2);
        int i2 = 0;
        for (short s : sArr) {
            i2++;
            if (i2 > 1) {
                a.append(charSequence);
            }
            if (i >= 0 && i2 > i) {
                break;
            }
            if (gx0Var != null) {
                a.append((CharSequence) gx0Var.invoke(Short.valueOf(s)));
            } else {
                a.append(String.valueOf((int) s));
            }
        }
        if (i >= 0 && i2 > i) {
            a.append(charSequence4);
        }
        a.append(charSequence3);
        return a;
    }

    private static final char component1(char[] cArr) {
        cArr.getClass();
        return cArr[0];
    }

    private static final char component2(char[] cArr) {
        cArr.getClass();
        return cArr[1];
    }

    private static final char component3(char[] cArr) {
        cArr.getClass();
        return cArr[2];
    }

    private static final char component4(char[] cArr) {
        cArr.getClass();
        return cArr[3];
    }

    private static final char component5(char[] cArr) {
        cArr.getClass();
        return cArr[4];
    }

    public static final List<Byte> distinct(byte[] bArr) {
        bArr.getClass();
        return CollectionsKt___CollectionsKt.toList(toMutableSet(bArr));
    }

    private static final Boolean elementAtOrNull(boolean[] zArr, int i) {
        zArr.getClass();
        return getOrNull(zArr, i);
    }

    public static final int getLastIndex(char[] cArr) {
        cArr.getClass();
        return cArr.length - 1;
    }

    private static final boolean isEmpty(float[] fArr) {
        fArr.getClass();
        return fArr.length == 0;
    }

    private static final boolean isNotEmpty(int[] iArr) {
        iArr.getClass();
        return !(iArr.length == 0);
    }

    public static final <T extends Comparable<? super T>> void sortDescending(T[] tArr) {
        tArr.getClass();
        ArraysKt___ArraysJvmKt.sortWith(tArr, ns1.f6354a);
    }

    public static final rp2 asSequence(final byte[] bArr) {
        bArr.getClass();
        return bArr.length == 0 ? xh0.xwzp : new rp2() { // from class: kotlin.collections.ArraysKt___ArraysKt$asSequence$$inlined$Sequence$2
            @Override // p000.rp2
            public Iterator<Byte> iterator() {
                byte[] bArr2 = bArr;
                bArr2.getClass();
                return new C0077bl(bArr2);
            }
        };
    }

    public static final List<Short> distinct(short[] sArr) {
        sArr.getClass();
        return CollectionsKt___CollectionsKt.toList(toMutableSet(sArr));
    }

    private static final Character elementAtOrNull(char[] cArr, int i) {
        cArr.getClass();
        return getOrNull(cArr, i);
    }

    public static final e71 getIndices(byte[] bArr) {
        bArr.getClass();
        return new e71(0, getLastIndex(bArr), 1);
    }

    private static final boolean isEmpty(double[] dArr) {
        dArr.getClass();
        return dArr.length == 0;
    }

    private static final boolean isNotEmpty(long[] jArr) {
        jArr.getClass();
        return !(jArr.length == 0);
    }

    public static final void sortDescending(short[] sArr) {
        sArr.getClass();
        if (sArr.length > 1) {
            ArraysKt___ArraysJvmKt.sort(sArr);
            reverse(sArr);
        }
    }

    public static final List<Integer> distinct(int[] iArr) {
        iArr.getClass();
        return CollectionsKt___CollectionsKt.toList(toMutableSet(iArr));
    }

    private static final boolean isEmpty(boolean[] zArr) {
        zArr.getClass();
        return zArr.length == 0;
    }

    private static final boolean isNotEmpty(float[] fArr) {
        fArr.getClass();
        return !(fArr.length == 0);
    }

    public static final <T extends Comparable<? super T>> List<T> sortedDescending(T[] tArr) {
        tArr.getClass();
        return sortedWith(tArr, ns1.f6354a);
    }

    public static final int sum(short[] sArr) {
        sArr.getClass();
        int i = 0;
        for (short s : sArr) {
            i += s;
        }
        return i;
    }

    public static final Iterable<IndexedValue<Byte>> withIndex(byte[] bArr) {
        bArr.getClass();
        return new IndexingIterable(new xwzp(7, bArr));
    }

    public static final Iterable<Byte> asIterable(byte[] bArr) {
        bArr.getClass();
        return bArr.length == 0 ? CollectionsKt__CollectionsKt.emptyList() : new ArraysKt___ArraysKt$asIterable$$inlined$Iterable$2(bArr);
    }

    public static final rp2 asSequence(final short[] sArr) {
        sArr.getClass();
        return sArr.length == 0 ? xh0.xwzp : new rp2() { // from class: kotlin.collections.ArraysKt___ArraysKt$asSequence$$inlined$Sequence$3
            @Override // p000.rp2
            public Iterator<Short> iterator() {
                short[] sArr2 = sArr;
                sArr2.getClass();
                return new C0807ql(sArr2);
            }
        };
    }

    public static final List<Long> distinct(long[] jArr) {
        jArr.getClass();
        return CollectionsKt___CollectionsKt.toList(toMutableSet(jArr));
    }

    public static final e71 getIndices(short[] sArr) {
        sArr.getClass();
        return new e71(0, getLastIndex(sArr), 1);
    }

    public static <T> T getOrNull(T[] tArr, int i) {
        tArr.getClass();
        if (i < 0 || i >= tArr.length) {
            return null;
        }
        return tArr[i];
    }

    private static final boolean isEmpty(char[] cArr) {
        cArr.getClass();
        return cArr.length == 0;
    }

    private static final boolean isNotEmpty(double[] dArr) {
        dArr.getClass();
        return !(dArr.length == 0);
    }

    public static final <R extends Comparable<? super R>> List<Byte> sortedBy(byte[] bArr, gx0 gx0Var) {
        bArr.getClass();
        gx0Var.getClass();
        return sortedWith(bArr, (Comparator<? super Byte>) new k00(0, gx0Var));
    }

    public static final <R extends Comparable<? super R>> List<Byte> sortedByDescending(byte[] bArr, gx0 gx0Var) {
        bArr.getClass();
        gx0Var.getClass();
        return sortedWith(bArr, (Comparator<? super Byte>) new k00(1, gx0Var));
    }

    public static final List<Short> sortedDescending(short[] sArr) {
        sArr.getClass();
        short[] sArrCopyOf = Arrays.copyOf(sArr, sArr.length);
        ArraysKt___ArraysJvmKt.sort(sArrCopyOf);
        return reversed(sArrCopyOf);
    }

    public static int sum(int[] iArr) {
        iArr.getClass();
        int i = 0;
        for (int i2 : iArr) {
            i += i2;
        }
        return i;
    }

    public static final Set<Byte> union(byte[] bArr, Iterable<Byte> iterable) {
        bArr.getClass();
        iterable.getClass();
        Set<Byte> mutableSet = toMutableSet(bArr);
        CollectionsKt__MutableCollectionsKt.addAll(mutableSet, iterable);
        return mutableSet;
    }

    public static final Iterable<IndexedValue<Short>> withIndex(short[] sArr) {
        sArr.getClass();
        return new IndexingIterable(new xwzp(3, sArr));
    }

    public static final List<Float> distinct(float[] fArr) {
        fArr.getClass();
        return CollectionsKt___CollectionsKt.toList(toMutableSet(fArr));
    }

    public static final Short getOrNull(short[] sArr, int i) {
        sArr.getClass();
        if (i < 0 || i >= sArr.length) {
            return null;
        }
        return Short.valueOf(sArr[i]);
    }

    private static final boolean isNotEmpty(boolean[] zArr) {
        zArr.getClass();
        return !(zArr.length == 0);
    }

    public static final void sortDescending(int[] iArr) {
        iArr.getClass();
        if (iArr.length > 1) {
            ArraysKt___ArraysJvmKt.sort(iArr);
            reverse(iArr);
        }
    }

    public static final <T extends Comparable<? super T>> List<T> sorted(T[] tArr) {
        tArr.getClass();
        return ArraysKt___ArraysJvmKt.asList(sortedArray(tArr));
    }

    public static final byte[] sortedArray(byte[] bArr) {
        bArr.getClass();
        if (bArr.length == 0) {
            return bArr;
        }
        byte[] bArrCopyOf = Arrays.copyOf(bArr, bArr.length);
        ArraysKt___ArraysJvmKt.sort(bArrCopyOf);
        return bArrCopyOf;
    }

    public static final <R extends Comparable<? super R>> List<Short> sortedBy(short[] sArr, gx0 gx0Var) {
        sArr.getClass();
        gx0Var.getClass();
        return sortedWith(sArr, (Comparator<? super Short>) new k00(0, gx0Var));
    }

    public static final <R extends Comparable<? super R>> List<Short> sortedByDescending(short[] sArr, gx0 gx0Var) {
        sArr.getClass();
        gx0Var.getClass();
        return sortedWith(sArr, (Comparator<? super Short>) new k00(1, gx0Var));
    }

    public static final List<Integer> sortedDescending(int[] iArr) {
        iArr.getClass();
        int[] iArrCopyOf = Arrays.copyOf(iArr, iArr.length);
        ArraysKt___ArraysJvmKt.sort(iArrCopyOf);
        return reversed(iArrCopyOf);
    }

    public static final <T> List<T> sortedWith(T[] tArr, Comparator<? super T> comparator) {
        tArr.getClass();
        comparator.getClass();
        return ArraysKt___ArraysJvmKt.asList(sortedArrayWith(tArr, comparator));
    }

    public static final int sum(byte[] bArr) {
        bArr.getClass();
        int i = 0;
        for (byte b : bArr) {
            i += b;
        }
        return i;
    }

    public static final Iterable<IndexedValue<Integer>> withIndex(int[] iArr) {
        iArr.getClass();
        return new IndexingIterable(new xwzp(0, iArr));
    }

    public static final Iterable<Short> asIterable(short[] sArr) {
        sArr.getClass();
        return sArr.length == 0 ? CollectionsKt__CollectionsKt.emptyList() : new ArraysKt___ArraysKt$asIterable$$inlined$Iterable$3(sArr);
    }

    public static final rp2 asSequence(final int[] iArr) {
        iArr.getClass();
        return iArr.length == 0 ? xh0.xwzp : new rp2() { // from class: kotlin.collections.ArraysKt___ArraysKt$asSequence$$inlined$Sequence$4
            @Override // p000.rp2
            public Iterator<Integer> iterator() {
                int[] iArr2 = iArr;
                iArr2.getClass();
                return new C0381fl(iArr2);
            }
        };
    }

    public static final List<Double> distinct(double[] dArr) {
        dArr.getClass();
        return CollectionsKt___CollectionsKt.toList(toMutableSet(dArr));
    }

    public static e71 getIndices(int[] iArr) {
        iArr.getClass();
        return new e71(0, getLastIndex(iArr), 1);
    }

    public static final Integer getOrNull(int[] iArr, int i) {
        iArr.getClass();
        if (i < 0 || i >= iArr.length) {
            return null;
        }
        return Integer.valueOf(iArr[i]);
    }

    private static final boolean isNotEmpty(char[] cArr) {
        cArr.getClass();
        return !(cArr.length == 0);
    }

    public static final List<Byte> reversed(byte[] bArr) {
        bArr.getClass();
        if (bArr.length == 0) {
            return CollectionsKt__CollectionsKt.emptyList();
        }
        List<Byte> mutableList = toMutableList(bArr);
        CollectionsKt___CollectionsJvmKt.reverse(mutableList);
        return mutableList;
    }

    public static final List<Short> sorted(short[] sArr) {
        sArr.getClass();
        Short[] typedArray = ArraysKt___ArraysJvmKt.toTypedArray(sArr);
        ArraysKt___ArraysJvmKt.sort((Object[]) typedArray);
        return ArraysKt___ArraysJvmKt.asList(typedArray);
    }

    public static final <R extends Comparable<? super R>> List<Integer> sortedBy(int[] iArr, gx0 gx0Var) {
        iArr.getClass();
        gx0Var.getClass();
        return sortedWith(iArr, (Comparator<? super Integer>) new k00(0, gx0Var));
    }

    public static final <R extends Comparable<? super R>> List<Integer> sortedByDescending(int[] iArr, gx0 gx0Var) {
        iArr.getClass();
        gx0Var.getClass();
        return sortedWith(iArr, (Comparator<? super Integer>) new k00(1, gx0Var));
    }

    public static final List<Long> sortedDescending(long[] jArr) {
        jArr.getClass();
        long[] jArrCopyOf = Arrays.copyOf(jArr, jArr.length);
        ArraysKt___ArraysJvmKt.sort(jArrCopyOf);
        return reversed(jArrCopyOf);
    }

    public static final List<Short> sortedWith(short[] sArr, Comparator<? super Short> comparator) {
        sArr.getClass();
        comparator.getClass();
        Short[] typedArray = ArraysKt___ArraysJvmKt.toTypedArray(sArr);
        ArraysKt___ArraysJvmKt.sortWith(typedArray, comparator);
        return ArraysKt___ArraysJvmKt.asList(typedArray);
    }

    public static final float sum(float[] fArr) {
        fArr.getClass();
        float f = 0.0f;
        for (float f2 : fArr) {
            f += f2;
        }
        return f;
    }

    public static final Set<Short> union(short[] sArr, Iterable<Short> iterable) {
        sArr.getClass();
        iterable.getClass();
        Set<Short> mutableSet = toMutableSet(sArr);
        CollectionsKt__MutableCollectionsKt.addAll(mutableSet, iterable);
        return mutableSet;
    }

    public static final Iterable<IndexedValue<Long>> withIndex(long[] jArr) {
        jArr.getClass();
        return new IndexingIterable(new xwzp(6, jArr));
    }

    public static boolean contains(byte[] bArr, byte b) {
        bArr.getClass();
        return indexOf(bArr, b) >= 0;
    }

    public static final List<Boolean> distinct(boolean[] zArr) {
        zArr.getClass();
        return CollectionsKt___CollectionsKt.toList(toMutableSet(zArr));
    }

    public static final Long getOrNull(long[] jArr, int i) {
        jArr.getClass();
        if (i < 0 || i >= jArr.length) {
            return null;
        }
        return Long.valueOf(jArr[i]);
    }

    public static final <A extends Appendable> A joinTo(int[] iArr, A a, CharSequence charSequence, CharSequence charSequence2, CharSequence charSequence3, int i, CharSequence charSequence4, gx0 gx0Var) throws IOException {
        iArr.getClass();
        a.getClass();
        charSequence.getClass();
        charSequence2.getClass();
        charSequence3.getClass();
        charSequence4.getClass();
        a.append(charSequence2);
        int i2 = 0;
        for (int i3 : iArr) {
            i2++;
            if (i2 > 1) {
                a.append(charSequence);
            }
            if (i >= 0 && i2 > i) {
                break;
            }
            if (gx0Var != null) {
                a.append((CharSequence) gx0Var.invoke(Integer.valueOf(i3)));
            } else {
                a.append(String.valueOf(i3));
            }
        }
        if (i >= 0 && i2 > i) {
            a.append(charSequence4);
        }
        a.append(charSequence3);
        return a;
    }

    public static final List<Integer> sorted(int[] iArr) {
        iArr.getClass();
        Integer[] typedArray = ArraysKt___ArraysJvmKt.toTypedArray(iArr);
        ArraysKt___ArraysJvmKt.sort((Object[]) typedArray);
        return ArraysKt___ArraysJvmKt.asList(typedArray);
    }

    public static final short[] sortedArray(short[] sArr) {
        sArr.getClass();
        if (sArr.length == 0) {
            return sArr;
        }
        short[] sArrCopyOf = Arrays.copyOf(sArr, sArr.length);
        ArraysKt___ArraysJvmKt.sort(sArrCopyOf);
        return sArrCopyOf;
    }

    public static final byte[] sortedArrayDescending(byte[] bArr) {
        bArr.getClass();
        if (bArr.length == 0) {
            return bArr;
        }
        byte[] bArrCopyOf = Arrays.copyOf(bArr, bArr.length);
        sortDescending(bArrCopyOf);
        return bArrCopyOf;
    }

    public static final <R extends Comparable<? super R>> List<Long> sortedBy(long[] jArr, gx0 gx0Var) {
        jArr.getClass();
        gx0Var.getClass();
        return sortedWith(jArr, (Comparator<? super Long>) new k00(0, gx0Var));
    }

    public static final <R extends Comparable<? super R>> List<Long> sortedByDescending(long[] jArr, gx0 gx0Var) {
        jArr.getClass();
        gx0Var.getClass();
        return sortedWith(jArr, (Comparator<? super Long>) new k00(1, gx0Var));
    }

    public static final List<Float> sortedDescending(float[] fArr) {
        fArr.getClass();
        float[] fArrCopyOf = Arrays.copyOf(fArr, fArr.length);
        ArraysKt___ArraysJvmKt.sort(fArrCopyOf);
        return reversed(fArrCopyOf);
    }

    public static final List<Integer> sortedWith(int[] iArr, Comparator<? super Integer> comparator) {
        iArr.getClass();
        comparator.getClass();
        Integer[] typedArray = ArraysKt___ArraysJvmKt.toTypedArray(iArr);
        ArraysKt___ArraysJvmKt.sortWith(typedArray, comparator);
        return ArraysKt___ArraysJvmKt.asList(typedArray);
    }

    public static final double sum(double[] dArr) {
        dArr.getClass();
        double d = 0.0d;
        for (double d2 : dArr) {
            d += d2;
        }
        return d;
    }

    public static final Iterable<IndexedValue<Float>> withIndex(float[] fArr) {
        fArr.getClass();
        return new IndexingIterable(new xwzp(4, fArr));
    }

    public static final Iterable<Integer> asIterable(int[] iArr) {
        iArr.getClass();
        return iArr.length == 0 ? CollectionsKt__CollectionsKt.emptyList() : new ArraysKt___ArraysKt$asIterable$$inlined$Iterable$4(iArr);
    }

    public static final rp2 asSequence(final long[] jArr) {
        jArr.getClass();
        return jArr.length == 0 ? xh0.xwzp : new rp2() { // from class: kotlin.collections.ArraysKt___ArraysKt$asSequence$$inlined$Sequence$5
            @Override // p000.rp2
            public Iterator<Long> iterator() {
                long[] jArr2 = jArr;
                jArr2.getClass();
                return new C0491il(jArr2);
            }
        };
    }

    public static boolean contains(short[] sArr, short s) {
        sArr.getClass();
        return indexOf(sArr, s) >= 0;
    }

    public static final List<Character> distinct(char[] cArr) {
        cArr.getClass();
        return CollectionsKt___CollectionsKt.toList(toMutableSet(cArr));
    }

    public static final e71 getIndices(long[] jArr) {
        jArr.getClass();
        return new e71(0, getLastIndex(jArr), 1);
    }

    public static final Float getOrNull(float[] fArr, int i) {
        fArr.getClass();
        if (i < 0 || i >= fArr.length) {
            return null;
        }
        return Float.valueOf(fArr[i]);
    }

    public static final void sortDescending(long[] jArr) {
        jArr.getClass();
        if (jArr.length > 1) {
            ArraysKt___ArraysJvmKt.sort(jArr);
            reverse(jArr);
        }
    }

    public static final List<Long> sorted(long[] jArr) {
        jArr.getClass();
        Long[] typedArray = ArraysKt___ArraysJvmKt.toTypedArray(jArr);
        ArraysKt___ArraysJvmKt.sort((Object[]) typedArray);
        return ArraysKt___ArraysJvmKt.asList(typedArray);
    }

    public static final <R extends Comparable<? super R>> List<Float> sortedBy(float[] fArr, gx0 gx0Var) {
        fArr.getClass();
        gx0Var.getClass();
        return sortedWith(fArr, (Comparator<? super Float>) new k00(0, gx0Var));
    }

    public static final <R extends Comparable<? super R>> List<Float> sortedByDescending(float[] fArr, gx0 gx0Var) {
        fArr.getClass();
        gx0Var.getClass();
        return sortedWith(fArr, (Comparator<? super Float>) new k00(1, gx0Var));
    }

    public static final List<Double> sortedDescending(double[] dArr) {
        dArr.getClass();
        double[] dArrCopyOf = Arrays.copyOf(dArr, dArr.length);
        ArraysKt___ArraysJvmKt.sort(dArrCopyOf);
        return reversed(dArrCopyOf);
    }

    public static final List<Long> sortedWith(long[] jArr, Comparator<? super Long> comparator) {
        jArr.getClass();
        comparator.getClass();
        Long[] typedArray = ArraysKt___ArraysJvmKt.toTypedArray(jArr);
        ArraysKt___ArraysJvmKt.sortWith(typedArray, comparator);
        return ArraysKt___ArraysJvmKt.asList(typedArray);
    }

    public static final Set<Integer> union(int[] iArr, Iterable<Integer> iterable) {
        iArr.getClass();
        iterable.getClass();
        Set<Integer> mutableSet = toMutableSet(iArr);
        CollectionsKt__MutableCollectionsKt.addAll(mutableSet, iterable);
        return mutableSet;
    }

    public static final Iterable<IndexedValue<Double>> withIndex(double[] dArr) {
        dArr.getClass();
        return new IndexingIterable(new xwzp(1, dArr));
    }

    public static boolean contains(int[] iArr, int i) {
        iArr.getClass();
        return indexOf(iArr, i) >= 0;
    }

    public static final Double getOrNull(double[] dArr, int i) {
        dArr.getClass();
        if (i < 0 || i >= dArr.length) {
            return null;
        }
        return Double.valueOf(dArr[i]);
    }

    public static final List<Short> reversed(short[] sArr) {
        sArr.getClass();
        if (sArr.length == 0) {
            return CollectionsKt__CollectionsKt.emptyList();
        }
        List<Short> mutableList = toMutableList(sArr);
        CollectionsKt___CollectionsJvmKt.reverse(mutableList);
        return mutableList;
    }

    public static final List<Float> sorted(float[] fArr) {
        fArr.getClass();
        Float[] typedArray = ArraysKt___ArraysJvmKt.toTypedArray(fArr);
        ArraysKt___ArraysJvmKt.sort((Object[]) typedArray);
        return ArraysKt___ArraysJvmKt.asList(typedArray);
    }

    public static final int[] sortedArray(int[] iArr) {
        iArr.getClass();
        if (iArr.length == 0) {
            return iArr;
        }
        int[] iArrCopyOf = Arrays.copyOf(iArr, iArr.length);
        ArraysKt___ArraysJvmKt.sort(iArrCopyOf);
        return iArrCopyOf;
    }

    public static final short[] sortedArrayDescending(short[] sArr) {
        sArr.getClass();
        if (sArr.length == 0) {
            return sArr;
        }
        short[] sArrCopyOf = Arrays.copyOf(sArr, sArr.length);
        sortDescending(sArrCopyOf);
        return sArrCopyOf;
    }

    public static final <R extends Comparable<? super R>> List<Double> sortedBy(double[] dArr, gx0 gx0Var) {
        dArr.getClass();
        gx0Var.getClass();
        return sortedWith(dArr, new k00(0, gx0Var));
    }

    public static final <R extends Comparable<? super R>> List<Double> sortedByDescending(double[] dArr, gx0 gx0Var) {
        dArr.getClass();
        gx0Var.getClass();
        return sortedWith(dArr, new k00(1, gx0Var));
    }

    public static final List<Character> sortedDescending(char[] cArr) {
        cArr.getClass();
        char[] cArrCopyOf = Arrays.copyOf(cArr, cArr.length);
        ArraysKt___ArraysJvmKt.sort(cArrCopyOf);
        return reversed(cArrCopyOf);
    }

    public static final List<Float> sortedWith(float[] fArr, Comparator<? super Float> comparator) {
        fArr.getClass();
        comparator.getClass();
        Float[] typedArray = ArraysKt___ArraysJvmKt.toTypedArray(fArr);
        ArraysKt___ArraysJvmKt.sortWith(typedArray, comparator);
        return ArraysKt___ArraysJvmKt.asList(typedArray);
    }

    public static final Iterable<IndexedValue<Boolean>> withIndex(boolean[] zArr) {
        zArr.getClass();
        return new IndexingIterable(new xwzp(5, zArr));
    }

    public static final Iterable<Long> asIterable(long[] jArr) {
        jArr.getClass();
        return jArr.length == 0 ? CollectionsKt__CollectionsKt.emptyList() : new ArraysKt___ArraysKt$asIterable$$inlined$Iterable$5(jArr);
    }

    public static final rp2 asSequence(final float[] fArr) {
        fArr.getClass();
        return fArr.length == 0 ? xh0.xwzp : new rp2() { // from class: kotlin.collections.ArraysKt___ArraysKt$asSequence$$inlined$Sequence$6
            @Override // p000.rp2
            public Iterator<Float> iterator() {
                float[] fArr2 = fArr;
                fArr2.getClass();
                return new C0217el(fArr2);
            }
        };
    }

    public static boolean contains(long[] jArr, long j) {
        jArr.getClass();
        return indexOf(jArr, j) >= 0;
    }

    public static final <T> void forEach(T[] tArr, gx0 gx0Var) {
        tArr.getClass();
        gx0Var.getClass();
        for (T t : tArr) {
            gx0Var.invoke(t);
        }
    }

    public static final e71 getIndices(float[] fArr) {
        fArr.getClass();
        return new e71(0, getLastIndex(fArr), 1);
    }

    public static final Boolean getOrNull(boolean[] zArr, int i) {
        zArr.getClass();
        if (i < 0 || i >= zArr.length) {
            return null;
        }
        return Boolean.valueOf(zArr[i]);
    }

    private static final <T> T[] onEach(T[] tArr, gx0 gx0Var) {
        tArr.getClass();
        gx0Var.getClass();
        for (T t : tArr) {
            gx0Var.invoke(t);
        }
        return tArr;
    }

    private static final Byte randomOrNull(byte[] bArr) {
        bArr.getClass();
        return randomOrNull(bArr, (ld2) ld2.cjea);
    }

    public static final List<Double> sorted(double[] dArr) {
        dArr.getClass();
        Double[] typedArray = ArraysKt___ArraysJvmKt.toTypedArray(dArr);
        ArraysKt___ArraysJvmKt.sort((Object[]) typedArray);
        return ArraysKt___ArraysJvmKt.asList(typedArray);
    }

    public static final <R extends Comparable<? super R>> List<Boolean> sortedBy(boolean[] zArr, gx0 gx0Var) {
        zArr.getClass();
        gx0Var.getClass();
        return sortedWith(zArr, new k00(0, gx0Var));
    }

    public static final <R extends Comparable<? super R>> List<Boolean> sortedByDescending(boolean[] zArr, gx0 gx0Var) {
        zArr.getClass();
        gx0Var.getClass();
        return sortedWith(zArr, new k00(1, gx0Var));
    }

    public static final List<Double> sortedWith(double[] dArr, Comparator<? super Double> comparator) {
        dArr.getClass();
        comparator.getClass();
        Double[] typedArray = ArraysKt___ArraysJvmKt.toTypedArray(dArr);
        ArraysKt___ArraysJvmKt.sortWith(typedArray, comparator);
        return ArraysKt___ArraysJvmKt.asList(typedArray);
    }

    public static final <T, C extends Collection<? super T>> C toCollection(T[] tArr, C c) {
        tArr.getClass();
        c.getClass();
        for (T t : tArr) {
            c.add(t);
        }
        return c;
    }

    public static final Set<Long> union(long[] jArr, Iterable<Long> iterable) {
        jArr.getClass();
        iterable.getClass();
        Set<Long> mutableSet = toMutableSet(jArr);
        CollectionsKt__MutableCollectionsKt.addAll(mutableSet, iterable);
        return mutableSet;
    }

    public static final Iterable<IndexedValue<Character>> withIndex(char[] cArr) {
        cArr.getClass();
        return new IndexingIterable(new xwzp(2, cArr));
    }

    public static final boolean contains(boolean[] zArr, boolean z) {
        zArr.getClass();
        return indexOf(zArr, z) >= 0;
    }

    public static final <T, R> R fold(T[] tArr, R r, ux0 ux0Var) {
        tArr.getClass();
        ux0Var.getClass();
        for (T t : tArr) {
            r = (R) ux0Var.invoke(r, t);
        }
        return r;
    }

    public static final void forEach(short[] sArr, gx0 gx0Var) {
        sArr.getClass();
        gx0Var.getClass();
        for (short s : sArr) {
            gx0Var.invoke(Short.valueOf(s));
        }
    }

    public static final Character getOrNull(char[] cArr, int i) {
        cArr.getClass();
        if (i < 0 || i >= cArr.length) {
            return null;
        }
        return Character.valueOf(cArr[i]);
    }

    private static final short[] onEach(short[] sArr, gx0 gx0Var) {
        sArr.getClass();
        gx0Var.getClass();
        for (short s : sArr) {
            gx0Var.invoke(Short.valueOf(s));
        }
        return sArr;
    }

    private static final Short randomOrNull(short[] sArr) {
        sArr.getClass();
        return randomOrNull(sArr, (ld2) ld2.cjea);
    }

    public static final void sortDescending(float[] fArr) {
        fArr.getClass();
        if (fArr.length > 1) {
            ArraysKt___ArraysJvmKt.sort(fArr);
            reverse(fArr);
        }
    }

    public static final List<Character> sorted(char[] cArr) {
        cArr.getClass();
        Character[] typedArray = ArraysKt___ArraysJvmKt.toTypedArray(cArr);
        ArraysKt___ArraysJvmKt.sort((Object[]) typedArray);
        return ArraysKt___ArraysJvmKt.asList(typedArray);
    }

    public static final long[] sortedArray(long[] jArr) {
        jArr.getClass();
        if (jArr.length == 0) {
            return jArr;
        }
        long[] jArrCopyOf = Arrays.copyOf(jArr, jArr.length);
        ArraysKt___ArraysJvmKt.sort(jArrCopyOf);
        return jArrCopyOf;
    }

    public static final int[] sortedArrayDescending(int[] iArr) {
        iArr.getClass();
        if (iArr.length == 0) {
            return iArr;
        }
        int[] iArrCopyOf = Arrays.copyOf(iArr, iArr.length);
        sortDescending(iArrCopyOf);
        return iArrCopyOf;
    }

    public static final <R extends Comparable<? super R>> List<Character> sortedBy(char[] cArr, gx0 gx0Var) {
        cArr.getClass();
        gx0Var.getClass();
        return sortedWith(cArr, (Comparator<? super Character>) new k00(0, gx0Var));
    }

    public static final <R extends Comparable<? super R>> List<Character> sortedByDescending(char[] cArr, gx0 gx0Var) {
        cArr.getClass();
        gx0Var.getClass();
        return sortedWith(cArr, (Comparator<? super Character>) new k00(1, gx0Var));
    }

    public static final List<Boolean> sortedWith(boolean[] zArr, Comparator<? super Boolean> comparator) {
        zArr.getClass();
        comparator.getClass();
        Boolean[] typedArray = ArraysKt___ArraysJvmKt.toTypedArray(zArr);
        ArraysKt___ArraysJvmKt.sortWith(typedArray, comparator);
        return ArraysKt___ArraysJvmKt.asList(typedArray);
    }

    public static final Iterable<Float> asIterable(float[] fArr) {
        fArr.getClass();
        return fArr.length == 0 ? CollectionsKt__CollectionsKt.emptyList() : new ArraysKt___ArraysKt$asIterable$$inlined$Iterable$6(fArr);
    }

    public static final rp2 asSequence(final double[] dArr) {
        dArr.getClass();
        return dArr.length == 0 ? xh0.xwzp : new rp2() { // from class: kotlin.collections.ArraysKt___ArraysKt$asSequence$$inlined$Sequence$7
            @Override // p000.rp2
            public Iterator<Double> iterator() {
                double[] dArr2 = dArr;
                dArr2.getClass();
                return new C0181dl(dArr2);
            }
        };
    }

    public static final boolean contains(char[] cArr, char c) {
        cArr.getClass();
        return indexOf(cArr, c) >= 0;
    }

    public static final <R> R fold(short[] sArr, R r, ux0 ux0Var) {
        sArr.getClass();
        ux0Var.getClass();
        for (short s : sArr) {
            r = (R) ux0Var.invoke(r, Short.valueOf(s));
        }
        return r;
    }

    public static final void forEach(int[] iArr, gx0 gx0Var) {
        iArr.getClass();
        gx0Var.getClass();
        for (int i : iArr) {
            gx0Var.invoke(Integer.valueOf(i));
        }
    }

    public static final e71 getIndices(double[] dArr) {
        dArr.getClass();
        return new e71(0, getLastIndex(dArr), 1);
    }

    private static final int[] onEach(int[] iArr, gx0 gx0Var) {
        iArr.getClass();
        gx0Var.getClass();
        for (int i : iArr) {
            gx0Var.invoke(Integer.valueOf(i));
        }
        return iArr;
    }

    private static final byte random(byte[] bArr) {
        bArr.getClass();
        return random(bArr, (ld2) ld2.cjea);
    }

    private static final Integer randomOrNull(int[] iArr) {
        iArr.getClass();
        return randomOrNull(iArr, (ld2) ld2.cjea);
    }

    public static final List<Integer> reversed(int[] iArr) {
        iArr.getClass();
        if (iArr.length == 0) {
            return CollectionsKt__CollectionsKt.emptyList();
        }
        List<Integer> mutableList = toMutableList(iArr);
        CollectionsKt___CollectionsJvmKt.reverse(mutableList);
        return mutableList;
    }

    public static final List<Character> sortedWith(char[] cArr, Comparator<? super Character> comparator) {
        cArr.getClass();
        comparator.getClass();
        Character[] typedArray = ArraysKt___ArraysJvmKt.toTypedArray(cArr);
        ArraysKt___ArraysJvmKt.sortWith(typedArray, comparator);
        return ArraysKt___ArraysJvmKt.asList(typedArray);
    }

    public static final <C extends Collection<? super Short>> C toCollection(short[] sArr, C c) {
        sArr.getClass();
        c.getClass();
        for (short s : sArr) {
            c.add(Short.valueOf(s));
        }
        return c;
    }

    public static final HashSet<Byte> toHashSet(byte[] bArr) {
        bArr.getClass();
        return (HashSet) toCollection(bArr, new HashSet(MapsKt__MapsJVMKt.mapCapacity(bArr.length)));
    }

    public static final Set<Byte> toMutableSet(byte[] bArr) {
        bArr.getClass();
        return (Set) toCollection(bArr, new LinkedHashSet(MapsKt__MapsJVMKt.mapCapacity(bArr.length)));
    }

    public static final Set<Float> union(float[] fArr, Iterable<Float> iterable) {
        fArr.getClass();
        iterable.getClass();
        Set<Float> mutableSet = toMutableSet(fArr);
        CollectionsKt__MutableCollectionsKt.addAll(mutableSet, iterable);
        return mutableSet;
    }

    public static <T> boolean contains(T[] tArr, T t) {
        tArr.getClass();
        return indexOf(tArr, t) >= 0;
    }

    public static final <R> R fold(int[] iArr, R r, ux0 ux0Var) {
        iArr.getClass();
        ux0Var.getClass();
        for (int i : iArr) {
            r = (R) ux0Var.invoke(r, Integer.valueOf(i));
        }
        return r;
    }

    public static final void forEach(long[] jArr, gx0 gx0Var) {
        jArr.getClass();
        gx0Var.getClass();
        for (long j : jArr) {
            gx0Var.invoke(Long.valueOf(j));
        }
    }

    private static final long[] onEach(long[] jArr, gx0 gx0Var) {
        jArr.getClass();
        gx0Var.getClass();
        for (long j : jArr) {
            gx0Var.invoke(Long.valueOf(j));
        }
        return jArr;
    }

    private static final short random(short[] sArr) {
        sArr.getClass();
        return random(sArr, (ld2) ld2.cjea);
    }

    private static final Long randomOrNull(long[] jArr) {
        jArr.getClass();
        return randomOrNull(jArr, (ld2) ld2.cjea);
    }

    public static final float[] sortedArray(float[] fArr) {
        fArr.getClass();
        if (fArr.length == 0) {
            return fArr;
        }
        float[] fArrCopyOf = Arrays.copyOf(fArr, fArr.length);
        ArraysKt___ArraysJvmKt.sort(fArrCopyOf);
        return fArrCopyOf;
    }

    public static final long[] sortedArrayDescending(long[] jArr) {
        jArr.getClass();
        if (jArr.length == 0) {
            return jArr;
        }
        long[] jArrCopyOf = Arrays.copyOf(jArr, jArr.length);
        sortDescending(jArrCopyOf);
        return jArrCopyOf;
    }

    public static final HashSet<Short> toHashSet(short[] sArr) {
        sArr.getClass();
        return (HashSet) toCollection(sArr, new HashSet(MapsKt__MapsJVMKt.mapCapacity(sArr.length)));
    }

    public static final <T> List<T> toMutableList(T[] tArr) {
        tArr.getClass();
        return new ArrayList(CollectionsKt__CollectionsKt.asCollection$default(tArr, false, 1, null));
    }

    public static final Set<Short> toMutableSet(short[] sArr) {
        sArr.getClass();
        return (Set) toCollection(sArr, new LinkedHashSet(MapsKt__MapsJVMKt.mapCapacity(sArr.length)));
    }

    public static final Iterable<Double> asIterable(double[] dArr) {
        dArr.getClass();
        return dArr.length == 0 ? CollectionsKt__CollectionsKt.emptyList() : new ArraysKt___ArraysKt$asIterable$$inlined$Iterable$7(dArr);
    }

    public static final rp2 asSequence(final boolean[] zArr) {
        zArr.getClass();
        return zArr.length == 0 ? xh0.xwzp : new rp2() { // from class: kotlin.collections.ArraysKt___ArraysKt$asSequence$$inlined$Sequence$8
            @Override // p000.rp2
            public Iterator<Boolean> iterator() {
                boolean[] zArr2 = zArr;
                zArr2.getClass();
                return new C0022al(zArr2);
            }
        };
    }

    public static final double average(short[] sArr) {
        sArr.getClass();
        double d = 0.0d;
        int i = 0;
        for (short s : sArr) {
            d += (double) s;
            i++;
        }
        if (i == 0) {
            return Double.NaN;
        }
        return d / ((double) i);
    }

    @ia0
    public static final /* synthetic */ boolean contains(double[] dArr, double d) {
        dArr.getClass();
        for (double d2 : dArr) {
            if (d2 == d) {
                return true;
            }
        }
        return false;
    }

    public static final <R> R fold(long[] jArr, R r, ux0 ux0Var) {
        jArr.getClass();
        ux0Var.getClass();
        for (long j : jArr) {
            r = (R) ux0Var.invoke(r, Long.valueOf(j));
        }
        return r;
    }

    public static final <T, R> R foldRight(T[] tArr, R r, ux0 ux0Var) {
        tArr.getClass();
        ux0Var.getClass();
        for (int lastIndex = getLastIndex(tArr); lastIndex >= 0; lastIndex--) {
            r = (R) ux0Var.invoke(tArr[lastIndex], r);
        }
        return r;
    }

    public static final void forEach(float[] fArr, gx0 gx0Var) {
        fArr.getClass();
        gx0Var.getClass();
        for (float f : fArr) {
            gx0Var.invoke(Float.valueOf(f));
        }
    }

    public static final e71 getIndices(boolean[] zArr) {
        zArr.getClass();
        return new e71(0, getLastIndex(zArr), 1);
    }

    public static final <A extends Appendable> A joinTo(long[] jArr, A a, CharSequence charSequence, CharSequence charSequence2, CharSequence charSequence3, int i, CharSequence charSequence4, gx0 gx0Var) throws IOException {
        jArr.getClass();
        a.getClass();
        charSequence.getClass();
        charSequence2.getClass();
        charSequence3.getClass();
        charSequence4.getClass();
        a.append(charSequence2);
        int i2 = 0;
        for (long j : jArr) {
            i2++;
            if (i2 > 1) {
                a.append(charSequence);
            }
            if (i >= 0 && i2 > i) {
                break;
            }
            if (gx0Var != null) {
                a.append((CharSequence) gx0Var.invoke(Long.valueOf(j)));
            } else {
                a.append(String.valueOf(j));
            }
        }
        if (i >= 0 && i2 > i) {
            a.append(charSequence4);
        }
        a.append(charSequence3);
        return a;
    }

    private static final float[] onEach(float[] fArr, gx0 gx0Var) {
        fArr.getClass();
        gx0Var.getClass();
        for (float f : fArr) {
            gx0Var.invoke(Float.valueOf(f));
        }
        return fArr;
    }

    private static final int random(int[] iArr) {
        iArr.getClass();
        return random(iArr, (ld2) ld2.cjea);
    }

    private static final Float randomOrNull(float[] fArr) {
        fArr.getClass();
        return randomOrNull(fArr, (ld2) ld2.cjea);
    }

    public static final void sortDescending(double[] dArr) {
        dArr.getClass();
        if (dArr.length > 1) {
            ArraysKt___ArraysJvmKt.sort(dArr);
            reverse(dArr);
        }
    }

    public static final <C extends Collection<? super Integer>> C toCollection(int[] iArr, C c) {
        iArr.getClass();
        c.getClass();
        for (int i : iArr) {
            c.add(Integer.valueOf(i));
        }
        return c;
    }

    public static final HashSet<Integer> toHashSet(int[] iArr) {
        iArr.getClass();
        return (HashSet) toCollection(iArr, new HashSet(MapsKt__MapsJVMKt.mapCapacity(iArr.length)));
    }

    public static final List<Short> toMutableList(short[] sArr) {
        sArr.getClass();
        ArrayList arrayList = new ArrayList(sArr.length);
        for (short s : sArr) {
            arrayList.add(Short.valueOf(s));
        }
        return arrayList;
    }

    public static final Set<Integer> toMutableSet(int[] iArr) {
        iArr.getClass();
        return (Set) toCollection(iArr, new LinkedHashSet(MapsKt__MapsJVMKt.mapCapacity(iArr.length)));
    }

    public static final Set<Double> union(double[] dArr, Iterable<Double> iterable) {
        dArr.getClass();
        iterable.getClass();
        Set<Double> mutableSet = toMutableSet(dArr);
        CollectionsKt__MutableCollectionsKt.addAll(mutableSet, iterable);
        return mutableSet;
    }

    public static final double average(int[] iArr) {
        iArr.getClass();
        double d = 0.0d;
        int i = 0;
        for (int i2 : iArr) {
            d += (double) i2;
            i++;
        }
        if (i == 0) {
            return Double.NaN;
        }
        return d / ((double) i);
    }

    public static final List<Byte> drop(byte[] bArr, int i) {
        bArr.getClass();
        if (i >= 0) {
            int length = bArr.length - i;
            if (length < 0) {
                length = 0;
            }
            return takeLast(bArr, length);
        }
        g42.bgdu(yv1.m4695g(i, "Requested element count ", " is less than zero."));
        return null;
    }

    public static final List<Byte> dropLast(byte[] bArr, int i) {
        bArr.getClass();
        if (i >= 0) {
            int length = bArr.length - i;
            if (length < 0) {
                length = 0;
            }
            return take(bArr, length);
        }
        g42.bgdu(yv1.m4695g(i, "Requested element count ", " is less than zero."));
        return null;
    }

    public static final <R> R fold(float[] fArr, R r, ux0 ux0Var) {
        fArr.getClass();
        ux0Var.getClass();
        for (float f : fArr) {
            r = (R) ux0Var.invoke(r, Float.valueOf(f));
        }
        return r;
    }

    public static final void forEach(double[] dArr, gx0 gx0Var) {
        dArr.getClass();
        gx0Var.getClass();
        for (double d : dArr) {
            gx0Var.invoke(Double.valueOf(d));
        }
    }

    private static final double[] onEach(double[] dArr, gx0 gx0Var) {
        dArr.getClass();
        gx0Var.getClass();
        for (double d : dArr) {
            gx0Var.invoke(Double.valueOf(d));
        }
        return dArr;
    }

    private static final long random(long[] jArr) {
        jArr.getClass();
        return random(jArr, (ld2) ld2.cjea);
    }

    private static final Double randomOrNull(double[] dArr) {
        dArr.getClass();
        return randomOrNull(dArr, ld2.cjea);
    }

    public static final List<Long> reversed(long[] jArr) {
        jArr.getClass();
        if (jArr.length == 0) {
            return CollectionsKt__CollectionsKt.emptyList();
        }
        List<Long> mutableList = toMutableList(jArr);
        CollectionsKt___CollectionsJvmKt.reverse(mutableList);
        return mutableList;
    }

    public static final double[] sortedArray(double[] dArr) {
        dArr.getClass();
        if (dArr.length == 0) {
            return dArr;
        }
        double[] dArrCopyOf = Arrays.copyOf(dArr, dArr.length);
        ArraysKt___ArraysJvmKt.sort(dArrCopyOf);
        return dArrCopyOf;
    }

    public static final float[] sortedArrayDescending(float[] fArr) {
        fArr.getClass();
        if (fArr.length == 0) {
            return fArr;
        }
        float[] fArrCopyOf = Arrays.copyOf(fArr, fArr.length);
        sortDescending(fArrCopyOf);
        return fArrCopyOf;
    }

    public static final HashSet<Long> toHashSet(long[] jArr) {
        jArr.getClass();
        return (HashSet) toCollection(jArr, new HashSet(MapsKt__MapsJVMKt.mapCapacity(jArr.length)));
    }

    public static final Set<Long> toMutableSet(long[] jArr) {
        jArr.getClass();
        return (Set) toCollection(jArr, new LinkedHashSet(MapsKt__MapsJVMKt.mapCapacity(jArr.length)));
    }

    public static final Iterable<Boolean> asIterable(boolean[] zArr) {
        zArr.getClass();
        return zArr.length == 0 ? CollectionsKt__CollectionsKt.emptyList() : new ArraysKt___ArraysKt$asIterable$$inlined$Iterable$8(zArr);
    }

    public static final rp2 asSequence(final char[] cArr) {
        cArr.getClass();
        return cArr.length == 0 ? xh0.xwzp : new rp2() { // from class: kotlin.collections.ArraysKt___ArraysKt$asSequence$$inlined$Sequence$9
            @Override // p000.rp2
            public Iterator<Character> iterator() {
                char[] cArr2 = cArr;
                cArr2.getClass();
                return new C0113cl(cArr2);
            }
        };
    }

    public static final double average(long[] jArr) {
        jArr.getClass();
        double d = 0.0d;
        int i = 0;
        for (long j : jArr) {
            d += j;
            i++;
        }
        if (i == 0) {
            return Double.NaN;
        }
        return d / ((double) i);
    }

    private static final <T> T elementAtOrElse(T[] tArr, int i, gx0 gx0Var) {
        tArr.getClass();
        gx0Var.getClass();
        return (i < 0 || i >= tArr.length) ? (T) gx0Var.invoke(Integer.valueOf(i)) : tArr[i];
    }

    public static final <R> R fold(double[] dArr, R r, ux0 ux0Var) {
        dArr.getClass();
        ux0Var.getClass();
        for (double d : dArr) {
            r = (R) ux0Var.invoke(r, Double.valueOf(d));
        }
        return r;
    }

    public static final <R> R foldRight(short[] sArr, R r, ux0 ux0Var) {
        sArr.getClass();
        ux0Var.getClass();
        for (int lastIndex = getLastIndex(sArr); lastIndex >= 0; lastIndex--) {
            r = (R) ux0Var.invoke(Short.valueOf(sArr[lastIndex]), r);
        }
        return r;
    }

    public static final void forEach(boolean[] zArr, gx0 gx0Var) {
        zArr.getClass();
        gx0Var.getClass();
        for (boolean z : zArr) {
            gx0Var.invoke(Boolean.valueOf(z));
        }
    }

    public static final e71 getIndices(char[] cArr) {
        cArr.getClass();
        return new e71(0, getLastIndex(cArr), 1);
    }

    private static final <T> T getOrElse(T[] tArr, int i, gx0 gx0Var) {
        tArr.getClass();
        gx0Var.getClass();
        return (i < 0 || i >= tArr.length) ? (T) gx0Var.invoke(Integer.valueOf(i)) : tArr[i];
    }

    private static final boolean[] onEach(boolean[] zArr, gx0 gx0Var) {
        zArr.getClass();
        gx0Var.getClass();
        for (boolean z : zArr) {
            gx0Var.invoke(Boolean.valueOf(z));
        }
        return zArr;
    }

    private static final float random(float[] fArr) {
        fArr.getClass();
        return random(fArr, (ld2) ld2.cjea);
    }

    private static final Boolean randomOrNull(boolean[] zArr) {
        zArr.getClass();
        return randomOrNull(zArr, ld2.cjea);
    }

    public static final <C extends Collection<? super Long>> C toCollection(long[] jArr, C c) {
        jArr.getClass();
        c.getClass();
        for (long j : jArr) {
            c.add(Long.valueOf(j));
        }
        return c;
    }

    public static final HashSet<Float> toHashSet(float[] fArr) {
        fArr.getClass();
        return (HashSet) toCollection(fArr, new HashSet(MapsKt__MapsJVMKt.mapCapacity(fArr.length)));
    }

    public static final List<Integer> toMutableList(int[] iArr) {
        iArr.getClass();
        ArrayList arrayList = new ArrayList(iArr.length);
        for (int i : iArr) {
            arrayList.add(Integer.valueOf(i));
        }
        return arrayList;
    }

    public static final Set<Float> toMutableSet(float[] fArr) {
        fArr.getClass();
        return (Set) toCollection(fArr, new LinkedHashSet(MapsKt__MapsJVMKt.mapCapacity(fArr.length)));
    }

    public static final Set<Boolean> union(boolean[] zArr, Iterable<Boolean> iterable) {
        zArr.getClass();
        iterable.getClass();
        Set<Boolean> mutableSet = toMutableSet(zArr);
        CollectionsKt__MutableCollectionsKt.addAll(mutableSet, iterable);
        return mutableSet;
    }

    public static final double average(float[] fArr) {
        fArr.getClass();
        double d = 0.0d;
        int i = 0;
        for (float f : fArr) {
            d += (double) f;
            i++;
        }
        if (i == 0) {
            return Double.NaN;
        }
        return d / ((double) i);
    }

    private static final short elementAtOrElse(short[] sArr, int i, gx0 gx0Var) {
        sArr.getClass();
        gx0Var.getClass();
        return (i < 0 || i >= sArr.length) ? ((Number) gx0Var.invoke(Integer.valueOf(i))).shortValue() : sArr[i];
    }

    public static final <R> R fold(boolean[] zArr, R r, ux0 ux0Var) {
        zArr.getClass();
        ux0Var.getClass();
        for (boolean z : zArr) {
            r = (R) ux0Var.invoke(r, Boolean.valueOf(z));
        }
        return r;
    }

    public static final <T, R> R foldRightIndexed(T[] tArr, R r, vx0 vx0Var) {
        tArr.getClass();
        vx0Var.getClass();
        for (int lastIndex = getLastIndex(tArr); lastIndex >= 0; lastIndex--) {
            r = (R) vx0Var.xwzp(Integer.valueOf(lastIndex), tArr[lastIndex], r);
        }
        return r;
    }

    public static final void forEach(char[] cArr, gx0 gx0Var) {
        cArr.getClass();
        gx0Var.getClass();
        for (char c : cArr) {
            gx0Var.invoke(Character.valueOf(c));
        }
    }

    private static final short getOrElse(short[] sArr, int i, gx0 gx0Var) {
        sArr.getClass();
        gx0Var.getClass();
        return (i < 0 || i >= sArr.length) ? ((Number) gx0Var.invoke(Integer.valueOf(i))).shortValue() : sArr[i];
    }

    public static final <T, R, C extends Collection<? super R>> C mapTo(T[] tArr, C c, gx0 gx0Var) {
        tArr.getClass();
        c.getClass();
        gx0Var.getClass();
        for (T t : tArr) {
            c.add(gx0Var.invoke(t));
        }
        return c;
    }

    private static final char[] onEach(char[] cArr, gx0 gx0Var) {
        cArr.getClass();
        gx0Var.getClass();
        for (char c : cArr) {
            gx0Var.invoke(Character.valueOf(c));
        }
        return cArr;
    }

    private static final double random(double[] dArr) {
        dArr.getClass();
        return random(dArr, ld2.cjea);
    }

    private static final Character randomOrNull(char[] cArr) {
        cArr.getClass();
        return randomOrNull(cArr, (ld2) ld2.cjea);
    }

    public static final void shuffle(byte[] bArr) {
        bArr.getClass();
        shuffle(bArr, (ld2) ld2.cjea);
    }

    public static final void sortDescending(char[] cArr) {
        cArr.getClass();
        if (cArr.length > 1) {
            ArraysKt___ArraysJvmKt.sort(cArr);
            reverse(cArr);
        }
    }

    public static final char[] sortedArray(char[] cArr) {
        cArr.getClass();
        if (cArr.length == 0) {
            return cArr;
        }
        char[] cArrCopyOf = Arrays.copyOf(cArr, cArr.length);
        ArraysKt___ArraysJvmKt.sort(cArrCopyOf);
        return cArrCopyOf;
    }

    public static final double[] sortedArrayDescending(double[] dArr) {
        dArr.getClass();
        if (dArr.length == 0) {
            return dArr;
        }
        double[] dArrCopyOf = Arrays.copyOf(dArr, dArr.length);
        sortDescending(dArrCopyOf);
        return dArrCopyOf;
    }

    public static final HashSet<Double> toHashSet(double[] dArr) {
        dArr.getClass();
        return (HashSet) toCollection(dArr, new HashSet(MapsKt__MapsJVMKt.mapCapacity(dArr.length)));
    }

    public static final Set<Double> toMutableSet(double[] dArr) {
        dArr.getClass();
        return (Set) toCollection(dArr, new LinkedHashSet(MapsKt__MapsJVMKt.mapCapacity(dArr.length)));
    }

    public static final Iterable<Character> asIterable(char[] cArr) {
        cArr.getClass();
        return cArr.length == 0 ? CollectionsKt__CollectionsKt.emptyList() : new ArraysKt___ArraysKt$asIterable$$inlined$Iterable$9(cArr);
    }

    public static final double average(double[] dArr) {
        dArr.getClass();
        double d = 0.0d;
        int i = 0;
        for (double d2 : dArr) {
            d += d2;
            i++;
        }
        if (i == 0) {
            return Double.NaN;
        }
        return d / ((double) i);
    }

    private static final int elementAtOrElse(int[] iArr, int i, gx0 gx0Var) {
        iArr.getClass();
        gx0Var.getClass();
        return (i < 0 || i >= iArr.length) ? ((Number) gx0Var.invoke(Integer.valueOf(i))).intValue() : iArr[i];
    }

    public static final <R> R fold(char[] cArr, R r, ux0 ux0Var) {
        cArr.getClass();
        ux0Var.getClass();
        for (char c : cArr) {
            r = (R) ux0Var.invoke(r, Character.valueOf(c));
        }
        return r;
    }

    public static final <R> R foldRight(int[] iArr, R r, ux0 ux0Var) {
        iArr.getClass();
        ux0Var.getClass();
        for (int lastIndex = getLastIndex(iArr); lastIndex >= 0; lastIndex--) {
            r = (R) ux0Var.invoke(Integer.valueOf(iArr[lastIndex]), r);
        }
        return r;
    }

    public static final <T> void forEachIndexed(T[] tArr, ux0 ux0Var) {
        tArr.getClass();
        ux0Var.getClass();
        int length = tArr.length;
        int i = 0;
        int i2 = 0;
        while (i < length) {
            ux0Var.invoke(Integer.valueOf(i2), tArr[i]);
            i++;
            i2++;
        }
    }

    private static final int getOrElse(int[] iArr, int i, gx0 gx0Var) {
        iArr.getClass();
        gx0Var.getClass();
        return (i < 0 || i >= iArr.length) ? ((Number) gx0Var.invoke(Integer.valueOf(i))).intValue() : iArr[i];
    }

    public static final boolean isSorted(byte[] bArr) {
        bArr.getClass();
        int lastIndex = getLastIndex(bArr);
        if (1 <= lastIndex) {
            for (int i = 1; bArr[i - 1] <= bArr[i]; i++) {
                if (i != lastIndex) {
                }
            }
            return false;
        }
        return true;
    }

    public static final boolean isSortedDescending(byte[] bArr) {
        bArr.getClass();
        int lastIndex = getLastIndex(bArr);
        if (1 <= lastIndex) {
            for (int i = 1; bArr[i - 1] >= bArr[i]; i++) {
                if (i != lastIndex) {
                }
            }
            return false;
        }
        return true;
    }

    private static final <T> T[] onEachIndexed(T[] tArr, ux0 ux0Var) {
        tArr.getClass();
        ux0Var.getClass();
        int length = tArr.length;
        int i = 0;
        int i2 = 0;
        while (i < length) {
            ux0Var.invoke(Integer.valueOf(i2), tArr[i]);
            i++;
            i2++;
        }
        return tArr;
    }

    private static final boolean random(boolean[] zArr) {
        zArr.getClass();
        return random(zArr, ld2.cjea);
    }

    public static final <T> T randomOrNull(T[] tArr, ld2 ld2Var) {
        tArr.getClass();
        ld2Var.getClass();
        if (tArr.length == 0) {
            return null;
        }
        return tArr[ld2Var.xwzp(tArr.length)];
    }

    public static final List<Float> reversed(float[] fArr) {
        fArr.getClass();
        if (fArr.length == 0) {
            return CollectionsKt__CollectionsKt.emptyList();
        }
        List<Float> mutableList = toMutableList(fArr);
        CollectionsKt___CollectionsJvmKt.reverse(mutableList);
        return mutableList;
    }

    public static final byte[] reversedArray(byte[] bArr) {
        bArr.getClass();
        if (bArr.length == 0) {
            return bArr;
        }
        byte[] bArr2 = new byte[bArr.length];
        int lastIndex = getLastIndex(bArr);
        if (lastIndex >= 0) {
            int i = 0;
            while (true) {
                bArr2[lastIndex - i] = bArr[i];
                if (i == lastIndex) {
                    break;
                }
                i++;
            }
        }
        return bArr2;
    }

    public static final void shuffle(short[] sArr) {
        sArr.getClass();
        shuffle(sArr, (ld2) ld2.cjea);
    }

    public static final <C extends Collection<? super Float>> C toCollection(float[] fArr, C c) {
        fArr.getClass();
        c.getClass();
        for (float f : fArr) {
            c.add(Float.valueOf(f));
        }
        return c;
    }

    public static final HashSet<Boolean> toHashSet(boolean[] zArr) {
        zArr.getClass();
        return (HashSet) toCollection(zArr, new HashSet(MapsKt__MapsJVMKt.mapCapacity(zArr.length)));
    }

    public static final List<Long> toMutableList(long[] jArr) {
        jArr.getClass();
        ArrayList arrayList = new ArrayList(jArr.length);
        for (long j : jArr) {
            arrayList.add(Long.valueOf(j));
        }
        return arrayList;
    }

    public static final Set<Boolean> toMutableSet(boolean[] zArr) {
        zArr.getClass();
        return (Set) toCollection(zArr, new LinkedHashSet(MapsKt__MapsJVMKt.mapCapacity(zArr.length)));
    }

    public static final Set<Character> union(char[] cArr, Iterable<Character> iterable) {
        cArr.getClass();
        iterable.getClass();
        Set<Character> mutableSet = toMutableSet(cArr);
        CollectionsKt__MutableCollectionsKt.addAll(mutableSet, iterable);
        return mutableSet;
    }

    public static final List<Short> drop(short[] sArr, int i) {
        sArr.getClass();
        if (i >= 0) {
            int length = sArr.length - i;
            if (length < 0) {
                length = 0;
            }
            return takeLast(sArr, length);
        }
        g42.bgdu(yv1.m4695g(i, "Requested element count ", " is less than zero."));
        return null;
    }

    public static final List<Short> dropLast(short[] sArr, int i) {
        sArr.getClass();
        if (i >= 0) {
            int length = sArr.length - i;
            if (length < 0) {
                length = 0;
            }
            return take(sArr, length);
        }
        g42.bgdu(yv1.m4695g(i, "Requested element count ", " is less than zero."));
        return null;
    }

    private static final long elementAtOrElse(long[] jArr, int i, gx0 gx0Var) {
        jArr.getClass();
        gx0Var.getClass();
        return (i < 0 || i >= jArr.length) ? ((Number) gx0Var.invoke(Integer.valueOf(i))).longValue() : jArr[i];
    }

    public static final <T, R, C extends Collection<? super R>> C flatMapTo(T[] tArr, C c, gx0 gx0Var) {
        tArr.getClass();
        c.getClass();
        gx0Var.getClass();
        for (T t : tArr) {
            CollectionsKt__MutableCollectionsKt.addAll(c, (Iterable) gx0Var.invoke(t));
        }
        return c;
    }

    public static final <T, R> R foldIndexed(T[] tArr, R r, vx0 vx0Var) {
        tArr.getClass();
        vx0Var.getClass();
        int length = tArr.length;
        int i = 0;
        int i2 = 0;
        while (i < length) {
            r = (R) vx0Var.xwzp(Integer.valueOf(i2), r, tArr[i]);
            i++;
            i2++;
        }
        return r;
    }

    public static final <R> R foldRightIndexed(short[] sArr, R r, vx0 vx0Var) {
        sArr.getClass();
        vx0Var.getClass();
        for (int lastIndex = getLastIndex(sArr); lastIndex >= 0; lastIndex--) {
            r = (R) vx0Var.xwzp(Integer.valueOf(lastIndex), Short.valueOf(sArr[lastIndex]), r);
        }
        return r;
    }

    public static final void forEachIndexed(short[] sArr, ux0 ux0Var) {
        sArr.getClass();
        ux0Var.getClass();
        int length = sArr.length;
        int i = 0;
        int i2 = 0;
        while (i < length) {
            ux0Var.invoke(Integer.valueOf(i2), Short.valueOf(sArr[i]));
            i++;
            i2++;
        }
    }

    private static final long getOrElse(long[] jArr, int i, gx0 gx0Var) {
        jArr.getClass();
        gx0Var.getClass();
        return (i < 0 || i >= jArr.length) ? ((Number) gx0Var.invoke(Integer.valueOf(i))).longValue() : jArr[i];
    }

    public static final <R, C extends Collection<? super R>> C mapTo(short[] sArr, C c, gx0 gx0Var) {
        sArr.getClass();
        c.getClass();
        gx0Var.getClass();
        for (short s : sArr) {
            c.add(gx0Var.invoke(Short.valueOf(s)));
        }
        return c;
    }

    private static final short[] onEachIndexed(short[] sArr, ux0 ux0Var) {
        sArr.getClass();
        ux0Var.getClass();
        int length = sArr.length;
        int i = 0;
        int i2 = 0;
        while (i < length) {
            ux0Var.invoke(Integer.valueOf(i2), Short.valueOf(sArr[i]));
            i++;
            i2++;
        }
        return sArr;
    }

    private static final char random(char[] cArr) {
        cArr.getClass();
        return random(cArr, (ld2) ld2.cjea);
    }

    public static final void shuffle(int[] iArr) {
        iArr.getClass();
        shuffle(iArr, (ld2) ld2.cjea);
    }

    public static final char[] sortedArrayDescending(char[] cArr) {
        cArr.getClass();
        if (cArr.length == 0) {
            return cArr;
        }
        char[] cArrCopyOf = Arrays.copyOf(cArr, cArr.length);
        sortDescending(cArrCopyOf);
        return cArrCopyOf;
    }

    @ia0
    public static final <T> int sumBy(T[] tArr, gx0 gx0Var) {
        tArr.getClass();
        gx0Var.getClass();
        int iIntValue = 0;
        for (T t : tArr) {
            iIntValue += ((Number) gx0Var.invoke(t)).intValue();
        }
        return iIntValue;
    }

    private static final <T> int sumOfInt(T[] tArr, gx0 gx0Var) {
        tArr.getClass();
        gx0Var.getClass();
        int iIntValue = 0;
        for (T t : tArr) {
            iIntValue += ((Number) gx0Var.invoke(t)).intValue();
        }
        return iIntValue;
    }

    private static final <T> int sumOfUInt(T[] tArr, gx0 gx0Var) {
        tArr.getClass();
        gx0Var.getClass();
        int i = 0;
        for (T t : tArr) {
            ((hb3) gx0Var.invoke(t)).getClass();
            i += 0;
        }
        return i;
    }

    public static final <T> HashSet<T> toHashSet(T[] tArr) {
        tArr.getClass();
        return (HashSet) toCollection(tArr, new HashSet(MapsKt__MapsJVMKt.mapCapacity(tArr.length)));
    }

    public static final List<Byte> toList(byte[] bArr) {
        bArr.getClass();
        int length = bArr.length;
        if (length == 0) {
            return CollectionsKt__CollectionsKt.emptyList();
        }
        if (length != 1) {
            return toMutableList(bArr);
        }
        return CollectionsKt__CollectionsJVMKt.listOf(Byte.valueOf(bArr[0]));
    }

    public static final <T> Set<T> toMutableSet(T[] tArr) {
        tArr.getClass();
        return (Set) toCollection(tArr, new LinkedHashSet(MapsKt__MapsJVMKt.mapCapacity(tArr.length)));
    }

    private static final float elementAtOrElse(float[] fArr, int i, gx0 gx0Var) {
        fArr.getClass();
        gx0Var.getClass();
        return (i < 0 || i >= fArr.length) ? ((Number) gx0Var.invoke(Integer.valueOf(i))).floatValue() : fArr[i];
    }

    public static final <R> R foldIndexed(short[] sArr, R r, vx0 vx0Var) {
        sArr.getClass();
        vx0Var.getClass();
        int length = sArr.length;
        int i = 0;
        int i2 = 0;
        while (i < length) {
            r = (R) vx0Var.xwzp(Integer.valueOf(i2), r, Short.valueOf(sArr[i]));
            i++;
            i2++;
        }
        return r;
    }

    public static final <R> R foldRight(long[] jArr, R r, ux0 ux0Var) {
        jArr.getClass();
        ux0Var.getClass();
        for (int lastIndex = getLastIndex(jArr); lastIndex >= 0; lastIndex--) {
            r = (R) ux0Var.invoke(Long.valueOf(jArr[lastIndex]), r);
        }
        return r;
    }

    public static final void forEachIndexed(int[] iArr, ux0 ux0Var) {
        iArr.getClass();
        ux0Var.getClass();
        int length = iArr.length;
        int i = 0;
        int i2 = 0;
        while (i < length) {
            ux0Var.invoke(Integer.valueOf(i2), Integer.valueOf(iArr[i]));
            i++;
            i2++;
        }
    }

    private static final float getOrElse(float[] fArr, int i, gx0 gx0Var) {
        fArr.getClass();
        gx0Var.getClass();
        return (i < 0 || i >= fArr.length) ? ((Number) gx0Var.invoke(Integer.valueOf(i))).floatValue() : fArr[i];
    }

    public static final boolean isSorted(short[] sArr) {
        sArr.getClass();
        int lastIndex = getLastIndex(sArr);
        if (1 <= lastIndex) {
            for (int i = 1; sArr[i - 1] <= sArr[i]; i++) {
                if (i != lastIndex) {
                }
            }
            return false;
        }
        return true;
    }

    public static final boolean isSortedDescending(short[] sArr) {
        sArr.getClass();
        int lastIndex = getLastIndex(sArr);
        if (1 <= lastIndex) {
            for (int i = 1; sArr[i - 1] >= sArr[i]; i++) {
                if (i != lastIndex) {
                }
            }
            return false;
        }
        return true;
    }

    public static final <T, R> List<R> map(T[] tArr, gx0 gx0Var) {
        tArr.getClass();
        gx0Var.getClass();
        ArrayList arrayList = new ArrayList(tArr.length);
        for (T t : tArr) {
            arrayList.add(gx0Var.invoke(t));
        }
        return arrayList;
    }

    private static final int[] onEachIndexed(int[] iArr, ux0 ux0Var) {
        iArr.getClass();
        ux0Var.getClass();
        int length = iArr.length;
        int i = 0;
        int i2 = 0;
        while (i < length) {
            ux0Var.invoke(Integer.valueOf(i2), Integer.valueOf(iArr[i]));
            i++;
            i2++;
        }
        return iArr;
    }

    public static final <T> T random(T[] tArr, ld2 ld2Var) {
        tArr.getClass();
        ld2Var.getClass();
        if (tArr.length != 0) {
            return tArr[ld2Var.xwzp(tArr.length)];
        }
        C0362f2.cjea("Array is empty.");
        return null;
    }

    private static final <T> T randomOrNull(T[] tArr) {
        tArr.getClass();
        return (T) randomOrNull(tArr, ld2.cjea);
    }

    public static final void shuffle(long[] jArr) {
        jArr.getClass();
        shuffle(jArr, (ld2) ld2.cjea);
    }

    public static final <T extends Comparable<? super T>> void sortDescending(T[] tArr, int i, int i2) {
        tArr.getClass();
        ArraysKt___ArraysJvmKt.sortWith(tArr, ns1.f6354a, i, i2);
    }

    @ia0
    public static final <T> double sumByDouble(T[] tArr, gx0 gx0Var) {
        tArr.getClass();
        gx0Var.getClass();
        double dDoubleValue = 0.0d;
        for (T t : tArr) {
            dDoubleValue += ((Number) gx0Var.invoke(t)).doubleValue();
        }
        return dDoubleValue;
    }

    private static final <T> double sumOfDouble(T[] tArr, gx0 gx0Var) {
        tArr.getClass();
        gx0Var.getClass();
        double dDoubleValue = 0.0d;
        for (T t : tArr) {
            dDoubleValue += ((Number) gx0Var.invoke(t)).doubleValue();
        }
        return dDoubleValue;
    }

    private static final <T> long sumOfLong(T[] tArr, gx0 gx0Var) {
        tArr.getClass();
        gx0Var.getClass();
        long jLongValue = 0;
        for (T t : tArr) {
            jLongValue += ((Number) gx0Var.invoke(t)).longValue();
        }
        return jLongValue;
    }

    private static final <T> long sumOfULong(T[] tArr, gx0 gx0Var) {
        tArr.getClass();
        gx0Var.getClass();
        long j = 0;
        for (T t : tArr) {
            ((jb3) gx0Var.invoke(t)).getClass();
            j += 0;
        }
        return j;
    }

    public static final <C extends Collection<? super Double>> C toCollection(double[] dArr, C c) {
        dArr.getClass();
        c.getClass();
        for (double d : dArr) {
            c.add(Double.valueOf(d));
        }
        return c;
    }

    public static final List<Float> toMutableList(float[] fArr) {
        fArr.getClass();
        ArrayList arrayList = new ArrayList(fArr.length);
        for (float f : fArr) {
            arrayList.add(Float.valueOf(f));
        }
        return arrayList;
    }

    public static final boolean allEqual(byte[] bArr) {
        bArr.getClass();
        if (bArr.length < 2) {
            return true;
        }
        byte b = bArr[0];
        int lastIndex = getLastIndex(bArr);
        if (1 <= lastIndex) {
            for (int i = 1; b == bArr[i]; i++) {
                if (i != lastIndex) {
                }
            }
            return false;
        }
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final <K, V, M extends Map<? super K, ? super V>> M associateWithTo(K[] kArr, M m, gx0 gx0Var) {
        kArr.getClass();
        m.getClass();
        gx0Var.getClass();
        for (K k : kArr) {
            m.put(k, gx0Var.invoke(k));
        }
        return m;
    }

    private static final double elementAtOrElse(double[] dArr, int i, gx0 gx0Var) {
        dArr.getClass();
        gx0Var.getClass();
        return (i < 0 || i >= dArr.length) ? ((Number) gx0Var.invoke(Integer.valueOf(i))).doubleValue() : dArr[i];
    }

    public static final <T, R> List<R> flatMap(T[] tArr, gx0 gx0Var) {
        tArr.getClass();
        gx0Var.getClass();
        ArrayList arrayList = new ArrayList();
        for (T t : tArr) {
            CollectionsKt__MutableCollectionsKt.addAll(arrayList, (Iterable) gx0Var.invoke(t));
        }
        return arrayList;
    }

    public static final <R> R foldIndexed(int[] iArr, R r, vx0 vx0Var) {
        iArr.getClass();
        vx0Var.getClass();
        int length = iArr.length;
        int i = 0;
        int i2 = 0;
        while (i < length) {
            r = (R) vx0Var.xwzp(Integer.valueOf(i2), r, Integer.valueOf(iArr[i]));
            i++;
            i2++;
        }
        return r;
    }

    public static final <R> R foldRightIndexed(int[] iArr, R r, vx0 vx0Var) {
        iArr.getClass();
        vx0Var.getClass();
        for (int lastIndex = getLastIndex(iArr); lastIndex >= 0; lastIndex--) {
            r = (R) vx0Var.xwzp(Integer.valueOf(lastIndex), Integer.valueOf(iArr[lastIndex]), r);
        }
        return r;
    }

    public static final void forEachIndexed(long[] jArr, ux0 ux0Var) {
        jArr.getClass();
        ux0Var.getClass();
        int length = jArr.length;
        int i = 0;
        int i2 = 0;
        while (i < length) {
            ux0Var.invoke(Integer.valueOf(i2), Long.valueOf(jArr[i]));
            i++;
            i2++;
        }
    }

    private static final double getOrElse(double[] dArr, int i, gx0 gx0Var) {
        dArr.getClass();
        gx0Var.getClass();
        return (i < 0 || i >= dArr.length) ? ((Number) gx0Var.invoke(Integer.valueOf(i))).doubleValue() : dArr[i];
    }

    public static final int indexOf(byte[] bArr, byte b) {
        bArr.getClass();
        int length = bArr.length;
        for (int i = 0; i < length; i++) {
            if (b == bArr[i]) {
                return i;
            }
        }
        return -1;
    }

    public static final <T> int indexOfFirst(T[] tArr, gx0 gx0Var) {
        tArr.getClass();
        gx0Var.getClass();
        int length = tArr.length;
        for (int i = 0; i < length; i++) {
            if (((Boolean) gx0Var.invoke(tArr[i])).booleanValue()) {
                return i;
            }
        }
        return -1;
    }

    public static final Set<Byte> intersect(byte[] bArr, Iterable<Byte> iterable) {
        bArr.getClass();
        iterable.getClass();
        Set<Byte> mutableSet = toMutableSet(bArr);
        CollectionsKt__MutableCollectionsKt.retainAll(mutableSet, iterable);
        return mutableSet;
    }

    public static final <A extends Appendable> A joinTo(float[] fArr, A a, CharSequence charSequence, CharSequence charSequence2, CharSequence charSequence3, int i, CharSequence charSequence4, gx0 gx0Var) throws IOException {
        fArr.getClass();
        a.getClass();
        charSequence.getClass();
        charSequence2.getClass();
        charSequence3.getClass();
        charSequence4.getClass();
        a.append(charSequence2);
        int i2 = 0;
        for (float f : fArr) {
            i2++;
            if (i2 > 1) {
                a.append(charSequence);
            }
            if (i >= 0 && i2 > i) {
                break;
            }
            if (gx0Var != null) {
                a.append((CharSequence) gx0Var.invoke(Float.valueOf(f)));
            } else {
                a.append(String.valueOf(f));
            }
        }
        if (i >= 0 && i2 > i) {
            a.append(charSequence4);
        }
        a.append(charSequence3);
        return a;
    }

    public static final <R, C extends Collection<? super R>> C mapTo(int[] iArr, C c, gx0 gx0Var) {
        iArr.getClass();
        c.getClass();
        gx0Var.getClass();
        for (int i : iArr) {
            c.add(gx0Var.invoke(Integer.valueOf(i)));
        }
        return c;
    }

    private static final long[] onEachIndexed(long[] jArr, ux0 ux0Var) {
        jArr.getClass();
        ux0Var.getClass();
        int length = jArr.length;
        int i = 0;
        int i2 = 0;
        while (i < length) {
            ux0Var.invoke(Integer.valueOf(i2), Long.valueOf(jArr[i]));
            i++;
            i2++;
        }
        return jArr;
    }

    public static final Short randomOrNull(short[] sArr, ld2 ld2Var) {
        sArr.getClass();
        ld2Var.getClass();
        if (sArr.length == 0) {
            return null;
        }
        return Short.valueOf(sArr[ld2Var.xwzp(sArr.length)]);
    }

    public static final void reverse(byte[] bArr) {
        bArr.getClass();
        int length = (bArr.length / 2) - 1;
        if (length < 0) {
            return;
        }
        int lastIndex = getLastIndex(bArr);
        if (length < 0) {
            return;
        }
        int i = 0;
        while (true) {
            byte b = bArr[i];
            bArr[i] = bArr[lastIndex];
            bArr[lastIndex] = b;
            lastIndex--;
            if (i == length) {
                return;
            } else {
                i++;
            }
        }
    }

    public static final List<Double> reversed(double[] dArr) {
        dArr.getClass();
        if (dArr.length == 0) {
            return CollectionsKt__CollectionsKt.emptyList();
        }
        List<Double> mutableList = toMutableList(dArr);
        CollectionsKt___CollectionsJvmKt.reverse(mutableList);
        return mutableList;
    }

    public static final void shuffle(float[] fArr) {
        fArr.getClass();
        shuffle(fArr, (ld2) ld2.cjea);
    }

    public static final void sortDescending(byte[] bArr, int i, int i2) {
        bArr.getClass();
        ArraysKt___ArraysJvmKt.sort(bArr, i, i2);
        reverse(bArr, i, i2);
    }

    public static final Set<Byte> subtract(byte[] bArr, Iterable<Byte> iterable) {
        bArr.getClass();
        iterable.getClass();
        Set<Byte> mutableSet = toMutableSet(bArr);
        CollectionsKt__MutableCollectionsKt.removeAll(mutableSet, iterable);
        return mutableSet;
    }

    @ia0
    public static final int sumBy(short[] sArr, gx0 gx0Var) {
        sArr.getClass();
        gx0Var.getClass();
        int iIntValue = 0;
        for (short s : sArr) {
            iIntValue += ((Number) gx0Var.invoke(Short.valueOf(s))).intValue();
        }
        return iIntValue;
    }

    private static final int sumOfInt(short[] sArr, gx0 gx0Var) {
        sArr.getClass();
        gx0Var.getClass();
        int iIntValue = 0;
        for (short s : sArr) {
            iIntValue += ((Number) gx0Var.invoke(Short.valueOf(s))).intValue();
        }
        return iIntValue;
    }

    public static final <T> boolean all(T[] tArr, gx0 gx0Var) {
        tArr.getClass();
        gx0Var.getClass();
        for (T t : tArr) {
            if (!((Boolean) gx0Var.invoke(t)).booleanValue()) {
                return false;
            }
        }
        return true;
    }

    public static final boolean any(byte[] bArr) {
        bArr.getClass();
        return !(bArr.length == 0);
    }

    private static final int count(byte[] bArr) {
        bArr.getClass();
        return bArr.length;
    }

    private static final boolean elementAtOrElse(boolean[] zArr, int i, gx0 gx0Var) {
        zArr.getClass();
        gx0Var.getClass();
        return (i < 0 || i >= zArr.length) ? ((Boolean) gx0Var.invoke(Integer.valueOf(i))).booleanValue() : zArr[i];
    }

    public static final <R, C extends Collection<? super R>> C flatMapTo(short[] sArr, C c, gx0 gx0Var) {
        sArr.getClass();
        c.getClass();
        gx0Var.getClass();
        for (short s : sArr) {
            CollectionsKt__MutableCollectionsKt.addAll(c, (Iterable) gx0Var.invoke(Short.valueOf(s)));
        }
        return c;
    }

    public static final <R> R foldIndexed(long[] jArr, R r, vx0 vx0Var) {
        jArr.getClass();
        vx0Var.getClass();
        int length = jArr.length;
        int i = 0;
        int i2 = 0;
        while (i < length) {
            r = (R) vx0Var.xwzp(Integer.valueOf(i2), r, Long.valueOf(jArr[i]));
            i++;
            i2++;
        }
        return r;
    }

    public static final <R> R foldRight(float[] fArr, R r, ux0 ux0Var) {
        fArr.getClass();
        ux0Var.getClass();
        for (int lastIndex = getLastIndex(fArr); lastIndex >= 0; lastIndex--) {
            r = (R) ux0Var.invoke(Float.valueOf(fArr[lastIndex]), r);
        }
        return r;
    }

    public static final void forEachIndexed(float[] fArr, ux0 ux0Var) {
        fArr.getClass();
        ux0Var.getClass();
        int length = fArr.length;
        int i = 0;
        int i2 = 0;
        while (i < length) {
            ux0Var.invoke(Integer.valueOf(i2), Float.valueOf(fArr[i]));
            i++;
            i2++;
        }
    }

    private static final boolean getOrElse(boolean[] zArr, int i, gx0 gx0Var) {
        zArr.getClass();
        gx0Var.getClass();
        return (i < 0 || i >= zArr.length) ? ((Boolean) gx0Var.invoke(Integer.valueOf(i))).booleanValue() : zArr[i];
    }

    public static final boolean isSorted(int[] iArr) {
        iArr.getClass();
        int lastIndex = getLastIndex(iArr);
        if (1 <= lastIndex) {
            for (int i = 1; iArr[i - 1] <= iArr[i]; i++) {
                if (i != lastIndex) {
                }
            }
            return false;
        }
        return true;
    }

    public static final boolean isSortedDescending(int[] iArr) {
        iArr.getClass();
        int lastIndex = getLastIndex(iArr);
        if (1 <= lastIndex) {
            for (int i = 1; iArr[i - 1] >= iArr[i]; i++) {
                if (i != lastIndex) {
                }
            }
            return false;
        }
        return true;
    }

    public static final boolean none(byte[] bArr) {
        bArr.getClass();
        return bArr.length == 0;
    }

    private static final float[] onEachIndexed(float[] fArr, ux0 ux0Var) {
        fArr.getClass();
        ux0Var.getClass();
        int length = fArr.length;
        int i = 0;
        int i2 = 0;
        while (i < length) {
            ux0Var.invoke(Integer.valueOf(i2), Float.valueOf(fArr[i]));
            i++;
            i2++;
        }
        return fArr;
    }

    public static final short[] reversedArray(short[] sArr) {
        sArr.getClass();
        if (sArr.length == 0) {
            return sArr;
        }
        short[] sArr2 = new short[sArr.length];
        int lastIndex = getLastIndex(sArr);
        if (lastIndex >= 0) {
            int i = 0;
            while (true) {
                sArr2[lastIndex - i] = sArr[i];
                if (i == lastIndex) {
                    break;
                }
                i++;
            }
        }
        return sArr2;
    }

    public static final void shuffle(double[] dArr) {
        dArr.getClass();
        shuffle(dArr, ld2.cjea);
    }

    @ia0
    public static final double sumByDouble(short[] sArr, gx0 gx0Var) {
        sArr.getClass();
        gx0Var.getClass();
        double dDoubleValue = 0.0d;
        for (short s : sArr) {
            dDoubleValue += ((Number) gx0Var.invoke(Short.valueOf(s))).doubleValue();
        }
        return dDoubleValue;
    }

    private static final double sumOfDouble(short[] sArr, gx0 gx0Var) {
        sArr.getClass();
        gx0Var.getClass();
        double dDoubleValue = 0.0d;
        for (short s : sArr) {
            dDoubleValue += ((Number) gx0Var.invoke(Short.valueOf(s))).doubleValue();
        }
        return dDoubleValue;
    }

    private static final long sumOfLong(short[] sArr, gx0 gx0Var) {
        sArr.getClass();
        gx0Var.getClass();
        long jLongValue = 0;
        for (short s : sArr) {
            jLongValue += ((Number) gx0Var.invoke(Short.valueOf(s))).longValue();
        }
        return jLongValue;
    }

    private static final int sumOfUInt(short[] sArr, gx0 gx0Var) {
        sArr.getClass();
        gx0Var.getClass();
        int i = 0;
        for (short s : sArr) {
            ((hb3) gx0Var.invoke(Short.valueOf(s))).getClass();
            i += 0;
        }
        return i;
    }

    public static final <C extends Collection<? super Boolean>> C toCollection(boolean[] zArr, C c) {
        zArr.getClass();
        c.getClass();
        for (boolean z : zArr) {
            c.add(Boolean.valueOf(z));
        }
        return c;
    }

    public static final List<Double> toMutableList(double[] dArr) {
        dArr.getClass();
        ArrayList arrayList = new ArrayList(dArr.length);
        for (double d : dArr) {
            arrayList.add(Double.valueOf(d));
        }
        return arrayList;
    }

    public static final boolean all(short[] sArr, gx0 gx0Var) {
        sArr.getClass();
        gx0Var.getClass();
        for (short s : sArr) {
            if (!((Boolean) gx0Var.invoke(Short.valueOf(s))).booleanValue()) {
                return false;
            }
        }
        return true;
    }

    public static final boolean any(short[] sArr) {
        sArr.getClass();
        return !(sArr.length == 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final <T, K, V, M extends Map<? super K, ? super V>> M associateTo(T[] tArr, M m, gx0 gx0Var) {
        tArr.getClass();
        m.getClass();
        gx0Var.getClass();
        for (T t : tArr) {
            q02 q02Var = (q02) gx0Var.invoke(t);
            m.put(q02Var.cjea, q02Var.mpow);
        }
        return m;
    }

    /* JADX WARN: Multi-variable type inference failed */
    private static final <V, M extends Map<? super Short, ? super V>> M associateWithTo(short[] sArr, M m, gx0 gx0Var) {
        sArr.getClass();
        m.getClass();
        gx0Var.getClass();
        for (short s : sArr) {
            m.put(Short.valueOf(s), gx0Var.invoke(Short.valueOf(s)));
        }
        return m;
    }

    private static final int count(short[] sArr) {
        sArr.getClass();
        return sArr.length;
    }

    public static final List<Integer> drop(int[] iArr, int i) {
        iArr.getClass();
        if (i >= 0) {
            int length = iArr.length - i;
            if (length < 0) {
                length = 0;
            }
            return takeLast(iArr, length);
        }
        g42.bgdu(yv1.m4695g(i, "Requested element count ", " is less than zero."));
        return null;
    }

    public static final List<Integer> dropLast(int[] iArr, int i) {
        iArr.getClass();
        if (i >= 0) {
            int length = iArr.length - i;
            if (length < 0) {
                length = 0;
            }
            return take(iArr, length);
        }
        g42.bgdu(yv1.m4695g(i, "Requested element count ", " is less than zero."));
        return null;
    }

    private static final char elementAtOrElse(char[] cArr, int i, gx0 gx0Var) {
        cArr.getClass();
        gx0Var.getClass();
        return (i < 0 || i >= cArr.length) ? ((Character) gx0Var.invoke(Integer.valueOf(i))).charValue() : cArr[i];
    }

    public static final <R> R foldIndexed(float[] fArr, R r, vx0 vx0Var) {
        fArr.getClass();
        vx0Var.getClass();
        int length = fArr.length;
        int i = 0;
        int i2 = 0;
        while (i < length) {
            r = (R) vx0Var.xwzp(Integer.valueOf(i2), r, Float.valueOf(fArr[i]));
            i++;
            i2++;
        }
        return r;
    }

    public static final <R> R foldRightIndexed(long[] jArr, R r, vx0 vx0Var) {
        jArr.getClass();
        vx0Var.getClass();
        for (int lastIndex = getLastIndex(jArr); lastIndex >= 0; lastIndex--) {
            r = (R) vx0Var.xwzp(Integer.valueOf(lastIndex), Long.valueOf(jArr[lastIndex]), r);
        }
        return r;
    }

    public static final void forEachIndexed(double[] dArr, ux0 ux0Var) {
        dArr.getClass();
        ux0Var.getClass();
        int length = dArr.length;
        int i = 0;
        int i2 = 0;
        while (i < length) {
            ux0Var.invoke(Integer.valueOf(i2), Double.valueOf(dArr[i]));
            i++;
            i2++;
        }
    }

    private static final char getOrElse(char[] cArr, int i, gx0 gx0Var) {
        cArr.getClass();
        gx0Var.getClass();
        return (i < 0 || i >= cArr.length) ? ((Character) gx0Var.invoke(Integer.valueOf(i))).charValue() : cArr[i];
    }

    public static final int indexOf(short[] sArr, short s) {
        sArr.getClass();
        int length = sArr.length;
        for (int i = 0; i < length; i++) {
            if (s == sArr[i]) {
                return i;
            }
        }
        return -1;
    }

    public static final int indexOfFirst(short[] sArr, gx0 gx0Var) {
        sArr.getClass();
        gx0Var.getClass();
        int length = sArr.length;
        for (int i = 0; i < length; i++) {
            if (((Boolean) gx0Var.invoke(Short.valueOf(sArr[i]))).booleanValue()) {
                return i;
            }
        }
        return -1;
    }

    public static final Set<Short> intersect(short[] sArr, Iterable<Short> iterable) {
        sArr.getClass();
        iterable.getClass();
        Set<Short> mutableSet = toMutableSet(sArr);
        CollectionsKt__MutableCollectionsKt.retainAll(mutableSet, iterable);
        return mutableSet;
    }

    public static final <R> List<R> map(short[] sArr, gx0 gx0Var) {
        sArr.getClass();
        gx0Var.getClass();
        ArrayList arrayList = new ArrayList(sArr.length);
        for (short s : sArr) {
            arrayList.add(gx0Var.invoke(Short.valueOf(s)));
        }
        return arrayList;
    }

    public static final <R, C extends Collection<? super R>> C mapTo(long[] jArr, C c, gx0 gx0Var) {
        jArr.getClass();
        c.getClass();
        gx0Var.getClass();
        for (long j : jArr) {
            c.add(gx0Var.invoke(Long.valueOf(j)));
        }
        return c;
    }

    public static final boolean none(short[] sArr) {
        sArr.getClass();
        return sArr.length == 0;
    }

    private static final double[] onEachIndexed(double[] dArr, ux0 ux0Var) {
        dArr.getClass();
        ux0Var.getClass();
        int length = dArr.length;
        int i = 0;
        int i2 = 0;
        while (i < length) {
            ux0Var.invoke(Integer.valueOf(i2), Double.valueOf(dArr[i]));
            i++;
            i2++;
        }
        return dArr;
    }

    public static final byte random(byte[] bArr, ld2 ld2Var) {
        bArr.getClass();
        ld2Var.getClass();
        if (bArr.length != 0) {
            return bArr[ld2Var.xwzp(bArr.length)];
        }
        C0362f2.cjea("Array is empty.");
        return (byte) 0;
    }

    public static final Integer randomOrNull(int[] iArr, ld2 ld2Var) {
        iArr.getClass();
        ld2Var.getClass();
        if (iArr.length == 0) {
            return null;
        }
        return Integer.valueOf(iArr[ld2Var.xwzp(iArr.length)]);
    }

    public static final void shuffle(boolean[] zArr) {
        zArr.getClass();
        shuffle(zArr, ld2.cjea);
    }

    public static final void sortDescending(short[] sArr, int i, int i2) {
        sArr.getClass();
        ArraysKt___ArraysJvmKt.sort(sArr, i, i2);
        reverse(sArr, i, i2);
    }

    public static final Set<Short> subtract(short[] sArr, Iterable<Short> iterable) {
        sArr.getClass();
        iterable.getClass();
        Set<Short> mutableSet = toMutableSet(sArr);
        CollectionsKt__MutableCollectionsKt.removeAll(mutableSet, iterable);
        return mutableSet;
    }

    @ia0
    public static final int sumBy(int[] iArr, gx0 gx0Var) {
        iArr.getClass();
        gx0Var.getClass();
        int iIntValue = 0;
        for (int i : iArr) {
            iIntValue += ((Number) gx0Var.invoke(Integer.valueOf(i))).intValue();
        }
        return iIntValue;
    }

    private static final int sumOfInt(int[] iArr, gx0 gx0Var) {
        iArr.getClass();
        gx0Var.getClass();
        int iIntValue = 0;
        for (int i : iArr) {
            iIntValue += ((Number) gx0Var.invoke(Integer.valueOf(i))).intValue();
        }
        return iIntValue;
    }

    private static final long sumOfULong(short[] sArr, gx0 gx0Var) {
        sArr.getClass();
        gx0Var.getClass();
        long j = 0;
        for (short s : sArr) {
            ((jb3) gx0Var.invoke(Short.valueOf(s))).getClass();
            j += 0;
        }
        return j;
    }

    public static final List<Short> toList(short[] sArr) {
        sArr.getClass();
        int length = sArr.length;
        if (length == 0) {
            return CollectionsKt__CollectionsKt.emptyList();
        }
        if (length != 1) {
            return toMutableList(sArr);
        }
        return CollectionsKt__CollectionsJVMKt.listOf(Short.valueOf(sArr[0]));
    }

    public static final boolean all(int[] iArr, gx0 gx0Var) {
        iArr.getClass();
        gx0Var.getClass();
        for (int i : iArr) {
            if (!((Boolean) gx0Var.invoke(Integer.valueOf(i))).booleanValue()) {
                return false;
            }
        }
        return true;
    }

    public static final boolean any(int[] iArr) {
        iArr.getClass();
        return !(iArr.length == 0);
    }

    private static final int count(int[] iArr) {
        iArr.getClass();
        return iArr.length;
    }

    public static final <R> R foldIndexed(double[] dArr, R r, vx0 vx0Var) {
        dArr.getClass();
        vx0Var.getClass();
        int length = dArr.length;
        int i = 0;
        int i2 = 0;
        while (i < length) {
            r = (R) vx0Var.xwzp(Integer.valueOf(i2), r, Double.valueOf(dArr[i]));
            i++;
            i2++;
        }
        return r;
    }

    public static final <R> R foldRight(double[] dArr, R r, ux0 ux0Var) {
        dArr.getClass();
        ux0Var.getClass();
        for (int lastIndex = getLastIndex(dArr); lastIndex >= 0; lastIndex--) {
            r = (R) ux0Var.invoke(Double.valueOf(dArr[lastIndex]), r);
        }
        return r;
    }

    public static final void forEachIndexed(boolean[] zArr, ux0 ux0Var) {
        zArr.getClass();
        ux0Var.getClass();
        int length = zArr.length;
        int i = 0;
        int i2 = 0;
        while (i < length) {
            ux0Var.invoke(Integer.valueOf(i2), Boolean.valueOf(zArr[i]));
            i++;
            i2++;
        }
    }

    public static final boolean isSorted(long[] jArr) {
        jArr.getClass();
        int lastIndex = getLastIndex(jArr);
        if (1 <= lastIndex) {
            for (int i = 1; jArr[i - 1] <= jArr[i]; i++) {
                if (i != lastIndex) {
                }
            }
            return false;
        }
        return true;
    }

    public static final boolean isSortedDescending(long[] jArr) {
        jArr.getClass();
        int lastIndex = getLastIndex(jArr);
        if (1 <= lastIndex) {
            for (int i = 1; jArr[i - 1] >= jArr[i]; i++) {
                if (i != lastIndex) {
                }
            }
            return false;
        }
        return true;
    }

    public static final boolean none(int[] iArr) {
        iArr.getClass();
        return iArr.length == 0;
    }

    private static final boolean[] onEachIndexed(boolean[] zArr, ux0 ux0Var) {
        zArr.getClass();
        ux0Var.getClass();
        int length = zArr.length;
        int i = 0;
        int i2 = 0;
        while (i < length) {
            ux0Var.invoke(Integer.valueOf(i2), Boolean.valueOf(zArr[i]));
            i++;
            i2++;
        }
        return zArr;
    }

    public static final List<Boolean> reversed(boolean[] zArr) {
        zArr.getClass();
        if (zArr.length == 0) {
            return CollectionsKt__CollectionsKt.emptyList();
        }
        List<Boolean> mutableList = toMutableList(zArr);
        CollectionsKt___CollectionsJvmKt.reverse(mutableList);
        return mutableList;
    }

    public static final void shuffle(char[] cArr) {
        cArr.getClass();
        shuffle(cArr, (ld2) ld2.cjea);
    }

    @ia0
    public static final double sumByDouble(int[] iArr, gx0 gx0Var) {
        iArr.getClass();
        gx0Var.getClass();
        double dDoubleValue = 0.0d;
        for (int i : iArr) {
            dDoubleValue += ((Number) gx0Var.invoke(Integer.valueOf(i))).doubleValue();
        }
        return dDoubleValue;
    }

    private static final double sumOfDouble(int[] iArr, gx0 gx0Var) {
        iArr.getClass();
        gx0Var.getClass();
        double dDoubleValue = 0.0d;
        for (int i : iArr) {
            dDoubleValue += ((Number) gx0Var.invoke(Integer.valueOf(i))).doubleValue();
        }
        return dDoubleValue;
    }

    private static final long sumOfLong(int[] iArr, gx0 gx0Var) {
        iArr.getClass();
        gx0Var.getClass();
        long jLongValue = 0;
        for (int i : iArr) {
            jLongValue += ((Number) gx0Var.invoke(Integer.valueOf(i))).longValue();
        }
        return jLongValue;
    }

    public static final <C extends Collection<? super Character>> C toCollection(char[] cArr, C c) {
        cArr.getClass();
        c.getClass();
        for (char c2 : cArr) {
            c.add(Character.valueOf(c2));
        }
        return c;
    }

    public static final List<Boolean> toMutableList(boolean[] zArr) {
        zArr.getClass();
        ArrayList arrayList = new ArrayList(zArr.length);
        for (boolean z : zArr) {
            arrayList.add(Boolean.valueOf(z));
        }
        return arrayList;
    }

    public static final boolean all(long[] jArr, gx0 gx0Var) {
        jArr.getClass();
        gx0Var.getClass();
        for (long j : jArr) {
            if (!((Boolean) gx0Var.invoke(Long.valueOf(j))).booleanValue()) {
                return false;
            }
        }
        return true;
    }

    public static final boolean allEqual(short[] sArr) {
        sArr.getClass();
        if (sArr.length < 2) {
            return true;
        }
        short s = sArr[0];
        int lastIndex = getLastIndex(sArr);
        if (1 <= lastIndex) {
            for (int i = 1; s == sArr[i]; i++) {
                if (i != lastIndex) {
                }
            }
            return false;
        }
        return true;
    }

    public static final boolean any(long[] jArr) {
        jArr.getClass();
        return !(jArr.length == 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    private static final <V, M extends Map<? super Integer, ? super V>> M associateWithTo(int[] iArr, M m, gx0 gx0Var) {
        iArr.getClass();
        m.getClass();
        gx0Var.getClass();
        for (int i : iArr) {
            m.put(Integer.valueOf(i), gx0Var.invoke(Integer.valueOf(i)));
        }
        return m;
    }

    private static final int count(long[] jArr) {
        jArr.getClass();
        return jArr.length;
    }

    private static final <T> T find(T[] tArr, gx0 gx0Var) {
        tArr.getClass();
        gx0Var.getClass();
        for (T t : tArr) {
            if (((Boolean) gx0Var.invoke(t)).booleanValue()) {
                return t;
            }
        }
        return null;
    }

    public static final Byte firstOrNull(byte[] bArr) {
        bArr.getClass();
        if (bArr.length == 0) {
            return null;
        }
        return Byte.valueOf(bArr[0]);
    }

    public static final <R> List<R> flatMap(short[] sArr, gx0 gx0Var) {
        sArr.getClass();
        gx0Var.getClass();
        ArrayList arrayList = new ArrayList();
        for (short s : sArr) {
            CollectionsKt__MutableCollectionsKt.addAll(arrayList, (Iterable) gx0Var.invoke(Short.valueOf(s)));
        }
        return arrayList;
    }

    public static final <R, C extends Collection<? super R>> C flatMapTo(int[] iArr, C c, gx0 gx0Var) {
        iArr.getClass();
        c.getClass();
        gx0Var.getClass();
        for (int i : iArr) {
            CollectionsKt__MutableCollectionsKt.addAll(c, (Iterable) gx0Var.invoke(Integer.valueOf(i)));
        }
        return c;
    }

    public static final <R> R foldIndexed(boolean[] zArr, R r, vx0 vx0Var) {
        zArr.getClass();
        vx0Var.getClass();
        int length = zArr.length;
        int i = 0;
        int i2 = 0;
        while (i < length) {
            r = (R) vx0Var.xwzp(Integer.valueOf(i2), r, Boolean.valueOf(zArr[i]));
            i++;
            i2++;
        }
        return r;
    }

    public static final <R> R foldRightIndexed(float[] fArr, R r, vx0 vx0Var) {
        fArr.getClass();
        vx0Var.getClass();
        for (int lastIndex = getLastIndex(fArr); lastIndex >= 0; lastIndex--) {
            r = (R) vx0Var.xwzp(Integer.valueOf(lastIndex), Float.valueOf(fArr[lastIndex]), r);
        }
        return r;
    }

    public static final void forEachIndexed(char[] cArr, ux0 ux0Var) {
        cArr.getClass();
        ux0Var.getClass();
        int length = cArr.length;
        int i = 0;
        int i2 = 0;
        while (i < length) {
            ux0Var.invoke(Integer.valueOf(i2), Character.valueOf(cArr[i]));
            i++;
            i2++;
        }
    }

    public static final int indexOf(int[] iArr, int i) {
        iArr.getClass();
        int length = iArr.length;
        for (int i2 = 0; i2 < length; i2++) {
            if (i == iArr[i2]) {
                return i2;
            }
        }
        return -1;
    }

    public static final int indexOfFirst(int[] iArr, gx0 gx0Var) {
        iArr.getClass();
        gx0Var.getClass();
        int length = iArr.length;
        for (int i = 0; i < length; i++) {
            if (((Boolean) gx0Var.invoke(Integer.valueOf(iArr[i]))).booleanValue()) {
                return i;
            }
        }
        return -1;
    }

    public static final <T> int indexOfLast(T[] tArr, gx0 gx0Var) {
        tArr.getClass();
        gx0Var.getClass();
        int length = tArr.length - 1;
        if (length >= 0) {
            while (true) {
                int i = length - 1;
                if (((Boolean) gx0Var.invoke(tArr[length])).booleanValue()) {
                    return length;
                }
                if (i >= 0) {
                    length = i;
                }
            }
        }
        return -1;
    }

    public static final Set<Integer> intersect(int[] iArr, Iterable<Integer> iterable) {
        iArr.getClass();
        iterable.getClass();
        Set<Integer> mutableSet = toMutableSet(iArr);
        CollectionsKt__MutableCollectionsKt.retainAll(mutableSet, iterable);
        return mutableSet;
    }

    public static final String joinToString(byte[] bArr, CharSequence charSequence, CharSequence charSequence2, CharSequence charSequence3, int i, CharSequence charSequence4, gx0 gx0Var) {
        bArr.getClass();
        charSequence.getClass();
        charSequence2.getClass();
        charSequence3.getClass();
        charSequence4.getClass();
        return ((StringBuilder) joinTo(bArr, new StringBuilder(), charSequence, charSequence2, charSequence3, i, charSequence4, gx0Var)).toString();
    }

    public static final <T, R, C extends Collection<? super R>> C mapIndexedTo(T[] tArr, C c, ux0 ux0Var) {
        tArr.getClass();
        c.getClass();
        ux0Var.getClass();
        int length = tArr.length;
        int i = 0;
        int i2 = 0;
        while (i < length) {
            c.add(ux0Var.invoke(Integer.valueOf(i2), tArr[i]));
            i++;
            i2++;
        }
        return c;
    }

    public static final <R, C extends Collection<? super R>> C mapTo(float[] fArr, C c, gx0 gx0Var) {
        fArr.getClass();
        c.getClass();
        gx0Var.getClass();
        for (float f : fArr) {
            c.add(gx0Var.invoke(Float.valueOf(f)));
        }
        return c;
    }

    public static final boolean none(long[] jArr) {
        jArr.getClass();
        return jArr.length == 0;
    }

    private static final char[] onEachIndexed(char[] cArr, ux0 ux0Var) {
        cArr.getClass();
        ux0Var.getClass();
        int length = cArr.length;
        int i = 0;
        int i2 = 0;
        while (i < length) {
            ux0Var.invoke(Integer.valueOf(i2), Character.valueOf(cArr[i]));
            i++;
            i2++;
        }
        return cArr;
    }

    public static final Long randomOrNull(long[] jArr, ld2 ld2Var) {
        jArr.getClass();
        ld2Var.getClass();
        if (jArr.length == 0) {
            return null;
        }
        return Long.valueOf(jArr[ld2Var.xwzp(jArr.length)]);
    }

    public static final <T> void shuffle(T[] tArr) {
        tArr.getClass();
        shuffle(tArr, ld2.cjea);
    }

    public static final void sortDescending(int[] iArr, int i, int i2) {
        iArr.getClass();
        ArraysKt___ArraysJvmKt.sort(iArr, i, i2);
        reverse(iArr, i, i2);
    }

    public static final Set<Integer> subtract(int[] iArr, Iterable<Integer> iterable) {
        iArr.getClass();
        iterable.getClass();
        Set<Integer> mutableSet = toMutableSet(iArr);
        CollectionsKt__MutableCollectionsKt.removeAll(mutableSet, iterable);
        return mutableSet;
    }

    @ia0
    public static final int sumBy(long[] jArr, gx0 gx0Var) {
        jArr.getClass();
        gx0Var.getClass();
        int iIntValue = 0;
        for (long j : jArr) {
            iIntValue += ((Number) gx0Var.invoke(Long.valueOf(j))).intValue();
        }
        return iIntValue;
    }

    private static final int sumOfInt(long[] jArr, gx0 gx0Var) {
        jArr.getClass();
        gx0Var.getClass();
        int iIntValue = 0;
        for (long j : jArr) {
            iIntValue += ((Number) gx0Var.invoke(Long.valueOf(j))).intValue();
        }
        return iIntValue;
    }

    private static final int sumOfUInt(int[] iArr, gx0 gx0Var) {
        iArr.getClass();
        gx0Var.getClass();
        int i = 0;
        for (int i2 : iArr) {
            ((hb3) gx0Var.invoke(Integer.valueOf(i2))).getClass();
            i += 0;
        }
        return i;
    }

    public static final boolean all(float[] fArr, gx0 gx0Var) {
        fArr.getClass();
        gx0Var.getClass();
        for (float f : fArr) {
            if (!((Boolean) gx0Var.invoke(Float.valueOf(f))).booleanValue()) {
                return false;
            }
        }
        return true;
    }

    public static final boolean any(float[] fArr) {
        fArr.getClass();
        return !(fArr.length == 0);
    }

    private static final int count(float[] fArr) {
        fArr.getClass();
        return fArr.length;
    }

    private static final Short find(short[] sArr, gx0 gx0Var) {
        sArr.getClass();
        gx0Var.getClass();
        for (short s : sArr) {
            if (((Boolean) gx0Var.invoke(Short.valueOf(s))).booleanValue()) {
                return Short.valueOf(s);
            }
        }
        return null;
    }

    public static final Short firstOrNull(short[] sArr) {
        sArr.getClass();
        if (sArr.length == 0) {
            return null;
        }
        return Short.valueOf(sArr[0]);
    }

    public static final <R> R foldIndexed(char[] cArr, R r, vx0 vx0Var) {
        cArr.getClass();
        vx0Var.getClass();
        int length = cArr.length;
        int i = 0;
        int i2 = 0;
        while (i < length) {
            r = (R) vx0Var.xwzp(Integer.valueOf(i2), r, Character.valueOf(cArr[i]));
            i++;
            i2++;
        }
        return r;
    }

    public static final <R> R foldRight(boolean[] zArr, R r, ux0 ux0Var) {
        zArr.getClass();
        ux0Var.getClass();
        for (int lastIndex = getLastIndex(zArr); lastIndex >= 0; lastIndex--) {
            r = (R) ux0Var.invoke(Boolean.valueOf(zArr[lastIndex]), r);
        }
        return r;
    }

    public static final <T extends Comparable<? super T>> boolean isSorted(T[] tArr) {
        tArr.getClass();
        return isSortedWith(tArr, ns1.mpow);
    }

    public static final <T extends Comparable<? super T>> boolean isSortedDescending(T[] tArr) {
        tArr.getClass();
        return isSortedWith(tArr, ns1.f6354a);
    }

    public static final String joinToString(short[] sArr, CharSequence charSequence, CharSequence charSequence2, CharSequence charSequence3, int i, CharSequence charSequence4, gx0 gx0Var) {
        sArr.getClass();
        charSequence.getClass();
        charSequence2.getClass();
        charSequence3.getClass();
        charSequence4.getClass();
        return ((StringBuilder) joinTo(sArr, new StringBuilder(), charSequence, charSequence2, charSequence3, i, charSequence4, gx0Var)).toString();
    }

    public static final <R> List<R> map(int[] iArr, gx0 gx0Var) {
        iArr.getClass();
        gx0Var.getClass();
        ArrayList arrayList = new ArrayList(iArr.length);
        for (int i : iArr) {
            arrayList.add(gx0Var.invoke(Integer.valueOf(i)));
        }
        return arrayList;
    }

    public static final boolean none(float[] fArr) {
        fArr.getClass();
        return fArr.length == 0;
    }

    public static final short random(short[] sArr, ld2 ld2Var) {
        sArr.getClass();
        ld2Var.getClass();
        if (sArr.length != 0) {
            return sArr[ld2Var.xwzp(sArr.length)];
        }
        C0362f2.cjea("Array is empty.");
        return (short) 0;
    }

    public static final void reverse(short[] sArr) {
        sArr.getClass();
        int length = (sArr.length / 2) - 1;
        if (length < 0) {
            return;
        }
        int lastIndex = getLastIndex(sArr);
        if (length < 0) {
            return;
        }
        int i = 0;
        while (true) {
            short s = sArr[i];
            sArr[i] = sArr[lastIndex];
            sArr[lastIndex] = s;
            lastIndex--;
            if (i == length) {
                return;
            } else {
                i++;
            }
        }
    }

    public static final int[] reversedArray(int[] iArr) {
        iArr.getClass();
        if (iArr.length == 0) {
            return iArr;
        }
        int[] iArr2 = new int[iArr.length];
        int lastIndex = getLastIndex(iArr);
        if (lastIndex >= 0) {
            int i = 0;
            while (true) {
                iArr2[lastIndex - i] = iArr[i];
                if (i == lastIndex) {
                    break;
                }
                i++;
            }
        }
        return iArr2;
    }

    public static final void shuffle(byte[] bArr, ld2 ld2Var) {
        bArr.getClass();
        ld2Var.getClass();
        for (int lastIndex = getLastIndex(bArr); lastIndex > 0; lastIndex--) {
            int iXwzp = ld2Var.xwzp(lastIndex + 1);
            byte b = bArr[lastIndex];
            bArr[lastIndex] = bArr[iXwzp];
            bArr[iXwzp] = b;
        }
    }

    @ia0
    public static final double sumByDouble(long[] jArr, gx0 gx0Var) {
        jArr.getClass();
        gx0Var.getClass();
        double dDoubleValue = 0.0d;
        for (long j : jArr) {
            dDoubleValue += ((Number) gx0Var.invoke(Long.valueOf(j))).doubleValue();
        }
        return dDoubleValue;
    }

    private static final double sumOfDouble(long[] jArr, gx0 gx0Var) {
        jArr.getClass();
        gx0Var.getClass();
        double dDoubleValue = 0.0d;
        for (long j : jArr) {
            dDoubleValue += ((Number) gx0Var.invoke(Long.valueOf(j))).doubleValue();
        }
        return dDoubleValue;
    }

    private static final long sumOfLong(long[] jArr, gx0 gx0Var) {
        jArr.getClass();
        gx0Var.getClass();
        long jLongValue = 0;
        for (long j : jArr) {
            jLongValue += ((Number) gx0Var.invoke(Long.valueOf(j))).longValue();
        }
        return jLongValue;
    }

    private static final long sumOfULong(int[] iArr, gx0 gx0Var) {
        iArr.getClass();
        gx0Var.getClass();
        long j = 0;
        for (int i : iArr) {
            ((jb3) gx0Var.invoke(Integer.valueOf(i))).getClass();
            j += 0;
        }
        return j;
    }

    public static final List<Character> toMutableList(char[] cArr) {
        cArr.getClass();
        ArrayList arrayList = new ArrayList(cArr.length);
        for (char c : cArr) {
            arrayList.add(Character.valueOf(c));
        }
        return arrayList;
    }

    public static final boolean all(double[] dArr, gx0 gx0Var) {
        dArr.getClass();
        gx0Var.getClass();
        for (double d : dArr) {
            if (!((Boolean) gx0Var.invoke(Double.valueOf(d))).booleanValue()) {
                return false;
            }
        }
        return true;
    }

    public static final boolean any(double[] dArr) {
        dArr.getClass();
        return !(dArr.length == 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    private static final <V, M extends Map<? super Long, ? super V>> M associateWithTo(long[] jArr, M m, gx0 gx0Var) {
        jArr.getClass();
        m.getClass();
        gx0Var.getClass();
        for (long j : jArr) {
            m.put(Long.valueOf(j), gx0Var.invoke(Long.valueOf(j)));
        }
        return m;
    }

    /* JADX WARN: Multi-variable type inference failed */
    private static final <T> T[] copyOf(T[] tArr, int i, gx0 gx0Var) {
        tArr.getClass();
        gx0Var.getClass();
        if (i >= 0) {
            T[] tArr2 = (T[]) Arrays.copyOf(tArr, i);
            for (int length = tArr.length; length < i; length++) {
                tArr2[length] = gx0Var.invoke(Integer.valueOf(length));
            }
            return tArr2;
        }
        C0362f2.tfhs(i);
        return null;
    }

    private static final int count(double[] dArr) {
        dArr.getClass();
        return dArr.length;
    }

    public static final List<Long> drop(long[] jArr, int i) {
        jArr.getClass();
        if (i >= 0) {
            int length = jArr.length - i;
            if (length < 0) {
                length = 0;
            }
            return takeLast(jArr, length);
        }
        g42.bgdu(yv1.m4695g(i, "Requested element count ", " is less than zero."));
        return null;
    }

    public static final List<Long> dropLast(long[] jArr, int i) {
        jArr.getClass();
        if (i >= 0) {
            int length = jArr.length - i;
            if (length < 0) {
                length = 0;
            }
            return take(jArr, length);
        }
        g42.bgdu(yv1.m4695g(i, "Requested element count ", " is less than zero."));
        return null;
    }

    private static final Integer find(int[] iArr, gx0 gx0Var) {
        iArr.getClass();
        gx0Var.getClass();
        for (int i : iArr) {
            if (((Boolean) gx0Var.invoke(Integer.valueOf(i))).booleanValue()) {
                return Integer.valueOf(i);
            }
        }
        return null;
    }

    public static final byte first(byte[] bArr) {
        bArr.getClass();
        if (bArr.length != 0) {
            return bArr[0];
        }
        C0362f2.cjea("Array is empty.");
        return (byte) 0;
    }

    public static final Integer firstOrNull(int[] iArr) {
        iArr.getClass();
        if (iArr.length == 0) {
            return null;
        }
        return Integer.valueOf(iArr[0]);
    }

    private static final <T, R, C extends Collection<? super R>> C flatMapIndexedIterableTo(T[] tArr, C c, ux0 ux0Var) {
        tArr.getClass();
        c.getClass();
        ux0Var.getClass();
        int length = tArr.length;
        int i = 0;
        int i2 = 0;
        while (i < length) {
            CollectionsKt__MutableCollectionsKt.addAll(c, (Iterable) ux0Var.invoke(Integer.valueOf(i2), tArr[i]));
            i++;
            i2++;
        }
        return c;
    }

    public static final <R> R foldRightIndexed(double[] dArr, R r, vx0 vx0Var) {
        dArr.getClass();
        vx0Var.getClass();
        for (int lastIndex = getLastIndex(dArr); lastIndex >= 0; lastIndex--) {
            r = (R) vx0Var.xwzp(Integer.valueOf(lastIndex), Double.valueOf(dArr[lastIndex]), r);
        }
        return r;
    }

    public static final int indexOf(long[] jArr, long j) {
        jArr.getClass();
        int length = jArr.length;
        for (int i = 0; i < length; i++) {
            if (j == jArr[i]) {
                return i;
            }
        }
        return -1;
    }

    public static final int indexOfFirst(long[] jArr, gx0 gx0Var) {
        jArr.getClass();
        gx0Var.getClass();
        int length = jArr.length;
        for (int i = 0; i < length; i++) {
            if (((Boolean) gx0Var.invoke(Long.valueOf(jArr[i]))).booleanValue()) {
                return i;
            }
        }
        return -1;
    }

    public static final int indexOfLast(short[] sArr, gx0 gx0Var) {
        sArr.getClass();
        gx0Var.getClass();
        int length = sArr.length - 1;
        if (length >= 0) {
            while (true) {
                int i = length - 1;
                if (((Boolean) gx0Var.invoke(Short.valueOf(sArr[length]))).booleanValue()) {
                    return length;
                }
                if (i >= 0) {
                    length = i;
                }
            }
        }
        return -1;
    }

    public static final Set<Long> intersect(long[] jArr, Iterable<Long> iterable) {
        jArr.getClass();
        iterable.getClass();
        Set<Long> mutableSet = toMutableSet(jArr);
        CollectionsKt__MutableCollectionsKt.retainAll(mutableSet, iterable);
        return mutableSet;
    }

    public static final boolean isSorted(double[] dArr) {
        dArr.getClass();
        int lastIndex = getLastIndex(dArr);
        if (1 <= lastIndex) {
            for (int i = 1; Double.compare(dArr[i - 1], dArr[i]) <= 0; i++) {
                if (i != lastIndex) {
                }
            }
            return false;
        }
        return true;
    }

    public static final boolean isSortedDescending(double[] dArr) {
        dArr.getClass();
        int lastIndex = getLastIndex(dArr);
        if (1 <= lastIndex) {
            for (int i = 1; Double.compare(dArr[i - 1], dArr[i]) >= 0; i++) {
                if (i != lastIndex) {
                }
            }
            return false;
        }
        return true;
    }

    public static final String joinToString(int[] iArr, CharSequence charSequence, CharSequence charSequence2, CharSequence charSequence3, int i, CharSequence charSequence4, gx0 gx0Var) {
        iArr.getClass();
        charSequence.getClass();
        charSequence2.getClass();
        charSequence3.getClass();
        charSequence4.getClass();
        return ((StringBuilder) joinTo(iArr, new StringBuilder(), charSequence, charSequence2, charSequence3, i, charSequence4, gx0Var)).toString();
    }

    public static final <R, C extends Collection<? super R>> C mapIndexedTo(short[] sArr, C c, ux0 ux0Var) {
        sArr.getClass();
        c.getClass();
        ux0Var.getClass();
        int length = sArr.length;
        int i = 0;
        int i2 = 0;
        while (i < length) {
            c.add(ux0Var.invoke(Integer.valueOf(i2), Short.valueOf(sArr[i])));
            i++;
            i2++;
        }
        return c;
    }

    public static final <R, C extends Collection<? super R>> C mapTo(double[] dArr, C c, gx0 gx0Var) {
        dArr.getClass();
        c.getClass();
        gx0Var.getClass();
        for (double d : dArr) {
            c.add(gx0Var.invoke(Double.valueOf(d)));
        }
        return c;
    }

    public static final boolean none(double[] dArr) {
        dArr.getClass();
        return dArr.length == 0;
    }

    public static final Float randomOrNull(float[] fArr, ld2 ld2Var) {
        fArr.getClass();
        ld2Var.getClass();
        if (fArr.length == 0) {
            return null;
        }
        return Float.valueOf(fArr[ld2Var.xwzp(fArr.length)]);
    }

    public static final List<Character> reversed(char[] cArr) {
        cArr.getClass();
        if (cArr.length == 0) {
            return CollectionsKt__CollectionsKt.emptyList();
        }
        List<Character> mutableList = toMutableList(cArr);
        CollectionsKt___CollectionsJvmKt.reverse(mutableList);
        return mutableList;
    }

    public static final void sortDescending(long[] jArr, int i, int i2) {
        jArr.getClass();
        ArraysKt___ArraysJvmKt.sort(jArr, i, i2);
        reverse(jArr, i, i2);
    }

    public static final Set<Long> subtract(long[] jArr, Iterable<Long> iterable) {
        jArr.getClass();
        iterable.getClass();
        Set<Long> mutableSet = toMutableSet(jArr);
        CollectionsKt__MutableCollectionsKt.removeAll(mutableSet, iterable);
        return mutableSet;
    }

    @ia0
    public static final int sumBy(float[] fArr, gx0 gx0Var) {
        fArr.getClass();
        gx0Var.getClass();
        int iIntValue = 0;
        for (float f : fArr) {
            iIntValue += ((Number) gx0Var.invoke(Float.valueOf(f))).intValue();
        }
        return iIntValue;
    }

    private static final int sumOfInt(float[] fArr, gx0 gx0Var) {
        fArr.getClass();
        gx0Var.getClass();
        int iIntValue = 0;
        for (float f : fArr) {
            iIntValue += ((Number) gx0Var.invoke(Float.valueOf(f))).intValue();
        }
        return iIntValue;
    }

    public static final List<Integer> toList(int[] iArr) {
        iArr.getClass();
        int length = iArr.length;
        if (length == 0) {
            return CollectionsKt__CollectionsKt.emptyList();
        }
        if (length != 1) {
            return toMutableList(iArr);
        }
        return CollectionsKt__CollectionsJVMKt.listOf(Integer.valueOf(iArr[0]));
    }

    public static final boolean all(boolean[] zArr, gx0 gx0Var) {
        zArr.getClass();
        gx0Var.getClass();
        for (boolean z : zArr) {
            if (!((Boolean) gx0Var.invoke(Boolean.valueOf(z))).booleanValue()) {
                return false;
            }
        }
        return true;
    }

    public static final boolean any(boolean[] zArr) {
        zArr.getClass();
        return !(zArr.length == 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final <K, M extends Map<? super K, ? super Byte>> M associateByTo(byte[] bArr, M m, gx0 gx0Var) {
        bArr.getClass();
        m.getClass();
        gx0Var.getClass();
        for (byte b : bArr) {
            m.put(gx0Var.invoke(Byte.valueOf(b)), Byte.valueOf(b));
        }
        return m;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final <K, V, M extends Map<? super K, ? super V>> M associateTo(short[] sArr, M m, gx0 gx0Var) {
        sArr.getClass();
        m.getClass();
        gx0Var.getClass();
        for (short s : sArr) {
            q02 q02Var = (q02) gx0Var.invoke(Short.valueOf(s));
            m.put(q02Var.cjea, q02Var.mpow);
        }
        return m;
    }

    private static final int count(boolean[] zArr) {
        zArr.getClass();
        return zArr.length;
    }

    private static final Long find(long[] jArr, gx0 gx0Var) {
        jArr.getClass();
        gx0Var.getClass();
        for (long j : jArr) {
            if (((Boolean) gx0Var.invoke(Long.valueOf(j))).booleanValue()) {
                return Long.valueOf(j);
            }
        }
        return null;
    }

    public static final Long firstOrNull(long[] jArr) {
        jArr.getClass();
        if (jArr.length == 0) {
            return null;
        }
        return Long.valueOf(jArr[0]);
    }

    public static final <R, C extends Collection<? super R>> C flatMapTo(long[] jArr, C c, gx0 gx0Var) {
        jArr.getClass();
        c.getClass();
        gx0Var.getClass();
        for (long j : jArr) {
            CollectionsKt__MutableCollectionsKt.addAll(c, (Iterable) gx0Var.invoke(Long.valueOf(j)));
        }
        return c;
    }

    public static final <R> R foldRight(char[] cArr, R r, ux0 ux0Var) {
        cArr.getClass();
        ux0Var.getClass();
        for (int lastIndex = getLastIndex(cArr); lastIndex >= 0; lastIndex--) {
            r = (R) ux0Var.invoke(Character.valueOf(cArr[lastIndex]), r);
        }
        return r;
    }

    public static final <A extends Appendable> A joinTo(double[] dArr, A a, CharSequence charSequence, CharSequence charSequence2, CharSequence charSequence3, int i, CharSequence charSequence4, gx0 gx0Var) throws IOException {
        dArr.getClass();
        a.getClass();
        charSequence.getClass();
        charSequence2.getClass();
        charSequence3.getClass();
        charSequence4.getClass();
        a.append(charSequence2);
        int i2 = 0;
        for (double d : dArr) {
            i2++;
            if (i2 > 1) {
                a.append(charSequence);
            }
            if (i >= 0 && i2 > i) {
                break;
            }
            if (gx0Var != null) {
                a.append((CharSequence) gx0Var.invoke(Double.valueOf(d)));
            } else {
                a.append(String.valueOf(d));
            }
        }
        if (i >= 0 && i2 > i) {
            a.append(charSequence4);
        }
        a.append(charSequence3);
        return a;
    }

    public static final String joinToString(long[] jArr, CharSequence charSequence, CharSequence charSequence2, CharSequence charSequence3, int i, CharSequence charSequence4, gx0 gx0Var) {
        jArr.getClass();
        charSequence.getClass();
        charSequence2.getClass();
        charSequence3.getClass();
        charSequence4.getClass();
        return ((StringBuilder) joinTo(jArr, new StringBuilder(), charSequence, charSequence2, charSequence3, i, charSequence4, gx0Var)).toString();
    }

    public static final <T, R> List<R> mapIndexed(T[] tArr, ux0 ux0Var) {
        tArr.getClass();
        ux0Var.getClass();
        ArrayList arrayList = new ArrayList(tArr.length);
        int length = tArr.length;
        int i = 0;
        int i2 = 0;
        while (i < length) {
            arrayList.add(ux0Var.invoke(Integer.valueOf(i2), tArr[i]));
            i++;
            i2++;
        }
        return arrayList;
    }

    public static final boolean none(boolean[] zArr) {
        zArr.getClass();
        return zArr.length == 0;
    }

    @ia0
    public static final double sumByDouble(float[] fArr, gx0 gx0Var) {
        fArr.getClass();
        gx0Var.getClass();
        double dDoubleValue = 0.0d;
        for (float f : fArr) {
            dDoubleValue += ((Number) gx0Var.invoke(Float.valueOf(f))).doubleValue();
        }
        return dDoubleValue;
    }

    private static final double sumOfDouble(float[] fArr, gx0 gx0Var) {
        fArr.getClass();
        gx0Var.getClass();
        double dDoubleValue = 0.0d;
        for (float f : fArr) {
            dDoubleValue += ((Number) gx0Var.invoke(Float.valueOf(f))).doubleValue();
        }
        return dDoubleValue;
    }

    private static final long sumOfLong(float[] fArr, gx0 gx0Var) {
        fArr.getClass();
        gx0Var.getClass();
        long jLongValue = 0;
        for (float f : fArr) {
            jLongValue += ((Number) gx0Var.invoke(Float.valueOf(f))).longValue();
        }
        return jLongValue;
    }

    private static final int sumOfUInt(long[] jArr, gx0 gx0Var) {
        jArr.getClass();
        gx0Var.getClass();
        int i = 0;
        for (long j : jArr) {
            ((hb3) gx0Var.invoke(Long.valueOf(j))).getClass();
            i += 0;
        }
        return i;
    }

    public static final boolean all(char[] cArr, gx0 gx0Var) {
        cArr.getClass();
        gx0Var.getClass();
        for (char c : cArr) {
            if (!((Boolean) gx0Var.invoke(Character.valueOf(c))).booleanValue()) {
                return false;
            }
        }
        return true;
    }

    public static final boolean allDistinct(byte[] bArr) {
        bArr.getClass();
        if (bArr.length < 2) {
            return true;
        }
        if (bArr.length > 256) {
            return false;
        }
        UByteValueSet uByteValueSet = new UByteValueSet();
        for (byte b : bArr) {
            if (!uByteValueSet.m4958add7apg3OU(b)) {
                return false;
            }
        }
        return true;
    }

    public static final boolean allEqual(int[] iArr) {
        iArr.getClass();
        if (iArr.length < 2) {
            return true;
        }
        int i = iArr[0];
        int lastIndex = getLastIndex(iArr);
        if (1 <= lastIndex) {
            for (int i2 = 1; i == iArr[i2]; i2++) {
                if (i2 != lastIndex) {
                }
            }
            return false;
        }
        return true;
    }

    public static final boolean any(char[] cArr) {
        cArr.getClass();
        return !(cArr.length == 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    private static final <V, M extends Map<? super Float, ? super V>> M associateWithTo(float[] fArr, M m, gx0 gx0Var) {
        fArr.getClass();
        m.getClass();
        gx0Var.getClass();
        for (float f : fArr) {
            m.put(Float.valueOf(f), gx0Var.invoke(Float.valueOf(f)));
        }
        return m;
    }

    private static final int count(char[] cArr) {
        cArr.getClass();
        return cArr.length;
    }

    public static final <T, C extends Collection<? super T>> C filterNotTo(T[] tArr, C c, gx0 gx0Var) {
        tArr.getClass();
        c.getClass();
        gx0Var.getClass();
        for (T t : tArr) {
            if (!((Boolean) gx0Var.invoke(t)).booleanValue()) {
                c.add(t);
            }
        }
        return c;
    }

    public static final <T, C extends Collection<? super T>> C filterTo(T[] tArr, C c, gx0 gx0Var) {
        tArr.getClass();
        c.getClass();
        gx0Var.getClass();
        for (T t : tArr) {
            if (((Boolean) gx0Var.invoke(t)).booleanValue()) {
                c.add(t);
            }
        }
        return c;
    }

    private static final Float find(float[] fArr, gx0 gx0Var) {
        fArr.getClass();
        gx0Var.getClass();
        for (float f : fArr) {
            if (((Boolean) gx0Var.invoke(Float.valueOf(f))).booleanValue()) {
                return Float.valueOf(f);
            }
        }
        return null;
    }

    public static final Float firstOrNull(float[] fArr) {
        fArr.getClass();
        if (fArr.length == 0) {
            return null;
        }
        return Float.valueOf(fArr[0]);
    }

    public static final <R> List<R> flatMap(int[] iArr, gx0 gx0Var) {
        iArr.getClass();
        gx0Var.getClass();
        ArrayList arrayList = new ArrayList();
        for (int i : iArr) {
            CollectionsKt__MutableCollectionsKt.addAll(arrayList, (Iterable) gx0Var.invoke(Integer.valueOf(i)));
        }
        return arrayList;
    }

    private static final <T, R> List<R> flatMapIndexedIterable(T[] tArr, ux0 ux0Var) {
        tArr.getClass();
        ux0Var.getClass();
        ArrayList arrayList = new ArrayList();
        int length = tArr.length;
        int i = 0;
        int i2 = 0;
        while (i < length) {
            CollectionsKt__MutableCollectionsKt.addAll(arrayList, (Iterable) ux0Var.invoke(Integer.valueOf(i2), tArr[i]));
            i++;
            i2++;
        }
        return arrayList;
    }

    public static final <R> R foldRightIndexed(boolean[] zArr, R r, vx0 vx0Var) {
        zArr.getClass();
        vx0Var.getClass();
        for (int lastIndex = getLastIndex(zArr); lastIndex >= 0; lastIndex--) {
            r = (R) vx0Var.xwzp(Integer.valueOf(lastIndex), Boolean.valueOf(zArr[lastIndex]), r);
        }
        return r;
    }

    @ia0
    public static final /* synthetic */ int indexOf(float[] fArr, float f) {
        fArr.getClass();
        int length = fArr.length;
        for (int i = 0; i < length; i++) {
            if (f == fArr[i]) {
                return i;
            }
        }
        return -1;
    }

    public static final int indexOfFirst(float[] fArr, gx0 gx0Var) {
        fArr.getClass();
        gx0Var.getClass();
        int length = fArr.length;
        for (int i = 0; i < length; i++) {
            if (((Boolean) gx0Var.invoke(Float.valueOf(fArr[i]))).booleanValue()) {
                return i;
            }
        }
        return -1;
    }

    public static final int indexOfLast(int[] iArr, gx0 gx0Var) {
        iArr.getClass();
        gx0Var.getClass();
        int length = iArr.length - 1;
        if (length >= 0) {
            while (true) {
                int i = length - 1;
                if (((Boolean) gx0Var.invoke(Integer.valueOf(iArr[length]))).booleanValue()) {
                    return length;
                }
                if (i >= 0) {
                    length = i;
                }
            }
        }
        return -1;
    }

    public static final Set<Float> intersect(float[] fArr, Iterable<Float> iterable) {
        fArr.getClass();
        iterable.getClass();
        Set<Float> mutableSet = toMutableSet(fArr);
        CollectionsKt__MutableCollectionsKt.retainAll(mutableSet, iterable);
        return mutableSet;
    }

    public static final boolean isSorted(boolean[] zArr) {
        zArr.getClass();
        int lastIndex = getLastIndex(zArr);
        if (1 <= lastIndex) {
            for (int i = 1; Boolean.compare(zArr[i - 1], zArr[i]) <= 0; i++) {
                if (i != lastIndex) {
                }
            }
            return false;
        }
        return true;
    }

    public static final <T, R extends Comparable<? super R>> boolean isSortedBy(T[] tArr, gx0 gx0Var) {
        tArr.getClass();
        gx0Var.getClass();
        if (tArr.length < 2) {
            return true;
        }
        int length = tArr.length;
        Comparable comparable = null;
        int i = 0;
        while (i < length) {
            Comparable comparable2 = (Comparable) gx0Var.invoke(tArr[i]);
            if (gl3.m1592r(comparable, comparable2) > 0) {
                return false;
            }
            i++;
            comparable = comparable2;
        }
        return true;
    }

    public static final boolean isSortedDescending(boolean[] zArr) {
        zArr.getClass();
        int lastIndex = getLastIndex(zArr);
        if (1 <= lastIndex) {
            for (int i = 1; Boolean.compare(zArr[i - 1], zArr[i]) >= 0; i++) {
                if (i != lastIndex) {
                }
            }
            return false;
        }
        return true;
    }

    public static final <T> boolean isSortedWith(T[] tArr, Comparator<? super T> comparator) {
        tArr.getClass();
        comparator.getClass();
        int lastIndex = getLastIndex(tArr);
        if (1 <= lastIndex) {
            for (int i = 1; comparator.compare(tArr[i - 1], tArr[i]) <= 0; i++) {
                if (i != lastIndex) {
                }
            }
            return false;
        }
        return true;
    }

    public static final String joinToString(float[] fArr, CharSequence charSequence, CharSequence charSequence2, CharSequence charSequence3, int i, CharSequence charSequence4, gx0 gx0Var) {
        fArr.getClass();
        charSequence.getClass();
        charSequence2.getClass();
        charSequence3.getClass();
        charSequence4.getClass();
        return ((StringBuilder) joinTo(fArr, new StringBuilder(), charSequence, charSequence2, charSequence3, i, charSequence4, gx0Var)).toString();
    }

    public static final <R> List<R> map(long[] jArr, gx0 gx0Var) {
        jArr.getClass();
        gx0Var.getClass();
        ArrayList arrayList = new ArrayList(jArr.length);
        for (long j : jArr) {
            arrayList.add(gx0Var.invoke(Long.valueOf(j)));
        }
        return arrayList;
    }

    public static final <R, C extends Collection<? super R>> C mapIndexedTo(int[] iArr, C c, ux0 ux0Var) {
        iArr.getClass();
        c.getClass();
        ux0Var.getClass();
        int length = iArr.length;
        int i = 0;
        int i2 = 0;
        while (i < length) {
            c.add(ux0Var.invoke(Integer.valueOf(i2), Integer.valueOf(iArr[i])));
            i++;
            i2++;
        }
        return c;
    }

    public static final <R, C extends Collection<? super R>> C mapTo(boolean[] zArr, C c, gx0 gx0Var) {
        zArr.getClass();
        c.getClass();
        gx0Var.getClass();
        for (boolean z : zArr) {
            c.add(gx0Var.invoke(Boolean.valueOf(z)));
        }
        return c;
    }

    public static final Float maxOrNull(Float[] fArr) {
        fArr.getClass();
        if (fArr.length == 0) {
            return null;
        }
        float fFloatValue = fArr[0].floatValue();
        int lastIndex = getLastIndex(fArr);
        int i = 1;
        if (1 <= lastIndex) {
            while (true) {
                fFloatValue = Math.max(fFloatValue, fArr[i].floatValue());
                if (i == lastIndex) {
                    break;
                }
                i++;
            }
        }
        return Float.valueOf(fFloatValue);
    }

    public static final float maxOrThrow(Float[] fArr) {
        fArr.getClass();
        if (fArr.length != 0) {
            float fFloatValue = fArr[0].floatValue();
            int lastIndex = getLastIndex(fArr);
            int i = 1;
            if (1 <= lastIndex) {
                while (true) {
                    fFloatValue = Math.max(fFloatValue, fArr[i].floatValue());
                    if (i == lastIndex) {
                        break;
                    }
                    i++;
                }
            }
            return fFloatValue;
        }
        s30.m3752m();
        return 0.0f;
    }

    public static final Float minOrNull(Float[] fArr) {
        fArr.getClass();
        if (fArr.length == 0) {
            return null;
        }
        float fFloatValue = fArr[0].floatValue();
        int lastIndex = getLastIndex(fArr);
        int i = 1;
        if (1 <= lastIndex) {
            while (true) {
                fFloatValue = Math.min(fFloatValue, fArr[i].floatValue());
                if (i == lastIndex) {
                    break;
                }
                i++;
            }
        }
        return Float.valueOf(fFloatValue);
    }

    public static final float minOrThrow(Float[] fArr) {
        fArr.getClass();
        if (fArr.length != 0) {
            float fFloatValue = fArr[0].floatValue();
            int lastIndex = getLastIndex(fArr);
            int i = 1;
            if (1 <= lastIndex) {
                while (true) {
                    fFloatValue = Math.min(fFloatValue, fArr[i].floatValue());
                    if (i == lastIndex) {
                        break;
                    }
                    i++;
                }
            }
            return fFloatValue;
        }
        s30.m3752m();
        return 0.0f;
    }

    public static final boolean none(char[] cArr) {
        cArr.getClass();
        return cArr.length == 0;
    }

    public static final int random(int[] iArr, ld2 ld2Var) {
        iArr.getClass();
        ld2Var.getClass();
        if (iArr.length != 0) {
            return iArr[ld2Var.xwzp(iArr.length)];
        }
        C0362f2.cjea("Array is empty.");
        return 0;
    }

    public static final Double randomOrNull(double[] dArr, ld2 ld2Var) {
        dArr.getClass();
        ld2Var.getClass();
        if (dArr.length == 0) {
            return null;
        }
        return Double.valueOf(dArr[ld2Var.xwzp(dArr.length)]);
    }

    public static final void sortDescending(float[] fArr, int i, int i2) {
        fArr.getClass();
        ArraysKt___ArraysJvmKt.sort(fArr, i, i2);
        reverse(fArr, i, i2);
    }

    public static final Set<Float> subtract(float[] fArr, Iterable<Float> iterable) {
        fArr.getClass();
        iterable.getClass();
        Set<Float> mutableSet = toMutableSet(fArr);
        CollectionsKt__MutableCollectionsKt.removeAll(mutableSet, iterable);
        return mutableSet;
    }

    @ia0
    public static final int sumBy(double[] dArr, gx0 gx0Var) {
        dArr.getClass();
        gx0Var.getClass();
        int iIntValue = 0;
        for (double d : dArr) {
            iIntValue += ((Number) gx0Var.invoke(Double.valueOf(d))).intValue();
        }
        return iIntValue;
    }

    private static final int sumOfInt(double[] dArr, gx0 gx0Var) {
        dArr.getClass();
        gx0Var.getClass();
        int iIntValue = 0;
        for (double d : dArr) {
            iIntValue += ((Number) gx0Var.invoke(Double.valueOf(d))).intValue();
        }
        return iIntValue;
    }

    private static final long sumOfULong(long[] jArr, gx0 gx0Var) {
        jArr.getClass();
        gx0Var.getClass();
        long j = 0;
        for (long j2 : jArr) {
            ((jb3) gx0Var.invoke(Long.valueOf(j2))).getClass();
            j += 0;
        }
        return j;
    }

    public static final <T, K> boolean allDistinctBy(T[] tArr, gx0 gx0Var) {
        tArr.getClass();
        gx0Var.getClass();
        if (tArr.length < 2) {
            return true;
        }
        HashSet hashSet = new HashSet();
        for (T t : tArr) {
            if (!hashSet.add(gx0Var.invoke(t))) {
                return false;
            }
        }
        return true;
    }

    public static final <T> boolean any(T[] tArr, gx0 gx0Var) {
        tArr.getClass();
        gx0Var.getClass();
        for (T t : tArr) {
            if (((Boolean) gx0Var.invoke(t)).booleanValue()) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final <K, M extends Map<? super K, ? super Short>> M associateByTo(short[] sArr, M m, gx0 gx0Var) {
        sArr.getClass();
        m.getClass();
        gx0Var.getClass();
        for (short s : sArr) {
            m.put(gx0Var.invoke(Short.valueOf(s)), Short.valueOf(s));
        }
        return m;
    }

    public static final <T> int count(T[] tArr, gx0 gx0Var) {
        tArr.getClass();
        gx0Var.getClass();
        int i = 0;
        for (T t : tArr) {
            if (((Boolean) gx0Var.invoke(t)).booleanValue()) {
                i++;
            }
        }
        return i;
    }

    public static final <C extends Collection<? super Short>> C filterNotTo(short[] sArr, C c, gx0 gx0Var) {
        sArr.getClass();
        c.getClass();
        gx0Var.getClass();
        for (short s : sArr) {
            if (!((Boolean) gx0Var.invoke(Short.valueOf(s))).booleanValue()) {
                c.add(Short.valueOf(s));
            }
        }
        return c;
    }

    public static final <C extends Collection<? super Short>> C filterTo(short[] sArr, C c, gx0 gx0Var) {
        sArr.getClass();
        c.getClass();
        gx0Var.getClass();
        for (short s : sArr) {
            if (((Boolean) gx0Var.invoke(Short.valueOf(s))).booleanValue()) {
                c.add(Short.valueOf(s));
            }
        }
        return c;
    }

    private static final Double find(double[] dArr, gx0 gx0Var) {
        dArr.getClass();
        gx0Var.getClass();
        for (double d : dArr) {
            if (((Boolean) gx0Var.invoke(Double.valueOf(d))).booleanValue()) {
                return Double.valueOf(d);
            }
        }
        return null;
    }

    private static final <T> T findLast(T[] tArr, gx0 gx0Var) {
        tArr.getClass();
        gx0Var.getClass();
        int length = tArr.length - 1;
        if (length < 0) {
            return null;
        }
        while (true) {
            int i = length - 1;
            T t = tArr[length];
            if (((Boolean) gx0Var.invoke(t)).booleanValue()) {
                return t;
            }
            if (i < 0) {
                return null;
            }
            length = i;
        }
    }

    public static final short first(short[] sArr) {
        sArr.getClass();
        if (sArr.length != 0) {
            return sArr[0];
        }
        C0362f2.cjea("Array is empty.");
        return (short) 0;
    }

    public static final Double firstOrNull(double[] dArr) {
        dArr.getClass();
        if (dArr.length == 0) {
            return null;
        }
        return Double.valueOf(dArr[0]);
    }

    private static final <R> List<R> flatMapIndexedIterable(short[] sArr, ux0 ux0Var) {
        sArr.getClass();
        ux0Var.getClass();
        ArrayList arrayList = new ArrayList();
        int length = sArr.length;
        int i = 0;
        int i2 = 0;
        while (i < length) {
            CollectionsKt__MutableCollectionsKt.addAll(arrayList, (Iterable) ux0Var.invoke(Integer.valueOf(i2), Short.valueOf(sArr[i])));
            i++;
            i2++;
        }
        return arrayList;
    }

    private static final <R, C extends Collection<? super R>> C flatMapIndexedIterableTo(short[] sArr, C c, ux0 ux0Var) {
        sArr.getClass();
        c.getClass();
        ux0Var.getClass();
        int length = sArr.length;
        int i = 0;
        int i2 = 0;
        while (i < length) {
            CollectionsKt__MutableCollectionsKt.addAll(c, (Iterable) ux0Var.invoke(Integer.valueOf(i2), Short.valueOf(sArr[i])));
            i++;
            i2++;
        }
        return c;
    }

    public static final String joinToString(double[] dArr, CharSequence charSequence, CharSequence charSequence2, CharSequence charSequence3, int i, CharSequence charSequence4, gx0 gx0Var) {
        dArr.getClass();
        charSequence.getClass();
        charSequence2.getClass();
        charSequence3.getClass();
        charSequence4.getClass();
        return ((StringBuilder) joinTo(dArr, new StringBuilder(), charSequence, charSequence2, charSequence3, i, charSequence4, gx0Var)).toString();
    }

    public static final int lastIndexOf(byte[] bArr, byte b) {
        bArr.getClass();
        int length = bArr.length - 1;
        if (length >= 0) {
            while (true) {
                int i = length - 1;
                if (b == bArr[length]) {
                    return length;
                }
                if (i >= 0) {
                    length = i;
                }
            }
        }
        return -1;
    }

    public static final Byte lastOrNull(byte[] bArr) {
        bArr.getClass();
        if (bArr.length == 0) {
            return null;
        }
        return Byte.valueOf(bArr[bArr.length - 1]);
    }

    public static final <T> boolean none(T[] tArr, gx0 gx0Var) {
        tArr.getClass();
        gx0Var.getClass();
        for (T t : tArr) {
            if (((Boolean) gx0Var.invoke(t)).booleanValue()) {
                return false;
            }
        }
        return true;
    }

    public static final long[] reversedArray(long[] jArr) {
        jArr.getClass();
        if (jArr.length == 0) {
            return jArr;
        }
        long[] jArr2 = new long[jArr.length];
        int lastIndex = getLastIndex(jArr);
        if (lastIndex >= 0) {
            int i = 0;
            while (true) {
                jArr2[lastIndex - i] = jArr[i];
                if (i == lastIndex) {
                    break;
                }
                i++;
            }
        }
        return jArr2;
    }

    @ia0
    public static final double sumByDouble(double[] dArr, gx0 gx0Var) {
        dArr.getClass();
        gx0Var.getClass();
        double dDoubleValue = 0.0d;
        for (double d : dArr) {
            dDoubleValue += ((Number) gx0Var.invoke(Double.valueOf(d))).doubleValue();
        }
        return dDoubleValue;
    }

    private static final double sumOfDouble(double[] dArr, gx0 gx0Var) {
        dArr.getClass();
        gx0Var.getClass();
        double dDoubleValue = 0.0d;
        for (double d : dArr) {
            dDoubleValue += ((Number) gx0Var.invoke(Double.valueOf(d))).doubleValue();
        }
        return dDoubleValue;
    }

    private static final long sumOfLong(double[] dArr, gx0 gx0Var) {
        dArr.getClass();
        gx0Var.getClass();
        long jLongValue = 0;
        for (double d : dArr) {
            jLongValue += ((Number) gx0Var.invoke(Double.valueOf(d))).longValue();
        }
        return jLongValue;
    }

    public static final <T> boolean any(T[] tArr) {
        tArr.getClass();
        return !(tArr.length == 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    private static final <V, M extends Map<? super Double, ? super V>> M associateWithTo(double[] dArr, M m, gx0 gx0Var) {
        dArr.getClass();
        m.getClass();
        gx0Var.getClass();
        for (double d : dArr) {
            m.put(Double.valueOf(d), gx0Var.invoke(Double.valueOf(d)));
        }
        return m;
    }

    private static final short[] copyOf(short[] sArr, int i, gx0 gx0Var) {
        sArr.getClass();
        gx0Var.getClass();
        if (i >= 0) {
            short[] sArrCopyOf = Arrays.copyOf(sArr, i);
            for (int length = sArr.length; length < i; length++) {
                sArrCopyOf[length] = ((Number) gx0Var.invoke(Integer.valueOf(length))).shortValue();
            }
            return sArrCopyOf;
        }
        C0362f2.tfhs(i);
        return null;
    }

    private static final <T> int count(T[] tArr) {
        tArr.getClass();
        return tArr.length;
    }

    public static final List<Float> drop(float[] fArr, int i) {
        fArr.getClass();
        if (i >= 0) {
            int length = fArr.length - i;
            if (length < 0) {
                length = 0;
            }
            return takeLast(fArr, length);
        }
        g42.bgdu(yv1.m4695g(i, "Requested element count ", " is less than zero."));
        return null;
    }

    public static final List<Float> dropLast(float[] fArr, int i) {
        fArr.getClass();
        if (i >= 0) {
            int length = fArr.length - i;
            if (length < 0) {
                length = 0;
            }
            return take(fArr, length);
        }
        g42.bgdu(yv1.m4695g(i, "Requested element count ", " is less than zero."));
        return null;
    }

    public static final <T> List<T> filter(T[] tArr, gx0 gx0Var) {
        tArr.getClass();
        gx0Var.getClass();
        ArrayList arrayList = new ArrayList();
        for (T t : tArr) {
            if (((Boolean) gx0Var.invoke(t)).booleanValue()) {
                arrayList.add(t);
            }
        }
        return arrayList;
    }

    public static final <T> List<T> filterNot(T[] tArr, gx0 gx0Var) {
        tArr.getClass();
        gx0Var.getClass();
        ArrayList arrayList = new ArrayList();
        for (T t : tArr) {
            if (!((Boolean) gx0Var.invoke(t)).booleanValue()) {
                arrayList.add(t);
            }
        }
        return arrayList;
    }

    public static final <C extends Collection<? super Integer>> C filterNotTo(int[] iArr, C c, gx0 gx0Var) {
        iArr.getClass();
        c.getClass();
        gx0Var.getClass();
        for (int i : iArr) {
            if (!((Boolean) gx0Var.invoke(Integer.valueOf(i))).booleanValue()) {
                c.add(Integer.valueOf(i));
            }
        }
        return c;
    }

    public static final <C extends Collection<? super Integer>> C filterTo(int[] iArr, C c, gx0 gx0Var) {
        iArr.getClass();
        c.getClass();
        gx0Var.getClass();
        for (int i : iArr) {
            if (((Boolean) gx0Var.invoke(Integer.valueOf(i))).booleanValue()) {
                c.add(Integer.valueOf(i));
            }
        }
        return c;
    }

    private static final Boolean find(boolean[] zArr, gx0 gx0Var) {
        zArr.getClass();
        gx0Var.getClass();
        for (boolean z : zArr) {
            if (((Boolean) gx0Var.invoke(Boolean.valueOf(z))).booleanValue()) {
                return Boolean.valueOf(z);
            }
        }
        return null;
    }

    public static final Boolean firstOrNull(boolean[] zArr) {
        zArr.getClass();
        if (zArr.length == 0) {
            return null;
        }
        return Boolean.valueOf(zArr[0]);
    }

    private static final <R> List<R> flatMapIndexedIterable(int[] iArr, ux0 ux0Var) {
        iArr.getClass();
        ux0Var.getClass();
        ArrayList arrayList = new ArrayList();
        int length = iArr.length;
        int i = 0;
        int i2 = 0;
        while (i < length) {
            CollectionsKt__MutableCollectionsKt.addAll(arrayList, (Iterable) ux0Var.invoke(Integer.valueOf(i2), Integer.valueOf(iArr[i])));
            i++;
            i2++;
        }
        return arrayList;
    }

    public static final <R, C extends Collection<? super R>> C flatMapTo(float[] fArr, C c, gx0 gx0Var) {
        fArr.getClass();
        c.getClass();
        gx0Var.getClass();
        for (float f : fArr) {
            CollectionsKt__MutableCollectionsKt.addAll(c, (Iterable) gx0Var.invoke(Float.valueOf(f)));
        }
        return c;
    }

    public static final <R> R foldRightIndexed(char[] cArr, R r, vx0 vx0Var) {
        cArr.getClass();
        vx0Var.getClass();
        for (int lastIndex = getLastIndex(cArr); lastIndex >= 0; lastIndex--) {
            r = (R) vx0Var.xwzp(Integer.valueOf(lastIndex), Character.valueOf(cArr[lastIndex]), r);
        }
        return r;
    }

    @ia0
    public static final /* synthetic */ int indexOf(double[] dArr, double d) {
        dArr.getClass();
        int length = dArr.length;
        for (int i = 0; i < length; i++) {
            if (d == dArr[i]) {
                return i;
            }
        }
        return -1;
    }

    public static final int indexOfFirst(double[] dArr, gx0 gx0Var) {
        dArr.getClass();
        gx0Var.getClass();
        int length = dArr.length;
        for (int i = 0; i < length; i++) {
            if (((Boolean) gx0Var.invoke(Double.valueOf(dArr[i]))).booleanValue()) {
                return i;
            }
        }
        return -1;
    }

    public static final int indexOfLast(long[] jArr, gx0 gx0Var) {
        jArr.getClass();
        gx0Var.getClass();
        int length = jArr.length - 1;
        if (length >= 0) {
            while (true) {
                int i = length - 1;
                if (((Boolean) gx0Var.invoke(Long.valueOf(jArr[length]))).booleanValue()) {
                    return length;
                }
                if (i >= 0) {
                    length = i;
                }
            }
        }
        return -1;
    }

    public static final Set<Double> intersect(double[] dArr, Iterable<Double> iterable) {
        dArr.getClass();
        iterable.getClass();
        Set<Double> mutableSet = toMutableSet(dArr);
        CollectionsKt__MutableCollectionsKt.retainAll(mutableSet, iterable);
        return mutableSet;
    }

    public static final boolean isSorted(char[] cArr) {
        cArr.getClass();
        int lastIndex = getLastIndex(cArr);
        if (1 <= lastIndex) {
            for (int i = 1; cArr[i - 1] <= cArr[i]; i++) {
                if (i != lastIndex) {
                }
            }
            return false;
        }
        return true;
    }

    public static final <T, R extends Comparable<? super R>> boolean isSortedByDescending(T[] tArr, gx0 gx0Var) {
        tArr.getClass();
        gx0Var.getClass();
        if (tArr.length < 2) {
            return true;
        }
        int length = tArr.length;
        Comparable comparable = null;
        int i = 0;
        while (i < length) {
            Comparable comparable2 = (Comparable) gx0Var.invoke(tArr[i]);
            if (i > 0 && gl3.m1592r(comparable, comparable2) < 0) {
                return false;
            }
            i++;
            comparable = comparable2;
        }
        return true;
    }

    public static final boolean isSortedDescending(char[] cArr) {
        cArr.getClass();
        int lastIndex = getLastIndex(cArr);
        if (1 <= lastIndex) {
            for (int i = 1; cArr[i - 1] >= cArr[i]; i++) {
                if (i != lastIndex) {
                }
            }
            return false;
        }
        return true;
    }

    public static final boolean isSortedWith(short[] sArr, Comparator<? super Short> comparator) {
        sArr.getClass();
        comparator.getClass();
        int lastIndex = getLastIndex(sArr);
        if (1 <= lastIndex) {
            for (int i = 1; comparator.compare(Short.valueOf(sArr[i - 1]), Short.valueOf(sArr[i])) <= 0; i++) {
                if (i != lastIndex) {
                }
            }
            return false;
        }
        return true;
    }

    public static final String joinToString(boolean[] zArr, CharSequence charSequence, CharSequence charSequence2, CharSequence charSequence3, int i, CharSequence charSequence4, gx0 gx0Var) {
        zArr.getClass();
        charSequence.getClass();
        charSequence2.getClass();
        charSequence3.getClass();
        charSequence4.getClass();
        return ((StringBuilder) joinTo(zArr, new StringBuilder(), charSequence, charSequence2, charSequence3, i, charSequence4, gx0Var)).toString();
    }

    public static final byte last(byte[] bArr) {
        bArr.getClass();
        if (bArr.length != 0) {
            return bArr[getLastIndex(bArr)];
        }
        C0362f2.cjea("Array is empty.");
        return (byte) 0;
    }

    public static final Short lastOrNull(short[] sArr) {
        sArr.getClass();
        if (sArr.length == 0) {
            return null;
        }
        return Short.valueOf(sArr[sArr.length - 1]);
    }

    public static final <R> List<R> mapIndexed(short[] sArr, ux0 ux0Var) {
        sArr.getClass();
        ux0Var.getClass();
        ArrayList arrayList = new ArrayList(sArr.length);
        int length = sArr.length;
        int i = 0;
        int i2 = 0;
        while (i < length) {
            arrayList.add(ux0Var.invoke(Integer.valueOf(i2), Short.valueOf(sArr[i])));
            i++;
            i2++;
        }
        return arrayList;
    }

    public static final <R, C extends Collection<? super R>> C mapIndexedTo(long[] jArr, C c, ux0 ux0Var) {
        jArr.getClass();
        c.getClass();
        ux0Var.getClass();
        int length = jArr.length;
        int i = 0;
        int i2 = 0;
        while (i < length) {
            c.add(ux0Var.invoke(Integer.valueOf(i2), Long.valueOf(jArr[i])));
            i++;
            i2++;
        }
        return c;
    }

    public static final <R, C extends Collection<? super R>> C mapTo(char[] cArr, C c, gx0 gx0Var) {
        cArr.getClass();
        c.getClass();
        gx0Var.getClass();
        for (char c2 : cArr) {
            c.add(gx0Var.invoke(Character.valueOf(c2)));
        }
        return c;
    }

    public static final <T> boolean none(T[] tArr) {
        tArr.getClass();
        return tArr.length == 0;
    }

    public static final Boolean randomOrNull(boolean[] zArr, ld2 ld2Var) {
        zArr.getClass();
        ld2Var.getClass();
        if (zArr.length == 0) {
            return null;
        }
        return Boolean.valueOf(zArr[ld2Var.xwzp(zArr.length)]);
    }

    public static final void reverse(int[] iArr) {
        iArr.getClass();
        int length = (iArr.length / 2) - 1;
        if (length < 0) {
            return;
        }
        int lastIndex = getLastIndex(iArr);
        if (length < 0) {
            return;
        }
        int i = 0;
        while (true) {
            int i2 = iArr[i];
            iArr[i] = iArr[lastIndex];
            iArr[lastIndex] = i2;
            lastIndex--;
            if (i == length) {
                return;
            } else {
                i++;
            }
        }
    }

    public static final void shuffle(short[] sArr, ld2 ld2Var) {
        sArr.getClass();
        ld2Var.getClass();
        for (int lastIndex = getLastIndex(sArr); lastIndex > 0; lastIndex--) {
            int iXwzp = ld2Var.xwzp(lastIndex + 1);
            short s = sArr[lastIndex];
            sArr[lastIndex] = sArr[iXwzp];
            sArr[iXwzp] = s;
        }
    }

    public static final byte[] sliceArray(byte[] bArr, Collection<Integer> collection) {
        bArr.getClass();
        collection.getClass();
        byte[] bArr2 = new byte[collection.size()];
        Iterator<Integer> it = collection.iterator();
        int i = 0;
        while (it.hasNext()) {
            bArr2[i] = bArr[it.next().intValue()];
            i++;
        }
        return bArr2;
    }

    public static final void sortDescending(double[] dArr, int i, int i2) {
        dArr.getClass();
        ArraysKt___ArraysJvmKt.sort(dArr, i, i2);
        reverse(dArr, i, i2);
    }

    public static final Set<Double> subtract(double[] dArr, Iterable<Double> iterable) {
        dArr.getClass();
        iterable.getClass();
        Set<Double> mutableSet = toMutableSet(dArr);
        CollectionsKt__MutableCollectionsKt.removeAll(mutableSet, iterable);
        return mutableSet;
    }

    @ia0
    public static final int sumBy(boolean[] zArr, gx0 gx0Var) {
        zArr.getClass();
        gx0Var.getClass();
        int iIntValue = 0;
        for (boolean z : zArr) {
            iIntValue += ((Number) gx0Var.invoke(Boolean.valueOf(z))).intValue();
        }
        return iIntValue;
    }

    private static final int sumOfInt(boolean[] zArr, gx0 gx0Var) {
        zArr.getClass();
        gx0Var.getClass();
        int iIntValue = 0;
        for (boolean z : zArr) {
            iIntValue += ((Number) gx0Var.invoke(Boolean.valueOf(z))).intValue();
        }
        return iIntValue;
    }

    private static final int sumOfUInt(float[] fArr, gx0 gx0Var) {
        fArr.getClass();
        gx0Var.getClass();
        int i = 0;
        for (float f : fArr) {
            ((hb3) gx0Var.invoke(Float.valueOf(f))).getClass();
            i += 0;
        }
        return i;
    }

    public static final List<Long> toList(long[] jArr) {
        jArr.getClass();
        int length = jArr.length;
        if (length == 0) {
            return CollectionsKt__CollectionsKt.emptyList();
        }
        if (length != 1) {
            return toMutableList(jArr);
        }
        return CollectionsKt__CollectionsJVMKt.listOf(Long.valueOf(jArr[0]));
    }

    public static final boolean any(short[] sArr, gx0 gx0Var) {
        sArr.getClass();
        gx0Var.getClass();
        for (short s : sArr) {
            if (((Boolean) gx0Var.invoke(Short.valueOf(s))).booleanValue()) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final <K, M extends Map<? super K, ? super Integer>> M associateByTo(int[] iArr, M m, gx0 gx0Var) {
        iArr.getClass();
        m.getClass();
        gx0Var.getClass();
        for (int i : iArr) {
            m.put(gx0Var.invoke(Integer.valueOf(i)), Integer.valueOf(i));
        }
        return m;
    }

    public static final int count(short[] sArr, gx0 gx0Var) {
        sArr.getClass();
        gx0Var.getClass();
        int i = 0;
        for (short s : sArr) {
            if (((Boolean) gx0Var.invoke(Short.valueOf(s))).booleanValue()) {
                i++;
            }
        }
        return i;
    }

    public static final <C extends Collection<? super Long>> C filterNotTo(long[] jArr, C c, gx0 gx0Var) {
        jArr.getClass();
        c.getClass();
        gx0Var.getClass();
        for (long j : jArr) {
            if (!((Boolean) gx0Var.invoke(Long.valueOf(j))).booleanValue()) {
                c.add(Long.valueOf(j));
            }
        }
        return c;
    }

    public static final <C extends Collection<? super Long>> C filterTo(long[] jArr, C c, gx0 gx0Var) {
        jArr.getClass();
        c.getClass();
        gx0Var.getClass();
        for (long j : jArr) {
            if (((Boolean) gx0Var.invoke(Long.valueOf(j))).booleanValue()) {
                c.add(Long.valueOf(j));
            }
        }
        return c;
    }

    private static final Character find(char[] cArr, gx0 gx0Var) {
        cArr.getClass();
        gx0Var.getClass();
        for (char c : cArr) {
            if (((Boolean) gx0Var.invoke(Character.valueOf(c))).booleanValue()) {
                return Character.valueOf(c);
            }
        }
        return null;
    }

    public static final Character firstOrNull(char[] cArr) {
        cArr.getClass();
        if (cArr.length == 0) {
            return null;
        }
        return Character.valueOf(cArr[0]);
    }

    private static final <R> List<R> flatMapIndexedIterable(long[] jArr, ux0 ux0Var) {
        jArr.getClass();
        ux0Var.getClass();
        ArrayList arrayList = new ArrayList();
        int length = jArr.length;
        int i = 0;
        int i2 = 0;
        while (i < length) {
            CollectionsKt__MutableCollectionsKt.addAll(arrayList, (Iterable) ux0Var.invoke(Integer.valueOf(i2), Long.valueOf(jArr[i])));
            i++;
            i2++;
        }
        return arrayList;
    }

    public static final String joinToString(char[] cArr, CharSequence charSequence, CharSequence charSequence2, CharSequence charSequence3, int i, CharSequence charSequence4, gx0 gx0Var) {
        cArr.getClass();
        charSequence.getClass();
        charSequence2.getClass();
        charSequence3.getClass();
        charSequence4.getClass();
        return ((StringBuilder) joinTo(cArr, new StringBuilder(), charSequence, charSequence2, charSequence3, i, charSequence4, gx0Var)).toString();
    }

    public static final int lastIndexOf(short[] sArr, short s) {
        sArr.getClass();
        int length = sArr.length - 1;
        if (length >= 0) {
            while (true) {
                int i = length - 1;
                if (s == sArr[length]) {
                    return length;
                }
                if (i >= 0) {
                    length = i;
                }
            }
        }
        return -1;
    }

    public static final Integer lastOrNull(int[] iArr) {
        iArr.getClass();
        if (iArr.length == 0) {
            return null;
        }
        return Integer.valueOf(iArr[iArr.length - 1]);
    }

    public static final <R> List<R> map(float[] fArr, gx0 gx0Var) {
        fArr.getClass();
        gx0Var.getClass();
        ArrayList arrayList = new ArrayList(fArr.length);
        for (float f : fArr) {
            arrayList.add(gx0Var.invoke(Float.valueOf(f)));
        }
        return arrayList;
    }

    public static final boolean none(short[] sArr, gx0 gx0Var) {
        sArr.getClass();
        gx0Var.getClass();
        for (short s : sArr) {
            if (((Boolean) gx0Var.invoke(Short.valueOf(s))).booleanValue()) {
                return false;
            }
        }
        return true;
    }

    private static final <T> T random(T[] tArr) {
        tArr.getClass();
        return (T) random(tArr, ld2.cjea);
    }

    @ia0
    public static final double sumByDouble(boolean[] zArr, gx0 gx0Var) {
        zArr.getClass();
        gx0Var.getClass();
        double dDoubleValue = 0.0d;
        for (boolean z : zArr) {
            dDoubleValue += ((Number) gx0Var.invoke(Boolean.valueOf(z))).doubleValue();
        }
        return dDoubleValue;
    }

    private static final double sumOfDouble(boolean[] zArr, gx0 gx0Var) {
        zArr.getClass();
        gx0Var.getClass();
        double dDoubleValue = 0.0d;
        for (boolean z : zArr) {
            dDoubleValue += ((Number) gx0Var.invoke(Boolean.valueOf(z))).doubleValue();
        }
        return dDoubleValue;
    }

    private static final long sumOfLong(boolean[] zArr, gx0 gx0Var) {
        zArr.getClass();
        gx0Var.getClass();
        long jLongValue = 0;
        for (boolean z : zArr) {
            jLongValue += ((Number) gx0Var.invoke(Boolean.valueOf(z))).longValue();
        }
        return jLongValue;
    }

    private static final long sumOfULong(float[] fArr, gx0 gx0Var) {
        fArr.getClass();
        gx0Var.getClass();
        long j = 0;
        for (float f : fArr) {
            ((jb3) gx0Var.invoke(Float.valueOf(f))).getClass();
            j += 0;
        }
        return j;
    }

    public static final boolean allEqual(long[] jArr) {
        jArr.getClass();
        if (jArr.length < 2) {
            return true;
        }
        long j = jArr[0];
        int lastIndex = getLastIndex(jArr);
        if (1 <= lastIndex) {
            for (int i = 1; j == jArr[i]; i++) {
                if (i != lastIndex) {
                }
            }
            return false;
        }
        return true;
    }

    public static final boolean any(int[] iArr, gx0 gx0Var) {
        iArr.getClass();
        gx0Var.getClass();
        for (int i : iArr) {
            if (((Boolean) gx0Var.invoke(Integer.valueOf(i))).booleanValue()) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final <K, V, M extends Map<? super K, ? super V>> M associateTo(int[] iArr, M m, gx0 gx0Var) {
        iArr.getClass();
        m.getClass();
        gx0Var.getClass();
        for (int i : iArr) {
            q02 q02Var = (q02) gx0Var.invoke(Integer.valueOf(i));
            m.put(q02Var.cjea, q02Var.mpow);
        }
        return m;
    }

    /* JADX WARN: Multi-variable type inference failed */
    private static final <V, M extends Map<? super Boolean, ? super V>> M associateWithTo(boolean[] zArr, M m, gx0 gx0Var) {
        zArr.getClass();
        m.getClass();
        gx0Var.getClass();
        for (boolean z : zArr) {
            m.put(Boolean.valueOf(z), gx0Var.invoke(Boolean.valueOf(z)));
        }
        return m;
    }

    public static final int count(int[] iArr, gx0 gx0Var) {
        iArr.getClass();
        gx0Var.getClass();
        int i = 0;
        for (int i2 : iArr) {
            if (((Boolean) gx0Var.invoke(Integer.valueOf(i2))).booleanValue()) {
                i++;
            }
        }
        return i;
    }

    public static final <T> List<T> dropLastWhile(T[] tArr, gx0 gx0Var) {
        tArr.getClass();
        gx0Var.getClass();
        for (int lastIndex = getLastIndex(tArr); -1 < lastIndex; lastIndex--) {
            if (!((Boolean) gx0Var.invoke(tArr[lastIndex])).booleanValue()) {
                return take(tArr, lastIndex + 1);
            }
        }
        return CollectionsKt__CollectionsKt.emptyList();
    }

    public static final List<Short> filter(short[] sArr, gx0 gx0Var) {
        sArr.getClass();
        gx0Var.getClass();
        ArrayList arrayList = new ArrayList();
        for (short s : sArr) {
            if (((Boolean) gx0Var.invoke(Short.valueOf(s))).booleanValue()) {
                arrayList.add(Short.valueOf(s));
            }
        }
        return arrayList;
    }

    public static final List<Short> filterNot(short[] sArr, gx0 gx0Var) {
        sArr.getClass();
        gx0Var.getClass();
        ArrayList arrayList = new ArrayList();
        for (short s : sArr) {
            if (!((Boolean) gx0Var.invoke(Short.valueOf(s))).booleanValue()) {
                arrayList.add(Short.valueOf(s));
            }
        }
        return arrayList;
    }

    public static final <C extends Collection<? super Float>> C filterNotTo(float[] fArr, C c, gx0 gx0Var) {
        fArr.getClass();
        c.getClass();
        gx0Var.getClass();
        for (float f : fArr) {
            if (!((Boolean) gx0Var.invoke(Float.valueOf(f))).booleanValue()) {
                c.add(Float.valueOf(f));
            }
        }
        return c;
    }

    public static final <C extends Collection<? super Float>> C filterTo(float[] fArr, C c, gx0 gx0Var) {
        fArr.getClass();
        c.getClass();
        gx0Var.getClass();
        for (float f : fArr) {
            if (((Boolean) gx0Var.invoke(Float.valueOf(f))).booleanValue()) {
                c.add(Float.valueOf(f));
            }
        }
        return c;
    }

    private static final Short findLast(short[] sArr, gx0 gx0Var) {
        sArr.getClass();
        gx0Var.getClass();
        int length = sArr.length - 1;
        if (length < 0) {
            return null;
        }
        while (true) {
            int i = length - 1;
            short s = sArr[length];
            if (((Boolean) gx0Var.invoke(Short.valueOf(s))).booleanValue()) {
                return Short.valueOf(s);
            }
            if (i < 0) {
                return null;
            }
            length = i;
        }
    }

    public static int first(int[] iArr) {
        iArr.getClass();
        if (iArr.length != 0) {
            return iArr[0];
        }
        C0362f2.cjea("Array is empty.");
        return 0;
    }

    public static final <T> T firstOrNull(T[] tArr, gx0 gx0Var) {
        tArr.getClass();
        gx0Var.getClass();
        for (T t : tArr) {
            if (((Boolean) gx0Var.invoke(t)).booleanValue()) {
                return t;
            }
        }
        return null;
    }

    public static final <R> List<R> flatMap(long[] jArr, gx0 gx0Var) {
        jArr.getClass();
        gx0Var.getClass();
        ArrayList arrayList = new ArrayList();
        for (long j : jArr) {
            CollectionsKt__MutableCollectionsKt.addAll(arrayList, (Iterable) gx0Var.invoke(Long.valueOf(j)));
        }
        return arrayList;
    }

    private static final <R> List<R> flatMapIndexedIterable(float[] fArr, ux0 ux0Var) {
        fArr.getClass();
        ux0Var.getClass();
        ArrayList arrayList = new ArrayList();
        int length = fArr.length;
        int i = 0;
        int i2 = 0;
        while (i < length) {
            CollectionsKt__MutableCollectionsKt.addAll(arrayList, (Iterable) ux0Var.invoke(Integer.valueOf(i2), Float.valueOf(fArr[i])));
            i++;
            i2++;
        }
        return arrayList;
    }

    private static final <R, C extends Collection<? super R>> C flatMapIndexedIterableTo(int[] iArr, C c, ux0 ux0Var) {
        iArr.getClass();
        c.getClass();
        ux0Var.getClass();
        int length = iArr.length;
        int i = 0;
        int i2 = 0;
        while (i < length) {
            CollectionsKt__MutableCollectionsKt.addAll(c, (Iterable) ux0Var.invoke(Integer.valueOf(i2), Integer.valueOf(iArr[i])));
            i++;
            i2++;
        }
        return c;
    }

    public static final int indexOf(boolean[] zArr, boolean z) {
        zArr.getClass();
        int length = zArr.length;
        for (int i = 0; i < length; i++) {
            if (z == zArr[i]) {
                return i;
            }
        }
        return -1;
    }

    public static final int indexOfFirst(boolean[] zArr, gx0 gx0Var) {
        zArr.getClass();
        gx0Var.getClass();
        int length = zArr.length;
        for (int i = 0; i < length; i++) {
            if (((Boolean) gx0Var.invoke(Boolean.valueOf(zArr[i]))).booleanValue()) {
                return i;
            }
        }
        return -1;
    }

    public static final int indexOfLast(float[] fArr, gx0 gx0Var) {
        fArr.getClass();
        gx0Var.getClass();
        int length = fArr.length - 1;
        if (length >= 0) {
            while (true) {
                int i = length - 1;
                if (((Boolean) gx0Var.invoke(Float.valueOf(fArr[length]))).booleanValue()) {
                    return length;
                }
                if (i >= 0) {
                    length = i;
                }
            }
        }
        return -1;
    }

    public static final Set<Boolean> intersect(boolean[] zArr, Iterable<Boolean> iterable) {
        zArr.getClass();
        iterable.getClass();
        Set<Boolean> mutableSet = toMutableSet(zArr);
        CollectionsKt__MutableCollectionsKt.retainAll(mutableSet, iterable);
        return mutableSet;
    }

    public static final <R extends Comparable<? super R>> boolean isSortedBy(short[] sArr, gx0 gx0Var) {
        sArr.getClass();
        gx0Var.getClass();
        if (sArr.length < 2) {
            return true;
        }
        int length = sArr.length;
        Comparable comparable = null;
        int i = 0;
        while (i < length) {
            Comparable comparable2 = (Comparable) gx0Var.invoke(Short.valueOf(sArr[i]));
            if (gl3.m1592r(comparable, comparable2) > 0) {
                return false;
            }
            i++;
            comparable = comparable2;
        }
        return true;
    }

    public static final boolean isSortedWith(int[] iArr, Comparator<? super Integer> comparator) {
        iArr.getClass();
        comparator.getClass();
        int lastIndex = getLastIndex(iArr);
        if (1 <= lastIndex) {
            for (int i = 1; comparator.compare(Integer.valueOf(iArr[i - 1]), Integer.valueOf(iArr[i])) <= 0; i++) {
                if (i != lastIndex) {
                }
            }
            return false;
        }
        return true;
    }

    public static /* synthetic */ String joinToString$default(byte[] bArr, CharSequence charSequence, CharSequence charSequence2, CharSequence charSequence3, int i, CharSequence charSequence4, gx0 gx0Var, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            charSequence = ", ";
        }
        if ((i2 & 2) != 0) {
            charSequence2 = "";
        }
        if ((i2 & 4) != 0) {
            charSequence3 = "";
        }
        if ((i2 & 8) != 0) {
            i = -1;
        }
        if ((i2 & 16) != 0) {
            charSequence4 = "...";
        }
        if ((i2 & 32) != 0) {
            gx0Var = null;
        }
        CharSequence charSequence5 = charSequence4;
        gx0 gx0Var2 = gx0Var;
        return joinToString(bArr, charSequence, charSequence2, charSequence3, i, charSequence5, gx0Var2);
    }

    public static final Long lastOrNull(long[] jArr) {
        jArr.getClass();
        if (jArr.length == 0) {
            return null;
        }
        return Long.valueOf(jArr[jArr.length - 1]);
    }

    public static final <R, C extends Collection<? super R>> C mapIndexedTo(float[] fArr, C c, ux0 ux0Var) {
        fArr.getClass();
        c.getClass();
        ux0Var.getClass();
        int length = fArr.length;
        int i = 0;
        int i2 = 0;
        while (i < length) {
            c.add(ux0Var.invoke(Integer.valueOf(i2), Float.valueOf(fArr[i])));
            i++;
            i2++;
        }
        return c;
    }

    public static final boolean none(int[] iArr, gx0 gx0Var) {
        iArr.getClass();
        gx0Var.getClass();
        for (int i : iArr) {
            if (((Boolean) gx0Var.invoke(Integer.valueOf(i))).booleanValue()) {
                return false;
            }
        }
        return true;
    }

    public static final float random(float[] fArr, ld2 ld2Var) {
        fArr.getClass();
        ld2Var.getClass();
        if (fArr.length != 0) {
            return fArr[ld2Var.xwzp(fArr.length)];
        }
        C0362f2.cjea("Array is empty.");
        return 0.0f;
    }

    public static final Character randomOrNull(char[] cArr, ld2 ld2Var) {
        cArr.getClass();
        ld2Var.getClass();
        if (cArr.length == 0) {
            return null;
        }
        return Character.valueOf(cArr[ld2Var.xwzp(cArr.length)]);
    }

    public static final <T, R> List<R> runningFold(T[] tArr, R r, ux0 ux0Var) {
        tArr.getClass();
        ux0Var.getClass();
        if (tArr.length == 0) {
            return CollectionsKt__CollectionsJVMKt.listOf(r);
        }
        ArrayList arrayList = new ArrayList(tArr.length + 1);
        arrayList.add(r);
        for (T t : tArr) {
            r = (R) ux0Var.invoke(r, t);
            arrayList.add(r);
        }
        return arrayList;
    }

    private static final <R> List<R> scan(short[] sArr, R r, ux0 ux0Var) {
        sArr.getClass();
        ux0Var.getClass();
        if (sArr.length == 0) {
            return CollectionsKt__CollectionsJVMKt.listOf(r);
        }
        ArrayList arrayList = new ArrayList(sArr.length + 1);
        arrayList.add(r);
        for (short s : sArr) {
            r = (R) ux0Var.invoke(r, Short.valueOf(s));
            arrayList.add(r);
        }
        return arrayList;
    }

    public static final Byte singleOrNull(byte[] bArr) {
        bArr.getClass();
        if (bArr.length == 1) {
            return Byte.valueOf(bArr[0]);
        }
        return null;
    }

    public static final void sortDescending(char[] cArr, int i, int i2) {
        cArr.getClass();
        ArraysKt___ArraysJvmKt.sort(cArr, i, i2);
        reverse(cArr, i, i2);
    }

    public static final Set<Boolean> subtract(boolean[] zArr, Iterable<Boolean> iterable) {
        zArr.getClass();
        iterable.getClass();
        Set<Boolean> mutableSet = toMutableSet(zArr);
        CollectionsKt__MutableCollectionsKt.removeAll(mutableSet, iterable);
        return mutableSet;
    }

    @ia0
    public static final int sumBy(char[] cArr, gx0 gx0Var) {
        cArr.getClass();
        gx0Var.getClass();
        int iIntValue = 0;
        for (char c : cArr) {
            iIntValue += ((Number) gx0Var.invoke(Character.valueOf(c))).intValue();
        }
        return iIntValue;
    }

    private static final int sumOfInt(char[] cArr, gx0 gx0Var) {
        cArr.getClass();
        gx0Var.getClass();
        int iIntValue = 0;
        for (char c : cArr) {
            iIntValue += ((Number) gx0Var.invoke(Character.valueOf(c))).intValue();
        }
        return iIntValue;
    }

    public static final <T> List<T> takeLastWhile(T[] tArr, gx0 gx0Var) {
        tArr.getClass();
        gx0Var.getClass();
        for (int lastIndex = getLastIndex(tArr); -1 < lastIndex; lastIndex--) {
            if (!((Boolean) gx0Var.invoke(tArr[lastIndex])).booleanValue()) {
                return drop(tArr, lastIndex + 1);
            }
        }
        return toList(tArr);
    }

    public static final <T> boolean allDistinct(T[] tArr) {
        tArr.getClass();
        if (tArr.length < 2) {
            return true;
        }
        HashSet hashSet = new HashSet();
        for (T t : tArr) {
            if (!hashSet.add(t)) {
                return false;
            }
        }
        return true;
    }

    public static final <K> boolean allDistinctBy(short[] sArr, gx0 gx0Var) {
        sArr.getClass();
        gx0Var.getClass();
        if (sArr.length < 2) {
            return true;
        }
        HashSet hashSet = new HashSet();
        for (short s : sArr) {
            if (!hashSet.add(gx0Var.invoke(Short.valueOf(s)))) {
                return false;
            }
        }
        return true;
    }

    public static final boolean any(long[] jArr, gx0 gx0Var) {
        jArr.getClass();
        gx0Var.getClass();
        for (long j : jArr) {
            if (((Boolean) gx0Var.invoke(Long.valueOf(j))).booleanValue()) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final <K, M extends Map<? super K, ? super Long>> M associateByTo(long[] jArr, M m, gx0 gx0Var) {
        jArr.getClass();
        m.getClass();
        gx0Var.getClass();
        for (long j : jArr) {
            m.put(gx0Var.invoke(Long.valueOf(j)), Long.valueOf(j));
        }
        return m;
    }

    public static final int count(long[] jArr, gx0 gx0Var) {
        jArr.getClass();
        gx0Var.getClass();
        int i = 0;
        for (long j : jArr) {
            if (((Boolean) gx0Var.invoke(Long.valueOf(j))).booleanValue()) {
                i++;
            }
        }
        return i;
    }

    public static final <T, K> List<T> distinctBy(T[] tArr, gx0 gx0Var) {
        tArr.getClass();
        gx0Var.getClass();
        HashSet hashSet = new HashSet();
        ArrayList arrayList = new ArrayList();
        for (T t : tArr) {
            if (hashSet.add(gx0Var.invoke(t))) {
                arrayList.add(t);
            }
        }
        return arrayList;
    }

    public static final <C extends Collection<? super Double>> C filterNotTo(double[] dArr, C c, gx0 gx0Var) {
        dArr.getClass();
        c.getClass();
        gx0Var.getClass();
        for (double d : dArr) {
            if (!((Boolean) gx0Var.invoke(Double.valueOf(d))).booleanValue()) {
                c.add(Double.valueOf(d));
            }
        }
        return c;
    }

    public static final <C extends Collection<? super Double>> C filterTo(double[] dArr, C c, gx0 gx0Var) {
        dArr.getClass();
        c.getClass();
        gx0Var.getClass();
        for (double d : dArr) {
            if (((Boolean) gx0Var.invoke(Double.valueOf(d))).booleanValue()) {
                c.add(Double.valueOf(d));
            }
        }
        return c;
    }

    public static <T> T firstOrNull(T[] tArr) {
        tArr.getClass();
        if (tArr.length == 0) {
            return null;
        }
        return tArr[0];
    }

    private static final <R> List<R> flatMapIndexedIterable(double[] dArr, ux0 ux0Var) {
        dArr.getClass();
        ux0Var.getClass();
        ArrayList arrayList = new ArrayList();
        int length = dArr.length;
        int i = 0;
        int i2 = 0;
        while (i < length) {
            CollectionsKt__MutableCollectionsKt.addAll(arrayList, (Iterable) ux0Var.invoke(Integer.valueOf(i2), Double.valueOf(dArr[i])));
            i++;
            i2++;
        }
        return arrayList;
    }

    public static final <R, C extends Collection<? super R>> C flatMapTo(double[] dArr, C c, gx0 gx0Var) {
        dArr.getClass();
        c.getClass();
        gx0Var.getClass();
        for (double d : dArr) {
            CollectionsKt__MutableCollectionsKt.addAll(c, (Iterable) gx0Var.invoke(Double.valueOf(d)));
        }
        return c;
    }

    public static /* synthetic */ String joinToString$default(short[] sArr, CharSequence charSequence, CharSequence charSequence2, CharSequence charSequence3, int i, CharSequence charSequence4, gx0 gx0Var, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            charSequence = ", ";
        }
        if ((i2 & 2) != 0) {
            charSequence2 = "";
        }
        if ((i2 & 4) != 0) {
            charSequence3 = "";
        }
        if ((i2 & 8) != 0) {
            i = -1;
        }
        if ((i2 & 16) != 0) {
            charSequence4 = "...";
        }
        if ((i2 & 32) != 0) {
            gx0Var = null;
        }
        CharSequence charSequence5 = charSequence4;
        gx0 gx0Var2 = gx0Var;
        return joinToString(sArr, charSequence, charSequence2, charSequence3, i, charSequence5, gx0Var2);
    }

    public static final short last(short[] sArr) {
        sArr.getClass();
        if (sArr.length != 0) {
            return sArr[getLastIndex(sArr)];
        }
        C0362f2.cjea("Array is empty.");
        return (short) 0;
    }

    public static final int lastIndexOf(int[] iArr, int i) {
        iArr.getClass();
        int length = iArr.length - 1;
        if (length >= 0) {
            while (true) {
                int i2 = length - 1;
                if (i == iArr[length]) {
                    return length;
                }
                if (i2 >= 0) {
                    length = i2;
                }
            }
        }
        return -1;
    }

    public static final Float lastOrNull(float[] fArr) {
        fArr.getClass();
        if (fArr.length == 0) {
            return null;
        }
        return Float.valueOf(fArr[fArr.length - 1]);
    }

    public static final <R> List<R> mapIndexed(int[] iArr, ux0 ux0Var) {
        iArr.getClass();
        ux0Var.getClass();
        ArrayList arrayList = new ArrayList(iArr.length);
        int length = iArr.length;
        int i = 0;
        int i2 = 0;
        while (i < length) {
            arrayList.add(ux0Var.invoke(Integer.valueOf(i2), Integer.valueOf(iArr[i])));
            i++;
            i2++;
        }
        return arrayList;
    }

    public static final boolean none(long[] jArr, gx0 gx0Var) {
        jArr.getClass();
        gx0Var.getClass();
        for (long j : jArr) {
            if (((Boolean) gx0Var.invoke(Long.valueOf(j))).booleanValue()) {
                return false;
            }
        }
        return true;
    }

    public static final float[] reversedArray(float[] fArr) {
        fArr.getClass();
        if (fArr.length == 0) {
            return fArr;
        }
        float[] fArr2 = new float[fArr.length];
        int lastIndex = getLastIndex(fArr);
        if (lastIndex >= 0) {
            int i = 0;
            while (true) {
                fArr2[lastIndex - i] = fArr[i];
                if (i == lastIndex) {
                    break;
                }
                i++;
            }
        }
        return fArr2;
    }

    private static final <R> List<R> scan(int[] iArr, R r, ux0 ux0Var) {
        iArr.getClass();
        ux0Var.getClass();
        if (iArr.length == 0) {
            return CollectionsKt__CollectionsJVMKt.listOf(r);
        }
        ArrayList arrayList = new ArrayList(iArr.length + 1);
        arrayList.add(r);
        for (int i : iArr) {
            r = (R) ux0Var.invoke(r, Integer.valueOf(i));
            arrayList.add(r);
        }
        return arrayList;
    }

    public static final Short singleOrNull(short[] sArr) {
        sArr.getClass();
        if (sArr.length == 1) {
            return Short.valueOf(sArr[0]);
        }
        return null;
    }

    public static final short[] sliceArray(short[] sArr, Collection<Integer> collection) {
        sArr.getClass();
        collection.getClass();
        short[] sArr2 = new short[collection.size()];
        Iterator<Integer> it = collection.iterator();
        int i = 0;
        while (it.hasNext()) {
            sArr2[i] = sArr[it.next().intValue()];
            i++;
        }
        return sArr2;
    }

    @ia0
    public static final double sumByDouble(char[] cArr, gx0 gx0Var) {
        cArr.getClass();
        gx0Var.getClass();
        double dDoubleValue = 0.0d;
        for (char c : cArr) {
            dDoubleValue += ((Number) gx0Var.invoke(Character.valueOf(c))).doubleValue();
        }
        return dDoubleValue;
    }

    private static final double sumOfDouble(char[] cArr, gx0 gx0Var) {
        cArr.getClass();
        gx0Var.getClass();
        double dDoubleValue = 0.0d;
        for (char c : cArr) {
            dDoubleValue += ((Number) gx0Var.invoke(Character.valueOf(c))).doubleValue();
        }
        return dDoubleValue;
    }

    private static final long sumOfLong(char[] cArr, gx0 gx0Var) {
        cArr.getClass();
        gx0Var.getClass();
        long jLongValue = 0;
        for (char c : cArr) {
            jLongValue += ((Number) gx0Var.invoke(Character.valueOf(c))).longValue();
        }
        return jLongValue;
    }

    private static final int sumOfUInt(double[] dArr, gx0 gx0Var) {
        dArr.getClass();
        gx0Var.getClass();
        int i = 0;
        for (double d : dArr) {
            ((hb3) gx0Var.invoke(Double.valueOf(d))).getClass();
            i += 0;
        }
        return i;
    }

    public static final boolean any(float[] fArr, gx0 gx0Var) {
        fArr.getClass();
        gx0Var.getClass();
        for (float f : fArr) {
            if (((Boolean) gx0Var.invoke(Float.valueOf(f))).booleanValue()) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final <T, K, V> Map<K, V> associate(T[] tArr, gx0 gx0Var) {
        tArr.getClass();
        gx0Var.getClass();
        int iMapCapacity = MapsKt__MapsJVMKt.mapCapacity(tArr.length);
        if (iMapCapacity < 16) {
            iMapCapacity = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iMapCapacity);
        for (T t : tArr) {
            q02 q02Var = (q02) gx0Var.invoke(t);
            linkedHashMap.put(q02Var.cjea, q02Var.mpow);
        }
        return linkedHashMap;
    }

    /* JADX WARN: Multi-variable type inference failed */
    private static final <V, M extends Map<? super Character, ? super V>> M associateWithTo(char[] cArr, M m, gx0 gx0Var) {
        cArr.getClass();
        m.getClass();
        gx0Var.getClass();
        for (char c : cArr) {
            m.put(Character.valueOf(c), gx0Var.invoke(Character.valueOf(c)));
        }
        return m;
    }

    private static final int[] copyOf(int[] iArr, int i, gx0 gx0Var) {
        iArr.getClass();
        gx0Var.getClass();
        if (i >= 0) {
            int[] iArrCopyOf = Arrays.copyOf(iArr, i);
            for (int length = iArr.length; length < i; length++) {
                iArrCopyOf[length] = ((Number) gx0Var.invoke(Integer.valueOf(length))).intValue();
            }
            return iArrCopyOf;
        }
        C0362f2.tfhs(i);
        return null;
    }

    public static final int count(float[] fArr, gx0 gx0Var) {
        fArr.getClass();
        gx0Var.getClass();
        int i = 0;
        for (float f : fArr) {
            if (((Boolean) gx0Var.invoke(Float.valueOf(f))).booleanValue()) {
                i++;
            }
        }
        return i;
    }

    public static final List<Double> drop(double[] dArr, int i) {
        dArr.getClass();
        if (i >= 0) {
            int length = dArr.length - i;
            if (length < 0) {
                length = 0;
            }
            return takeLast(dArr, length);
        }
        g42.bgdu(yv1.m4695g(i, "Requested element count ", " is less than zero."));
        return null;
    }

    public static final List<Double> dropLast(double[] dArr, int i) {
        dArr.getClass();
        if (i >= 0) {
            int length = dArr.length - i;
            if (length < 0) {
                length = 0;
            }
            return take(dArr, length);
        }
        g42.bgdu(yv1.m4695g(i, "Requested element count ", " is less than zero."));
        return null;
    }

    public static final List<Integer> filter(int[] iArr, gx0 gx0Var) {
        iArr.getClass();
        gx0Var.getClass();
        ArrayList arrayList = new ArrayList();
        for (int i : iArr) {
            if (((Boolean) gx0Var.invoke(Integer.valueOf(i))).booleanValue()) {
                arrayList.add(Integer.valueOf(i));
            }
        }
        return arrayList;
    }

    public static final List<Integer> filterNot(int[] iArr, gx0 gx0Var) {
        iArr.getClass();
        gx0Var.getClass();
        ArrayList arrayList = new ArrayList();
        for (int i : iArr) {
            if (!((Boolean) gx0Var.invoke(Integer.valueOf(i))).booleanValue()) {
                arrayList.add(Integer.valueOf(i));
            }
        }
        return arrayList;
    }

    public static final <C extends Collection<? super Boolean>> C filterNotTo(boolean[] zArr, C c, gx0 gx0Var) {
        zArr.getClass();
        c.getClass();
        gx0Var.getClass();
        for (boolean z : zArr) {
            if (!((Boolean) gx0Var.invoke(Boolean.valueOf(z))).booleanValue()) {
                c.add(Boolean.valueOf(z));
            }
        }
        return c;
    }

    public static final <C extends Collection<? super Boolean>> C filterTo(boolean[] zArr, C c, gx0 gx0Var) {
        zArr.getClass();
        c.getClass();
        gx0Var.getClass();
        for (boolean z : zArr) {
            if (((Boolean) gx0Var.invoke(Boolean.valueOf(z))).booleanValue()) {
                c.add(Boolean.valueOf(z));
            }
        }
        return c;
    }

    public static final Short firstOrNull(short[] sArr, gx0 gx0Var) {
        sArr.getClass();
        gx0Var.getClass();
        for (short s : sArr) {
            if (((Boolean) gx0Var.invoke(Short.valueOf(s))).booleanValue()) {
                return Short.valueOf(s);
            }
        }
        return null;
    }

    private static final <R> List<R> flatMapIndexedIterable(boolean[] zArr, ux0 ux0Var) {
        zArr.getClass();
        ux0Var.getClass();
        ArrayList arrayList = new ArrayList();
        int length = zArr.length;
        int i = 0;
        int i2 = 0;
        while (i < length) {
            CollectionsKt__MutableCollectionsKt.addAll(arrayList, (Iterable) ux0Var.invoke(Integer.valueOf(i2), Boolean.valueOf(zArr[i])));
            i++;
            i2++;
        }
        return arrayList;
    }

    public static final int indexOf(char[] cArr, char c) {
        cArr.getClass();
        int length = cArr.length;
        for (int i = 0; i < length; i++) {
            if (c == cArr[i]) {
                return i;
            }
        }
        return -1;
    }

    public static final int indexOfFirst(char[] cArr, gx0 gx0Var) {
        cArr.getClass();
        gx0Var.getClass();
        int length = cArr.length;
        for (int i = 0; i < length; i++) {
            if (((Boolean) gx0Var.invoke(Character.valueOf(cArr[i]))).booleanValue()) {
                return i;
            }
        }
        return -1;
    }

    public static final int indexOfLast(double[] dArr, gx0 gx0Var) {
        dArr.getClass();
        gx0Var.getClass();
        int length = dArr.length - 1;
        if (length >= 0) {
            while (true) {
                int i = length - 1;
                if (((Boolean) gx0Var.invoke(Double.valueOf(dArr[length]))).booleanValue()) {
                    return length;
                }
                if (i >= 0) {
                    length = i;
                }
            }
        }
        return -1;
    }

    public static final Set<Character> intersect(char[] cArr, Iterable<Character> iterable) {
        cArr.getClass();
        iterable.getClass();
        Set<Character> mutableSet = toMutableSet(cArr);
        CollectionsKt__MutableCollectionsKt.retainAll(mutableSet, iterable);
        return mutableSet;
    }

    public static final <R extends Comparable<? super R>> boolean isSortedByDescending(short[] sArr, gx0 gx0Var) {
        sArr.getClass();
        gx0Var.getClass();
        if (sArr.length < 2) {
            return true;
        }
        int length = sArr.length;
        Comparable comparable = null;
        int i = 0;
        while (i < length) {
            Comparable comparable2 = (Comparable) gx0Var.invoke(Short.valueOf(sArr[i]));
            if (i > 0 && gl3.m1592r(comparable, comparable2) < 0) {
                return false;
            }
            i++;
            comparable = comparable2;
        }
        return true;
    }

    public static final boolean isSortedWith(long[] jArr, Comparator<? super Long> comparator) {
        jArr.getClass();
        comparator.getClass();
        int lastIndex = getLastIndex(jArr);
        if (1 <= lastIndex) {
            for (int i = 1; comparator.compare(Long.valueOf(jArr[i - 1]), Long.valueOf(jArr[i])) <= 0; i++) {
                if (i != lastIndex) {
                }
            }
            return false;
        }
        return true;
    }

    public static final <A extends Appendable> A joinTo(boolean[] zArr, A a, CharSequence charSequence, CharSequence charSequence2, CharSequence charSequence3, int i, CharSequence charSequence4, gx0 gx0Var) throws IOException {
        zArr.getClass();
        a.getClass();
        charSequence.getClass();
        charSequence2.getClass();
        charSequence3.getClass();
        charSequence4.getClass();
        a.append(charSequence2);
        int i2 = 0;
        for (boolean z : zArr) {
            i2++;
            if (i2 > 1) {
                a.append(charSequence);
            }
            if (i >= 0 && i2 > i) {
                break;
            }
            if (gx0Var != null) {
                a.append((CharSequence) gx0Var.invoke(Boolean.valueOf(z)));
            } else {
                a.append(String.valueOf(z));
            }
        }
        if (i >= 0 && i2 > i) {
            a.append(charSequence4);
        }
        a.append(charSequence3);
        return a;
    }

    public static /* synthetic */ String joinToString$default(int[] iArr, CharSequence charSequence, CharSequence charSequence2, CharSequence charSequence3, int i, CharSequence charSequence4, gx0 gx0Var, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            charSequence = ", ";
        }
        if ((i2 & 2) != 0) {
            charSequence2 = "";
        }
        if ((i2 & 4) != 0) {
            charSequence3 = "";
        }
        if ((i2 & 8) != 0) {
            i = -1;
        }
        if ((i2 & 16) != 0) {
            charSequence4 = "...";
        }
        if ((i2 & 32) != 0) {
            gx0Var = null;
        }
        CharSequence charSequence5 = charSequence4;
        gx0 gx0Var2 = gx0Var;
        return joinToString(iArr, charSequence, charSequence2, charSequence3, i, charSequence5, gx0Var2);
    }

    public static final Double lastOrNull(double[] dArr) {
        dArr.getClass();
        if (dArr.length == 0) {
            return null;
        }
        return Double.valueOf(dArr[dArr.length - 1]);
    }

    public static final <R> List<R> map(double[] dArr, gx0 gx0Var) {
        dArr.getClass();
        gx0Var.getClass();
        ArrayList arrayList = new ArrayList(dArr.length);
        for (double d : dArr) {
            arrayList.add(gx0Var.invoke(Double.valueOf(d)));
        }
        return arrayList;
    }

    public static final <R, C extends Collection<? super R>> C mapIndexedTo(double[] dArr, C c, ux0 ux0Var) {
        dArr.getClass();
        c.getClass();
        ux0Var.getClass();
        int length = dArr.length;
        int i = 0;
        int i2 = 0;
        while (i < length) {
            c.add(ux0Var.invoke(Integer.valueOf(i2), Double.valueOf(dArr[i])));
            i++;
            i2++;
        }
        return c;
    }

    public static final <T extends Comparable<? super T>> T maxOrNull(T[] tArr) {
        tArr.getClass();
        if (tArr.length == 0) {
            return null;
        }
        T t = tArr[0];
        int lastIndex = getLastIndex(tArr);
        int i = 1;
        if (1 <= lastIndex) {
            while (true) {
                T t2 = tArr[i];
                if (t.compareTo(t2) < 0) {
                    t = t2;
                }
                if (i == lastIndex) {
                    break;
                }
                i++;
            }
        }
        return t;
    }

    public static final <T extends Comparable<? super T>> T maxOrThrow(T[] tArr) {
        tArr.getClass();
        if (tArr.length != 0) {
            T t = tArr[0];
            int lastIndex = getLastIndex(tArr);
            int i = 1;
            if (1 <= lastIndex) {
                while (true) {
                    T t2 = tArr[i];
                    if (t.compareTo(t2) < 0) {
                        t = t2;
                    }
                    if (i == lastIndex) {
                        break;
                    }
                    i++;
                }
            }
            return t;
        }
        s30.m3752m();
        return null;
    }

    public static final <T> T maxWithOrNull(T[] tArr, Comparator<? super T> comparator) {
        tArr.getClass();
        comparator.getClass();
        if (tArr.length == 0) {
            return null;
        }
        T t = tArr[0];
        int lastIndex = getLastIndex(tArr);
        int i = 1;
        if (1 <= lastIndex) {
            while (true) {
                T t2 = tArr[i];
                if (comparator.compare(t, t2) < 0) {
                    t = t2;
                }
                if (i == lastIndex) {
                    break;
                }
                i++;
            }
        }
        return t;
    }

    public static final byte maxWithOrThrow(byte[] bArr, Comparator<? super Byte> comparator) {
        bArr.getClass();
        comparator.getClass();
        if (bArr.length != 0) {
            byte b = bArr[0];
            int lastIndex = getLastIndex(bArr);
            int i = 1;
            if (1 <= lastIndex) {
                while (true) {
                    byte b2 = bArr[i];
                    if (comparator.compare(Byte.valueOf(b), Byte.valueOf(b2)) < 0) {
                        b = b2;
                    }
                    if (i == lastIndex) {
                        break;
                    }
                    i++;
                }
            }
            return b;
        }
        s30.m3752m();
        return (byte) 0;
    }

    public static final <T extends Comparable<? super T>> T minOrNull(T[] tArr) {
        tArr.getClass();
        if (tArr.length == 0) {
            return null;
        }
        T t = tArr[0];
        int lastIndex = getLastIndex(tArr);
        int i = 1;
        if (1 <= lastIndex) {
            while (true) {
                T t2 = tArr[i];
                if (t.compareTo(t2) > 0) {
                    t = t2;
                }
                if (i == lastIndex) {
                    break;
                }
                i++;
            }
        }
        return t;
    }

    public static final <T extends Comparable<? super T>> T minOrThrow(T[] tArr) {
        tArr.getClass();
        if (tArr.length != 0) {
            T t = tArr[0];
            int lastIndex = getLastIndex(tArr);
            int i = 1;
            if (1 <= lastIndex) {
                while (true) {
                    T t2 = tArr[i];
                    if (t.compareTo(t2) > 0) {
                        t = t2;
                    }
                    if (i == lastIndex) {
                        break;
                    }
                    i++;
                }
            }
            return t;
        }
        s30.m3752m();
        return null;
    }

    public static final <T> T minWithOrNull(T[] tArr, Comparator<? super T> comparator) {
        tArr.getClass();
        comparator.getClass();
        if (tArr.length == 0) {
            return null;
        }
        T t = tArr[0];
        int lastIndex = getLastIndex(tArr);
        int i = 1;
        if (1 <= lastIndex) {
            while (true) {
                T t2 = tArr[i];
                if (comparator.compare(t, t2) > 0) {
                    t = t2;
                }
                if (i == lastIndex) {
                    break;
                }
                i++;
            }
        }
        return t;
    }

    public static final byte minWithOrThrow(byte[] bArr, Comparator<? super Byte> comparator) {
        bArr.getClass();
        comparator.getClass();
        if (bArr.length != 0) {
            byte b = bArr[0];
            int lastIndex = getLastIndex(bArr);
            int i = 1;
            if (1 <= lastIndex) {
                while (true) {
                    byte b2 = bArr[i];
                    if (comparator.compare(Byte.valueOf(b), Byte.valueOf(b2)) > 0) {
                        b = b2;
                    }
                    if (i == lastIndex) {
                        break;
                    }
                    i++;
                }
            }
            return b;
        }
        s30.m3752m();
        return (byte) 0;
    }

    public static final boolean none(float[] fArr, gx0 gx0Var) {
        fArr.getClass();
        gx0Var.getClass();
        for (float f : fArr) {
            if (((Boolean) gx0Var.invoke(Float.valueOf(f))).booleanValue()) {
                return false;
            }
        }
        return true;
    }

    private static final <R> List<R> scan(long[] jArr, R r, ux0 ux0Var) {
        jArr.getClass();
        ux0Var.getClass();
        if (jArr.length == 0) {
            return CollectionsKt__CollectionsJVMKt.listOf(r);
        }
        ArrayList arrayList = new ArrayList(jArr.length + 1);
        arrayList.add(r);
        for (long j : jArr) {
            r = (R) ux0Var.invoke(r, Long.valueOf(j));
            arrayList.add(r);
        }
        return arrayList;
    }

    public static final Integer singleOrNull(int[] iArr) {
        iArr.getClass();
        if (iArr.length == 1) {
            return Integer.valueOf(iArr[0]);
        }
        return null;
    }

    public static final Set<Character> subtract(char[] cArr, Iterable<Character> iterable) {
        cArr.getClass();
        iterable.getClass();
        Set<Character> mutableSet = toMutableSet(cArr);
        CollectionsKt__MutableCollectionsKt.removeAll(mutableSet, iterable);
        return mutableSet;
    }

    public static final int sumOfInt(Integer[] numArr) {
        numArr.getClass();
        int iIntValue = 0;
        for (Integer num : numArr) {
            iIntValue += num.intValue();
        }
        return iIntValue;
    }

    private static final long sumOfULong(double[] dArr, gx0 gx0Var) {
        dArr.getClass();
        gx0Var.getClass();
        long j = 0;
        for (double d : dArr) {
            ((jb3) gx0Var.invoke(Double.valueOf(d))).getClass();
            j += 0;
        }
        return j;
    }

    public static final List<Float> toList(float[] fArr) {
        fArr.getClass();
        int length = fArr.length;
        if (length == 0) {
            return CollectionsKt__CollectionsKt.emptyList();
        }
        if (length != 1) {
            return toMutableList(fArr);
        }
        return CollectionsKt__CollectionsJVMKt.listOf(Float.valueOf(fArr[0]));
    }

    public static final Set<Byte> toSet(byte[] bArr) {
        bArr.getClass();
        int length = bArr.length;
        if (length == 0) {
            return SetsKt__SetsKt.emptySet();
        }
        if (length != 1) {
            return (Set) toCollection(bArr, new LinkedHashSet(MapsKt__MapsJVMKt.mapCapacity(bArr.length)));
        }
        return SetsKt__SetsJVMKt.setOf(Byte.valueOf(bArr[0]));
    }

    public static final boolean any(double[] dArr, gx0 gx0Var) {
        dArr.getClass();
        gx0Var.getClass();
        for (double d : dArr) {
            if (((Boolean) gx0Var.invoke(Double.valueOf(d))).booleanValue()) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final <K, M extends Map<? super K, ? super Float>> M associateByTo(float[] fArr, M m, gx0 gx0Var) {
        fArr.getClass();
        m.getClass();
        gx0Var.getClass();
        for (float f : fArr) {
            m.put(gx0Var.invoke(Float.valueOf(f)), Float.valueOf(f));
        }
        return m;
    }

    public static final int count(double[] dArr, gx0 gx0Var) {
        dArr.getClass();
        gx0Var.getClass();
        int i = 0;
        for (double d : dArr) {
            if (((Boolean) gx0Var.invoke(Double.valueOf(d))).booleanValue()) {
                i++;
            }
        }
        return i;
    }

    public static final <C extends Collection<? super Character>> C filterNotTo(char[] cArr, C c, gx0 gx0Var) {
        cArr.getClass();
        c.getClass();
        gx0Var.getClass();
        for (char c2 : cArr) {
            if (!((Boolean) gx0Var.invoke(Character.valueOf(c2))).booleanValue()) {
                c.add(Character.valueOf(c2));
            }
        }
        return c;
    }

    public static final <C extends Collection<? super Character>> C filterTo(char[] cArr, C c, gx0 gx0Var) {
        cArr.getClass();
        c.getClass();
        gx0Var.getClass();
        for (char c2 : cArr) {
            if (((Boolean) gx0Var.invoke(Character.valueOf(c2))).booleanValue()) {
                c.add(Character.valueOf(c2));
            }
        }
        return c;
    }

    private static final Integer findLast(int[] iArr, gx0 gx0Var) {
        iArr.getClass();
        gx0Var.getClass();
        int length = iArr.length - 1;
        if (length < 0) {
            return null;
        }
        while (true) {
            int i = length - 1;
            int i2 = iArr[length];
            if (((Boolean) gx0Var.invoke(Integer.valueOf(i2))).booleanValue()) {
                return Integer.valueOf(i2);
            }
            if (i < 0) {
                return null;
            }
            length = i;
        }
    }

    public static final long first(long[] jArr) {
        jArr.getClass();
        if (jArr.length != 0) {
            return jArr[0];
        }
        C0362f2.cjea("Array is empty.");
        return 0L;
    }

    public static final Integer firstOrNull(int[] iArr, gx0 gx0Var) {
        iArr.getClass();
        gx0Var.getClass();
        for (int i : iArr) {
            if (((Boolean) gx0Var.invoke(Integer.valueOf(i))).booleanValue()) {
                return Integer.valueOf(i);
            }
        }
        return null;
    }

    private static final <R> List<R> flatMapIndexedIterable(char[] cArr, ux0 ux0Var) {
        cArr.getClass();
        ux0Var.getClass();
        ArrayList arrayList = new ArrayList();
        int length = cArr.length;
        int i = 0;
        int i2 = 0;
        while (i < length) {
            CollectionsKt__MutableCollectionsKt.addAll(arrayList, (Iterable) ux0Var.invoke(Integer.valueOf(i2), Character.valueOf(cArr[i])));
            i++;
            i2++;
        }
        return arrayList;
    }

    private static final <R, C extends Collection<? super R>> C flatMapIndexedIterableTo(long[] jArr, C c, ux0 ux0Var) {
        jArr.getClass();
        c.getClass();
        ux0Var.getClass();
        int length = jArr.length;
        int i = 0;
        int i2 = 0;
        while (i < length) {
            CollectionsKt__MutableCollectionsKt.addAll(c, (Iterable) ux0Var.invoke(Integer.valueOf(i2), Long.valueOf(jArr[i])));
            i++;
            i2++;
        }
        return c;
    }

    public static /* synthetic */ String joinToString$default(long[] jArr, CharSequence charSequence, CharSequence charSequence2, CharSequence charSequence3, int i, CharSequence charSequence4, gx0 gx0Var, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            charSequence = ", ";
        }
        if ((i2 & 2) != 0) {
            charSequence2 = "";
        }
        if ((i2 & 4) != 0) {
            charSequence3 = "";
        }
        if ((i2 & 8) != 0) {
            i = -1;
        }
        if ((i2 & 16) != 0) {
            charSequence4 = "...";
        }
        if ((i2 & 32) != 0) {
            gx0Var = null;
        }
        CharSequence charSequence5 = charSequence4;
        gx0 gx0Var2 = gx0Var;
        return joinToString(jArr, charSequence, charSequence2, charSequence3, i, charSequence5, gx0Var2);
    }

    public static final int lastIndexOf(long[] jArr, long j) {
        jArr.getClass();
        int length = jArr.length - 1;
        if (length >= 0) {
            while (true) {
                int i = length - 1;
                if (j == jArr[length]) {
                    return length;
                }
                if (i >= 0) {
                    length = i;
                }
            }
        }
        return -1;
    }

    public static final Boolean lastOrNull(boolean[] zArr) {
        zArr.getClass();
        if (zArr.length == 0) {
            return null;
        }
        return Boolean.valueOf(zArr[zArr.length - 1]);
    }

    public static final boolean none(double[] dArr, gx0 gx0Var) {
        dArr.getClass();
        gx0Var.getClass();
        for (double d : dArr) {
            if (((Boolean) gx0Var.invoke(Double.valueOf(d))).booleanValue()) {
                return false;
            }
        }
        return true;
    }

    public static final double random(double[] dArr, ld2 ld2Var) {
        dArr.getClass();
        ld2Var.getClass();
        if (dArr.length != 0) {
            return dArr[ld2Var.xwzp(dArr.length)];
        }
        C0362f2.cjea("Array is empty.");
        return 0.0d;
    }

    public static final <S, T extends S> S reduceRightOrNull(T[] tArr, ux0 ux0Var) {
        tArr.getClass();
        ux0Var.getClass();
        int lastIndex = getLastIndex(tArr);
        if (lastIndex < 0) {
            return null;
        }
        S s = (S) tArr[lastIndex];
        for (int i = lastIndex - 1; i >= 0; i--) {
            s = (S) ux0Var.invoke(tArr[i], s);
        }
        return s;
    }

    public static final void reverse(long[] jArr) {
        jArr.getClass();
        int length = (jArr.length / 2) - 1;
        if (length < 0) {
            return;
        }
        int lastIndex = getLastIndex(jArr);
        if (length < 0) {
            return;
        }
        int i = 0;
        while (true) {
            long j = jArr[i];
            jArr[i] = jArr[lastIndex];
            jArr[lastIndex] = j;
            lastIndex--;
            if (i == length) {
                return;
            } else {
                i++;
            }
        }
    }

    private static final <R> List<R> scan(float[] fArr, R r, ux0 ux0Var) {
        fArr.getClass();
        ux0Var.getClass();
        if (fArr.length == 0) {
            return CollectionsKt__CollectionsJVMKt.listOf(r);
        }
        ArrayList arrayList = new ArrayList(fArr.length + 1);
        arrayList.add(r);
        for (float f : fArr) {
            r = (R) ux0Var.invoke(r, Float.valueOf(f));
            arrayList.add(r);
        }
        return arrayList;
    }

    public static final void shuffle(int[] iArr, ld2 ld2Var) {
        iArr.getClass();
        ld2Var.getClass();
        for (int lastIndex = getLastIndex(iArr); lastIndex > 0; lastIndex--) {
            int iXwzp = ld2Var.xwzp(lastIndex + 1);
            int i = iArr[lastIndex];
            iArr[lastIndex] = iArr[iXwzp];
            iArr[iXwzp] = i;
        }
    }

    public static final Long singleOrNull(long[] jArr) {
        jArr.getClass();
        if (jArr.length == 1) {
            return Long.valueOf(jArr[0]);
        }
        return null;
    }

    public static final double sumOfDouble(Double[] dArr) {
        dArr.getClass();
        double dDoubleValue = 0.0d;
        for (Double d : dArr) {
            dDoubleValue += d.doubleValue();
        }
        return dDoubleValue;
    }

    public static final long sumOfLong(Long[] lArr) {
        lArr.getClass();
        long jLongValue = 0;
        for (Long l : lArr) {
            jLongValue += l.longValue();
        }
        return jLongValue;
    }

    public static final boolean allEqual(float[] fArr) {
        fArr.getClass();
        if (fArr.length < 2) {
            return true;
        }
        float f = fArr[0];
        int lastIndex = getLastIndex(fArr);
        if (1 <= lastIndex) {
            for (int i = 1; Float.compare(f, fArr[i]) == 0; i++) {
                if (i != lastIndex) {
                }
            }
            return false;
        }
        return true;
    }

    public static final boolean any(boolean[] zArr, gx0 gx0Var) {
        zArr.getClass();
        gx0Var.getClass();
        for (boolean z : zArr) {
            if (((Boolean) gx0Var.invoke(Boolean.valueOf(z))).booleanValue()) {
                return true;
            }
        }
        return false;
    }

    public static final int count(boolean[] zArr, gx0 gx0Var) {
        zArr.getClass();
        gx0Var.getClass();
        int i = 0;
        for (boolean z : zArr) {
            if (((Boolean) gx0Var.invoke(Boolean.valueOf(z))).booleanValue()) {
                i++;
            }
        }
        return i;
    }

    public static final List<Short> dropLastWhile(short[] sArr, gx0 gx0Var) {
        sArr.getClass();
        gx0Var.getClass();
        for (int lastIndex = getLastIndex(sArr); -1 < lastIndex; lastIndex--) {
            if (!((Boolean) gx0Var.invoke(Short.valueOf(sArr[lastIndex]))).booleanValue()) {
                return take(sArr, lastIndex + 1);
            }
        }
        return CollectionsKt__CollectionsKt.emptyList();
    }

    public static final List<Long> filter(long[] jArr, gx0 gx0Var) {
        jArr.getClass();
        gx0Var.getClass();
        ArrayList arrayList = new ArrayList();
        for (long j : jArr) {
            if (((Boolean) gx0Var.invoke(Long.valueOf(j))).booleanValue()) {
                arrayList.add(Long.valueOf(j));
            }
        }
        return arrayList;
    }

    public static final <T, C extends Collection<? super T>> C filterIndexedTo(T[] tArr, C c, ux0 ux0Var) {
        tArr.getClass();
        c.getClass();
        ux0Var.getClass();
        int length = tArr.length;
        int i = 0;
        int i2 = 0;
        while (i < length) {
            T t = tArr[i];
            int i3 = i2 + 1;
            if (((Boolean) ux0Var.invoke(Integer.valueOf(i2), t)).booleanValue()) {
                c.add(t);
            }
            i++;
            i2 = i3;
        }
        return c;
    }

    public static final List<Long> filterNot(long[] jArr, gx0 gx0Var) {
        jArr.getClass();
        gx0Var.getClass();
        ArrayList arrayList = new ArrayList();
        for (long j : jArr) {
            if (!((Boolean) gx0Var.invoke(Long.valueOf(j))).booleanValue()) {
                arrayList.add(Long.valueOf(j));
            }
        }
        return arrayList;
    }

    public static final Long firstOrNull(long[] jArr, gx0 gx0Var) {
        jArr.getClass();
        gx0Var.getClass();
        for (long j : jArr) {
            if (((Boolean) gx0Var.invoke(Long.valueOf(j))).booleanValue()) {
                return Long.valueOf(j);
            }
        }
        return null;
    }

    public static final <R> List<R> flatMap(float[] fArr, gx0 gx0Var) {
        fArr.getClass();
        gx0Var.getClass();
        ArrayList arrayList = new ArrayList();
        for (float f : fArr) {
            CollectionsKt__MutableCollectionsKt.addAll(arrayList, (Iterable) gx0Var.invoke(Float.valueOf(f)));
        }
        return arrayList;
    }

    public static final <R, C extends Collection<? super R>> C flatMapTo(boolean[] zArr, C c, gx0 gx0Var) {
        zArr.getClass();
        c.getClass();
        gx0Var.getClass();
        for (boolean z : zArr) {
            CollectionsKt__MutableCollectionsKt.addAll(c, (Iterable) gx0Var.invoke(Boolean.valueOf(z)));
        }
        return c;
    }

    public static final int indexOfLast(boolean[] zArr, gx0 gx0Var) {
        zArr.getClass();
        gx0Var.getClass();
        int length = zArr.length - 1;
        if (length >= 0) {
            while (true) {
                int i = length - 1;
                if (((Boolean) gx0Var.invoke(Boolean.valueOf(zArr[length]))).booleanValue()) {
                    return length;
                }
                if (i >= 0) {
                    length = i;
                }
            }
        }
        return -1;
    }

    public static final <R extends Comparable<? super R>> boolean isSortedBy(int[] iArr, gx0 gx0Var) {
        iArr.getClass();
        gx0Var.getClass();
        if (iArr.length < 2) {
            return true;
        }
        int length = iArr.length;
        Comparable comparable = null;
        int i = 0;
        while (i < length) {
            Comparable comparable2 = (Comparable) gx0Var.invoke(Integer.valueOf(iArr[i]));
            if (gl3.m1592r(comparable, comparable2) > 0) {
                return false;
            }
            i++;
            comparable = comparable2;
        }
        return true;
    }

    public static final boolean isSortedWith(float[] fArr, Comparator<? super Float> comparator) {
        fArr.getClass();
        comparator.getClass();
        int lastIndex = getLastIndex(fArr);
        if (1 <= lastIndex) {
            for (int i = 1; comparator.compare(Float.valueOf(fArr[i - 1]), Float.valueOf(fArr[i])) <= 0; i++) {
                if (i != lastIndex) {
                }
            }
            return false;
        }
        return true;
    }

    public static /* synthetic */ String joinToString$default(float[] fArr, CharSequence charSequence, CharSequence charSequence2, CharSequence charSequence3, int i, CharSequence charSequence4, gx0 gx0Var, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            charSequence = ", ";
        }
        if ((i2 & 2) != 0) {
            charSequence2 = "";
        }
        if ((i2 & 4) != 0) {
            charSequence3 = "";
        }
        if ((i2 & 8) != 0) {
            i = -1;
        }
        if ((i2 & 16) != 0) {
            charSequence4 = "...";
        }
        if ((i2 & 32) != 0) {
            gx0Var = null;
        }
        CharSequence charSequence5 = charSequence4;
        gx0 gx0Var2 = gx0Var;
        return joinToString(fArr, charSequence, charSequence2, charSequence3, i, charSequence5, gx0Var2);
    }

    public static final int last(int[] iArr) {
        iArr.getClass();
        if (iArr.length != 0) {
            return iArr[getLastIndex(iArr)];
        }
        C0362f2.cjea("Array is empty.");
        return 0;
    }

    public static final Character lastOrNull(char[] cArr) {
        cArr.getClass();
        if (cArr.length == 0) {
            return null;
        }
        return Character.valueOf(cArr[cArr.length - 1]);
    }

    public static final <R> List<R> mapIndexed(long[] jArr, ux0 ux0Var) {
        jArr.getClass();
        ux0Var.getClass();
        ArrayList arrayList = new ArrayList(jArr.length);
        int length = jArr.length;
        int i = 0;
        int i2 = 0;
        while (i < length) {
            arrayList.add(ux0Var.invoke(Integer.valueOf(i2), Long.valueOf(jArr[i])));
            i++;
            i2++;
        }
        return arrayList;
    }

    public static final <R, C extends Collection<? super R>> C mapIndexedTo(boolean[] zArr, C c, ux0 ux0Var) {
        zArr.getClass();
        c.getClass();
        ux0Var.getClass();
        int length = zArr.length;
        int i = 0;
        int i2 = 0;
        while (i < length) {
            c.add(ux0Var.invoke(Integer.valueOf(i2), Boolean.valueOf(zArr[i])));
            i++;
            i2++;
        }
        return c;
    }

    public static final boolean none(boolean[] zArr, gx0 gx0Var) {
        zArr.getClass();
        gx0Var.getClass();
        for (boolean z : zArr) {
            if (((Boolean) gx0Var.invoke(Boolean.valueOf(z))).booleanValue()) {
                return false;
            }
        }
        return true;
    }

    public static final <T, R> List<R> runningFoldIndexed(T[] tArr, R r, vx0 vx0Var) {
        tArr.getClass();
        vx0Var.getClass();
        if (tArr.length == 0) {
            return CollectionsKt__CollectionsJVMKt.listOf(r);
        }
        ArrayList arrayList = new ArrayList(tArr.length + 1);
        arrayList.add(r);
        int length = tArr.length;
        for (int i = 0; i < length; i++) {
            r = (R) vx0Var.xwzp(Integer.valueOf(i), r, tArr[i]);
            arrayList.add(r);
        }
        return arrayList;
    }

    private static final <R> List<R> scan(double[] dArr, R r, ux0 ux0Var) {
        dArr.getClass();
        ux0Var.getClass();
        if (dArr.length == 0) {
            return CollectionsKt__CollectionsJVMKt.listOf(r);
        }
        ArrayList arrayList = new ArrayList(dArr.length + 1);
        arrayList.add(r);
        for (double d : dArr) {
            r = (R) ux0Var.invoke(r, Double.valueOf(d));
            arrayList.add(r);
        }
        return arrayList;
    }

    private static final <R> List<R> scanIndexed(short[] sArr, R r, vx0 vx0Var) {
        sArr.getClass();
        vx0Var.getClass();
        if (sArr.length == 0) {
            return CollectionsKt__CollectionsJVMKt.listOf(r);
        }
        ArrayList arrayList = new ArrayList(sArr.length + 1);
        arrayList.add(r);
        int length = sArr.length;
        for (int i = 0; i < length; i++) {
            r = (R) vx0Var.xwzp(Integer.valueOf(i), r, Short.valueOf(sArr[i]));
            arrayList.add(r);
        }
        return arrayList;
    }

    public static final Float singleOrNull(float[] fArr) {
        fArr.getClass();
        if (fArr.length == 1) {
            return Float.valueOf(fArr[0]);
        }
        return null;
    }

    public static final int[] sliceArray(int[] iArr, Collection<Integer> collection) {
        iArr.getClass();
        collection.getClass();
        int[] iArr2 = new int[collection.size()];
        Iterator<Integer> it = collection.iterator();
        int i = 0;
        while (it.hasNext()) {
            iArr2[i] = iArr[it.next().intValue()];
            i++;
        }
        return iArr2;
    }

    private static final int sumOfUInt(boolean[] zArr, gx0 gx0Var) {
        zArr.getClass();
        gx0Var.getClass();
        int i = 0;
        for (boolean z : zArr) {
            ((hb3) gx0Var.invoke(Boolean.valueOf(z))).getClass();
            i += 0;
        }
        return i;
    }

    public static final List<Short> takeLastWhile(short[] sArr, gx0 gx0Var) {
        sArr.getClass();
        gx0Var.getClass();
        for (int lastIndex = getLastIndex(sArr); -1 < lastIndex; lastIndex--) {
            if (!((Boolean) gx0Var.invoke(Short.valueOf(sArr[lastIndex]))).booleanValue()) {
                return drop(sArr, lastIndex + 1);
            }
        }
        return toList(sArr);
    }

    public static final boolean allDistinct(int[] iArr) {
        iArr.getClass();
        if (iArr.length < 2) {
            return true;
        }
        HashSet hashSet = new HashSet();
        for (int i : iArr) {
            if (!hashSet.add(Integer.valueOf(i))) {
                return false;
            }
        }
        return true;
    }

    public static final <K> boolean allDistinctBy(int[] iArr, gx0 gx0Var) {
        iArr.getClass();
        gx0Var.getClass();
        if (iArr.length < 2) {
            return true;
        }
        HashSet hashSet = new HashSet();
        for (int i : iArr) {
            if (!hashSet.add(gx0Var.invoke(Integer.valueOf(i)))) {
                return false;
            }
        }
        return true;
    }

    public static final <T, K> boolean allEqualBy(T[] tArr, gx0 gx0Var) {
        boolean zEquals;
        tArr.getClass();
        gx0Var.getClass();
        if (tArr.length < 2) {
            return true;
        }
        int length = tArr.length;
        Object obj = null;
        for (int i = 0; i < length; i++) {
            Object objInvoke = gx0Var.invoke(tArr[i]);
            if (i == 0) {
                obj = objInvoke;
            } else {
                if (obj != null) {
                    zEquals = obj.equals(objInvoke);
                } else {
                    zEquals = objInvoke == null;
                }
                if (!zEquals) {
                    return false;
                }
            }
        }
        return true;
    }

    public static final boolean any(char[] cArr, gx0 gx0Var) {
        cArr.getClass();
        gx0Var.getClass();
        for (char c : cArr) {
            if (((Boolean) gx0Var.invoke(Character.valueOf(c))).booleanValue()) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final <K, M extends Map<? super K, ? super Double>> M associateByTo(double[] dArr, M m, gx0 gx0Var) {
        dArr.getClass();
        m.getClass();
        gx0Var.getClass();
        for (double d : dArr) {
            m.put(gx0Var.invoke(Double.valueOf(d)), Double.valueOf(d));
        }
        return m;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final <K, V, M extends Map<? super K, ? super V>> M associateTo(long[] jArr, M m, gx0 gx0Var) {
        jArr.getClass();
        m.getClass();
        gx0Var.getClass();
        for (long j : jArr) {
            q02 q02Var = (q02) gx0Var.invoke(Long.valueOf(j));
            m.put(q02Var.cjea, q02Var.mpow);
        }
        return m;
    }

    /* JADX WARN: Multi-variable type inference failed */
    private static final <V> Map<Byte, V> associateWith(byte[] bArr, gx0 gx0Var) {
        bArr.getClass();
        gx0Var.getClass();
        int iMapCapacity = MapsKt__MapsJVMKt.mapCapacity(bArr.length);
        if (iMapCapacity < 16) {
            iMapCapacity = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iMapCapacity);
        for (byte b : bArr) {
            linkedHashMap.put(Byte.valueOf(b), gx0Var.invoke(Byte.valueOf(b)));
        }
        return linkedHashMap;
    }

    public static final int count(char[] cArr, gx0 gx0Var) {
        cArr.getClass();
        gx0Var.getClass();
        int i = 0;
        for (char c : cArr) {
            if (((Boolean) gx0Var.invoke(Character.valueOf(c))).booleanValue()) {
                i++;
            }
        }
        return i;
    }

    public static final Float firstOrNull(float[] fArr, gx0 gx0Var) {
        fArr.getClass();
        gx0Var.getClass();
        for (float f : fArr) {
            if (((Boolean) gx0Var.invoke(Float.valueOf(f))).booleanValue()) {
                return Float.valueOf(f);
            }
        }
        return null;
    }

    public static /* synthetic */ String joinToString$default(double[] dArr, CharSequence charSequence, CharSequence charSequence2, CharSequence charSequence3, int i, CharSequence charSequence4, gx0 gx0Var, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            charSequence = ", ";
        }
        if ((i2 & 2) != 0) {
            charSequence2 = "";
        }
        if ((i2 & 4) != 0) {
            charSequence3 = "";
        }
        if ((i2 & 8) != 0) {
            i = -1;
        }
        if ((i2 & 16) != 0) {
            charSequence4 = "...";
        }
        if ((i2 & 32) != 0) {
            gx0Var = null;
        }
        CharSequence charSequence5 = charSequence4;
        gx0 gx0Var2 = gx0Var;
        return joinToString(dArr, charSequence, charSequence2, charSequence3, i, charSequence5, gx0Var2);
    }

    @ia0
    public static final /* synthetic */ int lastIndexOf(float[] fArr, float f) {
        fArr.getClass();
        int length = fArr.length - 1;
        if (length >= 0) {
            while (true) {
                int i = length - 1;
                if (f == fArr[length]) {
                    return length;
                }
                if (i >= 0) {
                    length = i;
                }
            }
        }
        return -1;
    }

    public static final <T> T lastOrNull(T[] tArr, gx0 gx0Var) {
        tArr.getClass();
        gx0Var.getClass();
        int length = tArr.length - 1;
        if (length < 0) {
            return null;
        }
        while (true) {
            int i = length - 1;
            T t = tArr[length];
            if (((Boolean) gx0Var.invoke(t)).booleanValue()) {
                return t;
            }
            if (i < 0) {
                return null;
            }
            length = i;
        }
    }

    public static final <R> List<R> map(boolean[] zArr, gx0 gx0Var) {
        zArr.getClass();
        gx0Var.getClass();
        ArrayList arrayList = new ArrayList(zArr.length);
        for (boolean z : zArr) {
            arrayList.add(gx0Var.invoke(Boolean.valueOf(z)));
        }
        return arrayList;
    }

    public static final boolean none(char[] cArr, gx0 gx0Var) {
        cArr.getClass();
        gx0Var.getClass();
        for (char c : cArr) {
            if (((Boolean) gx0Var.invoke(Character.valueOf(c))).booleanValue()) {
                return false;
            }
        }
        return true;
    }

    public static final <S, T extends S> S reduceOrNull(T[] tArr, ux0 ux0Var) {
        tArr.getClass();
        ux0Var.getClass();
        if (tArr.length == 0) {
            return null;
        }
        S s = (S) tArr[0];
        int lastIndex = getLastIndex(tArr);
        int i = 1;
        if (1 <= lastIndex) {
            while (true) {
                s = (S) ux0Var.invoke(s, tArr[i]);
                if (i == lastIndex) {
                    break;
                }
                i++;
            }
        }
        return s;
    }

    public static final byte reduceRight(byte[] bArr, ux0 ux0Var) {
        bArr.getClass();
        ux0Var.getClass();
        int lastIndex = getLastIndex(bArr);
        if (lastIndex >= 0) {
            byte bByteValue = bArr[lastIndex];
            for (int i = lastIndex - 1; i >= 0; i--) {
                bByteValue = ((Number) ux0Var.invoke(Byte.valueOf(bArr[i]), Byte.valueOf(bByteValue))).byteValue();
            }
            return bByteValue;
        }
        s30.m3750k("Empty array can't be reduced.");
        return (byte) 0;
    }

    public static final double[] reversedArray(double[] dArr) {
        dArr.getClass();
        if (dArr.length == 0) {
            return dArr;
        }
        double[] dArr2 = new double[dArr.length];
        int lastIndex = getLastIndex(dArr);
        if (lastIndex >= 0) {
            int i = 0;
            while (true) {
                dArr2[lastIndex - i] = dArr[i];
                if (i == lastIndex) {
                    break;
                }
                i++;
            }
        }
        return dArr2;
    }

    private static final <R> List<R> runningFold(short[] sArr, R r, ux0 ux0Var) {
        sArr.getClass();
        ux0Var.getClass();
        if (sArr.length == 0) {
            return CollectionsKt__CollectionsJVMKt.listOf(r);
        }
        ArrayList arrayList = new ArrayList(sArr.length + 1);
        arrayList.add(r);
        for (short s : sArr) {
            r = (R) ux0Var.invoke(r, Short.valueOf(s));
            arrayList.add(r);
        }
        return arrayList;
    }

    private static final <R> List<R> scan(boolean[] zArr, R r, ux0 ux0Var) {
        zArr.getClass();
        ux0Var.getClass();
        if (zArr.length == 0) {
            return CollectionsKt__CollectionsJVMKt.listOf(r);
        }
        ArrayList arrayList = new ArrayList(zArr.length + 1);
        arrayList.add(r);
        for (boolean z : zArr) {
            r = (R) ux0Var.invoke(r, Boolean.valueOf(z));
            arrayList.add(r);
        }
        return arrayList;
    }

    private static final <R> List<R> scanIndexed(int[] iArr, R r, vx0 vx0Var) {
        iArr.getClass();
        vx0Var.getClass();
        if (iArr.length == 0) {
            return CollectionsKt__CollectionsJVMKt.listOf(r);
        }
        ArrayList arrayList = new ArrayList(iArr.length + 1);
        arrayList.add(r);
        int length = iArr.length;
        for (int i = 0; i < length; i++) {
            r = (R) vx0Var.xwzp(Integer.valueOf(i), r, Integer.valueOf(iArr[i]));
            arrayList.add(r);
        }
        return arrayList;
    }

    public static final Double singleOrNull(double[] dArr) {
        dArr.getClass();
        if (dArr.length == 1) {
            return Double.valueOf(dArr[0]);
        }
        return null;
    }

    private static final long sumOfULong(boolean[] zArr, gx0 gx0Var) {
        zArr.getClass();
        gx0Var.getClass();
        long j = 0;
        for (boolean z : zArr) {
            ((jb3) gx0Var.invoke(Boolean.valueOf(z))).getClass();
            j += 0;
        }
        return j;
    }

    private static final long[] copyOf(long[] jArr, int i, gx0 gx0Var) {
        jArr.getClass();
        gx0Var.getClass();
        if (i >= 0) {
            long[] jArrCopyOf = Arrays.copyOf(jArr, i);
            for (int length = jArr.length; length < i; length++) {
                jArrCopyOf[length] = ((Number) gx0Var.invoke(Integer.valueOf(length))).longValue();
            }
            return jArrCopyOf;
        }
        C0362f2.tfhs(i);
        return null;
    }

    public static final List<Boolean> drop(boolean[] zArr, int i) {
        zArr.getClass();
        if (i >= 0) {
            int length = zArr.length - i;
            if (length < 0) {
                length = 0;
            }
            return takeLast(zArr, length);
        }
        g42.bgdu(yv1.m4695g(i, "Requested element count ", " is less than zero."));
        return null;
    }

    public static final List<Boolean> dropLast(boolean[] zArr, int i) {
        zArr.getClass();
        if (i >= 0) {
            int length = zArr.length - i;
            if (length < 0) {
                length = 0;
            }
            return take(zArr, length);
        }
        g42.bgdu(yv1.m4695g(i, "Requested element count ", " is less than zero."));
        return null;
    }

    public static final List<Float> filter(float[] fArr, gx0 gx0Var) {
        fArr.getClass();
        gx0Var.getClass();
        ArrayList arrayList = new ArrayList();
        for (float f : fArr) {
            if (((Boolean) gx0Var.invoke(Float.valueOf(f))).booleanValue()) {
                arrayList.add(Float.valueOf(f));
            }
        }
        return arrayList;
    }

    public static final <T> List<T> filterIndexed(T[] tArr, ux0 ux0Var) {
        tArr.getClass();
        ux0Var.getClass();
        ArrayList arrayList = new ArrayList();
        int length = tArr.length;
        int i = 0;
        int i2 = 0;
        while (i < length) {
            T t = tArr[i];
            int i3 = i2 + 1;
            if (((Boolean) ux0Var.invoke(Integer.valueOf(i2), t)).booleanValue()) {
                arrayList.add(t);
            }
            i++;
            i2 = i3;
        }
        return arrayList;
    }

    public static final <C extends Collection<? super Short>> C filterIndexedTo(short[] sArr, C c, ux0 ux0Var) {
        sArr.getClass();
        c.getClass();
        ux0Var.getClass();
        int length = sArr.length;
        int i = 0;
        int i2 = 0;
        while (i < length) {
            short s = sArr[i];
            int i3 = i2 + 1;
            if (((Boolean) ux0Var.invoke(Integer.valueOf(i2), Short.valueOf(s))).booleanValue()) {
                c.add(Short.valueOf(s));
            }
            i++;
            i2 = i3;
        }
        return c;
    }

    public static final List<Float> filterNot(float[] fArr, gx0 gx0Var) {
        fArr.getClass();
        gx0Var.getClass();
        ArrayList arrayList = new ArrayList();
        for (float f : fArr) {
            if (!((Boolean) gx0Var.invoke(Float.valueOf(f))).booleanValue()) {
                arrayList.add(Float.valueOf(f));
            }
        }
        return arrayList;
    }

    private static final Long findLast(long[] jArr, gx0 gx0Var) {
        jArr.getClass();
        gx0Var.getClass();
        int length = jArr.length - 1;
        if (length < 0) {
            return null;
        }
        while (true) {
            int i = length - 1;
            long j = jArr[length];
            if (((Boolean) gx0Var.invoke(Long.valueOf(j))).booleanValue()) {
                return Long.valueOf(j);
            }
            if (i < 0) {
                return null;
            }
            length = i;
        }
    }

    public static final float first(float[] fArr) {
        fArr.getClass();
        if (fArr.length != 0) {
            return fArr[0];
        }
        C0362f2.cjea("Array is empty.");
        return 0.0f;
    }

    public static final Double firstOrNull(double[] dArr, gx0 gx0Var) {
        dArr.getClass();
        gx0Var.getClass();
        for (double d : dArr) {
            if (((Boolean) gx0Var.invoke(Double.valueOf(d))).booleanValue()) {
                return Double.valueOf(d);
            }
        }
        return null;
    }

    private static final <R, C extends Collection<? super R>> C flatMapIndexedIterableTo(float[] fArr, C c, ux0 ux0Var) {
        fArr.getClass();
        c.getClass();
        ux0Var.getClass();
        int length = fArr.length;
        int i = 0;
        int i2 = 0;
        while (i < length) {
            CollectionsKt__MutableCollectionsKt.addAll(c, (Iterable) ux0Var.invoke(Integer.valueOf(i2), Float.valueOf(fArr[i])));
            i++;
            i2++;
        }
        return c;
    }

    public static final int indexOfLast(char[] cArr, gx0 gx0Var) {
        cArr.getClass();
        gx0Var.getClass();
        int length = cArr.length - 1;
        if (length >= 0) {
            while (true) {
                int i = length - 1;
                if (((Boolean) gx0Var.invoke(Character.valueOf(cArr[length]))).booleanValue()) {
                    return length;
                }
                if (i >= 0) {
                    length = i;
                }
            }
        }
        return -1;
    }

    public static final <R extends Comparable<? super R>> boolean isSortedByDescending(int[] iArr, gx0 gx0Var) {
        iArr.getClass();
        gx0Var.getClass();
        if (iArr.length < 2) {
            return true;
        }
        int length = iArr.length;
        Comparable comparable = null;
        int i = 0;
        while (i < length) {
            Comparable comparable2 = (Comparable) gx0Var.invoke(Integer.valueOf(iArr[i]));
            if (i > 0 && gl3.m1592r(comparable, comparable2) < 0) {
                return false;
            }
            i++;
            comparable = comparable2;
        }
        return true;
    }

    public static final boolean isSortedWith(double[] dArr, Comparator<? super Double> comparator) {
        dArr.getClass();
        comparator.getClass();
        int lastIndex = getLastIndex(dArr);
        if (1 <= lastIndex) {
            for (int i = 1; comparator.compare(Double.valueOf(dArr[i - 1]), Double.valueOf(dArr[i])) <= 0; i++) {
                if (i != lastIndex) {
                }
            }
            return false;
        }
        return true;
    }

    public static /* synthetic */ String joinToString$default(boolean[] zArr, CharSequence charSequence, CharSequence charSequence2, CharSequence charSequence3, int i, CharSequence charSequence4, gx0 gx0Var, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            charSequence = ", ";
        }
        if ((i2 & 2) != 0) {
            charSequence2 = "";
        }
        if ((i2 & 4) != 0) {
            charSequence3 = "";
        }
        if ((i2 & 8) != 0) {
            i = -1;
        }
        if ((i2 & 16) != 0) {
            charSequence4 = "...";
        }
        if ((i2 & 32) != 0) {
            gx0Var = null;
        }
        CharSequence charSequence5 = charSequence4;
        gx0 gx0Var2 = gx0Var;
        return joinToString(zArr, charSequence, charSequence2, charSequence3, i, charSequence5, gx0Var2);
    }

    public static final <R, C extends Collection<? super R>> C mapIndexedTo(char[] cArr, C c, ux0 ux0Var) {
        cArr.getClass();
        c.getClass();
        ux0Var.getClass();
        int length = cArr.length;
        int i = 0;
        int i2 = 0;
        while (i < length) {
            c.add(ux0Var.invoke(Integer.valueOf(i2), Character.valueOf(cArr[i])));
            i++;
            i2++;
        }
        return c;
    }

    public static final boolean random(boolean[] zArr, ld2 ld2Var) {
        zArr.getClass();
        ld2Var.getClass();
        if (zArr.length != 0) {
            return zArr[ld2Var.xwzp(zArr.length)];
        }
        C0362f2.cjea("Array is empty.");
        return false;
    }

    public static final <S, T extends S> S reduceRightIndexedOrNull(T[] tArr, vx0 vx0Var) {
        tArr.getClass();
        vx0Var.getClass();
        int lastIndex = getLastIndex(tArr);
        if (lastIndex < 0) {
            return null;
        }
        S s = (S) tArr[lastIndex];
        for (int i = lastIndex - 1; i >= 0; i--) {
            s = (S) vx0Var.xwzp(Integer.valueOf(i), tArr[i], s);
        }
        return s;
    }

    public static final Short reduceRightOrNull(short[] sArr, ux0 ux0Var) {
        sArr.getClass();
        ux0Var.getClass();
        int lastIndex = getLastIndex(sArr);
        if (lastIndex < 0) {
            return null;
        }
        short sShortValue = sArr[lastIndex];
        for (int i = lastIndex - 1; i >= 0; i--) {
            sShortValue = ((Number) ux0Var.invoke(Short.valueOf(sArr[i]), Short.valueOf(sShortValue))).shortValue();
        }
        return Short.valueOf(sShortValue);
    }

    private static final <R> List<R> scan(char[] cArr, R r, ux0 ux0Var) {
        cArr.getClass();
        ux0Var.getClass();
        if (cArr.length == 0) {
            return CollectionsKt__CollectionsJVMKt.listOf(r);
        }
        ArrayList arrayList = new ArrayList(cArr.length + 1);
        arrayList.add(r);
        for (char c : cArr) {
            r = (R) ux0Var.invoke(r, Character.valueOf(c));
            arrayList.add(r);
        }
        return arrayList;
    }

    private static final <R> List<R> scanIndexed(long[] jArr, R r, vx0 vx0Var) {
        jArr.getClass();
        vx0Var.getClass();
        if (jArr.length == 0) {
            return CollectionsKt__CollectionsJVMKt.listOf(r);
        }
        ArrayList arrayList = new ArrayList(jArr.length + 1);
        arrayList.add(r);
        int length = jArr.length;
        for (int i = 0; i < length; i++) {
            r = (R) vx0Var.xwzp(Integer.valueOf(i), r, Long.valueOf(jArr[i]));
            arrayList.add(r);
        }
        return arrayList;
    }

    public static final Boolean singleOrNull(boolean[] zArr) {
        zArr.getClass();
        if (zArr.length == 1) {
            return Boolean.valueOf(zArr[0]);
        }
        return null;
    }

    public static final List<Double> toList(double[] dArr) {
        dArr.getClass();
        int length = dArr.length;
        if (length == 0) {
            return CollectionsKt__CollectionsKt.emptyList();
        }
        if (length != 1) {
            return toMutableList(dArr);
        }
        return CollectionsKt__CollectionsJVMKt.listOf(Double.valueOf(dArr[0]));
    }

    public static final Set<Short> toSet(short[] sArr) {
        sArr.getClass();
        int length = sArr.length;
        if (length == 0) {
            return SetsKt__SetsKt.emptySet();
        }
        if (length != 1) {
            return (Set) toCollection(sArr, new LinkedHashSet(MapsKt__MapsJVMKt.mapCapacity(sArr.length)));
        }
        return SetsKt__SetsJVMKt.setOf(Short.valueOf(sArr[0]));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final <K> Map<K, Byte> associateBy(byte[] bArr, gx0 gx0Var) {
        bArr.getClass();
        gx0Var.getClass();
        int iMapCapacity = MapsKt__MapsJVMKt.mapCapacity(bArr.length);
        if (iMapCapacity < 16) {
            iMapCapacity = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iMapCapacity);
        for (byte b : bArr) {
            linkedHashMap.put(gx0Var.invoke(Byte.valueOf(b)), Byte.valueOf(b));
        }
        return linkedHashMap;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final <K, M extends Map<? super K, ? super Boolean>> M associateByTo(boolean[] zArr, M m, gx0 gx0Var) {
        zArr.getClass();
        m.getClass();
        gx0Var.getClass();
        for (boolean z : zArr) {
            m.put(gx0Var.invoke(Boolean.valueOf(z)), Boolean.valueOf(z));
        }
        return m;
    }

    /* JADX WARN: Multi-variable type inference failed */
    private static final <V> Map<Short, V> associateWith(short[] sArr, gx0 gx0Var) {
        sArr.getClass();
        gx0Var.getClass();
        int iMapCapacity = MapsKt__MapsJVMKt.mapCapacity(sArr.length);
        if (iMapCapacity < 16) {
            iMapCapacity = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iMapCapacity);
        for (short s : sArr) {
            linkedHashMap.put(Short.valueOf(s), gx0Var.invoke(Short.valueOf(s)));
        }
        return linkedHashMap;
    }

    public static final <K> List<Short> distinctBy(short[] sArr, gx0 gx0Var) {
        sArr.getClass();
        gx0Var.getClass();
        HashSet hashSet = new HashSet();
        ArrayList arrayList = new ArrayList();
        for (short s : sArr) {
            if (hashSet.add(gx0Var.invoke(Short.valueOf(s)))) {
                arrayList.add(Short.valueOf(s));
            }
        }
        return arrayList;
    }

    public static final Boolean firstOrNull(boolean[] zArr, gx0 gx0Var) {
        zArr.getClass();
        gx0Var.getClass();
        for (boolean z : zArr) {
            if (((Boolean) gx0Var.invoke(Boolean.valueOf(z))).booleanValue()) {
                return Boolean.valueOf(z);
            }
        }
        return null;
    }

    public static final <R, C extends Collection<? super R>> C flatMapTo(char[] cArr, C c, gx0 gx0Var) {
        cArr.getClass();
        c.getClass();
        gx0Var.getClass();
        for (char c2 : cArr) {
            CollectionsKt__MutableCollectionsKt.addAll(c, (Iterable) gx0Var.invoke(Character.valueOf(c2)));
        }
        return c;
    }

    public static final <K, M extends Map<? super K, List<Byte>>> M groupByTo(byte[] bArr, M m, gx0 gx0Var) {
        bArr.getClass();
        m.getClass();
        gx0Var.getClass();
        for (byte b : bArr) {
            Object objInvoke = gx0Var.invoke(Byte.valueOf(b));
            Object objM3711l = m.get(objInvoke);
            if (objM3711l == null) {
                objM3711l = rw2.m3711l(m, objInvoke);
            }
            ((List) objM3711l).add(Byte.valueOf(b));
        }
        return m;
    }

    public static /* synthetic */ String joinToString$default(char[] cArr, CharSequence charSequence, CharSequence charSequence2, CharSequence charSequence3, int i, CharSequence charSequence4, gx0 gx0Var, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            charSequence = ", ";
        }
        if ((i2 & 2) != 0) {
            charSequence2 = "";
        }
        if ((i2 & 4) != 0) {
            charSequence3 = "";
        }
        if ((i2 & 8) != 0) {
            i = -1;
        }
        if ((i2 & 16) != 0) {
            charSequence4 = "...";
        }
        if ((i2 & 32) != 0) {
            gx0Var = null;
        }
        CharSequence charSequence5 = charSequence4;
        gx0 gx0Var2 = gx0Var;
        return joinToString(cArr, charSequence, charSequence2, charSequence3, i, charSequence5, gx0Var2);
    }

    public static final long last(long[] jArr) {
        jArr.getClass();
        if (jArr.length != 0) {
            return jArr[getLastIndex(jArr)];
        }
        C0362f2.cjea("Array is empty.");
        return 0L;
    }

    @ia0
    public static final /* synthetic */ int lastIndexOf(double[] dArr, double d) {
        dArr.getClass();
        int length = dArr.length - 1;
        if (length >= 0) {
            while (true) {
                int i = length - 1;
                if (d == dArr[length]) {
                    return length;
                }
                if (i >= 0) {
                    length = i;
                }
            }
        }
        return -1;
    }

    public static final <R> List<R> mapIndexed(float[] fArr, ux0 ux0Var) {
        fArr.getClass();
        ux0Var.getClass();
        ArrayList arrayList = new ArrayList(fArr.length);
        int length = fArr.length;
        int i = 0;
        int i2 = 0;
        while (i < length) {
            arrayList.add(ux0Var.invoke(Integer.valueOf(i2), Float.valueOf(fArr[i])));
            i++;
            i2++;
        }
        return arrayList;
    }

    public static final Byte maxOrNull(byte[] bArr) {
        bArr.getClass();
        if (bArr.length == 0) {
            return null;
        }
        byte b = bArr[0];
        int lastIndex = getLastIndex(bArr);
        int i = 1;
        if (1 <= lastIndex) {
            while (true) {
                byte b2 = bArr[i];
                if (b < b2) {
                    b = b2;
                }
                if (i == lastIndex) {
                    break;
                }
                i++;
            }
        }
        return Byte.valueOf(b);
    }

    public static final Short maxWithOrNull(short[] sArr, Comparator<? super Short> comparator) {
        sArr.getClass();
        comparator.getClass();
        if (sArr.length == 0) {
            return null;
        }
        short s = sArr[0];
        int lastIndex = getLastIndex(sArr);
        int i = 1;
        if (1 <= lastIndex) {
            while (true) {
                short s2 = sArr[i];
                if (comparator.compare(Short.valueOf(s), Short.valueOf(s2)) < 0) {
                    s = s2;
                }
                if (i == lastIndex) {
                    break;
                }
                i++;
            }
        }
        return Short.valueOf(s);
    }

    public static final Byte minOrNull(byte[] bArr) {
        bArr.getClass();
        if (bArr.length == 0) {
            return null;
        }
        byte b = bArr[0];
        int lastIndex = getLastIndex(bArr);
        int i = 1;
        if (1 <= lastIndex) {
            while (true) {
                byte b2 = bArr[i];
                if (b > b2) {
                    b = b2;
                }
                if (i == lastIndex) {
                    break;
                }
                i++;
            }
        }
        return Byte.valueOf(b);
    }

    public static final Short minWithOrNull(short[] sArr, Comparator<? super Short> comparator) {
        sArr.getClass();
        comparator.getClass();
        if (sArr.length == 0) {
            return null;
        }
        short s = sArr[0];
        int lastIndex = getLastIndex(sArr);
        int i = 1;
        if (1 <= lastIndex) {
            while (true) {
                short s2 = sArr[i];
                if (comparator.compare(Short.valueOf(s), Short.valueOf(s2)) > 0) {
                    s = s2;
                }
                if (i == lastIndex) {
                    break;
                }
                i++;
            }
        }
        return Short.valueOf(s);
    }

    public static final byte reduce(byte[] bArr, ux0 ux0Var) {
        bArr.getClass();
        ux0Var.getClass();
        if (bArr.length != 0) {
            byte bByteValue = bArr[0];
            int lastIndex = getLastIndex(bArr);
            int i = 1;
            if (1 <= lastIndex) {
                while (true) {
                    bByteValue = ((Number) ux0Var.invoke(Byte.valueOf(bByteValue), Byte.valueOf(bArr[i]))).byteValue();
                    if (i == lastIndex) {
                        break;
                    }
                    i++;
                }
            }
            return bByteValue;
        }
        s30.m3750k("Empty array can't be reduced.");
        return (byte) 0;
    }

    public static final <T, R> List<R> scan(T[] tArr, R r, ux0 ux0Var) {
        tArr.getClass();
        ux0Var.getClass();
        if (tArr.length == 0) {
            return CollectionsKt__CollectionsJVMKt.listOf(r);
        }
        ArrayList arrayList = new ArrayList(tArr.length + 1);
        arrayList.add(r);
        for (T t : tArr) {
            r = (R) ux0Var.invoke(r, t);
            arrayList.add(r);
        }
        return arrayList;
    }

    private static final <R> List<R> scanIndexed(float[] fArr, R r, vx0 vx0Var) {
        fArr.getClass();
        vx0Var.getClass();
        if (fArr.length == 0) {
            return CollectionsKt__CollectionsJVMKt.listOf(r);
        }
        ArrayList arrayList = new ArrayList(fArr.length + 1);
        arrayList.add(r);
        int length = fArr.length;
        for (int i = 0; i < length; i++) {
            r = (R) vx0Var.xwzp(Integer.valueOf(i), r, Float.valueOf(fArr[i]));
            arrayList.add(r);
        }
        return arrayList;
    }

    public static final Character singleOrNull(char[] cArr) {
        cArr.getClass();
        if (cArr.length == 1) {
            return Character.valueOf(cArr[0]);
        }
        return null;
    }

    public static final long[] sliceArray(long[] jArr, Collection<Integer> collection) {
        jArr.getClass();
        collection.getClass();
        long[] jArr2 = new long[collection.size()];
        Iterator<Integer> it = collection.iterator();
        int i = 0;
        while (it.hasNext()) {
            jArr2[i] = jArr[it.next().intValue()];
            i++;
        }
        return jArr2;
    }

    private static final int sumOfUInt(char[] cArr, gx0 gx0Var) {
        cArr.getClass();
        gx0Var.getClass();
        int i = 0;
        for (char c : cArr) {
            ((hb3) gx0Var.invoke(Character.valueOf(c))).getClass();
            i += 0;
        }
        return i;
    }

    public static final boolean allEqual(double[] dArr) {
        dArr.getClass();
        if (dArr.length < 2) {
            return true;
        }
        double d = dArr[0];
        int lastIndex = getLastIndex(dArr);
        if (1 <= lastIndex) {
            for (int i = 1; Double.compare(d, dArr[i]) == 0; i++) {
                if (i != lastIndex) {
                }
            }
            return false;
        }
        return true;
    }

    public static final List<Integer> dropLastWhile(int[] iArr, gx0 gx0Var) {
        iArr.getClass();
        gx0Var.getClass();
        for (int lastIndex = getLastIndex(iArr); -1 < lastIndex; lastIndex--) {
            if (!((Boolean) gx0Var.invoke(Integer.valueOf(iArr[lastIndex]))).booleanValue()) {
                return take(iArr, lastIndex + 1);
            }
        }
        return CollectionsKt__CollectionsKt.emptyList();
    }

    public static final List<Double> filter(double[] dArr, gx0 gx0Var) {
        dArr.getClass();
        gx0Var.getClass();
        ArrayList arrayList = new ArrayList();
        for (double d : dArr) {
            if (((Boolean) gx0Var.invoke(Double.valueOf(d))).booleanValue()) {
                arrayList.add(Double.valueOf(d));
            }
        }
        return arrayList;
    }

    public static final <C extends Collection<? super Integer>> C filterIndexedTo(int[] iArr, C c, ux0 ux0Var) {
        iArr.getClass();
        c.getClass();
        ux0Var.getClass();
        int length = iArr.length;
        int i = 0;
        int i2 = 0;
        while (i < length) {
            int i3 = iArr[i];
            int i4 = i2 + 1;
            if (((Boolean) ux0Var.invoke(Integer.valueOf(i2), Integer.valueOf(i3))).booleanValue()) {
                c.add(Integer.valueOf(i3));
            }
            i++;
            i2 = i4;
        }
        return c;
    }

    public static final List<Double> filterNot(double[] dArr, gx0 gx0Var) {
        dArr.getClass();
        gx0Var.getClass();
        ArrayList arrayList = new ArrayList();
        for (double d : dArr) {
            if (!((Boolean) gx0Var.invoke(Double.valueOf(d))).booleanValue()) {
                arrayList.add(Double.valueOf(d));
            }
        }
        return arrayList;
    }

    public static final Character firstOrNull(char[] cArr, gx0 gx0Var) {
        cArr.getClass();
        gx0Var.getClass();
        for (char c : cArr) {
            if (((Boolean) gx0Var.invoke(Character.valueOf(c))).booleanValue()) {
                return Character.valueOf(c);
            }
        }
        return null;
    }

    public static final <R> List<R> flatMap(double[] dArr, gx0 gx0Var) {
        dArr.getClass();
        gx0Var.getClass();
        ArrayList arrayList = new ArrayList();
        for (double d : dArr) {
            CollectionsKt__MutableCollectionsKt.addAll(arrayList, (Iterable) gx0Var.invoke(Double.valueOf(d)));
        }
        return arrayList;
    }

    public static final <R extends Comparable<? super R>> boolean isSortedBy(long[] jArr, gx0 gx0Var) {
        jArr.getClass();
        gx0Var.getClass();
        if (jArr.length < 2) {
            return true;
        }
        int length = jArr.length;
        Comparable comparable = null;
        int i = 0;
        while (i < length) {
            Comparable comparable2 = (Comparable) gx0Var.invoke(Long.valueOf(jArr[i]));
            if (gl3.m1592r(comparable, comparable2) > 0) {
                return false;
            }
            i++;
            comparable = comparable2;
        }
        return true;
    }

    public static final boolean isSortedWith(boolean[] zArr, Comparator<? super Boolean> comparator) {
        zArr.getClass();
        comparator.getClass();
        int lastIndex = getLastIndex(zArr);
        if (1 <= lastIndex) {
            for (int i = 1; comparator.compare(Boolean.valueOf(zArr[i - 1]), Boolean.valueOf(zArr[i])) <= 0; i++) {
                if (i != lastIndex) {
                }
            }
            return false;
        }
        return true;
    }

    public static final <T> T lastOrNull(T[] tArr) {
        tArr.getClass();
        if (tArr.length == 0) {
            return null;
        }
        return tArr[tArr.length - 1];
    }

    public static final <R> List<R> map(char[] cArr, gx0 gx0Var) {
        cArr.getClass();
        gx0Var.getClass();
        ArrayList arrayList = new ArrayList(cArr.length);
        for (char c : cArr) {
            arrayList.add(gx0Var.invoke(Character.valueOf(c)));
        }
        return arrayList;
    }

    public static final byte maxOrThrow(byte[] bArr) {
        bArr.getClass();
        if (bArr.length != 0) {
            byte b = bArr[0];
            int lastIndex = getLastIndex(bArr);
            int i = 1;
            if (1 <= lastIndex) {
                while (true) {
                    byte b2 = bArr[i];
                    if (b < b2) {
                        b = b2;
                    }
                    if (i == lastIndex) {
                        break;
                    }
                    i++;
                }
            }
            return b;
        }
        s30.m3752m();
        return (byte) 0;
    }

    public static final short maxWithOrThrow(short[] sArr, Comparator<? super Short> comparator) {
        sArr.getClass();
        comparator.getClass();
        if (sArr.length != 0) {
            short s = sArr[0];
            int lastIndex = getLastIndex(sArr);
            int i = 1;
            if (1 <= lastIndex) {
                while (true) {
                    short s2 = sArr[i];
                    if (comparator.compare(Short.valueOf(s), Short.valueOf(s2)) < 0) {
                        s = s2;
                    }
                    if (i == lastIndex) {
                        break;
                    }
                    i++;
                }
            }
            return s;
        }
        s30.m3752m();
        return (short) 0;
    }

    public static final byte minOrThrow(byte[] bArr) {
        bArr.getClass();
        if (bArr.length != 0) {
            byte b = bArr[0];
            int lastIndex = getLastIndex(bArr);
            int i = 1;
            if (1 <= lastIndex) {
                while (true) {
                    byte b2 = bArr[i];
                    if (b > b2) {
                        b = b2;
                    }
                    if (i == lastIndex) {
                        break;
                    }
                    i++;
                }
            }
            return b;
        }
        s30.m3752m();
        return (byte) 0;
    }

    public static final short minWithOrThrow(short[] sArr, Comparator<? super Short> comparator) {
        sArr.getClass();
        comparator.getClass();
        if (sArr.length != 0) {
            short s = sArr[0];
            int lastIndex = getLastIndex(sArr);
            int i = 1;
            if (1 <= lastIndex) {
                while (true) {
                    short s2 = sArr[i];
                    if (comparator.compare(Short.valueOf(s), Short.valueOf(s2)) > 0) {
                        s = s2;
                    }
                    if (i == lastIndex) {
                        break;
                    }
                    i++;
                }
            }
            return s;
        }
        s30.m3752m();
        return (short) 0;
    }

    public static final byte reduceRightIndexed(byte[] bArr, vx0 vx0Var) {
        bArr.getClass();
        vx0Var.getClass();
        int lastIndex = getLastIndex(bArr);
        if (lastIndex >= 0) {
            byte bByteValue = bArr[lastIndex];
            for (int i = lastIndex - 1; i >= 0; i--) {
                bByteValue = ((Number) vx0Var.xwzp(Integer.valueOf(i), Byte.valueOf(bArr[i]), Byte.valueOf(bByteValue))).byteValue();
            }
            return bByteValue;
        }
        s30.m3750k("Empty array can't be reduced.");
        return (byte) 0;
    }

    public static final void reverse(float[] fArr) {
        fArr.getClass();
        int length = (fArr.length / 2) - 1;
        if (length < 0) {
            return;
        }
        int lastIndex = getLastIndex(fArr);
        if (length < 0) {
            return;
        }
        int i = 0;
        while (true) {
            float f = fArr[i];
            fArr[i] = fArr[lastIndex];
            fArr[lastIndex] = f;
            lastIndex--;
            if (i == length) {
                return;
            } else {
                i++;
            }
        }
    }

    private static final <R> List<R> scanIndexed(double[] dArr, R r, vx0 vx0Var) {
        dArr.getClass();
        vx0Var.getClass();
        if (dArr.length == 0) {
            return CollectionsKt__CollectionsJVMKt.listOf(r);
        }
        ArrayList arrayList = new ArrayList(dArr.length + 1);
        arrayList.add(r);
        int length = dArr.length;
        for (int i = 0; i < length; i++) {
            r = (R) vx0Var.xwzp(Integer.valueOf(i), r, Double.valueOf(dArr[i]));
            arrayList.add(r);
        }
        return arrayList;
    }

    public static final void shuffle(long[] jArr, ld2 ld2Var) {
        jArr.getClass();
        ld2Var.getClass();
        for (int lastIndex = getLastIndex(jArr); lastIndex > 0; lastIndex--) {
            int iXwzp = ld2Var.xwzp(lastIndex + 1);
            long j = jArr[lastIndex];
            jArr[lastIndex] = jArr[iXwzp];
            jArr[iXwzp] = j;
        }
    }

    public static final <T> T singleOrNull(T[] tArr, gx0 gx0Var) {
        tArr.getClass();
        gx0Var.getClass();
        T t = null;
        boolean z = false;
        for (T t2 : tArr) {
            if (((Boolean) gx0Var.invoke(t2)).booleanValue()) {
                if (z) {
                    return null;
                }
                z = true;
                t = t2;
            }
        }
        if (z) {
            return t;
        }
        return null;
    }

    private static final long sumOfULong(char[] cArr, gx0 gx0Var) {
        cArr.getClass();
        gx0Var.getClass();
        long j = 0;
        for (char c : cArr) {
            ((jb3) gx0Var.invoke(Character.valueOf(c))).getClass();
            j += 0;
        }
        return j;
    }

    public static final List<Integer> takeLastWhile(int[] iArr, gx0 gx0Var) {
        iArr.getClass();
        gx0Var.getClass();
        for (int lastIndex = getLastIndex(iArr); -1 < lastIndex; lastIndex--) {
            if (!((Boolean) gx0Var.invoke(Integer.valueOf(iArr[lastIndex]))).booleanValue()) {
                return drop(iArr, lastIndex + 1);
            }
        }
        return toList(iArr);
    }

    public static final List<Byte> takeWhile(byte[] bArr, gx0 gx0Var) {
        bArr.getClass();
        gx0Var.getClass();
        ArrayList arrayList = new ArrayList();
        for (byte b : bArr) {
            if (!((Boolean) gx0Var.invoke(Byte.valueOf(b))).booleanValue()) {
                break;
            }
            arrayList.add(Byte.valueOf(b));
        }
        return arrayList;
    }

    public static final boolean allDistinct(long[] jArr) {
        jArr.getClass();
        if (jArr.length < 2) {
            return true;
        }
        HashSet hashSet = new HashSet();
        for (long j : jArr) {
            if (!hashSet.add(Long.valueOf(j))) {
                return false;
            }
        }
        return true;
    }

    public static final <K> boolean allDistinctBy(long[] jArr, gx0 gx0Var) {
        jArr.getClass();
        gx0Var.getClass();
        if (jArr.length < 2) {
            return true;
        }
        HashSet hashSet = new HashSet();
        for (long j : jArr) {
            if (!hashSet.add(gx0Var.invoke(Long.valueOf(j)))) {
                return false;
            }
        }
        return true;
    }

    public static final <K> boolean allEqualBy(short[] sArr, gx0 gx0Var) {
        boolean zEquals;
        sArr.getClass();
        gx0Var.getClass();
        if (sArr.length < 2) {
            return true;
        }
        int length = sArr.length;
        Object obj = null;
        for (int i = 0; i < length; i++) {
            Object objInvoke = gx0Var.invoke(Short.valueOf(sArr[i]));
            if (i == 0) {
                obj = objInvoke;
            } else {
                if (obj != null) {
                    zEquals = obj.equals(objInvoke);
                } else {
                    zEquals = objInvoke == null;
                }
                if (!zEquals) {
                    return false;
                }
            }
        }
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final <K, V> Map<K, V> associate(short[] sArr, gx0 gx0Var) {
        sArr.getClass();
        gx0Var.getClass();
        int iMapCapacity = MapsKt__MapsJVMKt.mapCapacity(sArr.length);
        if (iMapCapacity < 16) {
            iMapCapacity = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iMapCapacity);
        for (short s : sArr) {
            q02 q02Var = (q02) gx0Var.invoke(Short.valueOf(s));
            linkedHashMap.put(q02Var.cjea, q02Var.mpow);
        }
        return linkedHashMap;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final <K, M extends Map<? super K, ? super Character>> M associateByTo(char[] cArr, M m, gx0 gx0Var) {
        cArr.getClass();
        m.getClass();
        gx0Var.getClass();
        for (char c : cArr) {
            m.put(gx0Var.invoke(Character.valueOf(c)), Character.valueOf(c));
        }
        return m;
    }

    /* JADX WARN: Multi-variable type inference failed */
    private static final <V> Map<Integer, V> associateWith(int[] iArr, gx0 gx0Var) {
        iArr.getClass();
        gx0Var.getClass();
        int iMapCapacity = MapsKt__MapsJVMKt.mapCapacity(iArr.length);
        if (iMapCapacity < 16) {
            iMapCapacity = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iMapCapacity);
        for (int i : iArr) {
            linkedHashMap.put(Integer.valueOf(i), gx0Var.invoke(Integer.valueOf(i)));
        }
        return linkedHashMap;
    }

    public static final List<Short> filterIndexed(short[] sArr, ux0 ux0Var) {
        sArr.getClass();
        ux0Var.getClass();
        ArrayList arrayList = new ArrayList();
        int length = sArr.length;
        int i = 0;
        int i2 = 0;
        while (i < length) {
            short s = sArr[i];
            int i3 = i2 + 1;
            if (((Boolean) ux0Var.invoke(Integer.valueOf(i2), Short.valueOf(s))).booleanValue()) {
                arrayList.add(Short.valueOf(s));
            }
            i++;
            i2 = i3;
        }
        return arrayList;
    }

    private static final Float findLast(float[] fArr, gx0 gx0Var) {
        fArr.getClass();
        gx0Var.getClass();
        int length = fArr.length - 1;
        if (length < 0) {
            return null;
        }
        while (true) {
            int i = length - 1;
            float f = fArr[length];
            if (((Boolean) gx0Var.invoke(Float.valueOf(f))).booleanValue()) {
                return Float.valueOf(f);
            }
            if (i < 0) {
                return null;
            }
            length = i;
        }
    }

    public static final double first(double[] dArr) {
        dArr.getClass();
        if (dArr.length != 0) {
            return dArr[0];
        }
        C0362f2.cjea("Array is empty.");
        return 0.0d;
    }

    private static final <R, C extends Collection<? super R>> C flatMapIndexedIterableTo(double[] dArr, C c, ux0 ux0Var) {
        dArr.getClass();
        c.getClass();
        ux0Var.getClass();
        int length = dArr.length;
        int i = 0;
        int i2 = 0;
        while (i < length) {
            CollectionsKt__MutableCollectionsKt.addAll(c, (Iterable) ux0Var.invoke(Integer.valueOf(i2), Double.valueOf(dArr[i])));
            i++;
            i2++;
        }
        return c;
    }

    public static final <K> Map<K, List<Byte>> groupBy(byte[] bArr, gx0 gx0Var) {
        bArr.getClass();
        gx0Var.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (byte b : bArr) {
            Object objInvoke = gx0Var.invoke(Byte.valueOf(b));
            Object objM3710k = linkedHashMap.get(objInvoke);
            if (objM3710k == null) {
                objM3710k = rw2.m3710k(linkedHashMap, objInvoke);
            }
            ((List) objM3710k).add(Byte.valueOf(b));
        }
        return linkedHashMap;
    }

    public static final <A extends Appendable> A joinTo(char[] cArr, A a, CharSequence charSequence, CharSequence charSequence2, CharSequence charSequence3, int i, CharSequence charSequence4, gx0 gx0Var) throws IOException {
        cArr.getClass();
        a.getClass();
        charSequence.getClass();
        charSequence2.getClass();
        charSequence3.getClass();
        charSequence4.getClass();
        a.append(charSequence2);
        int i2 = 0;
        for (char c : cArr) {
            i2++;
            if (i2 > 1) {
                a.append(charSequence);
            }
            if (i >= 0 && i2 > i) {
                break;
            }
            if (gx0Var != null) {
                a.append((CharSequence) gx0Var.invoke(Character.valueOf(c)));
            } else {
                a.append(c);
            }
        }
        if (i >= 0 && i2 > i) {
            a.append(charSequence4);
        }
        a.append(charSequence3);
        return a;
    }

    public static final int lastIndexOf(boolean[] zArr, boolean z) {
        zArr.getClass();
        int length = zArr.length - 1;
        if (length >= 0) {
            while (true) {
                int i = length - 1;
                if (z == zArr[length]) {
                    return length;
                }
                if (i >= 0) {
                    length = i;
                }
            }
        }
        return -1;
    }

    public static final Short lastOrNull(short[] sArr, gx0 gx0Var) {
        sArr.getClass();
        gx0Var.getClass();
        int length = sArr.length - 1;
        if (length < 0) {
            return null;
        }
        while (true) {
            int i = length - 1;
            short s = sArr[length];
            if (((Boolean) gx0Var.invoke(Short.valueOf(s))).booleanValue()) {
                return Short.valueOf(s);
            }
            if (i < 0) {
                return null;
            }
            length = i;
        }
    }

    private static final <T, R> R maxOfWithOrNull(T[] tArr, Comparator<? super R> comparator, gx0 gx0Var) {
        tArr.getClass();
        comparator.getClass();
        gx0Var.getClass();
        if (tArr.length == 0) {
            return null;
        }
        R r = (Object) gx0Var.invoke(tArr[0]);
        int lastIndex = getLastIndex(tArr);
        int i = 1;
        if (1 <= lastIndex) {
            while (true) {
                Object objInvoke = gx0Var.invoke(tArr[i]);
                if (comparator.compare(r, objInvoke) < 0) {
                    r = (R) objInvoke;
                }
                if (i == lastIndex) {
                    break;
                }
                i++;
            }
        }
        return r;
    }

    private static final <T, R> R minOfWithOrNull(T[] tArr, Comparator<? super R> comparator, gx0 gx0Var) {
        tArr.getClass();
        comparator.getClass();
        gx0Var.getClass();
        if (tArr.length == 0) {
            return null;
        }
        R r = (Object) gx0Var.invoke(tArr[0]);
        int lastIndex = getLastIndex(tArr);
        int i = 1;
        if (1 <= lastIndex) {
            while (true) {
                Object objInvoke = gx0Var.invoke(tArr[i]);
                if (comparator.compare(r, objInvoke) > 0) {
                    r = (R) objInvoke;
                }
                if (i == lastIndex) {
                    break;
                }
                i++;
            }
        }
        return r;
    }

    public static final char random(char[] cArr, ld2 ld2Var) {
        cArr.getClass();
        ld2Var.getClass();
        if (cArr.length != 0) {
            return cArr[ld2Var.xwzp(cArr.length)];
        }
        C0362f2.cjea("Array is empty.");
        return (char) 0;
    }

    public static final <S, T extends S> S reduceIndexedOrNull(T[] tArr, vx0 vx0Var) {
        tArr.getClass();
        vx0Var.getClass();
        if (tArr.length == 0) {
            return null;
        }
        S s = (S) tArr[0];
        int lastIndex = getLastIndex(tArr);
        int i = 1;
        if (1 <= lastIndex) {
            while (true) {
                s = (S) vx0Var.xwzp(Integer.valueOf(i), s, tArr[i]);
                if (i == lastIndex) {
                    break;
                }
                i++;
            }
        }
        return s;
    }

    public static final Short reduceOrNull(short[] sArr, ux0 ux0Var) {
        sArr.getClass();
        ux0Var.getClass();
        if (sArr.length == 0) {
            return null;
        }
        short sShortValue = sArr[0];
        int lastIndex = getLastIndex(sArr);
        int i = 1;
        if (1 <= lastIndex) {
            while (true) {
                sShortValue = ((Number) ux0Var.invoke(Short.valueOf(sShortValue), Short.valueOf(sArr[i]))).shortValue();
                if (i == lastIndex) {
                    break;
                }
                i++;
            }
        }
        return Short.valueOf(sShortValue);
    }

    public static final short reduceRight(short[] sArr, ux0 ux0Var) {
        sArr.getClass();
        ux0Var.getClass();
        int lastIndex = getLastIndex(sArr);
        if (lastIndex >= 0) {
            short sShortValue = sArr[lastIndex];
            for (int i = lastIndex - 1; i >= 0; i--) {
                sShortValue = ((Number) ux0Var.invoke(Short.valueOf(sArr[i]), Short.valueOf(sShortValue))).shortValue();
            }
            return sShortValue;
        }
        s30.m3750k("Empty array can't be reduced.");
        return (short) 0;
    }

    public static final Short reduceRightIndexedOrNull(short[] sArr, vx0 vx0Var) {
        sArr.getClass();
        vx0Var.getClass();
        int lastIndex = getLastIndex(sArr);
        if (lastIndex < 0) {
            return null;
        }
        short sShortValue = sArr[lastIndex];
        for (int i = lastIndex - 1; i >= 0; i--) {
            sShortValue = ((Number) vx0Var.xwzp(Integer.valueOf(i), Short.valueOf(sArr[i]), Short.valueOf(sShortValue))).shortValue();
        }
        return Short.valueOf(sShortValue);
    }

    public static final boolean[] reversedArray(boolean[] zArr) {
        zArr.getClass();
        if (zArr.length == 0) {
            return zArr;
        }
        boolean[] zArr2 = new boolean[zArr.length];
        int lastIndex = getLastIndex(zArr);
        if (lastIndex >= 0) {
            int i = 0;
            while (true) {
                zArr2[lastIndex - i] = zArr[i];
                if (i == lastIndex) {
                    break;
                }
                i++;
            }
        }
        return zArr2;
    }

    private static final <R> List<R> runningFoldIndexed(short[] sArr, R r, vx0 vx0Var) {
        sArr.getClass();
        vx0Var.getClass();
        if (sArr.length == 0) {
            return CollectionsKt__CollectionsJVMKt.listOf(r);
        }
        ArrayList arrayList = new ArrayList(sArr.length + 1);
        arrayList.add(r);
        int length = sArr.length;
        for (int i = 0; i < length; i++) {
            r = (R) vx0Var.xwzp(Integer.valueOf(i), r, Short.valueOf(sArr[i]));
            arrayList.add(r);
        }
        return arrayList;
    }

    private static final <R> List<R> scanIndexed(boolean[] zArr, R r, vx0 vx0Var) {
        zArr.getClass();
        vx0Var.getClass();
        if (zArr.length == 0) {
            return CollectionsKt__CollectionsJVMKt.listOf(r);
        }
        ArrayList arrayList = new ArrayList(zArr.length + 1);
        arrayList.add(r);
        int length = zArr.length;
        for (int i = 0; i < length; i++) {
            r = (R) vx0Var.xwzp(Integer.valueOf(i), r, Boolean.valueOf(zArr[i]));
            arrayList.add(r);
        }
        return arrayList;
    }

    public static final List<Byte> slice(byte[] bArr, e71 e71Var) {
        bArr.getClass();
        e71Var.getClass();
        return e71Var.isEmpty() ? CollectionsKt__CollectionsKt.emptyList() : ArraysKt___ArraysJvmKt.asList(ArraysKt___ArraysJvmKt.copyOfRange(bArr, e71Var.cjea, e71Var.mpow + 1));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final <K, V, M extends Map<? super K, ? super V>> M associateTo(float[] fArr, M m, gx0 gx0Var) {
        fArr.getClass();
        m.getClass();
        gx0Var.getClass();
        for (float f : fArr) {
            q02 q02Var = (q02) gx0Var.invoke(Float.valueOf(f));
            m.put(q02Var.cjea, q02Var.mpow);
        }
        return m;
    }

    private static final float[] copyOf(float[] fArr, int i, gx0 gx0Var) {
        fArr.getClass();
        gx0Var.getClass();
        if (i >= 0) {
            float[] fArrCopyOf = Arrays.copyOf(fArr, i);
            for (int length = fArr.length; length < i; length++) {
                fArrCopyOf[length] = ((Number) gx0Var.invoke(Integer.valueOf(length))).floatValue();
            }
            return fArrCopyOf;
        }
        C0362f2.tfhs(i);
        return null;
    }

    public static final List<Character> drop(char[] cArr, int i) {
        cArr.getClass();
        if (i >= 0) {
            int length = cArr.length - i;
            if (length < 0) {
                length = 0;
            }
            return takeLast(cArr, length);
        }
        g42.bgdu(yv1.m4695g(i, "Requested element count ", " is less than zero."));
        return null;
    }

    public static final List<Character> dropLast(char[] cArr, int i) {
        cArr.getClass();
        if (i >= 0) {
            int length = cArr.length - i;
            if (length < 0) {
                length = 0;
            }
            return take(cArr, length);
        }
        g42.bgdu(yv1.m4695g(i, "Requested element count ", " is less than zero."));
        return null;
    }

    public static final <T> List<T> dropWhile(T[] tArr, gx0 gx0Var) {
        tArr.getClass();
        gx0Var.getClass();
        ArrayList arrayList = new ArrayList();
        boolean z = false;
        for (T t : tArr) {
            if (z) {
                arrayList.add(t);
            } else if (!((Boolean) gx0Var.invoke(t)).booleanValue()) {
                arrayList.add(t);
                z = true;
            }
        }
        return arrayList;
    }

    public static final List<Boolean> filter(boolean[] zArr, gx0 gx0Var) {
        zArr.getClass();
        gx0Var.getClass();
        ArrayList arrayList = new ArrayList();
        for (boolean z : zArr) {
            if (((Boolean) gx0Var.invoke(Boolean.valueOf(z))).booleanValue()) {
                arrayList.add(Boolean.valueOf(z));
            }
        }
        return arrayList;
    }

    public static final <C extends Collection<? super Long>> C filterIndexedTo(long[] jArr, C c, ux0 ux0Var) {
        jArr.getClass();
        c.getClass();
        ux0Var.getClass();
        int length = jArr.length;
        int i = 0;
        int i2 = 0;
        while (i < length) {
            long j = jArr[i];
            int i3 = i2 + 1;
            if (((Boolean) ux0Var.invoke(Integer.valueOf(i2), Long.valueOf(j))).booleanValue()) {
                c.add(Long.valueOf(j));
            }
            i++;
            i2 = i3;
        }
        return c;
    }

    public static final List<Boolean> filterNot(boolean[] zArr, gx0 gx0Var) {
        zArr.getClass();
        gx0Var.getClass();
        ArrayList arrayList = new ArrayList();
        for (boolean z : zArr) {
            if (!((Boolean) gx0Var.invoke(Boolean.valueOf(z))).booleanValue()) {
                arrayList.add(Boolean.valueOf(z));
            }
        }
        return arrayList;
    }

    public static final <R extends Comparable<? super R>> boolean isSortedByDescending(long[] jArr, gx0 gx0Var) {
        jArr.getClass();
        gx0Var.getClass();
        if (jArr.length < 2) {
            return true;
        }
        int length = jArr.length;
        Comparable comparable = null;
        int i = 0;
        while (i < length) {
            Comparable comparable2 = (Comparable) gx0Var.invoke(Long.valueOf(jArr[i]));
            if (i > 0 && gl3.m1592r(comparable, comparable2) < 0) {
                return false;
            }
            i++;
            comparable = comparable2;
        }
        return true;
    }

    public static final boolean isSortedWith(char[] cArr, Comparator<? super Character> comparator) {
        cArr.getClass();
        comparator.getClass();
        int lastIndex = getLastIndex(cArr);
        if (1 <= lastIndex) {
            for (int i = 1; comparator.compare(Character.valueOf(cArr[i - 1]), Character.valueOf(cArr[i])) <= 0; i++) {
                if (i != lastIndex) {
                }
            }
            return false;
        }
        return true;
    }

    public static final float last(float[] fArr) {
        fArr.getClass();
        if (fArr.length != 0) {
            return fArr[getLastIndex(fArr)];
        }
        C0362f2.cjea("Array is empty.");
        return 0.0f;
    }

    public static final <R> List<R> mapIndexed(double[] dArr, ux0 ux0Var) {
        dArr.getClass();
        ux0Var.getClass();
        ArrayList arrayList = new ArrayList(dArr.length);
        int length = dArr.length;
        int i = 0;
        int i2 = 0;
        while (i < length) {
            arrayList.add(ux0Var.invoke(Integer.valueOf(i2), Double.valueOf(dArr[i])));
            i++;
            i2++;
        }
        return arrayList;
    }

    public static final Integer reduceRightOrNull(int[] iArr, ux0 ux0Var) {
        iArr.getClass();
        ux0Var.getClass();
        int lastIndex = getLastIndex(iArr);
        if (lastIndex < 0) {
            return null;
        }
        int iIntValue = iArr[lastIndex];
        for (int i = lastIndex - 1; i >= 0; i--) {
            iIntValue = ((Number) ux0Var.invoke(Integer.valueOf(iArr[i]), Integer.valueOf(iIntValue))).intValue();
        }
        return Integer.valueOf(iIntValue);
    }

    private static final <R> List<R> runningFold(int[] iArr, R r, ux0 ux0Var) {
        iArr.getClass();
        ux0Var.getClass();
        if (iArr.length == 0) {
            return CollectionsKt__CollectionsJVMKt.listOf(r);
        }
        ArrayList arrayList = new ArrayList(iArr.length + 1);
        arrayList.add(r);
        for (int i : iArr) {
            r = (R) ux0Var.invoke(r, Integer.valueOf(i));
            arrayList.add(r);
        }
        return arrayList;
    }

    private static final <R> List<R> scanIndexed(char[] cArr, R r, vx0 vx0Var) {
        cArr.getClass();
        vx0Var.getClass();
        if (cArr.length == 0) {
            return CollectionsKt__CollectionsJVMKt.listOf(r);
        }
        ArrayList arrayList = new ArrayList(cArr.length + 1);
        arrayList.add(r);
        int length = cArr.length;
        for (int i = 0; i < length; i++) {
            r = (R) vx0Var.xwzp(Integer.valueOf(i), r, Character.valueOf(cArr[i]));
            arrayList.add(r);
        }
        return arrayList;
    }

    public static <T> T singleOrNull(T[] tArr) {
        tArr.getClass();
        if (tArr.length == 1) {
            return tArr[0];
        }
        return null;
    }

    public static final float[] sliceArray(float[] fArr, Collection<Integer> collection) {
        fArr.getClass();
        collection.getClass();
        float[] fArr2 = new float[collection.size()];
        Iterator<Integer> it = collection.iterator();
        int i = 0;
        while (it.hasNext()) {
            fArr2[i] = fArr[it.next().intValue()];
            i++;
        }
        return fArr2;
    }

    public static final List<Boolean> toList(boolean[] zArr) {
        zArr.getClass();
        int length = zArr.length;
        if (length == 0) {
            return CollectionsKt__CollectionsKt.emptyList();
        }
        if (length != 1) {
            return toMutableList(zArr);
        }
        return CollectionsKt__CollectionsJVMKt.listOf(Boolean.valueOf(zArr[0]));
    }

    public static final Set<Integer> toSet(int[] iArr) {
        iArr.getClass();
        int length = iArr.length;
        if (length == 0) {
            return SetsKt__SetsKt.emptySet();
        }
        if (length != 1) {
            return (Set) toCollection(iArr, new LinkedHashSet(MapsKt__MapsJVMKt.mapCapacity(iArr.length)));
        }
        return SetsKt__SetsJVMKt.setOf(Integer.valueOf(iArr[0]));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final <K> Map<K, Short> associateBy(short[] sArr, gx0 gx0Var) {
        sArr.getClass();
        gx0Var.getClass();
        int iMapCapacity = MapsKt__MapsJVMKt.mapCapacity(sArr.length);
        if (iMapCapacity < 16) {
            iMapCapacity = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iMapCapacity);
        for (short s : sArr) {
            linkedHashMap.put(gx0Var.invoke(Short.valueOf(s)), Short.valueOf(s));
        }
        return linkedHashMap;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final <T, K, V, M extends Map<? super K, ? super V>> M associateByTo(T[] tArr, M m, gx0 gx0Var, gx0 gx0Var2) {
        tArr.getClass();
        m.getClass();
        gx0Var.getClass();
        gx0Var2.getClass();
        for (T t : tArr) {
            m.put(gx0Var.invoke(t), gx0Var2.invoke(t));
        }
        return m;
    }

    /* JADX WARN: Multi-variable type inference failed */
    private static final <V> Map<Long, V> associateWith(long[] jArr, gx0 gx0Var) {
        jArr.getClass();
        gx0Var.getClass();
        int iMapCapacity = MapsKt__MapsJVMKt.mapCapacity(jArr.length);
        if (iMapCapacity < 16) {
            iMapCapacity = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iMapCapacity);
        for (long j : jArr) {
            linkedHashMap.put(Long.valueOf(j), gx0Var.invoke(Long.valueOf(j)));
        }
        return linkedHashMap;
    }

    public static final int lastIndexOf(char[] cArr, char c) {
        cArr.getClass();
        int length = cArr.length - 1;
        if (length >= 0) {
            while (true) {
                int i = length - 1;
                if (c == cArr[length]) {
                    return length;
                }
                if (i >= 0) {
                    length = i;
                }
            }
        }
        return -1;
    }

    public static final byte reduceIndexed(byte[] bArr, vx0 vx0Var) {
        bArr.getClass();
        vx0Var.getClass();
        if (bArr.length != 0) {
            byte bByteValue = bArr[0];
            int lastIndex = getLastIndex(bArr);
            int i = 1;
            if (1 <= lastIndex) {
                while (true) {
                    bByteValue = ((Number) vx0Var.xwzp(Integer.valueOf(i), Byte.valueOf(bByteValue), Byte.valueOf(bArr[i]))).byteValue();
                    if (i == lastIndex) {
                        break;
                    }
                    i++;
                }
            }
            return bByteValue;
        }
        s30.m3750k("Empty array can't be reduced.");
        return (byte) 0;
    }

    public static final <T, R> List<R> scanIndexed(T[] tArr, R r, vx0 vx0Var) {
        tArr.getClass();
        vx0Var.getClass();
        if (tArr.length == 0) {
            return CollectionsKt__CollectionsJVMKt.listOf(r);
        }
        ArrayList arrayList = new ArrayList(tArr.length + 1);
        arrayList.add(r);
        int length = tArr.length;
        for (int i = 0; i < length; i++) {
            r = (R) vx0Var.xwzp(Integer.valueOf(i), r, tArr[i]);
            arrayList.add(r);
        }
        return arrayList;
    }

    public static final Short singleOrNull(short[] sArr, gx0 gx0Var) {
        sArr.getClass();
        gx0Var.getClass();
        Short shValueOf = null;
        boolean z = false;
        for (short s : sArr) {
            if (((Boolean) gx0Var.invoke(Short.valueOf(s))).booleanValue()) {
                if (z) {
                    return null;
                }
                shValueOf = Short.valueOf(s);
                z = true;
            }
        }
        if (z) {
            return shValueOf;
        }
        return null;
    }

    public static final boolean allEqual(boolean[] zArr) {
        zArr.getClass();
        if (zArr.length < 2) {
            return true;
        }
        boolean z = zArr[0];
        int lastIndex = getLastIndex(zArr);
        if (1 <= lastIndex) {
            for (int i = 1; z == zArr[i]; i++) {
                if (i != lastIndex) {
                }
            }
            return false;
        }
        return true;
    }

    public static final List<Long> dropLastWhile(long[] jArr, gx0 gx0Var) {
        jArr.getClass();
        gx0Var.getClass();
        for (int lastIndex = getLastIndex(jArr); -1 < lastIndex; lastIndex--) {
            if (!((Boolean) gx0Var.invoke(Long.valueOf(jArr[lastIndex]))).booleanValue()) {
                return take(jArr, lastIndex + 1);
            }
        }
        return CollectionsKt__CollectionsKt.emptyList();
    }

    public static final List<Character> filter(char[] cArr, gx0 gx0Var) {
        cArr.getClass();
        gx0Var.getClass();
        ArrayList arrayList = new ArrayList();
        for (char c : cArr) {
            if (((Boolean) gx0Var.invoke(Character.valueOf(c))).booleanValue()) {
                arrayList.add(Character.valueOf(c));
            }
        }
        return arrayList;
    }

    public static final List<Integer> filterIndexed(int[] iArr, ux0 ux0Var) {
        iArr.getClass();
        ux0Var.getClass();
        ArrayList arrayList = new ArrayList();
        int length = iArr.length;
        int i = 0;
        int i2 = 0;
        while (i < length) {
            int i3 = iArr[i];
            int i4 = i2 + 1;
            if (((Boolean) ux0Var.invoke(Integer.valueOf(i2), Integer.valueOf(i3))).booleanValue()) {
                arrayList.add(Integer.valueOf(i3));
            }
            i++;
            i2 = i4;
        }
        return arrayList;
    }

    public static final <C extends Collection<? super Float>> C filterIndexedTo(float[] fArr, C c, ux0 ux0Var) {
        fArr.getClass();
        c.getClass();
        ux0Var.getClass();
        int length = fArr.length;
        int i = 0;
        int i2 = 0;
        while (i < length) {
            float f = fArr[i];
            int i3 = i2 + 1;
            if (((Boolean) ux0Var.invoke(Integer.valueOf(i2), Float.valueOf(f))).booleanValue()) {
                c.add(Float.valueOf(f));
            }
            i++;
            i2 = i3;
        }
        return c;
    }

    public static final List<Character> filterNot(char[] cArr, gx0 gx0Var) {
        cArr.getClass();
        gx0Var.getClass();
        ArrayList arrayList = new ArrayList();
        for (char c : cArr) {
            if (!((Boolean) gx0Var.invoke(Character.valueOf(c))).booleanValue()) {
                arrayList.add(Character.valueOf(c));
            }
        }
        return arrayList;
    }

    private static final Double findLast(double[] dArr, gx0 gx0Var) {
        dArr.getClass();
        gx0Var.getClass();
        int length = dArr.length - 1;
        if (length < 0) {
            return null;
        }
        while (true) {
            int i = length - 1;
            double d = dArr[length];
            if (((Boolean) gx0Var.invoke(Double.valueOf(d))).booleanValue()) {
                return Double.valueOf(d);
            }
            if (i < 0) {
                return null;
            }
            length = i;
        }
    }

    public static final boolean first(boolean[] zArr) {
        zArr.getClass();
        if (zArr.length != 0) {
            return zArr[0];
        }
        C0362f2.cjea("Array is empty.");
        return false;
    }

    public static final <R> List<R> flatMap(boolean[] zArr, gx0 gx0Var) {
        zArr.getClass();
        gx0Var.getClass();
        ArrayList arrayList = new ArrayList();
        for (boolean z : zArr) {
            CollectionsKt__MutableCollectionsKt.addAll(arrayList, (Iterable) gx0Var.invoke(Boolean.valueOf(z)));
        }
        return arrayList;
    }

    private static final <R, C extends Collection<? super R>> C flatMapIndexedIterableTo(boolean[] zArr, C c, ux0 ux0Var) {
        zArr.getClass();
        c.getClass();
        ux0Var.getClass();
        int length = zArr.length;
        int i = 0;
        int i2 = 0;
        while (i < length) {
            CollectionsKt__MutableCollectionsKt.addAll(c, (Iterable) ux0Var.invoke(Integer.valueOf(i2), Boolean.valueOf(zArr[i])));
            i++;
            i2++;
        }
        return c;
    }

    public static final <R extends Comparable<? super R>> boolean isSortedBy(float[] fArr, gx0 gx0Var) {
        fArr.getClass();
        gx0Var.getClass();
        if (fArr.length < 2) {
            return true;
        }
        int length = fArr.length;
        Comparable comparable = null;
        int i = 0;
        while (i < length) {
            Comparable comparable2 = (Comparable) gx0Var.invoke(Float.valueOf(fArr[i]));
            if (gl3.m1592r(comparable, comparable2) > 0) {
                return false;
            }
            i++;
            comparable = comparable2;
        }
        return true;
    }

    public static final Integer lastOrNull(int[] iArr, gx0 gx0Var) {
        iArr.getClass();
        gx0Var.getClass();
        int length = iArr.length - 1;
        if (length < 0) {
            return null;
        }
        while (true) {
            int i = length - 1;
            int i2 = iArr[length];
            if (((Boolean) gx0Var.invoke(Integer.valueOf(i2))).booleanValue()) {
                return Integer.valueOf(i2);
            }
            if (i < 0) {
                return null;
            }
            length = i;
        }
    }

    private static final <T, R> R maxOfWith(T[] tArr, Comparator<? super R> comparator, gx0 gx0Var) {
        tArr.getClass();
        comparator.getClass();
        gx0Var.getClass();
        if (tArr.length != 0) {
            R r = (Object) gx0Var.invoke(tArr[0]);
            int lastIndex = getLastIndex(tArr);
            int i = 1;
            if (1 <= lastIndex) {
                while (true) {
                    Object objInvoke = gx0Var.invoke(tArr[i]);
                    if (comparator.compare(r, objInvoke) < 0) {
                        r = (R) objInvoke;
                    }
                    if (i == lastIndex) {
                        break;
                    }
                    i++;
                }
            }
            return r;
        }
        s30.m3752m();
        return null;
    }

    public static final Short maxOrNull(short[] sArr) {
        sArr.getClass();
        if (sArr.length == 0) {
            return null;
        }
        short s = sArr[0];
        int lastIndex = getLastIndex(sArr);
        int i = 1;
        if (1 <= lastIndex) {
            while (true) {
                short s2 = sArr[i];
                if (s < s2) {
                    s = s2;
                }
                if (i == lastIndex) {
                    break;
                }
                i++;
            }
        }
        return Short.valueOf(s);
    }

    private static final <T, R> R minOfWith(T[] tArr, Comparator<? super R> comparator, gx0 gx0Var) {
        tArr.getClass();
        comparator.getClass();
        gx0Var.getClass();
        if (tArr.length != 0) {
            R r = (Object) gx0Var.invoke(tArr[0]);
            int lastIndex = getLastIndex(tArr);
            int i = 1;
            if (1 <= lastIndex) {
                while (true) {
                    Object objInvoke = gx0Var.invoke(tArr[i]);
                    if (comparator.compare(r, objInvoke) > 0) {
                        r = (R) objInvoke;
                    }
                    if (i == lastIndex) {
                        break;
                    }
                    i++;
                }
            }
            return r;
        }
        s30.m3752m();
        return null;
    }

    public static final Short minOrNull(short[] sArr) {
        sArr.getClass();
        if (sArr.length == 0) {
            return null;
        }
        short s = sArr[0];
        int lastIndex = getLastIndex(sArr);
        int i = 1;
        if (1 <= lastIndex) {
            while (true) {
                short s2 = sArr[i];
                if (s > s2) {
                    s = s2;
                }
                if (i == lastIndex) {
                    break;
                }
                i++;
            }
        }
        return Short.valueOf(s);
    }

    public static final short reduce(short[] sArr, ux0 ux0Var) {
        sArr.getClass();
        ux0Var.getClass();
        if (sArr.length != 0) {
            short sShortValue = sArr[0];
            int lastIndex = getLastIndex(sArr);
            int i = 1;
            if (1 <= lastIndex) {
                while (true) {
                    sShortValue = ((Number) ux0Var.invoke(Short.valueOf(sShortValue), Short.valueOf(sArr[i]))).shortValue();
                    if (i == lastIndex) {
                        break;
                    }
                    i++;
                }
            }
            return sShortValue;
        }
        s30.m3750k("Empty array can't be reduced.");
        return (short) 0;
    }

    public static final short reduceRightIndexed(short[] sArr, vx0 vx0Var) {
        sArr.getClass();
        vx0Var.getClass();
        int lastIndex = getLastIndex(sArr);
        if (lastIndex >= 0) {
            short sShortValue = sArr[lastIndex];
            for (int i = lastIndex - 1; i >= 0; i--) {
                sShortValue = ((Number) vx0Var.xwzp(Integer.valueOf(i), Short.valueOf(sArr[i]), Short.valueOf(sShortValue))).shortValue();
            }
            return sShortValue;
        }
        s30.m3750k("Empty array can't be reduced.");
        return (short) 0;
    }

    public static final List<Long> takeLastWhile(long[] jArr, gx0 gx0Var) {
        jArr.getClass();
        gx0Var.getClass();
        for (int lastIndex = getLastIndex(jArr); -1 < lastIndex; lastIndex--) {
            if (!((Boolean) gx0Var.invoke(Long.valueOf(jArr[lastIndex]))).booleanValue()) {
                return drop(jArr, lastIndex + 1);
            }
        }
        return toList(jArr);
    }

    public static final List<Short> takeWhile(short[] sArr, gx0 gx0Var) {
        sArr.getClass();
        gx0Var.getClass();
        ArrayList arrayList = new ArrayList();
        for (short s : sArr) {
            if (!((Boolean) gx0Var.invoke(Short.valueOf(s))).booleanValue()) {
                break;
            }
            arrayList.add(Short.valueOf(s));
        }
        return arrayList;
    }

    public static final boolean allDistinct(float[] fArr) {
        fArr.getClass();
        if (fArr.length < 2) {
            return true;
        }
        HashSet hashSet = new HashSet();
        for (float f : fArr) {
            if (!hashSet.add(Float.valueOf(f))) {
                return false;
            }
        }
        return true;
    }

    public static final <K> boolean allDistinctBy(float[] fArr, gx0 gx0Var) {
        fArr.getClass();
        gx0Var.getClass();
        if (fArr.length < 2) {
            return true;
        }
        HashSet hashSet = new HashSet();
        for (float f : fArr) {
            if (!hashSet.add(gx0Var.invoke(Float.valueOf(f)))) {
                return false;
            }
        }
        return true;
    }

    public static final <K> boolean allEqualBy(int[] iArr, gx0 gx0Var) {
        boolean zEquals;
        iArr.getClass();
        gx0Var.getClass();
        if (iArr.length < 2) {
            return true;
        }
        int length = iArr.length;
        Object obj = null;
        for (int i = 0; i < length; i++) {
            Object objInvoke = gx0Var.invoke(Integer.valueOf(iArr[i]));
            if (i == 0) {
                obj = objInvoke;
            } else {
                if (obj != null) {
                    zEquals = obj.equals(objInvoke);
                } else {
                    zEquals = objInvoke == null;
                }
                if (!zEquals) {
                    return false;
                }
            }
        }
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final <T, K, M extends Map<? super K, ? super T>> M associateByTo(T[] tArr, M m, gx0 gx0Var) {
        tArr.getClass();
        m.getClass();
        gx0Var.getClass();
        for (T t : tArr) {
            m.put(gx0Var.invoke(t), t);
        }
        return m;
    }

    /* JADX WARN: Multi-variable type inference failed */
    private static final <V> Map<Float, V> associateWith(float[] fArr, gx0 gx0Var) {
        fArr.getClass();
        gx0Var.getClass();
        int iMapCapacity = MapsKt__MapsJVMKt.mapCapacity(fArr.length);
        if (iMapCapacity < 16) {
            iMapCapacity = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iMapCapacity);
        for (float f : fArr) {
            linkedHashMap.put(Float.valueOf(f), gx0Var.invoke(Float.valueOf(f)));
        }
        return linkedHashMap;
    }

    public static final <K> List<Integer> distinctBy(int[] iArr, gx0 gx0Var) {
        iArr.getClass();
        gx0Var.getClass();
        HashSet hashSet = new HashSet();
        ArrayList arrayList = new ArrayList();
        for (int i : iArr) {
            if (hashSet.add(gx0Var.invoke(Integer.valueOf(i)))) {
                arrayList.add(Integer.valueOf(i));
            }
        }
        return arrayList;
    }

    public static final <K, M extends Map<? super K, List<Short>>> M groupByTo(short[] sArr, M m, gx0 gx0Var) {
        sArr.getClass();
        m.getClass();
        gx0Var.getClass();
        for (short s : sArr) {
            Object objInvoke = gx0Var.invoke(Short.valueOf(s));
            Object objM3711l = m.get(objInvoke);
            if (objM3711l == null) {
                objM3711l = rw2.m3711l(m, objInvoke);
            }
            ((List) objM3711l).add(Short.valueOf(s));
        }
        return m;
    }

    public static final double last(double[] dArr) {
        dArr.getClass();
        if (dArr.length != 0) {
            return dArr[getLastIndex(dArr)];
        }
        C0362f2.cjea("Array is empty.");
        return 0.0d;
    }

    public static final <R> List<R> mapIndexed(boolean[] zArr, ux0 ux0Var) {
        zArr.getClass();
        ux0Var.getClass();
        ArrayList arrayList = new ArrayList(zArr.length);
        int length = zArr.length;
        int i = 0;
        int i2 = 0;
        while (i < length) {
            arrayList.add(ux0Var.invoke(Integer.valueOf(i2), Boolean.valueOf(zArr[i])));
            i++;
            i2++;
        }
        return arrayList;
    }

    public static final short maxOrThrow(short[] sArr) {
        sArr.getClass();
        if (sArr.length != 0) {
            short s = sArr[0];
            int lastIndex = getLastIndex(sArr);
            int i = 1;
            if (1 <= lastIndex) {
                while (true) {
                    short s2 = sArr[i];
                    if (s < s2) {
                        s = s2;
                    }
                    if (i == lastIndex) {
                        break;
                    }
                    i++;
                }
            }
            return s;
        }
        s30.m3752m();
        return (short) 0;
    }

    public static final Integer maxWithOrNull(int[] iArr, Comparator<? super Integer> comparator) {
        iArr.getClass();
        comparator.getClass();
        if (iArr.length == 0) {
            return null;
        }
        int i = iArr[0];
        int lastIndex = getLastIndex(iArr);
        int i2 = 1;
        if (1 <= lastIndex) {
            while (true) {
                int i3 = iArr[i2];
                if (comparator.compare(Integer.valueOf(i), Integer.valueOf(i3)) < 0) {
                    i = i3;
                }
                if (i2 == lastIndex) {
                    break;
                }
                i2++;
            }
        }
        return Integer.valueOf(i);
    }

    public static final short minOrThrow(short[] sArr) {
        sArr.getClass();
        if (sArr.length != 0) {
            short s = sArr[0];
            int lastIndex = getLastIndex(sArr);
            int i = 1;
            if (1 <= lastIndex) {
                while (true) {
                    short s2 = sArr[i];
                    if (s > s2) {
                        s = s2;
                    }
                    if (i == lastIndex) {
                        break;
                    }
                    i++;
                }
            }
            return s;
        }
        s30.m3752m();
        return (short) 0;
    }

    public static final Integer minWithOrNull(int[] iArr, Comparator<? super Integer> comparator) {
        iArr.getClass();
        comparator.getClass();
        if (iArr.length == 0) {
            return null;
        }
        int i = iArr[0];
        int lastIndex = getLastIndex(iArr);
        int i2 = 1;
        if (1 <= lastIndex) {
            while (true) {
                int i3 = iArr[i2];
                if (comparator.compare(Integer.valueOf(i), Integer.valueOf(i3)) > 0) {
                    i = i3;
                }
                if (i2 == lastIndex) {
                    break;
                }
                i2++;
            }
        }
        return Integer.valueOf(i);
    }

    public static final Short reduceIndexedOrNull(short[] sArr, vx0 vx0Var) {
        sArr.getClass();
        vx0Var.getClass();
        if (sArr.length == 0) {
            return null;
        }
        short sShortValue = sArr[0];
        int lastIndex = getLastIndex(sArr);
        int i = 1;
        if (1 <= lastIndex) {
            while (true) {
                sShortValue = ((Number) vx0Var.xwzp(Integer.valueOf(i), Short.valueOf(sShortValue), Short.valueOf(sArr[i]))).shortValue();
                if (i == lastIndex) {
                    break;
                }
                i++;
            }
        }
        return Short.valueOf(sShortValue);
    }

    public static final int reduceRight(int[] iArr, ux0 ux0Var) {
        iArr.getClass();
        ux0Var.getClass();
        int lastIndex = getLastIndex(iArr);
        if (lastIndex >= 0) {
            int iIntValue = iArr[lastIndex];
            for (int i = lastIndex - 1; i >= 0; i--) {
                iIntValue = ((Number) ux0Var.invoke(Integer.valueOf(iArr[i]), Integer.valueOf(iIntValue))).intValue();
            }
            return iIntValue;
        }
        s30.m3750k("Empty array can't be reduced.");
        return 0;
    }

    public static final Integer reduceRightIndexedOrNull(int[] iArr, vx0 vx0Var) {
        iArr.getClass();
        vx0Var.getClass();
        int lastIndex = getLastIndex(iArr);
        if (lastIndex < 0) {
            return null;
        }
        int iIntValue = iArr[lastIndex];
        for (int i = lastIndex - 1; i >= 0; i--) {
            iIntValue = ((Number) vx0Var.xwzp(Integer.valueOf(i), Integer.valueOf(iArr[i]), Integer.valueOf(iIntValue))).intValue();
        }
        return Integer.valueOf(iIntValue);
    }

    public static final void reverse(double[] dArr) {
        dArr.getClass();
        int length = (dArr.length / 2) - 1;
        if (length < 0) {
            return;
        }
        int lastIndex = getLastIndex(dArr);
        if (length < 0) {
            return;
        }
        int i = 0;
        while (true) {
            double d = dArr[i];
            dArr[i] = dArr[lastIndex];
            dArr[lastIndex] = d;
            lastIndex--;
            if (i == length) {
                return;
            } else {
                i++;
            }
        }
    }

    public static final char[] reversedArray(char[] cArr) {
        cArr.getClass();
        if (cArr.length == 0) {
            return cArr;
        }
        char[] cArr2 = new char[cArr.length];
        int lastIndex = getLastIndex(cArr);
        if (lastIndex >= 0) {
            int i = 0;
            while (true) {
                cArr2[lastIndex - i] = cArr[i];
                if (i == lastIndex) {
                    break;
                }
                i++;
            }
        }
        return cArr2;
    }

    public static final void shuffle(float[] fArr, ld2 ld2Var) {
        fArr.getClass();
        ld2Var.getClass();
        for (int lastIndex = getLastIndex(fArr); lastIndex > 0; lastIndex--) {
            int iXwzp = ld2Var.xwzp(lastIndex + 1);
            float f = fArr[lastIndex];
            fArr[lastIndex] = fArr[iXwzp];
            fArr[iXwzp] = f;
        }
    }

    public static final List<Short> slice(short[] sArr, e71 e71Var) {
        sArr.getClass();
        e71Var.getClass();
        return e71Var.isEmpty() ? CollectionsKt__CollectionsKt.emptyList() : ArraysKt___ArraysJvmKt.asList(ArraysKt___ArraysJvmKt.copyOfRange(sArr, e71Var.cjea, e71Var.mpow + 1));
    }

    public static final double[] sliceArray(double[] dArr, Collection<Integer> collection) {
        dArr.getClass();
        collection.getClass();
        double[] dArr2 = new double[collection.size()];
        Iterator<Integer> it = collection.iterator();
        int i = 0;
        while (it.hasNext()) {
            dArr2[i] = dArr[it.next().intValue()];
            i++;
        }
        return dArr2;
    }

    private static final double[] copyOf(double[] dArr, int i, gx0 gx0Var) {
        dArr.getClass();
        gx0Var.getClass();
        if (i >= 0) {
            double[] dArrCopyOf = Arrays.copyOf(dArr, i);
            for (int length = dArr.length; length < i; length++) {
                dArrCopyOf[length] = ((Number) gx0Var.invoke(Integer.valueOf(length))).doubleValue();
            }
            return dArrCopyOf;
        }
        C0362f2.tfhs(i);
        return null;
    }

    public static final <C extends Collection<? super Double>> C filterIndexedTo(double[] dArr, C c, ux0 ux0Var) {
        dArr.getClass();
        c.getClass();
        ux0Var.getClass();
        int length = dArr.length;
        int i = 0;
        int i2 = 0;
        while (i < length) {
            double d = dArr[i];
            int i3 = i2 + 1;
            if (((Boolean) ux0Var.invoke(Integer.valueOf(i2), Double.valueOf(d))).booleanValue()) {
                c.add(Double.valueOf(d));
            }
            i++;
            i2 = i3;
        }
        return c;
    }

    public static final <R extends Comparable<? super R>> boolean isSortedByDescending(float[] fArr, gx0 gx0Var) {
        fArr.getClass();
        gx0Var.getClass();
        if (fArr.length < 2) {
            return true;
        }
        int length = fArr.length;
        Comparable comparable = null;
        int i = 0;
        while (i < length) {
            Comparable comparable2 = (Comparable) gx0Var.invoke(Float.valueOf(fArr[i]));
            if (i > 0 && gl3.m1592r(comparable, comparable2) < 0) {
                return false;
            }
            i++;
            comparable = comparable2;
        }
        return true;
    }

    private static final <R> R maxOfWithOrNull(short[] sArr, Comparator<? super R> comparator, gx0 gx0Var) {
        sArr.getClass();
        comparator.getClass();
        gx0Var.getClass();
        if (sArr.length == 0) {
            return null;
        }
        R r = (Object) gx0Var.invoke(Short.valueOf(sArr[0]));
        int lastIndex = getLastIndex(sArr);
        int i = 1;
        if (1 <= lastIndex) {
            while (true) {
                Object objInvoke = gx0Var.invoke(Short.valueOf(sArr[i]));
                if (comparator.compare(r, objInvoke) < 0) {
                    r = (R) objInvoke;
                }
                if (i == lastIndex) {
                    break;
                }
                i++;
            }
        }
        return r;
    }

    public static final int maxWithOrThrow(int[] iArr, Comparator<? super Integer> comparator) {
        iArr.getClass();
        comparator.getClass();
        if (iArr.length != 0) {
            int i = iArr[0];
            int lastIndex = getLastIndex(iArr);
            int i2 = 1;
            if (1 <= lastIndex) {
                while (true) {
                    int i3 = iArr[i2];
                    if (comparator.compare(Integer.valueOf(i), Integer.valueOf(i3)) < 0) {
                        i = i3;
                    }
                    if (i2 == lastIndex) {
                        break;
                    }
                    i2++;
                }
            }
            return i;
        }
        s30.m3752m();
        return 0;
    }

    private static final <R> R minOfWithOrNull(short[] sArr, Comparator<? super R> comparator, gx0 gx0Var) {
        sArr.getClass();
        comparator.getClass();
        gx0Var.getClass();
        if (sArr.length == 0) {
            return null;
        }
        R r = (Object) gx0Var.invoke(Short.valueOf(sArr[0]));
        int lastIndex = getLastIndex(sArr);
        int i = 1;
        if (1 <= lastIndex) {
            while (true) {
                Object objInvoke = gx0Var.invoke(Short.valueOf(sArr[i]));
                if (comparator.compare(r, objInvoke) > 0) {
                    r = (R) objInvoke;
                }
                if (i == lastIndex) {
                    break;
                }
                i++;
            }
        }
        return r;
    }

    public static final int minWithOrThrow(int[] iArr, Comparator<? super Integer> comparator) {
        iArr.getClass();
        comparator.getClass();
        if (iArr.length != 0) {
            int i = iArr[0];
            int lastIndex = getLastIndex(iArr);
            int i2 = 1;
            if (1 <= lastIndex) {
                while (true) {
                    int i3 = iArr[i2];
                    if (comparator.compare(Integer.valueOf(i), Integer.valueOf(i3)) > 0) {
                        i = i3;
                    }
                    if (i2 == lastIndex) {
                        break;
                    }
                    i2++;
                }
            }
            return i;
        }
        s30.m3752m();
        return 0;
    }

    public static final Integer reduceOrNull(int[] iArr, ux0 ux0Var) {
        iArr.getClass();
        ux0Var.getClass();
        if (iArr.length == 0) {
            return null;
        }
        int iIntValue = iArr[0];
        int lastIndex = getLastIndex(iArr);
        int i = 1;
        if (1 <= lastIndex) {
            while (true) {
                iIntValue = ((Number) ux0Var.invoke(Integer.valueOf(iIntValue), Integer.valueOf(iArr[i]))).intValue();
                if (i == lastIndex) {
                    break;
                }
                i++;
            }
        }
        return Integer.valueOf(iIntValue);
    }

    public static final Long reduceRightOrNull(long[] jArr, ux0 ux0Var) {
        jArr.getClass();
        ux0Var.getClass();
        int lastIndex = getLastIndex(jArr);
        if (lastIndex < 0) {
            return null;
        }
        long jLongValue = jArr[lastIndex];
        for (int i = lastIndex - 1; i >= 0; i--) {
            jLongValue = ((Number) ux0Var.invoke(Long.valueOf(jArr[i]), Long.valueOf(jLongValue))).longValue();
        }
        return Long.valueOf(jLongValue);
    }

    private static final <R> List<R> runningFoldIndexed(int[] iArr, R r, vx0 vx0Var) {
        iArr.getClass();
        vx0Var.getClass();
        if (iArr.length == 0) {
            return CollectionsKt__CollectionsJVMKt.listOf(r);
        }
        ArrayList arrayList = new ArrayList(iArr.length + 1);
        arrayList.add(r);
        int length = iArr.length;
        for (int i = 0; i < length; i++) {
            r = (R) vx0Var.xwzp(Integer.valueOf(i), r, Integer.valueOf(iArr[i]));
            arrayList.add(r);
        }
        return arrayList;
    }

    public static final Integer singleOrNull(int[] iArr, gx0 gx0Var) {
        iArr.getClass();
        gx0Var.getClass();
        Integer numValueOf = null;
        boolean z = false;
        for (int i : iArr) {
            if (((Boolean) gx0Var.invoke(Integer.valueOf(i))).booleanValue()) {
                if (z) {
                    return null;
                }
                numValueOf = Integer.valueOf(i);
                z = true;
            }
        }
        if (z) {
            return numValueOf;
        }
        return null;
    }

    public static final List<Character> toList(char[] cArr) {
        cArr.getClass();
        int length = cArr.length;
        if (length == 0) {
            return CollectionsKt__CollectionsKt.emptyList();
        }
        if (length != 1) {
            return toMutableList(cArr);
        }
        return CollectionsKt__CollectionsJVMKt.listOf(Character.valueOf(cArr[0]));
    }

    public static final Set<Long> toSet(long[] jArr) {
        jArr.getClass();
        int length = jArr.length;
        if (length == 0) {
            return SetsKt__SetsKt.emptySet();
        }
        if (length != 1) {
            return (Set) toCollection(jArr, new LinkedHashSet(MapsKt__MapsJVMKt.mapCapacity(jArr.length)));
        }
        return SetsKt__SetsJVMKt.setOf(Long.valueOf(jArr[0]));
    }

    public static final <R, V> List<V> zip(byte[] bArr, R[] rArr, ux0 ux0Var) {
        bArr.getClass();
        rArr.getClass();
        ux0Var.getClass();
        int iMin = Math.min(bArr.length, rArr.length);
        ArrayList arrayList = new ArrayList(iMin);
        for (int i = 0; i < iMin; i++) {
            arrayList.add(ux0Var.invoke(Byte.valueOf(bArr[i]), rArr[i]));
        }
        return arrayList;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final <K> Map<K, Integer> associateBy(int[] iArr, gx0 gx0Var) {
        iArr.getClass();
        gx0Var.getClass();
        int iMapCapacity = MapsKt__MapsJVMKt.mapCapacity(iArr.length);
        if (iMapCapacity < 16) {
            iMapCapacity = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iMapCapacity);
        for (int i : iArr) {
            linkedHashMap.put(gx0Var.invoke(Integer.valueOf(i)), Integer.valueOf(i));
        }
        return linkedHashMap;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final <K, V, M extends Map<? super K, ? super V>> M associateByTo(short[] sArr, M m, gx0 gx0Var, gx0 gx0Var2) {
        sArr.getClass();
        m.getClass();
        gx0Var.getClass();
        gx0Var2.getClass();
        for (short s : sArr) {
            m.put(gx0Var.invoke(Short.valueOf(s)), gx0Var2.invoke(Short.valueOf(s)));
        }
        return m;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final <K, V, M extends Map<? super K, ? super V>> M associateTo(double[] dArr, M m, gx0 gx0Var) {
        dArr.getClass();
        m.getClass();
        gx0Var.getClass();
        for (double d : dArr) {
            q02 q02Var = (q02) gx0Var.invoke(Double.valueOf(d));
            m.put(q02Var.cjea, q02Var.mpow);
        }
        return m;
    }

    /* JADX WARN: Multi-variable type inference failed */
    private static final <V> Map<Double, V> associateWith(double[] dArr, gx0 gx0Var) {
        dArr.getClass();
        gx0Var.getClass();
        int iMapCapacity = MapsKt__MapsJVMKt.mapCapacity(dArr.length);
        if (iMapCapacity < 16) {
            iMapCapacity = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iMapCapacity);
        for (double d : dArr) {
            linkedHashMap.put(Double.valueOf(d), gx0Var.invoke(Double.valueOf(d)));
        }
        return linkedHashMap;
    }

    public static final List<Short> dropWhile(short[] sArr, gx0 gx0Var) {
        sArr.getClass();
        gx0Var.getClass();
        ArrayList arrayList = new ArrayList();
        boolean z = false;
        for (short s : sArr) {
            if (z) {
                arrayList.add(Short.valueOf(s));
            } else if (!((Boolean) gx0Var.invoke(Short.valueOf(s))).booleanValue()) {
                arrayList.add(Short.valueOf(s));
                z = true;
            }
        }
        return arrayList;
    }

    public static final List<Long> filterIndexed(long[] jArr, ux0 ux0Var) {
        jArr.getClass();
        ux0Var.getClass();
        ArrayList arrayList = new ArrayList();
        int length = jArr.length;
        int i = 0;
        int i2 = 0;
        while (i < length) {
            long j = jArr[i];
            int i3 = i2 + 1;
            if (((Boolean) ux0Var.invoke(Integer.valueOf(i2), Long.valueOf(j))).booleanValue()) {
                arrayList.add(Long.valueOf(j));
            }
            i++;
            i2 = i3;
        }
        return arrayList;
    }

    private static final Boolean findLast(boolean[] zArr, gx0 gx0Var) {
        zArr.getClass();
        gx0Var.getClass();
        int length = zArr.length - 1;
        if (length < 0) {
            return null;
        }
        while (true) {
            int i = length - 1;
            boolean z = zArr[length];
            if (((Boolean) gx0Var.invoke(Boolean.valueOf(z))).booleanValue()) {
                return Boolean.valueOf(z);
            }
            if (i < 0) {
                return null;
            }
            length = i;
        }
    }

    public static final char first(char[] cArr) {
        cArr.getClass();
        if (cArr.length != 0) {
            return cArr[0];
        }
        C0362f2.cjea("Array is empty.");
        return (char) 0;
    }

    private static final <R, C extends Collection<? super R>> C flatMapIndexedIterableTo(char[] cArr, C c, ux0 ux0Var) {
        cArr.getClass();
        c.getClass();
        ux0Var.getClass();
        int length = cArr.length;
        int i = 0;
        int i2 = 0;
        while (i < length) {
            CollectionsKt__MutableCollectionsKt.addAll(c, (Iterable) ux0Var.invoke(Integer.valueOf(i2), Character.valueOf(cArr[i])));
            i++;
            i2++;
        }
        return c;
    }

    public static final Long lastOrNull(long[] jArr, gx0 gx0Var) {
        jArr.getClass();
        gx0Var.getClass();
        int length = jArr.length - 1;
        if (length < 0) {
            return null;
        }
        while (true) {
            int i = length - 1;
            long j = jArr[length];
            if (((Boolean) gx0Var.invoke(Long.valueOf(j))).booleanValue()) {
                return Long.valueOf(j);
            }
            if (i < 0) {
                return null;
            }
            length = i;
        }
    }

    private static final <R> List<R> runningFold(long[] jArr, R r, ux0 ux0Var) {
        jArr.getClass();
        ux0Var.getClass();
        if (jArr.length == 0) {
            return CollectionsKt__CollectionsJVMKt.listOf(r);
        }
        ArrayList arrayList = new ArrayList(jArr.length + 1);
        arrayList.add(r);
        for (long j : jArr) {
            r = (R) ux0Var.invoke(r, Long.valueOf(j));
            arrayList.add(r);
        }
        return arrayList;
    }

    public static final boolean allEqual(char[] cArr) {
        cArr.getClass();
        if (cArr.length < 2) {
            return true;
        }
        char c = cArr[0];
        int lastIndex = getLastIndex(cArr);
        if (1 <= lastIndex) {
            for (int i = 1; c == cArr[i]; i++) {
                if (i != lastIndex) {
                }
            }
            return false;
        }
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final <K, V> Map<K, V> associate(int[] iArr, gx0 gx0Var) {
        iArr.getClass();
        gx0Var.getClass();
        int iMapCapacity = MapsKt__MapsJVMKt.mapCapacity(iArr.length);
        if (iMapCapacity < 16) {
            iMapCapacity = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iMapCapacity);
        for (int i : iArr) {
            q02 q02Var = (q02) gx0Var.invoke(Integer.valueOf(i));
            linkedHashMap.put(q02Var.cjea, q02Var.mpow);
        }
        return linkedHashMap;
    }

    public static final List<Float> dropLastWhile(float[] fArr, gx0 gx0Var) {
        fArr.getClass();
        gx0Var.getClass();
        for (int lastIndex = getLastIndex(fArr); -1 < lastIndex; lastIndex--) {
            if (!((Boolean) gx0Var.invoke(Float.valueOf(fArr[lastIndex]))).booleanValue()) {
                return take(fArr, lastIndex + 1);
            }
        }
        return CollectionsKt__CollectionsKt.emptyList();
    }

    public static final <C extends Collection<? super Boolean>> C filterIndexedTo(boolean[] zArr, C c, ux0 ux0Var) {
        zArr.getClass();
        c.getClass();
        ux0Var.getClass();
        int length = zArr.length;
        int i = 0;
        int i2 = 0;
        while (i < length) {
            boolean z = zArr[i];
            int i3 = i2 + 1;
            if (((Boolean) ux0Var.invoke(Integer.valueOf(i2), Boolean.valueOf(z))).booleanValue()) {
                c.add(Boolean.valueOf(z));
            }
            i++;
            i2 = i3;
        }
        return c;
    }

    public static final <R> List<R> flatMap(char[] cArr, gx0 gx0Var) {
        cArr.getClass();
        gx0Var.getClass();
        ArrayList arrayList = new ArrayList();
        for (char c : cArr) {
            CollectionsKt__MutableCollectionsKt.addAll(arrayList, (Iterable) gx0Var.invoke(Character.valueOf(c)));
        }
        return arrayList;
    }

    public static final <K> Map<K, List<Short>> groupBy(short[] sArr, gx0 gx0Var) {
        sArr.getClass();
        gx0Var.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (short s : sArr) {
            Object objInvoke = gx0Var.invoke(Short.valueOf(s));
            Object objM3710k = linkedHashMap.get(objInvoke);
            if (objM3710k == null) {
                objM3710k = rw2.m3710k(linkedHashMap, objInvoke);
            }
            ((List) objM3710k).add(Short.valueOf(s));
        }
        return linkedHashMap;
    }

    public static final <R extends Comparable<? super R>> boolean isSortedBy(double[] dArr, gx0 gx0Var) {
        dArr.getClass();
        gx0Var.getClass();
        if (dArr.length < 2) {
            return true;
        }
        int length = dArr.length;
        Comparable comparable = null;
        int i = 0;
        while (i < length) {
            Comparable comparable2 = (Comparable) gx0Var.invoke(Double.valueOf(dArr[i]));
            if (gl3.m1592r(comparable, comparable2) > 0) {
                return false;
            }
            i++;
            comparable = comparable2;
        }
        return true;
    }

    public static final boolean last(boolean[] zArr) {
        zArr.getClass();
        if (zArr.length != 0) {
            return zArr[getLastIndex(zArr)];
        }
        C0362f2.cjea("Array is empty.");
        return false;
    }

    public static final <R> List<R> mapIndexed(char[] cArr, ux0 ux0Var) {
        cArr.getClass();
        ux0Var.getClass();
        ArrayList arrayList = new ArrayList(cArr.length);
        int length = cArr.length;
        int i = 0;
        int i2 = 0;
        while (i < length) {
            arrayList.add(ux0Var.invoke(Integer.valueOf(i2), Character.valueOf(cArr[i])));
            i++;
            i2++;
        }
        return arrayList;
    }

    public static final <T> q02 partition(T[] tArr, gx0 gx0Var) {
        tArr.getClass();
        gx0Var.getClass();
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        for (T t : tArr) {
            if (((Boolean) gx0Var.invoke(t)).booleanValue()) {
                arrayList.add(t);
            } else {
                arrayList2.add(t);
            }
        }
        return new q02(arrayList, arrayList2);
    }

    public static final short reduceIndexed(short[] sArr, vx0 vx0Var) {
        sArr.getClass();
        vx0Var.getClass();
        if (sArr.length != 0) {
            short sShortValue = sArr[0];
            int lastIndex = getLastIndex(sArr);
            int i = 1;
            if (1 <= lastIndex) {
                while (true) {
                    sShortValue = ((Number) vx0Var.xwzp(Integer.valueOf(i), Short.valueOf(sShortValue), Short.valueOf(sArr[i]))).shortValue();
                    if (i == lastIndex) {
                        break;
                    }
                    i++;
                }
            }
            return sShortValue;
        }
        s30.m3750k("Empty array can't be reduced.");
        return (short) 0;
    }

    public static final int reduceRightIndexed(int[] iArr, vx0 vx0Var) {
        iArr.getClass();
        vx0Var.getClass();
        int lastIndex = getLastIndex(iArr);
        if (lastIndex >= 0) {
            int iIntValue = iArr[lastIndex];
            for (int i = lastIndex - 1; i >= 0; i--) {
                iIntValue = ((Number) vx0Var.xwzp(Integer.valueOf(i), Integer.valueOf(iArr[i]), Integer.valueOf(iIntValue))).intValue();
            }
            return iIntValue;
        }
        s30.m3750k("Empty array can't be reduced.");
        return 0;
    }

    public static final boolean[] sliceArray(boolean[] zArr, Collection<Integer> collection) {
        zArr.getClass();
        collection.getClass();
        boolean[] zArr2 = new boolean[collection.size()];
        Iterator<Integer> it = collection.iterator();
        int i = 0;
        while (it.hasNext()) {
            zArr2[i] = zArr[it.next().intValue()];
            i++;
        }
        return zArr2;
    }

    public static final List<Float> takeLastWhile(float[] fArr, gx0 gx0Var) {
        fArr.getClass();
        gx0Var.getClass();
        for (int lastIndex = getLastIndex(fArr); -1 < lastIndex; lastIndex--) {
            if (!((Boolean) gx0Var.invoke(Float.valueOf(fArr[lastIndex]))).booleanValue()) {
                return drop(fArr, lastIndex + 1);
            }
        }
        return toList(fArr);
    }

    public static final List<Integer> takeWhile(int[] iArr, gx0 gx0Var) {
        iArr.getClass();
        gx0Var.getClass();
        ArrayList arrayList = new ArrayList();
        for (int i : iArr) {
            if (!((Boolean) gx0Var.invoke(Integer.valueOf(i))).booleanValue()) {
                break;
            }
            arrayList.add(Integer.valueOf(i));
        }
        return arrayList;
    }

    public static final boolean allDistinct(double[] dArr) {
        dArr.getClass();
        if (dArr.length < 2) {
            return true;
        }
        HashSet hashSet = new HashSet();
        for (double d : dArr) {
            if (!hashSet.add(Double.valueOf(d))) {
                return false;
            }
        }
        return true;
    }

    public static final <K> boolean allDistinctBy(double[] dArr, gx0 gx0Var) {
        dArr.getClass();
        gx0Var.getClass();
        if (dArr.length < 2) {
            return true;
        }
        HashSet hashSet = new HashSet();
        for (double d : dArr) {
            if (!hashSet.add(gx0Var.invoke(Double.valueOf(d)))) {
                return false;
            }
        }
        return true;
    }

    public static final <K> boolean allEqualBy(long[] jArr, gx0 gx0Var) {
        boolean zEquals;
        jArr.getClass();
        gx0Var.getClass();
        if (jArr.length < 2) {
            return true;
        }
        int length = jArr.length;
        Object obj = null;
        for (int i = 0; i < length; i++) {
            Object objInvoke = gx0Var.invoke(Long.valueOf(jArr[i]));
            if (i == 0) {
                obj = objInvoke;
            } else {
                if (obj != null) {
                    zEquals = obj.equals(objInvoke);
                } else {
                    zEquals = objInvoke == null;
                }
                if (!zEquals) {
                    return false;
                }
            }
        }
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final <K, V, M extends Map<? super K, ? super V>> M associateByTo(int[] iArr, M m, gx0 gx0Var, gx0 gx0Var2) {
        iArr.getClass();
        m.getClass();
        gx0Var.getClass();
        gx0Var2.getClass();
        for (int i : iArr) {
            m.put(gx0Var.invoke(Integer.valueOf(i)), gx0Var2.invoke(Integer.valueOf(i)));
        }
        return m;
    }

    /* JADX WARN: Multi-variable type inference failed */
    private static final <V> Map<Boolean, V> associateWith(boolean[] zArr, gx0 gx0Var) {
        zArr.getClass();
        gx0Var.getClass();
        int iMapCapacity = MapsKt__MapsJVMKt.mapCapacity(zArr.length);
        if (iMapCapacity < 16) {
            iMapCapacity = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iMapCapacity);
        for (boolean z : zArr) {
            linkedHashMap.put(Boolean.valueOf(z), gx0Var.invoke(Boolean.valueOf(z)));
        }
        return linkedHashMap;
    }

    public static final Integer maxOrNull(int[] iArr) {
        iArr.getClass();
        if (iArr.length == 0) {
            return null;
        }
        int i = iArr[0];
        int lastIndex = getLastIndex(iArr);
        int i2 = 1;
        if (1 <= lastIndex) {
            while (true) {
                int i3 = iArr[i2];
                if (i < i3) {
                    i = i3;
                }
                if (i2 == lastIndex) {
                    break;
                }
                i2++;
            }
        }
        return Integer.valueOf(i);
    }

    public static final Integer minOrNull(int[] iArr) {
        iArr.getClass();
        if (iArr.length == 0) {
            return null;
        }
        int i = iArr[0];
        int lastIndex = getLastIndex(iArr);
        int i2 = 1;
        if (1 <= lastIndex) {
            while (true) {
                int i3 = iArr[i2];
                if (i > i3) {
                    i = i3;
                }
                if (i2 == lastIndex) {
                    break;
                }
                i2++;
            }
        }
        return Integer.valueOf(i);
    }

    public static final int reduce(int[] iArr, ux0 ux0Var) {
        iArr.getClass();
        ux0Var.getClass();
        if (iArr.length != 0) {
            int iIntValue = iArr[0];
            int lastIndex = getLastIndex(iArr);
            int i = 1;
            if (1 <= lastIndex) {
                while (true) {
                    iIntValue = ((Number) ux0Var.invoke(Integer.valueOf(iIntValue), Integer.valueOf(iArr[i]))).intValue();
                    if (i == lastIndex) {
                        break;
                    }
                    i++;
                }
            }
            return iIntValue;
        }
        s30.m3750k("Empty array can't be reduced.");
        return 0;
    }

    public static final <S, T extends S> S reduceRight(T[] tArr, ux0 ux0Var) {
        tArr.getClass();
        ux0Var.getClass();
        int lastIndex = getLastIndex(tArr);
        if (lastIndex >= 0) {
            S s = (S) tArr[lastIndex];
            for (int i = lastIndex - 1; i >= 0; i--) {
                s = (S) ux0Var.invoke(tArr[i], s);
            }
            return s;
        }
        s30.m3750k("Empty array can't be reduced.");
        return null;
    }

    public static final Long reduceRightIndexedOrNull(long[] jArr, vx0 vx0Var) {
        jArr.getClass();
        vx0Var.getClass();
        int lastIndex = getLastIndex(jArr);
        if (lastIndex < 0) {
            return null;
        }
        long jLongValue = jArr[lastIndex];
        for (int i = lastIndex - 1; i >= 0; i--) {
            jLongValue = ((Number) vx0Var.xwzp(Integer.valueOf(i), Long.valueOf(jArr[i]), Long.valueOf(jLongValue))).longValue();
        }
        return Long.valueOf(jLongValue);
    }

    public static final Long singleOrNull(long[] jArr, gx0 gx0Var) {
        jArr.getClass();
        gx0Var.getClass();
        Long lValueOf = null;
        boolean z = false;
        for (long j : jArr) {
            if (((Boolean) gx0Var.invoke(Long.valueOf(j))).booleanValue()) {
                if (z) {
                    return null;
                }
                lValueOf = Long.valueOf(j);
                z = true;
            }
        }
        if (z) {
            return lValueOf;
        }
        return null;
    }

    public static final List<Integer> slice(int[] iArr, e71 e71Var) {
        iArr.getClass();
        e71Var.getClass();
        return e71Var.isEmpty() ? CollectionsKt__CollectionsKt.emptyList() : ArraysKt___ArraysJvmKt.asList(ArraysKt___ArraysJvmKt.copyOfRange(iArr, e71Var.cjea, e71Var.mpow + 1));
    }

    public static final <R, V> List<V> zip(short[] sArr, R[] rArr, ux0 ux0Var) {
        sArr.getClass();
        rArr.getClass();
        ux0Var.getClass();
        int iMin = Math.min(sArr.length, rArr.length);
        ArrayList arrayList = new ArrayList(iMin);
        for (int i = 0; i < iMin; i++) {
            arrayList.add(ux0Var.invoke(Short.valueOf(sArr[i]), rArr[i]));
        }
        return arrayList;
    }

    private static final boolean[] copyOf(boolean[] zArr, int i, gx0 gx0Var) {
        zArr.getClass();
        gx0Var.getClass();
        if (i >= 0) {
            boolean[] zArrCopyOf = Arrays.copyOf(zArr, i);
            for (int length = zArr.length; length < i; length++) {
                zArrCopyOf[length] = ((Boolean) gx0Var.invoke(Integer.valueOf(length))).booleanValue();
            }
            return zArrCopyOf;
        }
        C0362f2.tfhs(i);
        return null;
    }

    public static final List<Float> filterIndexed(float[] fArr, ux0 ux0Var) {
        fArr.getClass();
        ux0Var.getClass();
        ArrayList arrayList = new ArrayList();
        int length = fArr.length;
        int i = 0;
        int i2 = 0;
        while (i < length) {
            float f = fArr[i];
            int i3 = i2 + 1;
            if (((Boolean) ux0Var.invoke(Integer.valueOf(i2), Float.valueOf(f))).booleanValue()) {
                arrayList.add(Float.valueOf(f));
            }
            i++;
            i2 = i3;
        }
        return arrayList;
    }

    public static final <C extends Collection<? super Character>> C filterIndexedTo(char[] cArr, C c, ux0 ux0Var) {
        cArr.getClass();
        c.getClass();
        ux0Var.getClass();
        int length = cArr.length;
        int i = 0;
        int i2 = 0;
        while (i < length) {
            char c2 = cArr[i];
            int i3 = i2 + 1;
            if (((Boolean) ux0Var.invoke(Integer.valueOf(i2), Character.valueOf(c2))).booleanValue()) {
                c.add(Character.valueOf(c2));
            }
            i++;
            i2 = i3;
        }
        return c;
    }

    private static final Character findLast(char[] cArr, gx0 gx0Var) {
        cArr.getClass();
        gx0Var.getClass();
        int length = cArr.length - 1;
        if (length < 0) {
            return null;
        }
        while (true) {
            int i = length - 1;
            char c = cArr[length];
            if (((Boolean) gx0Var.invoke(Character.valueOf(c))).booleanValue()) {
                return Character.valueOf(c);
            }
            if (i < 0) {
                return null;
            }
            length = i;
        }
    }

    public static final <T> T first(T[] tArr, gx0 gx0Var) {
        tArr.getClass();
        gx0Var.getClass();
        for (T t : tArr) {
            if (((Boolean) gx0Var.invoke(t)).booleanValue()) {
                return t;
            }
        }
        C0362f2.cjea("Array contains no element matching the predicate.");
        return null;
    }

    public static final <R extends Comparable<? super R>> boolean isSortedByDescending(double[] dArr, gx0 gx0Var) {
        dArr.getClass();
        gx0Var.getClass();
        if (dArr.length < 2) {
            return true;
        }
        int length = dArr.length;
        Comparable comparable = null;
        int i = 0;
        while (i < length) {
            Comparable comparable2 = (Comparable) gx0Var.invoke(Double.valueOf(dArr[i]));
            if (i > 0 && gl3.m1592r(comparable, comparable2) < 0) {
                return false;
            }
            i++;
            comparable = comparable2;
        }
        return true;
    }

    public static final Float lastOrNull(float[] fArr, gx0 gx0Var) {
        fArr.getClass();
        gx0Var.getClass();
        int length = fArr.length - 1;
        if (length < 0) {
            return null;
        }
        while (true) {
            int i = length - 1;
            float f = fArr[length];
            if (((Boolean) gx0Var.invoke(Float.valueOf(f))).booleanValue()) {
                return Float.valueOf(f);
            }
            if (i < 0) {
                return null;
            }
            length = i;
        }
    }

    public static final <R extends Comparable<? super R>> byte maxByOrThrow(byte[] bArr, gx0 gx0Var) {
        bArr.getClass();
        gx0Var.getClass();
        if (bArr.length != 0) {
            byte b = bArr[0];
            int lastIndex = getLastIndex(bArr);
            if (lastIndex != 0) {
                Comparable comparable = (Comparable) gx0Var.invoke(Byte.valueOf(b));
                int i = 1;
                if (1 <= lastIndex) {
                    while (true) {
                        byte b2 = bArr[i];
                        Comparable comparable2 = (Comparable) gx0Var.invoke(Byte.valueOf(b2));
                        if (comparable.compareTo(comparable2) < 0) {
                            b = b2;
                            comparable = comparable2;
                        }
                        if (i == lastIndex) {
                            break;
                        }
                        i++;
                    }
                }
            }
            return b;
        }
        s30.m3752m();
        return (byte) 0;
    }

    private static final <R> R maxOfWith(short[] sArr, Comparator<? super R> comparator, gx0 gx0Var) {
        sArr.getClass();
        comparator.getClass();
        gx0Var.getClass();
        if (sArr.length != 0) {
            R r = (Object) gx0Var.invoke(Short.valueOf(sArr[0]));
            int lastIndex = getLastIndex(sArr);
            int i = 1;
            if (1 <= lastIndex) {
                while (true) {
                    Object objInvoke = gx0Var.invoke(Short.valueOf(sArr[i]));
                    if (comparator.compare(r, objInvoke) < 0) {
                        r = (R) objInvoke;
                    }
                    if (i == lastIndex) {
                        break;
                    }
                    i++;
                }
            }
            return r;
        }
        s30.m3752m();
        return null;
    }

    public static final int maxOrThrow(int[] iArr) {
        iArr.getClass();
        if (iArr.length != 0) {
            int i = iArr[0];
            int lastIndex = getLastIndex(iArr);
            int i2 = 1;
            if (1 <= lastIndex) {
                while (true) {
                    int i3 = iArr[i2];
                    if (i < i3) {
                        i = i3;
                    }
                    if (i2 == lastIndex) {
                        break;
                    }
                    i2++;
                }
            }
            return i;
        }
        s30.m3752m();
        return 0;
    }

    public static final <R extends Comparable<? super R>> byte minByOrThrow(byte[] bArr, gx0 gx0Var) {
        bArr.getClass();
        gx0Var.getClass();
        if (bArr.length != 0) {
            byte b = bArr[0];
            int lastIndex = getLastIndex(bArr);
            if (lastIndex != 0) {
                Comparable comparable = (Comparable) gx0Var.invoke(Byte.valueOf(b));
                int i = 1;
                if (1 <= lastIndex) {
                    while (true) {
                        byte b2 = bArr[i];
                        Comparable comparable2 = (Comparable) gx0Var.invoke(Byte.valueOf(b2));
                        if (comparable.compareTo(comparable2) > 0) {
                            b = b2;
                            comparable = comparable2;
                        }
                        if (i == lastIndex) {
                            break;
                        }
                        i++;
                    }
                }
            }
            return b;
        }
        s30.m3752m();
        return (byte) 0;
    }

    private static final <R> R minOfWith(short[] sArr, Comparator<? super R> comparator, gx0 gx0Var) {
        sArr.getClass();
        comparator.getClass();
        gx0Var.getClass();
        if (sArr.length != 0) {
            R r = (Object) gx0Var.invoke(Short.valueOf(sArr[0]));
            int lastIndex = getLastIndex(sArr);
            int i = 1;
            if (1 <= lastIndex) {
                while (true) {
                    Object objInvoke = gx0Var.invoke(Short.valueOf(sArr[i]));
                    if (comparator.compare(r, objInvoke) > 0) {
                        r = (R) objInvoke;
                    }
                    if (i == lastIndex) {
                        break;
                    }
                    i++;
                }
            }
            return r;
        }
        s30.m3752m();
        return null;
    }

    public static final int minOrThrow(int[] iArr) {
        iArr.getClass();
        if (iArr.length != 0) {
            int i = iArr[0];
            int lastIndex = getLastIndex(iArr);
            int i2 = 1;
            if (1 <= lastIndex) {
                while (true) {
                    int i3 = iArr[i2];
                    if (i > i3) {
                        i = i3;
                    }
                    if (i2 == lastIndex) {
                        break;
                    }
                    i2++;
                }
            }
            return i;
        }
        s30.m3752m();
        return 0;
    }

    public static final Integer reduceIndexedOrNull(int[] iArr, vx0 vx0Var) {
        iArr.getClass();
        vx0Var.getClass();
        if (iArr.length == 0) {
            return null;
        }
        int iIntValue = iArr[0];
        int lastIndex = getLastIndex(iArr);
        int i = 1;
        if (1 <= lastIndex) {
            while (true) {
                iIntValue = ((Number) vx0Var.xwzp(Integer.valueOf(i), Integer.valueOf(iIntValue), Integer.valueOf(iArr[i]))).intValue();
                if (i == lastIndex) {
                    break;
                }
                i++;
            }
        }
        return Integer.valueOf(iIntValue);
    }

    public static final Float reduceRightOrNull(float[] fArr, ux0 ux0Var) {
        fArr.getClass();
        ux0Var.getClass();
        int lastIndex = getLastIndex(fArr);
        if (lastIndex < 0) {
            return null;
        }
        float fFloatValue = fArr[lastIndex];
        for (int i = lastIndex - 1; i >= 0; i--) {
            fFloatValue = ((Number) ux0Var.invoke(Float.valueOf(fArr[i]), Float.valueOf(fFloatValue))).floatValue();
        }
        return Float.valueOf(fFloatValue);
    }

    public static final void reverse(boolean[] zArr) {
        zArr.getClass();
        int length = (zArr.length / 2) - 1;
        if (length < 0) {
            return;
        }
        int lastIndex = getLastIndex(zArr);
        if (length < 0) {
            return;
        }
        int i = 0;
        while (true) {
            boolean z = zArr[i];
            zArr[i] = zArr[lastIndex];
            zArr[lastIndex] = z;
            lastIndex--;
            if (i == length) {
                return;
            } else {
                i++;
            }
        }
    }

    public static final void shuffle(double[] dArr, ld2 ld2Var) {
        dArr.getClass();
        ld2Var.getClass();
        for (int lastIndex = getLastIndex(dArr); lastIndex > 0; lastIndex--) {
            int iXwzp = ld2Var.xwzp(lastIndex + 1);
            double d = dArr[lastIndex];
            dArr[lastIndex] = dArr[iXwzp];
            dArr[iXwzp] = d;
        }
    }

    public static final Set<Float> toSet(float[] fArr) {
        fArr.getClass();
        int length = fArr.length;
        if (length == 0) {
            return SetsKt__SetsKt.emptySet();
        }
        if (length != 1) {
            return (Set) toCollection(fArr, new LinkedHashSet(MapsKt__MapsJVMKt.mapCapacity(fArr.length)));
        }
        return SetsKt__SetsJVMKt.setOf(Float.valueOf(fArr[0]));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final <K> Map<K, Long> associateBy(long[] jArr, gx0 gx0Var) {
        jArr.getClass();
        gx0Var.getClass();
        int iMapCapacity = MapsKt__MapsJVMKt.mapCapacity(jArr.length);
        if (iMapCapacity < 16) {
            iMapCapacity = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iMapCapacity);
        for (long j : jArr) {
            linkedHashMap.put(gx0Var.invoke(Long.valueOf(j)), Long.valueOf(j));
        }
        return linkedHashMap;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final <K, V, M extends Map<? super K, ? super V>> M associateByTo(long[] jArr, M m, gx0 gx0Var, gx0 gx0Var2) {
        jArr.getClass();
        m.getClass();
        gx0Var.getClass();
        gx0Var2.getClass();
        for (long j : jArr) {
            m.put(gx0Var.invoke(Long.valueOf(j)), gx0Var2.invoke(Long.valueOf(j)));
        }
        return m;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final <K, V> Map<K, V> associateWith(K[] kArr, gx0 gx0Var) {
        kArr.getClass();
        gx0Var.getClass();
        int iMapCapacity = MapsKt__MapsJVMKt.mapCapacity(kArr.length);
        if (iMapCapacity < 16) {
            iMapCapacity = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iMapCapacity);
        for (K k : kArr) {
            linkedHashMap.put(k, gx0Var.invoke(k));
        }
        return linkedHashMap;
    }

    public static final <K> List<Long> distinctBy(long[] jArr, gx0 gx0Var) {
        jArr.getClass();
        gx0Var.getClass();
        HashSet hashSet = new HashSet();
        ArrayList arrayList = new ArrayList();
        for (long j : jArr) {
            if (hashSet.add(gx0Var.invoke(Long.valueOf(j)))) {
                arrayList.add(Long.valueOf(j));
            }
        }
        return arrayList;
    }

    public static final <K, M extends Map<? super K, List<Integer>>> M groupByTo(int[] iArr, M m, gx0 gx0Var) {
        iArr.getClass();
        m.getClass();
        gx0Var.getClass();
        for (int i : iArr) {
            Object objInvoke = gx0Var.invoke(Integer.valueOf(i));
            Object objM3711l = m.get(objInvoke);
            if (objM3711l == null) {
                objM3711l = rw2.m3711l(m, objInvoke);
            }
            ((List) objM3711l).add(Integer.valueOf(i));
        }
        return m;
    }

    public static final char last(char[] cArr) {
        cArr.getClass();
        if (cArr.length != 0) {
            return cArr[getLastIndex(cArr)];
        }
        C0362f2.cjea("Array is empty.");
        return (char) 0;
    }

    private static final <T> double maxOf(T[] tArr, gx0 gx0Var) {
        tArr.getClass();
        gx0Var.getClass();
        if (tArr.length != 0) {
            double dDoubleValue = ((Number) gx0Var.invoke(tArr[0])).doubleValue();
            int lastIndex = getLastIndex(tArr);
            int i = 1;
            if (1 <= lastIndex) {
                while (true) {
                    dDoubleValue = Math.max(dDoubleValue, ((Number) gx0Var.invoke(tArr[i])).doubleValue());
                    if (i == lastIndex) {
                        break;
                    }
                    i++;
                }
            }
            return dDoubleValue;
        }
        s30.m3752m();
        return 0.0d;
    }

    /* JADX INFO: renamed from: maxOfOrNull, reason: collision with other method in class */
    private static final <T> Double m4870maxOfOrNull(T[] tArr, gx0 gx0Var) {
        tArr.getClass();
        gx0Var.getClass();
        if (tArr.length == 0) {
            return null;
        }
        double dDoubleValue = ((Number) gx0Var.invoke(tArr[0])).doubleValue();
        int lastIndex = getLastIndex(tArr);
        int i = 1;
        if (1 <= lastIndex) {
            while (true) {
                dDoubleValue = Math.max(dDoubleValue, ((Number) gx0Var.invoke(tArr[i])).doubleValue());
                if (i == lastIndex) {
                    break;
                }
                i++;
            }
        }
        return Double.valueOf(dDoubleValue);
    }

    private static final <R> R maxOfWithOrNull(int[] iArr, Comparator<? super R> comparator, gx0 gx0Var) {
        iArr.getClass();
        comparator.getClass();
        gx0Var.getClass();
        if (iArr.length == 0) {
            return null;
        }
        R r = (Object) gx0Var.invoke(Integer.valueOf(iArr[0]));
        int lastIndex = getLastIndex(iArr);
        int i = 1;
        if (1 <= lastIndex) {
            while (true) {
                Object objInvoke = gx0Var.invoke(Integer.valueOf(iArr[i]));
                if (comparator.compare(r, objInvoke) < 0) {
                    r = (R) objInvoke;
                }
                if (i == lastIndex) {
                    break;
                }
                i++;
            }
        }
        return r;
    }

    public static final Long maxWithOrNull(long[] jArr, Comparator<? super Long> comparator) {
        jArr.getClass();
        comparator.getClass();
        if (jArr.length == 0) {
            return null;
        }
        long j = jArr[0];
        int lastIndex = getLastIndex(jArr);
        int i = 1;
        if (1 <= lastIndex) {
            while (true) {
                long j2 = jArr[i];
                if (comparator.compare(Long.valueOf(j), Long.valueOf(j2)) < 0) {
                    j = j2;
                }
                if (i == lastIndex) {
                    break;
                }
                i++;
            }
        }
        return Long.valueOf(j);
    }

    private static final <T> double minOf(T[] tArr, gx0 gx0Var) {
        tArr.getClass();
        gx0Var.getClass();
        if (tArr.length != 0) {
            double dDoubleValue = ((Number) gx0Var.invoke(tArr[0])).doubleValue();
            int lastIndex = getLastIndex(tArr);
            int i = 1;
            if (1 <= lastIndex) {
                while (true) {
                    dDoubleValue = Math.min(dDoubleValue, ((Number) gx0Var.invoke(tArr[i])).doubleValue());
                    if (i == lastIndex) {
                        break;
                    }
                    i++;
                }
            }
            return dDoubleValue;
        }
        s30.m3752m();
        return 0.0d;
    }

    /* JADX INFO: renamed from: minOfOrNull, reason: collision with other method in class */
    private static final <T> Double m4906minOfOrNull(T[] tArr, gx0 gx0Var) {
        tArr.getClass();
        gx0Var.getClass();
        if (tArr.length == 0) {
            return null;
        }
        double dDoubleValue = ((Number) gx0Var.invoke(tArr[0])).doubleValue();
        int lastIndex = getLastIndex(tArr);
        int i = 1;
        if (1 <= lastIndex) {
            while (true) {
                dDoubleValue = Math.min(dDoubleValue, ((Number) gx0Var.invoke(tArr[i])).doubleValue());
                if (i == lastIndex) {
                    break;
                }
                i++;
            }
        }
        return Double.valueOf(dDoubleValue);
    }

    private static final <R> R minOfWithOrNull(int[] iArr, Comparator<? super R> comparator, gx0 gx0Var) {
        iArr.getClass();
        comparator.getClass();
        gx0Var.getClass();
        if (iArr.length == 0) {
            return null;
        }
        R r = (Object) gx0Var.invoke(Integer.valueOf(iArr[0]));
        int lastIndex = getLastIndex(iArr);
        int i = 1;
        if (1 <= lastIndex) {
            while (true) {
                Object objInvoke = gx0Var.invoke(Integer.valueOf(iArr[i]));
                if (comparator.compare(r, objInvoke) > 0) {
                    r = (R) objInvoke;
                }
                if (i == lastIndex) {
                    break;
                }
                i++;
            }
        }
        return r;
    }

    public static final Long minWithOrNull(long[] jArr, Comparator<? super Long> comparator) {
        jArr.getClass();
        comparator.getClass();
        if (jArr.length == 0) {
            return null;
        }
        long j = jArr[0];
        int lastIndex = getLastIndex(jArr);
        int i = 1;
        if (1 <= lastIndex) {
            while (true) {
                long j2 = jArr[i];
                if (comparator.compare(Long.valueOf(j), Long.valueOf(j2)) > 0) {
                    j = j2;
                }
                if (i == lastIndex) {
                    break;
                }
                i++;
            }
        }
        return Long.valueOf(j);
    }

    public static final Long reduceOrNull(long[] jArr, ux0 ux0Var) {
        jArr.getClass();
        ux0Var.getClass();
        if (jArr.length == 0) {
            return null;
        }
        long jLongValue = jArr[0];
        int lastIndex = getLastIndex(jArr);
        int i = 1;
        if (1 <= lastIndex) {
            while (true) {
                jLongValue = ((Number) ux0Var.invoke(Long.valueOf(jLongValue), Long.valueOf(jArr[i]))).longValue();
                if (i == lastIndex) {
                    break;
                }
                i++;
            }
        }
        return Long.valueOf(jLongValue);
    }

    private static final <R> List<R> runningFoldIndexed(long[] jArr, R r, vx0 vx0Var) {
        jArr.getClass();
        vx0Var.getClass();
        if (jArr.length == 0) {
            return CollectionsKt__CollectionsJVMKt.listOf(r);
        }
        ArrayList arrayList = new ArrayList(jArr.length + 1);
        arrayList.add(r);
        int length = jArr.length;
        for (int i = 0; i < length; i++) {
            r = (R) vx0Var.xwzp(Integer.valueOf(i), r, Long.valueOf(jArr[i]));
            arrayList.add(r);
        }
        return arrayList;
    }

    public static final <S, T extends S> List<S> runningReduce(T[] tArr, ux0 ux0Var) {
        tArr.getClass();
        ux0Var.getClass();
        if (tArr.length == 0) {
            return CollectionsKt__CollectionsKt.emptyList();
        }
        T t = tArr[0];
        ArrayList arrayList = new ArrayList(tArr.length);
        arrayList.add(t);
        int length = tArr.length;
        int i = 1;
        Object obj = t;
        while (i < length) {
            Object objInvoke = ux0Var.invoke(obj, tArr[i]);
            arrayList.add(objInvoke);
            i++;
            obj = objInvoke;
        }
        return arrayList;
    }

    public static final byte single(byte[] bArr) {
        bArr.getClass();
        int length = bArr.length;
        if (length == 0) {
            C0362f2.cjea("Array is empty.");
            return (byte) 0;
        }
        if (length == 1) {
            return bArr[0];
        }
        g42.m1487h("Array has more than one element.");
        return (byte) 0;
    }

    public static final char[] sliceArray(char[] cArr, Collection<Integer> collection) {
        cArr.getClass();
        collection.getClass();
        char[] cArr2 = new char[collection.size()];
        Iterator<Integer> it = collection.iterator();
        int i = 0;
        while (it.hasNext()) {
            cArr2[i] = cArr[it.next().intValue()];
            i++;
        }
        return cArr2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final <K, V, M extends Map<? super K, ? super V>> M associateTo(boolean[] zArr, M m, gx0 gx0Var) {
        zArr.getClass();
        m.getClass();
        gx0Var.getClass();
        for (boolean z : zArr) {
            q02 q02Var = (q02) gx0Var.invoke(Boolean.valueOf(z));
            m.put(q02Var.cjea, q02Var.mpow);
        }
        return m;
    }

    public static final List<Double> dropLastWhile(double[] dArr, gx0 gx0Var) {
        dArr.getClass();
        gx0Var.getClass();
        for (int lastIndex = getLastIndex(dArr); -1 < lastIndex; lastIndex--) {
            if (!((Boolean) gx0Var.invoke(Double.valueOf(dArr[lastIndex]))).booleanValue()) {
                return take(dArr, lastIndex + 1);
            }
        }
        return CollectionsKt__CollectionsKt.emptyList();
    }

    public static final List<Integer> dropWhile(int[] iArr, gx0 gx0Var) {
        iArr.getClass();
        gx0Var.getClass();
        ArrayList arrayList = new ArrayList();
        boolean z = false;
        for (int i : iArr) {
            if (z) {
                arrayList.add(Integer.valueOf(i));
            } else if (!((Boolean) gx0Var.invoke(Integer.valueOf(i))).booleanValue()) {
                arrayList.add(Integer.valueOf(i));
                z = true;
            }
        }
        return arrayList;
    }

    public static final byte first(byte[] bArr, gx0 gx0Var) {
        bArr.getClass();
        gx0Var.getClass();
        for (byte b : bArr) {
            if (((Boolean) gx0Var.invoke(Byte.valueOf(b))).booleanValue()) {
                return b;
            }
        }
        C0362f2.cjea("Array contains no element matching the predicate.");
        return (byte) 0;
    }

    public static final <R extends Comparable<? super R>> boolean isSortedBy(boolean[] zArr, gx0 gx0Var) {
        zArr.getClass();
        gx0Var.getClass();
        if (zArr.length < 2) {
            return true;
        }
        int length = zArr.length;
        Comparable comparable = null;
        int i = 0;
        while (i < length) {
            Comparable comparable2 = (Comparable) gx0Var.invoke(Boolean.valueOf(zArr[i]));
            if (gl3.m1592r(comparable, comparable2) > 0) {
                return false;
            }
            i++;
            comparable = comparable2;
        }
        return true;
    }

    public static final <T> T maxWithOrThrow(T[] tArr, Comparator<? super T> comparator) {
        tArr.getClass();
        comparator.getClass();
        if (tArr.length != 0) {
            T t = tArr[0];
            int lastIndex = getLastIndex(tArr);
            int i = 1;
            if (1 <= lastIndex) {
                while (true) {
                    T t2 = tArr[i];
                    if (comparator.compare(t, t2) < 0) {
                        t = t2;
                    }
                    if (i == lastIndex) {
                        break;
                    }
                    i++;
                }
            }
            return t;
        }
        s30.m3752m();
        return null;
    }

    public static final <T> T minWithOrThrow(T[] tArr, Comparator<? super T> comparator) {
        tArr.getClass();
        comparator.getClass();
        if (tArr.length != 0) {
            T t = tArr[0];
            int lastIndex = getLastIndex(tArr);
            int i = 1;
            if (1 <= lastIndex) {
                while (true) {
                    T t2 = tArr[i];
                    if (comparator.compare(t, t2) > 0) {
                        t = t2;
                    }
                    if (i == lastIndex) {
                        break;
                    }
                    i++;
                }
            }
            return t;
        }
        s30.m3752m();
        return null;
    }

    public static final <S, T extends S> S reduceRightIndexed(T[] tArr, vx0 vx0Var) {
        tArr.getClass();
        vx0Var.getClass();
        int lastIndex = getLastIndex(tArr);
        if (lastIndex >= 0) {
            S s = (S) tArr[lastIndex];
            for (int i = lastIndex - 1; i >= 0; i--) {
                s = (S) vx0Var.xwzp(Integer.valueOf(i), tArr[i], s);
            }
            return s;
        }
        s30.m3750k("Empty array can't be reduced.");
        return null;
    }

    private static final <R> List<R> runningFold(float[] fArr, R r, ux0 ux0Var) {
        fArr.getClass();
        ux0Var.getClass();
        if (fArr.length == 0) {
            return CollectionsKt__CollectionsJVMKt.listOf(r);
        }
        ArrayList arrayList = new ArrayList(fArr.length + 1);
        arrayList.add(r);
        for (float f : fArr) {
            r = (R) ux0Var.invoke(r, Float.valueOf(f));
            arrayList.add(r);
        }
        return arrayList;
    }

    public static final Float singleOrNull(float[] fArr, gx0 gx0Var) {
        fArr.getClass();
        gx0Var.getClass();
        Float fValueOf = null;
        boolean z = false;
        for (float f : fArr) {
            if (((Boolean) gx0Var.invoke(Float.valueOf(f))).booleanValue()) {
                if (z) {
                    return null;
                }
                fValueOf = Float.valueOf(f);
                z = true;
            }
        }
        if (z) {
            return fValueOf;
        }
        return null;
    }

    public static final List<Double> takeLastWhile(double[] dArr, gx0 gx0Var) {
        dArr.getClass();
        gx0Var.getClass();
        for (int lastIndex = getLastIndex(dArr); -1 < lastIndex; lastIndex--) {
            if (!((Boolean) gx0Var.invoke(Double.valueOf(dArr[lastIndex]))).booleanValue()) {
                return drop(dArr, lastIndex + 1);
            }
        }
        return toList(dArr);
    }

    public static final List<Long> takeWhile(long[] jArr, gx0 gx0Var) {
        jArr.getClass();
        gx0Var.getClass();
        ArrayList arrayList = new ArrayList();
        for (long j : jArr) {
            if (!((Boolean) gx0Var.invoke(Long.valueOf(j))).booleanValue()) {
                break;
            }
            arrayList.add(Long.valueOf(j));
        }
        return arrayList;
    }

    public static final <R, V> List<V> zip(int[] iArr, R[] rArr, ux0 ux0Var) {
        iArr.getClass();
        rArr.getClass();
        ux0Var.getClass();
        int iMin = Math.min(iArr.length, rArr.length);
        ArrayList arrayList = new ArrayList(iMin);
        for (int i = 0; i < iMin; i++) {
            arrayList.add(ux0Var.invoke(Integer.valueOf(iArr[i]), rArr[i]));
        }
        return arrayList;
    }

    public static final boolean allDistinct(boolean[] zArr) {
        zArr.getClass();
        if (zArr.length < 2) {
            return true;
        }
        return zArr.length == 2 && zArr[0] != zArr[1];
    }

    public static final <K> boolean allDistinctBy(boolean[] zArr, gx0 gx0Var) {
        zArr.getClass();
        gx0Var.getClass();
        if (zArr.length < 2) {
            return true;
        }
        HashSet hashSet = new HashSet();
        for (boolean z : zArr) {
            if (!hashSet.add(gx0Var.invoke(Boolean.valueOf(z)))) {
                return false;
            }
        }
        return true;
    }

    public static final <K> boolean allEqualBy(float[] fArr, gx0 gx0Var) {
        boolean zEquals;
        fArr.getClass();
        gx0Var.getClass();
        if (fArr.length < 2) {
            return true;
        }
        int length = fArr.length;
        Object obj = null;
        for (int i = 0; i < length; i++) {
            Object objInvoke = gx0Var.invoke(Float.valueOf(fArr[i]));
            if (i == 0) {
                obj = objInvoke;
            } else {
                if (obj != null) {
                    zEquals = obj.equals(objInvoke);
                } else {
                    zEquals = objInvoke == null;
                }
                if (!zEquals) {
                    return false;
                }
            }
        }
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final <K, V, M extends Map<? super K, ? super V>> M associateByTo(float[] fArr, M m, gx0 gx0Var, gx0 gx0Var2) {
        fArr.getClass();
        m.getClass();
        gx0Var.getClass();
        gx0Var2.getClass();
        for (float f : fArr) {
            m.put(gx0Var.invoke(Float.valueOf(f)), gx0Var2.invoke(Float.valueOf(f)));
        }
        return m;
    }

    public static final List<Double> filterIndexed(double[] dArr, ux0 ux0Var) {
        dArr.getClass();
        ux0Var.getClass();
        ArrayList arrayList = new ArrayList();
        int length = dArr.length;
        int i = 0;
        int i2 = 0;
        while (i < length) {
            double d = dArr[i];
            int i3 = i2 + 1;
            if (((Boolean) ux0Var.invoke(Integer.valueOf(i2), Double.valueOf(d))).booleanValue()) {
                arrayList.add(Double.valueOf(d));
            }
            i++;
            i2 = i3;
        }
        return arrayList;
    }

    public static final Double lastOrNull(double[] dArr, gx0 gx0Var) {
        dArr.getClass();
        gx0Var.getClass();
        int length = dArr.length - 1;
        if (length < 0) {
            return null;
        }
        while (true) {
            int i = length - 1;
            double d = dArr[length];
            if (((Boolean) gx0Var.invoke(Double.valueOf(d))).booleanValue()) {
                return Double.valueOf(d);
            }
            if (i < 0) {
                return null;
            }
            length = i;
        }
    }

    public static final int reduceIndexed(int[] iArr, vx0 vx0Var) {
        iArr.getClass();
        vx0Var.getClass();
        if (iArr.length != 0) {
            int iIntValue = iArr[0];
            int lastIndex = getLastIndex(iArr);
            int i = 1;
            if (1 <= lastIndex) {
                while (true) {
                    iIntValue = ((Number) vx0Var.xwzp(Integer.valueOf(i), Integer.valueOf(iIntValue), Integer.valueOf(iArr[i]))).intValue();
                    if (i == lastIndex) {
                        break;
                    }
                    i++;
                }
            }
            return iIntValue;
        }
        s30.m3750k("Empty array can't be reduced.");
        return 0;
    }

    public static final float reduceRight(float[] fArr, ux0 ux0Var) {
        fArr.getClass();
        ux0Var.getClass();
        int lastIndex = getLastIndex(fArr);
        if (lastIndex >= 0) {
            float fFloatValue = fArr[lastIndex];
            for (int i = lastIndex - 1; i >= 0; i--) {
                fFloatValue = ((Number) ux0Var.invoke(Float.valueOf(fArr[i]), Float.valueOf(fFloatValue))).floatValue();
            }
            return fFloatValue;
        }
        s30.m3750k("Empty array can't be reduced.");
        return 0.0f;
    }

    public static final Float reduceRightIndexedOrNull(float[] fArr, vx0 vx0Var) {
        fArr.getClass();
        vx0Var.getClass();
        int lastIndex = getLastIndex(fArr);
        if (lastIndex < 0) {
            return null;
        }
        float fFloatValue = fArr[lastIndex];
        for (int i = lastIndex - 1; i >= 0; i--) {
            fFloatValue = ((Number) vx0Var.xwzp(Integer.valueOf(i), Float.valueOf(fArr[i]), Float.valueOf(fFloatValue))).floatValue();
        }
        return Float.valueOf(fFloatValue);
    }

    public static final List<Long> slice(long[] jArr, e71 e71Var) {
        jArr.getClass();
        e71Var.getClass();
        return e71Var.isEmpty() ? CollectionsKt__CollectionsKt.emptyList() : ArraysKt___ArraysJvmKt.asList(ArraysKt___ArraysJvmKt.copyOfRange(jArr, e71Var.cjea, e71Var.mpow + 1));
    }

    private static final char[] copyOf(char[] cArr, int i, gx0 gx0Var) {
        cArr.getClass();
        gx0Var.getClass();
        if (i >= 0) {
            char[] cArrCopyOf = Arrays.copyOf(cArr, i);
            for (int length = cArr.length; length < i; length++) {
                cArrCopyOf[length] = ((Character) gx0Var.invoke(Integer.valueOf(length))).charValue();
            }
            return cArrCopyOf;
        }
        C0362f2.tfhs(i);
        return null;
    }

    public static final short first(short[] sArr, gx0 gx0Var) {
        sArr.getClass();
        gx0Var.getClass();
        for (short s : sArr) {
            if (((Boolean) gx0Var.invoke(Short.valueOf(s))).booleanValue()) {
                return s;
            }
        }
        C0362f2.cjea("Array contains no element matching the predicate.");
        return (short) 0;
    }

    public static final <R extends Comparable<? super R>> boolean isSortedByDescending(boolean[] zArr, gx0 gx0Var) {
        zArr.getClass();
        gx0Var.getClass();
        if (zArr.length < 2) {
            return true;
        }
        int length = zArr.length;
        Comparable comparable = null;
        int i = 0;
        while (i < length) {
            Comparable comparable2 = (Comparable) gx0Var.invoke(Boolean.valueOf(zArr[i]));
            if (i > 0 && gl3.m1592r(comparable, comparable2) < 0) {
                return false;
            }
            i++;
            comparable = comparable2;
        }
        return true;
    }

    public static final <T> T last(T[] tArr, gx0 gx0Var) {
        tArr.getClass();
        gx0Var.getClass();
        int length = tArr.length - 1;
        if (length >= 0) {
            while (true) {
                int i = length - 1;
                T t = tArr[length];
                if (((Boolean) gx0Var.invoke(t)).booleanValue()) {
                    return t;
                }
                if (i >= 0) {
                    length = i;
                }
            }
        }
        C0362f2.cjea("Array contains no element matching the predicate.");
        return null;
    }

    public static final <T, R extends Comparable<? super R>> T maxByOrNull(T[] tArr, gx0 gx0Var) {
        tArr.getClass();
        gx0Var.getClass();
        if (tArr.length == 0) {
            return null;
        }
        T t = tArr[0];
        int lastIndex = getLastIndex(tArr);
        if (lastIndex != 0) {
            Comparable comparable = (Comparable) gx0Var.invoke(t);
            int i = 1;
            if (1 <= lastIndex) {
                while (true) {
                    T t2 = tArr[i];
                    Comparable comparable2 = (Comparable) gx0Var.invoke(t2);
                    if (comparable.compareTo(comparable2) < 0) {
                        t = t2;
                        comparable = comparable2;
                    }
                    if (i == lastIndex) {
                        break;
                    }
                    i++;
                }
            }
        }
        return t;
    }

    public static final Long maxOrNull(long[] jArr) {
        jArr.getClass();
        if (jArr.length == 0) {
            return null;
        }
        long j = jArr[0];
        int lastIndex = getLastIndex(jArr);
        int i = 1;
        if (1 <= lastIndex) {
            while (true) {
                long j2 = jArr[i];
                if (j < j2) {
                    j = j2;
                }
                if (i == lastIndex) {
                    break;
                }
                i++;
            }
        }
        return Long.valueOf(j);
    }

    public static final <T, R extends Comparable<? super R>> T minByOrNull(T[] tArr, gx0 gx0Var) {
        tArr.getClass();
        gx0Var.getClass();
        if (tArr.length == 0) {
            return null;
        }
        T t = tArr[0];
        int lastIndex = getLastIndex(tArr);
        if (lastIndex != 0) {
            Comparable comparable = (Comparable) gx0Var.invoke(t);
            int i = 1;
            if (1 <= lastIndex) {
                while (true) {
                    T t2 = tArr[i];
                    Comparable comparable2 = (Comparable) gx0Var.invoke(t2);
                    if (comparable.compareTo(comparable2) > 0) {
                        t = t2;
                        comparable = comparable2;
                    }
                    if (i == lastIndex) {
                        break;
                    }
                    i++;
                }
            }
        }
        return t;
    }

    public static final Long minOrNull(long[] jArr) {
        jArr.getClass();
        if (jArr.length == 0) {
            return null;
        }
        long j = jArr[0];
        int lastIndex = getLastIndex(jArr);
        int i = 1;
        if (1 <= lastIndex) {
            while (true) {
                long j2 = jArr[i];
                if (j > j2) {
                    j = j2;
                }
                if (i == lastIndex) {
                    break;
                }
                i++;
            }
        }
        return Long.valueOf(j);
    }

    public static final <S, T extends S> S reduce(T[] tArr, ux0 ux0Var) {
        tArr.getClass();
        ux0Var.getClass();
        if (tArr.length != 0) {
            S s = (S) tArr[0];
            int lastIndex = getLastIndex(tArr);
            int i = 1;
            if (1 <= lastIndex) {
                while (true) {
                    s = (S) ux0Var.invoke(s, tArr[i]);
                    if (i == lastIndex) {
                        break;
                    }
                    i++;
                }
            }
            return s;
        }
        s30.m3750k("Empty array can't be reduced.");
        return null;
    }

    public static final Double reduceRightOrNull(double[] dArr, ux0 ux0Var) {
        dArr.getClass();
        ux0Var.getClass();
        int lastIndex = getLastIndex(dArr);
        if (lastIndex < 0) {
            return null;
        }
        double dDoubleValue = dArr[lastIndex];
        for (int i = lastIndex - 1; i >= 0; i--) {
            dDoubleValue = ((Number) ux0Var.invoke(Double.valueOf(dArr[i]), Double.valueOf(dDoubleValue))).doubleValue();
        }
        return Double.valueOf(dDoubleValue);
    }

    public static final <T> T[] sliceArray(T[] tArr, e71 e71Var) {
        tArr.getClass();
        e71Var.getClass();
        return e71Var.isEmpty() ? (T[]) ArraysKt___ArraysJvmKt.copyOfRange(tArr, 0, 0) : (T[]) ArraysKt___ArraysJvmKt.copyOfRange(tArr, e71Var.cjea, e71Var.mpow + 1);
    }

    public static final Set<Double> toSet(double[] dArr) {
        dArr.getClass();
        int length = dArr.length;
        if (length == 0) {
            return SetsKt__SetsKt.emptySet();
        }
        if (length != 1) {
            return (Set) toCollection(dArr, new LinkedHashSet(MapsKt__MapsJVMKt.mapCapacity(dArr.length)));
        }
        return SetsKt__SetsJVMKt.setOf(Double.valueOf(dArr[0]));
    }

    public static final boolean allDistinct(char[] cArr) {
        cArr.getClass();
        if (cArr.length < 2) {
            return true;
        }
        if (cArr.length > 65536) {
            return false;
        }
        HashSet hashSet = new HashSet();
        for (char c : cArr) {
            if (!hashSet.add(Character.valueOf(c))) {
                return false;
            }
        }
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final <K, V> Map<K, V> associate(long[] jArr, gx0 gx0Var) {
        jArr.getClass();
        gx0Var.getClass();
        int iMapCapacity = MapsKt__MapsJVMKt.mapCapacity(jArr.length);
        if (iMapCapacity < 16) {
            iMapCapacity = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iMapCapacity);
        for (long j : jArr) {
            q02 q02Var = (q02) gx0Var.invoke(Long.valueOf(j));
            linkedHashMap.put(q02Var.cjea, q02Var.mpow);
        }
        return linkedHashMap;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final <K> Map<K, Float> associateBy(float[] fArr, gx0 gx0Var) {
        fArr.getClass();
        gx0Var.getClass();
        int iMapCapacity = MapsKt__MapsJVMKt.mapCapacity(fArr.length);
        if (iMapCapacity < 16) {
            iMapCapacity = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iMapCapacity);
        for (float f : fArr) {
            linkedHashMap.put(gx0Var.invoke(Float.valueOf(f)), Float.valueOf(f));
        }
        return linkedHashMap;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final <K, V, M extends Map<? super K, ? super V>> M associateByTo(double[] dArr, M m, gx0 gx0Var, gx0 gx0Var2) {
        dArr.getClass();
        m.getClass();
        gx0Var.getClass();
        gx0Var2.getClass();
        for (double d : dArr) {
            m.put(gx0Var.invoke(Double.valueOf(d)), gx0Var2.invoke(Double.valueOf(d)));
        }
        return m;
    }

    public static final <K> Map<K, List<Integer>> groupBy(int[] iArr, gx0 gx0Var) {
        iArr.getClass();
        gx0Var.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (int i : iArr) {
            Object objInvoke = gx0Var.invoke(Integer.valueOf(i));
            Object objM3710k = linkedHashMap.get(objInvoke);
            if (objM3710k == null) {
                objM3710k = rw2.m3710k(linkedHashMap, objInvoke);
            }
            ((List) objM3710k).add(Integer.valueOf(i));
        }
        return linkedHashMap;
    }

    public static final long maxOrThrow(long[] jArr) {
        jArr.getClass();
        if (jArr.length != 0) {
            long j = jArr[0];
            int lastIndex = getLastIndex(jArr);
            int i = 1;
            if (1 <= lastIndex) {
                while (true) {
                    long j2 = jArr[i];
                    if (j < j2) {
                        j = j2;
                    }
                    if (i == lastIndex) {
                        break;
                    }
                    i++;
                }
            }
            return j;
        }
        s30.m3752m();
        return 0L;
    }

    public static final long minOrThrow(long[] jArr) {
        jArr.getClass();
        if (jArr.length != 0) {
            long j = jArr[0];
            int lastIndex = getLastIndex(jArr);
            int i = 1;
            if (1 <= lastIndex) {
                while (true) {
                    long j2 = jArr[i];
                    if (j > j2) {
                        j = j2;
                    }
                    if (i == lastIndex) {
                        break;
                    }
                    i++;
                }
            }
            return j;
        }
        s30.m3752m();
        return 0L;
    }

    public static final q02 partition(short[] sArr, gx0 gx0Var) {
        sArr.getClass();
        gx0Var.getClass();
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        for (short s : sArr) {
            if (((Boolean) gx0Var.invoke(Short.valueOf(s))).booleanValue()) {
                arrayList.add(Short.valueOf(s));
            } else {
                arrayList2.add(Short.valueOf(s));
            }
        }
        return new q02(arrayList, arrayList2);
    }

    public static final Long reduceIndexedOrNull(long[] jArr, vx0 vx0Var) {
        jArr.getClass();
        vx0Var.getClass();
        if (jArr.length == 0) {
            return null;
        }
        long jLongValue = jArr[0];
        int lastIndex = getLastIndex(jArr);
        int i = 1;
        if (1 <= lastIndex) {
            while (true) {
                jLongValue = ((Number) vx0Var.xwzp(Integer.valueOf(i), Long.valueOf(jLongValue), Long.valueOf(jArr[i]))).longValue();
                if (i == lastIndex) {
                    break;
                }
                i++;
            }
        }
        return Long.valueOf(jLongValue);
    }

    public static final void reverse(char[] cArr) {
        cArr.getClass();
        int length = (cArr.length / 2) - 1;
        if (length < 0) {
            return;
        }
        int lastIndex = getLastIndex(cArr);
        if (length < 0) {
            return;
        }
        int i = 0;
        while (true) {
            char c = cArr[i];
            cArr[i] = cArr[lastIndex];
            cArr[lastIndex] = c;
            lastIndex--;
            if (i == length) {
                return;
            } else {
                i++;
            }
        }
    }

    public static final <S, T extends S> List<S> runningReduceIndexed(T[] tArr, vx0 vx0Var) {
        tArr.getClass();
        vx0Var.getClass();
        if (tArr.length == 0) {
            return CollectionsKt__CollectionsKt.emptyList();
        }
        T t = tArr[0];
        ArrayList arrayList = new ArrayList(tArr.length);
        arrayList.add(t);
        int length = tArr.length;
        int i = 1;
        Object obj = t;
        while (i < length) {
            Object objXwzp = vx0Var.xwzp(Integer.valueOf(i), obj, tArr[i]);
            arrayList.add(objXwzp);
            i++;
            obj = objXwzp;
        }
        return arrayList;
    }

    public static final void shuffle(boolean[] zArr, ld2 ld2Var) {
        zArr.getClass();
        ld2Var.getClass();
        for (int lastIndex = getLastIndex(zArr); lastIndex > 0; lastIndex--) {
            int iXwzp = ld2Var.xwzp(lastIndex + 1);
            boolean z = zArr[lastIndex];
            zArr[lastIndex] = zArr[iXwzp];
            zArr[iXwzp] = z;
        }
    }

    public static final short single(short[] sArr) {
        sArr.getClass();
        int length = sArr.length;
        if (length == 0) {
            C0362f2.cjea("Array is empty.");
            return (short) 0;
        }
        if (length == 1) {
            return sArr[0];
        }
        g42.m1487h("Array has more than one element.");
        return (short) 0;
    }

    public static final Double singleOrNull(double[] dArr, gx0 gx0Var) {
        dArr.getClass();
        gx0Var.getClass();
        Double dValueOf = null;
        boolean z = false;
        for (double d : dArr) {
            if (((Boolean) gx0Var.invoke(Double.valueOf(d))).booleanValue()) {
                if (z) {
                    return null;
                }
                dValueOf = Double.valueOf(d);
                z = true;
            }
        }
        if (z) {
            return dValueOf;
        }
        return null;
    }

    public static final <R, V> List<V> zip(long[] jArr, R[] rArr, ux0 ux0Var) {
        jArr.getClass();
        rArr.getClass();
        ux0Var.getClass();
        int iMin = Math.min(jArr.length, rArr.length);
        ArrayList arrayList = new ArrayList(iMin);
        for (int i = 0; i < iMin; i++) {
            arrayList.add(ux0Var.invoke(Long.valueOf(jArr[i]), rArr[i]));
        }
        return arrayList;
    }

    public static final List<Boolean> dropLastWhile(boolean[] zArr, gx0 gx0Var) {
        zArr.getClass();
        gx0Var.getClass();
        for (int lastIndex = getLastIndex(zArr); -1 < lastIndex; lastIndex--) {
            if (!((Boolean) gx0Var.invoke(Boolean.valueOf(zArr[lastIndex]))).booleanValue()) {
                return take(zArr, lastIndex + 1);
            }
        }
        return CollectionsKt__CollectionsKt.emptyList();
    }

    public static final List<Boolean> filterIndexed(boolean[] zArr, ux0 ux0Var) {
        zArr.getClass();
        ux0Var.getClass();
        ArrayList arrayList = new ArrayList();
        int length = zArr.length;
        int i = 0;
        int i2 = 0;
        while (i < length) {
            boolean z = zArr[i];
            int i3 = i2 + 1;
            if (((Boolean) ux0Var.invoke(Integer.valueOf(i2), Boolean.valueOf(z))).booleanValue()) {
                arrayList.add(Boolean.valueOf(z));
            }
            i++;
            i2 = i3;
        }
        return arrayList;
    }

    public static final int first(int[] iArr, gx0 gx0Var) {
        iArr.getClass();
        gx0Var.getClass();
        for (int i : iArr) {
            if (((Boolean) gx0Var.invoke(Integer.valueOf(i))).booleanValue()) {
                return i;
            }
        }
        C0362f2.cjea("Array contains no element matching the predicate.");
        return 0;
    }

    public static final <R extends Comparable<? super R>> boolean isSortedBy(char[] cArr, gx0 gx0Var) {
        cArr.getClass();
        gx0Var.getClass();
        if (cArr.length < 2) {
            return true;
        }
        int length = cArr.length;
        Comparable comparable = null;
        int i = 0;
        while (i < length) {
            Comparable comparable2 = (Comparable) gx0Var.invoke(Character.valueOf(cArr[i]));
            if (gl3.m1592r(comparable, comparable2) > 0) {
                return false;
            }
            i++;
            comparable = comparable2;
        }
        return true;
    }

    public static final Boolean lastOrNull(boolean[] zArr, gx0 gx0Var) {
        zArr.getClass();
        gx0Var.getClass();
        int length = zArr.length - 1;
        if (length < 0) {
            return null;
        }
        while (true) {
            int i = length - 1;
            boolean z = zArr[length];
            if (((Boolean) gx0Var.invoke(Boolean.valueOf(z))).booleanValue()) {
                return Boolean.valueOf(z);
            }
            if (i < 0) {
                return null;
            }
            length = i;
        }
    }

    private static final <R> R maxOfWith(int[] iArr, Comparator<? super R> comparator, gx0 gx0Var) {
        iArr.getClass();
        comparator.getClass();
        gx0Var.getClass();
        if (iArr.length != 0) {
            R r = (Object) gx0Var.invoke(Integer.valueOf(iArr[0]));
            int lastIndex = getLastIndex(iArr);
            int i = 1;
            if (1 <= lastIndex) {
                while (true) {
                    Object objInvoke = gx0Var.invoke(Integer.valueOf(iArr[i]));
                    if (comparator.compare(r, objInvoke) < 0) {
                        r = (R) objInvoke;
                    }
                    if (i == lastIndex) {
                        break;
                    }
                    i++;
                }
            }
            return r;
        }
        s30.m3752m();
        return null;
    }

    private static final <R> R maxOfWithOrNull(long[] jArr, Comparator<? super R> comparator, gx0 gx0Var) {
        jArr.getClass();
        comparator.getClass();
        gx0Var.getClass();
        if (jArr.length == 0) {
            return null;
        }
        R r = (Object) gx0Var.invoke(Long.valueOf(jArr[0]));
        int lastIndex = getLastIndex(jArr);
        int i = 1;
        if (1 <= lastIndex) {
            while (true) {
                Object objInvoke = gx0Var.invoke(Long.valueOf(jArr[i]));
                if (comparator.compare(r, objInvoke) < 0) {
                    r = (R) objInvoke;
                }
                if (i == lastIndex) {
                    break;
                }
                i++;
            }
        }
        return r;
    }

    private static final <R> R minOfWith(int[] iArr, Comparator<? super R> comparator, gx0 gx0Var) {
        iArr.getClass();
        comparator.getClass();
        gx0Var.getClass();
        if (iArr.length != 0) {
            R r = (Object) gx0Var.invoke(Integer.valueOf(iArr[0]));
            int lastIndex = getLastIndex(iArr);
            int i = 1;
            if (1 <= lastIndex) {
                while (true) {
                    Object objInvoke = gx0Var.invoke(Integer.valueOf(iArr[i]));
                    if (comparator.compare(r, objInvoke) > 0) {
                        r = (R) objInvoke;
                    }
                    if (i == lastIndex) {
                        break;
                    }
                    i++;
                }
            }
            return r;
        }
        s30.m3752m();
        return null;
    }

    private static final <R> R minOfWithOrNull(long[] jArr, Comparator<? super R> comparator, gx0 gx0Var) {
        jArr.getClass();
        comparator.getClass();
        gx0Var.getClass();
        if (jArr.length == 0) {
            return null;
        }
        R r = (Object) gx0Var.invoke(Long.valueOf(jArr[0]));
        int lastIndex = getLastIndex(jArr);
        int i = 1;
        if (1 <= lastIndex) {
            while (true) {
                Object objInvoke = gx0Var.invoke(Long.valueOf(jArr[i]));
                if (comparator.compare(r, objInvoke) > 0) {
                    r = (R) objInvoke;
                }
                if (i == lastIndex) {
                    break;
                }
                i++;
            }
        }
        return r;
    }

    public static final Float reduceOrNull(float[] fArr, ux0 ux0Var) {
        fArr.getClass();
        ux0Var.getClass();
        if (fArr.length == 0) {
            return null;
        }
        float fFloatValue = fArr[0];
        int lastIndex = getLastIndex(fArr);
        int i = 1;
        if (1 <= lastIndex) {
            while (true) {
                fFloatValue = ((Number) ux0Var.invoke(Float.valueOf(fFloatValue), Float.valueOf(fArr[i]))).floatValue();
                if (i == lastIndex) {
                    break;
                }
                i++;
            }
        }
        return Float.valueOf(fFloatValue);
    }

    public static final float reduceRightIndexed(float[] fArr, vx0 vx0Var) {
        fArr.getClass();
        vx0Var.getClass();
        int lastIndex = getLastIndex(fArr);
        if (lastIndex >= 0) {
            float fFloatValue = fArr[lastIndex];
            for (int i = lastIndex - 1; i >= 0; i--) {
                fFloatValue = ((Number) vx0Var.xwzp(Integer.valueOf(i), Float.valueOf(fArr[i]), Float.valueOf(fFloatValue))).floatValue();
            }
            return fFloatValue;
        }
        s30.m3750k("Empty array can't be reduced.");
        return 0.0f;
    }

    private static final <R> List<R> runningFoldIndexed(float[] fArr, R r, vx0 vx0Var) {
        fArr.getClass();
        vx0Var.getClass();
        if (fArr.length == 0) {
            return CollectionsKt__CollectionsJVMKt.listOf(r);
        }
        ArrayList arrayList = new ArrayList(fArr.length + 1);
        arrayList.add(r);
        int length = fArr.length;
        for (int i = 0; i < length; i++) {
            r = (R) vx0Var.xwzp(Integer.valueOf(i), r, Float.valueOf(fArr[i]));
            arrayList.add(r);
        }
        return arrayList;
    }

    public static final <T> List<T> takeLast(T[] tArr, int i) {
        tArr.getClass();
        if (i < 0) {
            g42.bgdu(yv1.m4695g(i, "Requested element count ", " is less than zero."));
            return null;
        }
        if (i == 0) {
            return CollectionsKt__CollectionsKt.emptyList();
        }
        int length = tArr.length;
        if (i >= length) {
            return toList(tArr);
        }
        if (i == 1) {
            return CollectionsKt__CollectionsJVMKt.listOf(tArr[length - 1]);
        }
        return ArraysKt___ArraysJvmKt.asList(ArraysKt___ArraysJvmKt.copyOfRange(tArr, length - i, length));
    }

    public static final List<Boolean> takeLastWhile(boolean[] zArr, gx0 gx0Var) {
        zArr.getClass();
        gx0Var.getClass();
        for (int lastIndex = getLastIndex(zArr); -1 < lastIndex; lastIndex--) {
            if (!((Boolean) gx0Var.invoke(Boolean.valueOf(zArr[lastIndex]))).booleanValue()) {
                return drop(zArr, lastIndex + 1);
            }
        }
        return toList(zArr);
    }

    public static final List<Float> takeWhile(float[] fArr, gx0 gx0Var) {
        fArr.getClass();
        gx0Var.getClass();
        ArrayList arrayList = new ArrayList();
        for (float f : fArr) {
            if (!((Boolean) gx0Var.invoke(Float.valueOf(f))).booleanValue()) {
                break;
            }
            arrayList.add(Float.valueOf(f));
        }
        return arrayList;
    }

    public static final <K> boolean allDistinctBy(char[] cArr, gx0 gx0Var) {
        cArr.getClass();
        gx0Var.getClass();
        if (cArr.length < 2) {
            return true;
        }
        HashSet hashSet = new HashSet();
        for (char c : cArr) {
            if (!hashSet.add(gx0Var.invoke(Character.valueOf(c)))) {
                return false;
            }
        }
        return true;
    }

    public static final <K> boolean allEqualBy(double[] dArr, gx0 gx0Var) {
        boolean zEquals;
        dArr.getClass();
        gx0Var.getClass();
        if (dArr.length < 2) {
            return true;
        }
        int length = dArr.length;
        Object obj = null;
        for (int i = 0; i < length; i++) {
            Object objInvoke = gx0Var.invoke(Double.valueOf(dArr[i]));
            if (i == 0) {
                obj = objInvoke;
            } else {
                if (obj != null) {
                    zEquals = obj.equals(objInvoke);
                } else {
                    zEquals = objInvoke == null;
                }
                if (!zEquals) {
                    return false;
                }
            }
        }
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final <K, V, M extends Map<? super K, ? super V>> M associateByTo(boolean[] zArr, M m, gx0 gx0Var, gx0 gx0Var2) {
        zArr.getClass();
        m.getClass();
        gx0Var.getClass();
        gx0Var2.getClass();
        for (boolean z : zArr) {
            m.put(gx0Var.invoke(Boolean.valueOf(z)), gx0Var2.invoke(Boolean.valueOf(z)));
        }
        return m;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final <K, V, M extends Map<? super K, ? super V>> M associateTo(char[] cArr, M m, gx0 gx0Var) {
        cArr.getClass();
        m.getClass();
        gx0Var.getClass();
        for (char c : cArr) {
            q02 q02Var = (q02) gx0Var.invoke(Character.valueOf(c));
            m.put(q02Var.cjea, q02Var.mpow);
        }
        return m;
    }

    public static final <K> List<Float> distinctBy(float[] fArr, gx0 gx0Var) {
        fArr.getClass();
        gx0Var.getClass();
        HashSet hashSet = new HashSet();
        ArrayList arrayList = new ArrayList();
        for (float f : fArr) {
            if (hashSet.add(gx0Var.invoke(Float.valueOf(f)))) {
                arrayList.add(Float.valueOf(f));
            }
        }
        return arrayList;
    }

    public static final List<Long> dropWhile(long[] jArr, gx0 gx0Var) {
        jArr.getClass();
        gx0Var.getClass();
        ArrayList arrayList = new ArrayList();
        boolean z = false;
        for (long j : jArr) {
            if (z) {
                arrayList.add(Long.valueOf(j));
            } else if (!((Boolean) gx0Var.invoke(Long.valueOf(j))).booleanValue()) {
                arrayList.add(Long.valueOf(j));
                z = true;
            }
        }
        return arrayList;
    }

    public static final <K, M extends Map<? super K, List<Long>>> M groupByTo(long[] jArr, M m, gx0 gx0Var) {
        jArr.getClass();
        m.getClass();
        gx0Var.getClass();
        for (long j : jArr) {
            Object objInvoke = gx0Var.invoke(Long.valueOf(j));
            Object objM3711l = m.get(objInvoke);
            if (objM3711l == null) {
                objM3711l = rw2.m3711l(m, objInvoke);
            }
            ((List) objM3711l).add(Long.valueOf(j));
        }
        return m;
    }

    private static final double maxOf(short[] sArr, gx0 gx0Var) {
        sArr.getClass();
        gx0Var.getClass();
        if (sArr.length != 0) {
            double dDoubleValue = ((Number) gx0Var.invoke(Short.valueOf(sArr[0]))).doubleValue();
            int lastIndex = getLastIndex(sArr);
            int i = 1;
            if (1 <= lastIndex) {
                while (true) {
                    dDoubleValue = Math.max(dDoubleValue, ((Number) gx0Var.invoke(Short.valueOf(sArr[i]))).doubleValue());
                    if (i == lastIndex) {
                        break;
                    }
                    i++;
                }
            }
            return dDoubleValue;
        }
        s30.m3752m();
        return 0.0d;
    }

    /* JADX INFO: renamed from: maxOfOrNull, reason: collision with other method in class */
    private static final Double m4871maxOfOrNull(short[] sArr, gx0 gx0Var) {
        sArr.getClass();
        gx0Var.getClass();
        if (sArr.length == 0) {
            return null;
        }
        double dDoubleValue = ((Number) gx0Var.invoke(Short.valueOf(sArr[0]))).doubleValue();
        int lastIndex = getLastIndex(sArr);
        int i = 1;
        if (1 <= lastIndex) {
            while (true) {
                dDoubleValue = Math.max(dDoubleValue, ((Number) gx0Var.invoke(Short.valueOf(sArr[i]))).doubleValue());
                if (i == lastIndex) {
                    break;
                }
                i++;
            }
        }
        return Double.valueOf(dDoubleValue);
    }

    public static final Float maxWithOrNull(float[] fArr, Comparator<? super Float> comparator) {
        fArr.getClass();
        comparator.getClass();
        if (fArr.length == 0) {
            return null;
        }
        float f = fArr[0];
        int lastIndex = getLastIndex(fArr);
        int i = 1;
        if (1 <= lastIndex) {
            while (true) {
                float f2 = fArr[i];
                if (comparator.compare(Float.valueOf(f), Float.valueOf(f2)) < 0) {
                    f = f2;
                }
                if (i == lastIndex) {
                    break;
                }
                i++;
            }
        }
        return Float.valueOf(f);
    }

    private static final double minOf(short[] sArr, gx0 gx0Var) {
        sArr.getClass();
        gx0Var.getClass();
        if (sArr.length != 0) {
            double dDoubleValue = ((Number) gx0Var.invoke(Short.valueOf(sArr[0]))).doubleValue();
            int lastIndex = getLastIndex(sArr);
            int i = 1;
            if (1 <= lastIndex) {
                while (true) {
                    dDoubleValue = Math.min(dDoubleValue, ((Number) gx0Var.invoke(Short.valueOf(sArr[i]))).doubleValue());
                    if (i == lastIndex) {
                        break;
                    }
                    i++;
                }
            }
            return dDoubleValue;
        }
        s30.m3752m();
        return 0.0d;
    }

    /* JADX INFO: renamed from: minOfOrNull, reason: collision with other method in class */
    private static final Double m4907minOfOrNull(short[] sArr, gx0 gx0Var) {
        sArr.getClass();
        gx0Var.getClass();
        if (sArr.length == 0) {
            return null;
        }
        double dDoubleValue = ((Number) gx0Var.invoke(Short.valueOf(sArr[0]))).doubleValue();
        int lastIndex = getLastIndex(sArr);
        int i = 1;
        if (1 <= lastIndex) {
            while (true) {
                dDoubleValue = Math.min(dDoubleValue, ((Number) gx0Var.invoke(Short.valueOf(sArr[i]))).doubleValue());
                if (i == lastIndex) {
                    break;
                }
                i++;
            }
        }
        return Double.valueOf(dDoubleValue);
    }

    public static final Float minWithOrNull(float[] fArr, Comparator<? super Float> comparator) {
        fArr.getClass();
        comparator.getClass();
        if (fArr.length == 0) {
            return null;
        }
        float f = fArr[0];
        int lastIndex = getLastIndex(fArr);
        int i = 1;
        if (1 <= lastIndex) {
            while (true) {
                float f2 = fArr[i];
                if (comparator.compare(Float.valueOf(f), Float.valueOf(f2)) > 0) {
                    f = f2;
                }
                if (i == lastIndex) {
                    break;
                }
                i++;
            }
        }
        return Float.valueOf(f);
    }

    public static final double reduceRight(double[] dArr, ux0 ux0Var) {
        dArr.getClass();
        ux0Var.getClass();
        int lastIndex = getLastIndex(dArr);
        if (lastIndex >= 0) {
            double dDoubleValue = dArr[lastIndex];
            for (int i = lastIndex - 1; i >= 0; i--) {
                dDoubleValue = ((Number) ux0Var.invoke(Double.valueOf(dArr[i]), Double.valueOf(dDoubleValue))).doubleValue();
            }
            return dDoubleValue;
        }
        s30.m3750k("Empty array can't be reduced.");
        return 0.0d;
    }

    public static final Double reduceRightIndexedOrNull(double[] dArr, vx0 vx0Var) {
        dArr.getClass();
        vx0Var.getClass();
        int lastIndex = getLastIndex(dArr);
        if (lastIndex < 0) {
            return null;
        }
        double dDoubleValue = dArr[lastIndex];
        for (int i = lastIndex - 1; i >= 0; i--) {
            dDoubleValue = ((Number) vx0Var.xwzp(Integer.valueOf(i), Double.valueOf(dArr[i]), Double.valueOf(dDoubleValue))).doubleValue();
        }
        return Double.valueOf(dDoubleValue);
    }

    private static final <R> List<R> runningFold(double[] dArr, R r, ux0 ux0Var) {
        dArr.getClass();
        ux0Var.getClass();
        if (dArr.length == 0) {
            return CollectionsKt__CollectionsJVMKt.listOf(r);
        }
        ArrayList arrayList = new ArrayList(dArr.length + 1);
        arrayList.add(r);
        for (double d : dArr) {
            r = (R) ux0Var.invoke(r, Double.valueOf(d));
            arrayList.add(r);
        }
        return arrayList;
    }

    private static final List<Short> runningReduce(short[] sArr, ux0 ux0Var) {
        sArr.getClass();
        ux0Var.getClass();
        if (sArr.length == 0) {
            return CollectionsKt__CollectionsKt.emptyList();
        }
        short sShortValue = sArr[0];
        ArrayList arrayList = new ArrayList(sArr.length);
        arrayList.add(Short.valueOf(sShortValue));
        int length = sArr.length;
        for (int i = 1; i < length; i++) {
            sShortValue = ((Number) ux0Var.invoke(Short.valueOf(sShortValue), Short.valueOf(sArr[i]))).shortValue();
            arrayList.add(Short.valueOf(sShortValue));
        }
        return arrayList;
    }

    public static final List<Float> slice(float[] fArr, e71 e71Var) {
        fArr.getClass();
        e71Var.getClass();
        return e71Var.isEmpty() ? CollectionsKt__CollectionsKt.emptyList() : ArraysKt___ArraysJvmKt.asList(ArraysKt___ArraysJvmKt.copyOfRange(fArr, e71Var.cjea, e71Var.mpow + 1));
    }

    public static <T> T first(T[] tArr) {
        tArr.getClass();
        if (tArr.length != 0) {
            return tArr[0];
        }
        C0362f2.cjea("Array is empty.");
        return null;
    }

    public static final <R extends Comparable<? super R>> boolean isSortedByDescending(char[] cArr, gx0 gx0Var) {
        cArr.getClass();
        gx0Var.getClass();
        if (cArr.length < 2) {
            return true;
        }
        int length = cArr.length;
        Comparable comparable = null;
        int i = 0;
        while (i < length) {
            Comparable comparable2 = (Comparable) gx0Var.invoke(Character.valueOf(cArr[i]));
            if (i > 0 && gl3.m1592r(comparable, comparable2) < 0) {
                return false;
            }
            i++;
            comparable = comparable2;
        }
        return true;
    }

    public static final byte last(byte[] bArr, gx0 gx0Var) {
        bArr.getClass();
        gx0Var.getClass();
        int length = bArr.length - 1;
        if (length >= 0) {
            while (true) {
                int i = length - 1;
                byte b = bArr[length];
                if (((Boolean) gx0Var.invoke(Byte.valueOf(b))).booleanValue()) {
                    return b;
                }
                if (i >= 0) {
                    length = i;
                }
            }
        }
        C0362f2.cjea("Array contains no element matching the predicate.");
        return (byte) 0;
    }

    public static final <R extends Comparable<? super R>> short maxByOrThrow(short[] sArr, gx0 gx0Var) {
        sArr.getClass();
        gx0Var.getClass();
        if (sArr.length != 0) {
            short s = sArr[0];
            int lastIndex = getLastIndex(sArr);
            if (lastIndex != 0) {
                Comparable comparable = (Comparable) gx0Var.invoke(Short.valueOf(s));
                int i = 1;
                if (1 <= lastIndex) {
                    while (true) {
                        short s2 = sArr[i];
                        Comparable comparable2 = (Comparable) gx0Var.invoke(Short.valueOf(s2));
                        if (comparable.compareTo(comparable2) < 0) {
                            s = s2;
                            comparable = comparable2;
                        }
                        if (i == lastIndex) {
                            break;
                        }
                        i++;
                    }
                }
            }
            return s;
        }
        s30.m3752m();
        return (short) 0;
    }

    public static final float maxWithOrThrow(float[] fArr, Comparator<? super Float> comparator) {
        fArr.getClass();
        comparator.getClass();
        if (fArr.length != 0) {
            float f = fArr[0];
            int lastIndex = getLastIndex(fArr);
            int i = 1;
            if (1 <= lastIndex) {
                while (true) {
                    float f2 = fArr[i];
                    if (comparator.compare(Float.valueOf(f), Float.valueOf(f2)) < 0) {
                        f = f2;
                    }
                    if (i == lastIndex) {
                        break;
                    }
                    i++;
                }
            }
            return f;
        }
        s30.m3752m();
        return 0.0f;
    }

    public static final <R extends Comparable<? super R>> short minByOrThrow(short[] sArr, gx0 gx0Var) {
        sArr.getClass();
        gx0Var.getClass();
        if (sArr.length != 0) {
            short s = sArr[0];
            int lastIndex = getLastIndex(sArr);
            if (lastIndex != 0) {
                Comparable comparable = (Comparable) gx0Var.invoke(Short.valueOf(s));
                int i = 1;
                if (1 <= lastIndex) {
                    while (true) {
                        short s2 = sArr[i];
                        Comparable comparable2 = (Comparable) gx0Var.invoke(Short.valueOf(s2));
                        if (comparable.compareTo(comparable2) > 0) {
                            s = s2;
                            comparable = comparable2;
                        }
                        if (i == lastIndex) {
                            break;
                        }
                        i++;
                    }
                }
            }
            return s;
        }
        s30.m3752m();
        return (short) 0;
    }

    public static final float minWithOrThrow(float[] fArr, Comparator<? super Float> comparator) {
        fArr.getClass();
        comparator.getClass();
        if (fArr.length != 0) {
            float f = fArr[0];
            int lastIndex = getLastIndex(fArr);
            int i = 1;
            if (1 <= lastIndex) {
                while (true) {
                    float f2 = fArr[i];
                    if (comparator.compare(Float.valueOf(f), Float.valueOf(f2)) > 0) {
                        f = f2;
                    }
                    if (i == lastIndex) {
                        break;
                    }
                    i++;
                }
            }
            return f;
        }
        s30.m3752m();
        return 0.0f;
    }

    public static final <S, T extends S> S reduceIndexed(T[] tArr, vx0 vx0Var) {
        tArr.getClass();
        vx0Var.getClass();
        if (tArr.length != 0) {
            S s = (S) tArr[0];
            int lastIndex = getLastIndex(tArr);
            int i = 1;
            if (1 <= lastIndex) {
                while (true) {
                    s = (S) vx0Var.xwzp(Integer.valueOf(i), s, tArr[i]);
                    if (i == lastIndex) {
                        break;
                    }
                    i++;
                }
            }
            return s;
        }
        s30.m3750k("Empty array can't be reduced.");
        return null;
    }

    public static final Boolean reduceRightOrNull(boolean[] zArr, ux0 ux0Var) {
        zArr.getClass();
        ux0Var.getClass();
        int lastIndex = getLastIndex(zArr);
        if (lastIndex < 0) {
            return null;
        }
        boolean zBooleanValue = zArr[lastIndex];
        for (int i = lastIndex - 1; i >= 0; i--) {
            zBooleanValue = ((Boolean) ux0Var.invoke(Boolean.valueOf(zArr[i]), Boolean.valueOf(zBooleanValue))).booleanValue();
        }
        return Boolean.valueOf(zBooleanValue);
    }

    public static final Boolean singleOrNull(boolean[] zArr, gx0 gx0Var) {
        zArr.getClass();
        gx0Var.getClass();
        Boolean boolValueOf = null;
        boolean z = false;
        for (boolean z2 : zArr) {
            if (((Boolean) gx0Var.invoke(Boolean.valueOf(z2))).booleanValue()) {
                if (z) {
                    return null;
                }
                boolValueOf = Boolean.valueOf(z2);
                z = true;
            }
        }
        if (z) {
            return boolValueOf;
        }
        return null;
    }

    public static final byte[] sliceArray(byte[] bArr, e71 e71Var) {
        bArr.getClass();
        e71Var.getClass();
        return e71Var.isEmpty() ? new byte[0] : ArraysKt___ArraysJvmKt.copyOfRange(bArr, e71Var.cjea, e71Var.mpow + 1);
    }

    public static final Set<Boolean> toSet(boolean[] zArr) {
        zArr.getClass();
        int length = zArr.length;
        if (length == 0) {
            return SetsKt__SetsKt.emptySet();
        }
        if (length != 1) {
            return (Set) toCollection(zArr, new LinkedHashSet(MapsKt__MapsJVMKt.mapCapacity(zArr.length)));
        }
        return SetsKt__SetsJVMKt.setOf(Boolean.valueOf(zArr[0]));
    }

    public static final <R, V> List<V> zip(float[] fArr, R[] rArr, ux0 ux0Var) {
        fArr.getClass();
        rArr.getClass();
        ux0Var.getClass();
        int iMin = Math.min(fArr.length, rArr.length);
        ArrayList arrayList = new ArrayList(iMin);
        for (int i = 0; i < iMin; i++) {
            arrayList.add(ux0Var.invoke(Float.valueOf(fArr[i]), rArr[i]));
        }
        return arrayList;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final <K> Map<K, Double> associateBy(double[] dArr, gx0 gx0Var) {
        dArr.getClass();
        gx0Var.getClass();
        int iMapCapacity = MapsKt__MapsJVMKt.mapCapacity(dArr.length);
        if (iMapCapacity < 16) {
            iMapCapacity = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iMapCapacity);
        for (double d : dArr) {
            linkedHashMap.put(gx0Var.invoke(Double.valueOf(d)), Double.valueOf(d));
        }
        return linkedHashMap;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final <K, V, M extends Map<? super K, ? super V>> M associateByTo(char[] cArr, M m, gx0 gx0Var, gx0 gx0Var2) {
        cArr.getClass();
        m.getClass();
        gx0Var.getClass();
        gx0Var2.getClass();
        for (char c : cArr) {
            m.put(gx0Var.invoke(Character.valueOf(c)), gx0Var2.invoke(Character.valueOf(c)));
        }
        return m;
    }

    public static final List<Character> filterIndexed(char[] cArr, ux0 ux0Var) {
        cArr.getClass();
        ux0Var.getClass();
        ArrayList arrayList = new ArrayList();
        int length = cArr.length;
        int i = 0;
        int i2 = 0;
        while (i < length) {
            char c = cArr[i];
            int i3 = i2 + 1;
            if (((Boolean) ux0Var.invoke(Integer.valueOf(i2), Character.valueOf(c))).booleanValue()) {
                arrayList.add(Character.valueOf(c));
            }
            i++;
            i2 = i3;
        }
        return arrayList;
    }

    public static final Character lastOrNull(char[] cArr, gx0 gx0Var) {
        cArr.getClass();
        gx0Var.getClass();
        int length = cArr.length - 1;
        if (length < 0) {
            return null;
        }
        while (true) {
            int i = length - 1;
            char c = cArr[length];
            if (((Boolean) gx0Var.invoke(Character.valueOf(c))).booleanValue()) {
                return Character.valueOf(c);
            }
            if (i < 0) {
                return null;
            }
            length = i;
        }
    }

    public static final Float maxOrNull(float[] fArr) {
        fArr.getClass();
        if (fArr.length == 0) {
            return null;
        }
        float fMax = fArr[0];
        int lastIndex = getLastIndex(fArr);
        int i = 1;
        if (1 <= lastIndex) {
            while (true) {
                fMax = Math.max(fMax, fArr[i]);
                if (i == lastIndex) {
                    break;
                }
                i++;
            }
        }
        return Float.valueOf(fMax);
    }

    public static final Float minOrNull(float[] fArr) {
        fArr.getClass();
        if (fArr.length == 0) {
            return null;
        }
        float fMin = fArr[0];
        int lastIndex = getLastIndex(fArr);
        int i = 1;
        if (1 <= lastIndex) {
            while (true) {
                fMin = Math.min(fMin, fArr[i]);
                if (i == lastIndex) {
                    break;
                }
                i++;
            }
        }
        return Float.valueOf(fMin);
    }

    public static final float reduce(float[] fArr, ux0 ux0Var) {
        fArr.getClass();
        ux0Var.getClass();
        if (fArr.length != 0) {
            float fFloatValue = fArr[0];
            int lastIndex = getLastIndex(fArr);
            int i = 1;
            if (1 <= lastIndex) {
                while (true) {
                    fFloatValue = ((Number) ux0Var.invoke(Float.valueOf(fFloatValue), Float.valueOf(fArr[i]))).floatValue();
                    if (i == lastIndex) {
                        break;
                    }
                    i++;
                }
            }
            return fFloatValue;
        }
        s30.m3750k("Empty array can't be reduced.");
        return 0.0f;
    }

    public static final int single(int[] iArr) {
        iArr.getClass();
        int length = iArr.length;
        if (length == 0) {
            C0362f2.cjea("Array is empty.");
            return 0;
        }
        if (length == 1) {
            return iArr[0];
        }
        g42.m1487h("Array has more than one element.");
        return 0;
    }

    public static final List<Character> dropLastWhile(char[] cArr, gx0 gx0Var) {
        cArr.getClass();
        gx0Var.getClass();
        for (int lastIndex = getLastIndex(cArr); -1 < lastIndex; lastIndex--) {
            if (!((Boolean) gx0Var.invoke(Character.valueOf(cArr[lastIndex]))).booleanValue()) {
                return take(cArr, lastIndex + 1);
            }
        }
        return CollectionsKt__CollectionsKt.emptyList();
    }

    public static final float maxOrThrow(float[] fArr) {
        fArr.getClass();
        if (fArr.length != 0) {
            float fMax = fArr[0];
            int lastIndex = getLastIndex(fArr);
            int i = 1;
            if (1 <= lastIndex) {
                while (true) {
                    fMax = Math.max(fMax, fArr[i]);
                    if (i == lastIndex) {
                        break;
                    }
                    i++;
                }
            }
            return fMax;
        }
        s30.m3752m();
        return 0.0f;
    }

    public static final float minOrThrow(float[] fArr) {
        fArr.getClass();
        if (fArr.length != 0) {
            float fMin = fArr[0];
            int lastIndex = getLastIndex(fArr);
            int i = 1;
            if (1 <= lastIndex) {
                while (true) {
                    fMin = Math.min(fMin, fArr[i]);
                    if (i == lastIndex) {
                        break;
                    }
                    i++;
                }
            }
            return fMin;
        }
        s30.m3752m();
        return 0.0f;
    }

    public static final Float reduceIndexedOrNull(float[] fArr, vx0 vx0Var) {
        fArr.getClass();
        vx0Var.getClass();
        if (fArr.length == 0) {
            return null;
        }
        float fFloatValue = fArr[0];
        int lastIndex = getLastIndex(fArr);
        int i = 1;
        if (1 <= lastIndex) {
            while (true) {
                fFloatValue = ((Number) vx0Var.xwzp(Integer.valueOf(i), Float.valueOf(fFloatValue), Float.valueOf(fArr[i]))).floatValue();
                if (i == lastIndex) {
                    break;
                }
                i++;
            }
        }
        return Float.valueOf(fFloatValue);
    }

    public static final double reduceRightIndexed(double[] dArr, vx0 vx0Var) {
        dArr.getClass();
        vx0Var.getClass();
        int lastIndex = getLastIndex(dArr);
        if (lastIndex >= 0) {
            double dDoubleValue = dArr[lastIndex];
            for (int i = lastIndex - 1; i >= 0; i--) {
                dDoubleValue = ((Number) vx0Var.xwzp(Integer.valueOf(i), Double.valueOf(dArr[i]), Double.valueOf(dDoubleValue))).doubleValue();
            }
            return dDoubleValue;
        }
        s30.m3750k("Empty array can't be reduced.");
        return 0.0d;
    }

    public static final <T> void reverse(T[] tArr, int i, int i2) {
        tArr.getClass();
        AbstractList.Companion.checkRangeIndexes$kotlin_stdlib(i, i2, tArr.length);
        int i3 = (i + i2) / 2;
        if (i == i3) {
            return;
        }
        int i4 = i2 - 1;
        while (i < i3) {
            T t = tArr[i];
            tArr[i] = tArr[i4];
            tArr[i4] = t;
            i4--;
            i++;
        }
    }

    public static final void shuffle(char[] cArr, ld2 ld2Var) {
        cArr.getClass();
        ld2Var.getClass();
        for (int lastIndex = getLastIndex(cArr); lastIndex > 0; lastIndex--) {
            int iXwzp = ld2Var.xwzp(lastIndex + 1);
            char c = cArr[lastIndex];
            cArr[lastIndex] = cArr[iXwzp];
            cArr[iXwzp] = c;
        }
    }

    public static final <T> List<T> take(T[] tArr, int i) {
        tArr.getClass();
        if (i < 0) {
            g42.bgdu(yv1.m4695g(i, "Requested element count ", " is less than zero."));
            return null;
        }
        if (i == 0) {
            return CollectionsKt__CollectionsKt.emptyList();
        }
        if (i >= tArr.length) {
            return toList(tArr);
        }
        if (i == 1) {
            return CollectionsKt__CollectionsJVMKt.listOf(tArr[0]);
        }
        return ArraysKt___ArraysJvmKt.asList(ArraysKt___ArraysJvmKt.copyOfRange(tArr, 0, i));
    }

    public static final List<Character> takeLastWhile(char[] cArr, gx0 gx0Var) {
        cArr.getClass();
        gx0Var.getClass();
        for (int lastIndex = getLastIndex(cArr); -1 < lastIndex; lastIndex--) {
            if (!((Boolean) gx0Var.invoke(Character.valueOf(cArr[lastIndex]))).booleanValue()) {
                return drop(cArr, lastIndex + 1);
            }
        }
        return toList(cArr);
    }

    public static final List<Double> takeWhile(double[] dArr, gx0 gx0Var) {
        dArr.getClass();
        gx0Var.getClass();
        ArrayList arrayList = new ArrayList();
        for (double d : dArr) {
            if (!((Boolean) gx0Var.invoke(Double.valueOf(d))).booleanValue()) {
                break;
            }
            arrayList.add(Double.valueOf(d));
        }
        return arrayList;
    }

    public static final <K> boolean allEqualBy(boolean[] zArr, gx0 gx0Var) {
        boolean zEquals;
        zArr.getClass();
        gx0Var.getClass();
        if (zArr.length < 2) {
            return true;
        }
        int length = zArr.length;
        Object obj = null;
        for (int i = 0; i < length; i++) {
            Object objInvoke = gx0Var.invoke(Boolean.valueOf(zArr[i]));
            if (i == 0) {
                obj = objInvoke;
            } else {
                if (obj != null) {
                    zEquals = obj.equals(objInvoke);
                } else {
                    zEquals = objInvoke == null;
                }
                if (!zEquals) {
                    return false;
                }
            }
        }
        return true;
    }

    public static final float first(float[] fArr, gx0 gx0Var) {
        fArr.getClass();
        gx0Var.getClass();
        for (float f : fArr) {
            if (((Boolean) gx0Var.invoke(Float.valueOf(f))).booleanValue()) {
                return f;
            }
        }
        C0362f2.cjea("Array contains no element matching the predicate.");
        return 0.0f;
    }

    public static final <R extends Comparable<? super R>> Short maxByOrNull(short[] sArr, gx0 gx0Var) {
        sArr.getClass();
        gx0Var.getClass();
        if (sArr.length == 0) {
            return null;
        }
        short s = sArr[0];
        int lastIndex = getLastIndex(sArr);
        if (lastIndex == 0) {
            return Short.valueOf(s);
        }
        Comparable comparable = (Comparable) gx0Var.invoke(Short.valueOf(s));
        int i = 1;
        if (1 <= lastIndex) {
            while (true) {
                short s2 = sArr[i];
                Comparable comparable2 = (Comparable) gx0Var.invoke(Short.valueOf(s2));
                if (comparable.compareTo(comparable2) < 0) {
                    s = s2;
                    comparable = comparable2;
                }
                if (i == lastIndex) {
                    break;
                }
                i++;
            }
        }
        return Short.valueOf(s);
    }

    private static final <R> R maxOfWithOrNull(float[] fArr, Comparator<? super R> comparator, gx0 gx0Var) {
        fArr.getClass();
        comparator.getClass();
        gx0Var.getClass();
        if (fArr.length == 0) {
            return null;
        }
        R r = (Object) gx0Var.invoke(Float.valueOf(fArr[0]));
        int lastIndex = getLastIndex(fArr);
        int i = 1;
        if (1 <= lastIndex) {
            while (true) {
                Object objInvoke = gx0Var.invoke(Float.valueOf(fArr[i]));
                if (comparator.compare(r, objInvoke) < 0) {
                    r = (R) objInvoke;
                }
                if (i == lastIndex) {
                    break;
                }
                i++;
            }
        }
        return r;
    }

    public static final <R extends Comparable<? super R>> Short minByOrNull(short[] sArr, gx0 gx0Var) {
        sArr.getClass();
        gx0Var.getClass();
        if (sArr.length == 0) {
            return null;
        }
        short s = sArr[0];
        int lastIndex = getLastIndex(sArr);
        if (lastIndex == 0) {
            return Short.valueOf(s);
        }
        Comparable comparable = (Comparable) gx0Var.invoke(Short.valueOf(s));
        int i = 1;
        if (1 <= lastIndex) {
            while (true) {
                short s2 = sArr[i];
                Comparable comparable2 = (Comparable) gx0Var.invoke(Short.valueOf(s2));
                if (comparable.compareTo(comparable2) > 0) {
                    s = s2;
                    comparable = comparable2;
                }
                if (i == lastIndex) {
                    break;
                }
                i++;
            }
        }
        return Short.valueOf(s);
    }

    private static final <R> R minOfWithOrNull(float[] fArr, Comparator<? super R> comparator, gx0 gx0Var) {
        fArr.getClass();
        comparator.getClass();
        gx0Var.getClass();
        if (fArr.length == 0) {
            return null;
        }
        R r = (Object) gx0Var.invoke(Float.valueOf(fArr[0]));
        int lastIndex = getLastIndex(fArr);
        int i = 1;
        if (1 <= lastIndex) {
            while (true) {
                Object objInvoke = gx0Var.invoke(Float.valueOf(fArr[i]));
                if (comparator.compare(r, objInvoke) > 0) {
                    r = (R) objInvoke;
                }
                if (i == lastIndex) {
                    break;
                }
                i++;
            }
        }
        return r;
    }

    public static final Double reduceOrNull(double[] dArr, ux0 ux0Var) {
        dArr.getClass();
        ux0Var.getClass();
        if (dArr.length == 0) {
            return null;
        }
        double dDoubleValue = dArr[0];
        int lastIndex = getLastIndex(dArr);
        int i = 1;
        if (1 <= lastIndex) {
            while (true) {
                dDoubleValue = ((Number) ux0Var.invoke(Double.valueOf(dDoubleValue), Double.valueOf(dArr[i]))).doubleValue();
                if (i == lastIndex) {
                    break;
                }
                i++;
            }
        }
        return Double.valueOf(dDoubleValue);
    }

    public static final boolean reduceRight(boolean[] zArr, ux0 ux0Var) {
        zArr.getClass();
        ux0Var.getClass();
        int lastIndex = getLastIndex(zArr);
        if (lastIndex >= 0) {
            boolean zBooleanValue = zArr[lastIndex];
            for (int i = lastIndex - 1; i >= 0; i--) {
                zBooleanValue = ((Boolean) ux0Var.invoke(Boolean.valueOf(zArr[i]), Boolean.valueOf(zBooleanValue))).booleanValue();
            }
            return zBooleanValue;
        }
        s30.m3750k("Empty array can't be reduced.");
        return false;
    }

    public static final Boolean reduceRightIndexedOrNull(boolean[] zArr, vx0 vx0Var) {
        zArr.getClass();
        vx0Var.getClass();
        int lastIndex = getLastIndex(zArr);
        if (lastIndex < 0) {
            return null;
        }
        boolean zBooleanValue = zArr[lastIndex];
        for (int i = lastIndex - 1; i >= 0; i--) {
            zBooleanValue = ((Boolean) vx0Var.xwzp(Integer.valueOf(i), Boolean.valueOf(zArr[i]), Boolean.valueOf(zBooleanValue))).booleanValue();
        }
        return Boolean.valueOf(zBooleanValue);
    }

    private static final <R> List<R> runningFoldIndexed(double[] dArr, R r, vx0 vx0Var) {
        dArr.getClass();
        vx0Var.getClass();
        if (dArr.length == 0) {
            return CollectionsKt__CollectionsJVMKt.listOf(r);
        }
        ArrayList arrayList = new ArrayList(dArr.length + 1);
        arrayList.add(r);
        int length = dArr.length;
        for (int i = 0; i < length; i++) {
            r = (R) vx0Var.xwzp(Integer.valueOf(i), r, Double.valueOf(dArr[i]));
            arrayList.add(r);
        }
        return arrayList;
    }

    private static final List<Short> runningReduceIndexed(short[] sArr, vx0 vx0Var) {
        sArr.getClass();
        vx0Var.getClass();
        if (sArr.length == 0) {
            return CollectionsKt__CollectionsKt.emptyList();
        }
        short sShortValue = sArr[0];
        ArrayList arrayList = new ArrayList(sArr.length);
        arrayList.add(Short.valueOf(sShortValue));
        int length = sArr.length;
        for (int i = 1; i < length; i++) {
            sShortValue = ((Number) vx0Var.xwzp(Integer.valueOf(i), Short.valueOf(sShortValue), Short.valueOf(sArr[i]))).shortValue();
            arrayList.add(Short.valueOf(sShortValue));
        }
        return arrayList;
    }

    public static final Character singleOrNull(char[] cArr, gx0 gx0Var) {
        cArr.getClass();
        gx0Var.getClass();
        Character chValueOf = null;
        boolean z = false;
        for (char c : cArr) {
            if (((Boolean) gx0Var.invoke(Character.valueOf(c))).booleanValue()) {
                if (z) {
                    return null;
                }
                chValueOf = Character.valueOf(c);
                z = true;
            }
        }
        if (z) {
            return chValueOf;
        }
        return null;
    }

    public static final List<Double> slice(double[] dArr, e71 e71Var) {
        dArr.getClass();
        e71Var.getClass();
        return e71Var.isEmpty() ? CollectionsKt__CollectionsKt.emptyList() : ArraysKt___ArraysJvmKt.asList(ArraysKt___ArraysJvmKt.copyOfRange(dArr, e71Var.cjea, e71Var.mpow + 1));
    }

    public static final <R, V> List<V> zip(double[] dArr, R[] rArr, ux0 ux0Var) {
        dArr.getClass();
        rArr.getClass();
        ux0Var.getClass();
        int iMin = Math.min(dArr.length, rArr.length);
        ArrayList arrayList = new ArrayList(iMin);
        for (int i = 0; i < iMin; i++) {
            arrayList.add(ux0Var.invoke(Double.valueOf(dArr[i]), rArr[i]));
        }
        return arrayList;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final <K, V> Map<K, V> associate(float[] fArr, gx0 gx0Var) {
        fArr.getClass();
        gx0Var.getClass();
        int iMapCapacity = MapsKt__MapsJVMKt.mapCapacity(fArr.length);
        if (iMapCapacity < 16) {
            iMapCapacity = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iMapCapacity);
        for (float f : fArr) {
            q02 q02Var = (q02) gx0Var.invoke(Float.valueOf(f));
            linkedHashMap.put(q02Var.cjea, q02Var.mpow);
        }
        return linkedHashMap;
    }

    public static final List<Float> dropWhile(float[] fArr, gx0 gx0Var) {
        fArr.getClass();
        gx0Var.getClass();
        ArrayList arrayList = new ArrayList();
        boolean z = false;
        for (float f : fArr) {
            if (z) {
                arrayList.add(Float.valueOf(f));
            } else if (!((Boolean) gx0Var.invoke(Float.valueOf(f))).booleanValue()) {
                arrayList.add(Float.valueOf(f));
                z = true;
            }
        }
        return arrayList;
    }

    public static final <K> Map<K, List<Long>> groupBy(long[] jArr, gx0 gx0Var) {
        jArr.getClass();
        gx0Var.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (long j : jArr) {
            Object objInvoke = gx0Var.invoke(Long.valueOf(j));
            Object objM3710k = linkedHashMap.get(objInvoke);
            if (objM3710k == null) {
                objM3710k = rw2.m3710k(linkedHashMap, objInvoke);
            }
            ((List) objM3710k).add(Long.valueOf(j));
        }
        return linkedHashMap;
    }

    public static final short last(short[] sArr, gx0 gx0Var) {
        sArr.getClass();
        gx0Var.getClass();
        int length = sArr.length - 1;
        if (length >= 0) {
            while (true) {
                int i = length - 1;
                short s = sArr[length];
                if (((Boolean) gx0Var.invoke(Short.valueOf(s))).booleanValue()) {
                    return s;
                }
                if (i >= 0) {
                    length = i;
                }
            }
        }
        C0362f2.cjea("Array contains no element matching the predicate.");
        return (short) 0;
    }

    private static final <R> R maxOfWith(long[] jArr, Comparator<? super R> comparator, gx0 gx0Var) {
        jArr.getClass();
        comparator.getClass();
        gx0Var.getClass();
        if (jArr.length != 0) {
            R r = (Object) gx0Var.invoke(Long.valueOf(jArr[0]));
            int lastIndex = getLastIndex(jArr);
            int i = 1;
            if (1 <= lastIndex) {
                while (true) {
                    Object objInvoke = gx0Var.invoke(Long.valueOf(jArr[i]));
                    if (comparator.compare(r, objInvoke) < 0) {
                        r = (R) objInvoke;
                    }
                    if (i == lastIndex) {
                        break;
                    }
                    i++;
                }
            }
            return r;
        }
        s30.m3752m();
        return null;
    }

    private static final <R> R minOfWith(long[] jArr, Comparator<? super R> comparator, gx0 gx0Var) {
        jArr.getClass();
        comparator.getClass();
        gx0Var.getClass();
        if (jArr.length != 0) {
            R r = (Object) gx0Var.invoke(Long.valueOf(jArr[0]));
            int lastIndex = getLastIndex(jArr);
            int i = 1;
            if (1 <= lastIndex) {
                while (true) {
                    Object objInvoke = gx0Var.invoke(Long.valueOf(jArr[i]));
                    if (comparator.compare(r, objInvoke) > 0) {
                        r = (R) objInvoke;
                    }
                    if (i == lastIndex) {
                        break;
                    }
                    i++;
                }
            }
            return r;
        }
        s30.m3752m();
        return null;
    }

    public static final q02 partition(int[] iArr, gx0 gx0Var) {
        iArr.getClass();
        gx0Var.getClass();
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        for (int i : iArr) {
            if (((Boolean) gx0Var.invoke(Integer.valueOf(i))).booleanValue()) {
                arrayList.add(Integer.valueOf(i));
            } else {
                arrayList2.add(Integer.valueOf(i));
            }
        }
        return new q02(arrayList, arrayList2);
    }

    public static final Character reduceRightOrNull(char[] cArr, ux0 ux0Var) {
        cArr.getClass();
        ux0Var.getClass();
        int lastIndex = getLastIndex(cArr);
        if (lastIndex < 0) {
            return null;
        }
        char cCharValue = cArr[lastIndex];
        for (int i = lastIndex - 1; i >= 0; i--) {
            cCharValue = ((Character) ux0Var.invoke(Character.valueOf(cArr[i]), Character.valueOf(cCharValue))).charValue();
        }
        return Character.valueOf(cCharValue);
    }

    private static final <R> List<R> runningFold(boolean[] zArr, R r, ux0 ux0Var) {
        zArr.getClass();
        ux0Var.getClass();
        if (zArr.length == 0) {
            return CollectionsKt__CollectionsJVMKt.listOf(r);
        }
        ArrayList arrayList = new ArrayList(zArr.length + 1);
        arrayList.add(r);
        for (boolean z : zArr) {
            r = (R) ux0Var.invoke(r, Boolean.valueOf(z));
            arrayList.add(r);
        }
        return arrayList;
    }

    public static final short[] sliceArray(short[] sArr, e71 e71Var) {
        sArr.getClass();
        e71Var.getClass();
        return e71Var.isEmpty() ? new short[0] : ArraysKt___ArraysJvmKt.copyOfRange(sArr, e71Var.cjea, e71Var.mpow + 1);
    }

    public static final <T> Set<T> toSet(T[] tArr) {
        tArr.getClass();
        int length = tArr.length;
        if (length == 0) {
            return SetsKt__SetsKt.emptySet();
        }
        if (length != 1) {
            return (Set) toCollection(tArr, new LinkedHashSet(MapsKt__MapsJVMKt.mapCapacity(tArr.length)));
        }
        return SetsKt__SetsJVMKt.setOf(tArr[0]);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final <K> Map<K, Boolean> associateBy(boolean[] zArr, gx0 gx0Var) {
        zArr.getClass();
        gx0Var.getClass();
        int iMapCapacity = MapsKt__MapsJVMKt.mapCapacity(zArr.length);
        if (iMapCapacity < 16) {
            iMapCapacity = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iMapCapacity);
        for (boolean z : zArr) {
            linkedHashMap.put(gx0Var.invoke(Boolean.valueOf(z)), Boolean.valueOf(z));
        }
        return linkedHashMap;
    }

    public static final <K> List<Double> distinctBy(double[] dArr, gx0 gx0Var) {
        dArr.getClass();
        gx0Var.getClass();
        HashSet hashSet = new HashSet();
        ArrayList arrayList = new ArrayList();
        for (double d : dArr) {
            if (hashSet.add(gx0Var.invoke(Double.valueOf(d)))) {
                arrayList.add(Double.valueOf(d));
            }
        }
        return arrayList;
    }

    public static final double first(double[] dArr, gx0 gx0Var) {
        dArr.getClass();
        gx0Var.getClass();
        for (double d : dArr) {
            if (((Boolean) gx0Var.invoke(Double.valueOf(d))).booleanValue()) {
                return d;
            }
        }
        C0362f2.cjea("Array contains no element matching the predicate.");
        return 0.0d;
    }

    public static final <K, M extends Map<? super K, List<Float>>> M groupByTo(float[] fArr, M m, gx0 gx0Var) {
        fArr.getClass();
        m.getClass();
        gx0Var.getClass();
        for (float f : fArr) {
            Object objInvoke = gx0Var.invoke(Float.valueOf(f));
            Object objM3711l = m.get(objInvoke);
            if (objM3711l == null) {
                objM3711l = rw2.m3711l(m, objInvoke);
            }
            ((List) objM3711l).add(Float.valueOf(f));
        }
        return m;
    }

    private static final double maxOf(int[] iArr, gx0 gx0Var) {
        iArr.getClass();
        gx0Var.getClass();
        if (iArr.length != 0) {
            double dDoubleValue = ((Number) gx0Var.invoke(Integer.valueOf(iArr[0]))).doubleValue();
            int lastIndex = getLastIndex(iArr);
            int i = 1;
            if (1 <= lastIndex) {
                while (true) {
                    dDoubleValue = Math.max(dDoubleValue, ((Number) gx0Var.invoke(Integer.valueOf(iArr[i]))).doubleValue());
                    if (i == lastIndex) {
                        break;
                    }
                    i++;
                }
            }
            return dDoubleValue;
        }
        s30.m3752m();
        return 0.0d;
    }

    /* JADX INFO: renamed from: maxOfOrNull, reason: collision with other method in class */
    private static final Double m4868maxOfOrNull(int[] iArr, gx0 gx0Var) {
        iArr.getClass();
        gx0Var.getClass();
        if (iArr.length == 0) {
            return null;
        }
        double dDoubleValue = ((Number) gx0Var.invoke(Integer.valueOf(iArr[0]))).doubleValue();
        int lastIndex = getLastIndex(iArr);
        int i = 1;
        if (1 <= lastIndex) {
            while (true) {
                dDoubleValue = Math.max(dDoubleValue, ((Number) gx0Var.invoke(Integer.valueOf(iArr[i]))).doubleValue());
                if (i == lastIndex) {
                    break;
                }
                i++;
            }
        }
        return Double.valueOf(dDoubleValue);
    }

    public static final Double maxWithOrNull(double[] dArr, Comparator<? super Double> comparator) {
        dArr.getClass();
        comparator.getClass();
        if (dArr.length == 0) {
            return null;
        }
        double d = dArr[0];
        int lastIndex = getLastIndex(dArr);
        int i = 1;
        if (1 <= lastIndex) {
            while (true) {
                double d2 = dArr[i];
                if (comparator.compare(Double.valueOf(d), Double.valueOf(d2)) < 0) {
                    d = d2;
                }
                if (i == lastIndex) {
                    break;
                }
                i++;
            }
        }
        return Double.valueOf(d);
    }

    private static final double minOf(int[] iArr, gx0 gx0Var) {
        iArr.getClass();
        gx0Var.getClass();
        if (iArr.length != 0) {
            double dDoubleValue = ((Number) gx0Var.invoke(Integer.valueOf(iArr[0]))).doubleValue();
            int lastIndex = getLastIndex(iArr);
            int i = 1;
            if (1 <= lastIndex) {
                while (true) {
                    dDoubleValue = Math.min(dDoubleValue, ((Number) gx0Var.invoke(Integer.valueOf(iArr[i]))).doubleValue());
                    if (i == lastIndex) {
                        break;
                    }
                    i++;
                }
            }
            return dDoubleValue;
        }
        s30.m3752m();
        return 0.0d;
    }

    /* JADX INFO: renamed from: minOfOrNull, reason: collision with other method in class */
    private static final Double m4904minOfOrNull(int[] iArr, gx0 gx0Var) {
        iArr.getClass();
        gx0Var.getClass();
        if (iArr.length == 0) {
            return null;
        }
        double dDoubleValue = ((Number) gx0Var.invoke(Integer.valueOf(iArr[0]))).doubleValue();
        int lastIndex = getLastIndex(iArr);
        int i = 1;
        if (1 <= lastIndex) {
            while (true) {
                dDoubleValue = Math.min(dDoubleValue, ((Number) gx0Var.invoke(Integer.valueOf(iArr[i]))).doubleValue());
                if (i == lastIndex) {
                    break;
                }
                i++;
            }
        }
        return Double.valueOf(dDoubleValue);
    }

    public static final Double minWithOrNull(double[] dArr, Comparator<? super Double> comparator) {
        dArr.getClass();
        comparator.getClass();
        if (dArr.length == 0) {
            return null;
        }
        double d = dArr[0];
        int lastIndex = getLastIndex(dArr);
        int i = 1;
        if (1 <= lastIndex) {
            while (true) {
                double d2 = dArr[i];
                if (comparator.compare(Double.valueOf(d), Double.valueOf(d2)) > 0) {
                    d = d2;
                }
                if (i == lastIndex) {
                    break;
                }
                i++;
            }
        }
        return Double.valueOf(d);
    }

    public static final float reduceIndexed(float[] fArr, vx0 vx0Var) {
        fArr.getClass();
        vx0Var.getClass();
        if (fArr.length != 0) {
            float fFloatValue = fArr[0];
            int lastIndex = getLastIndex(fArr);
            int i = 1;
            if (1 <= lastIndex) {
                while (true) {
                    fFloatValue = ((Number) vx0Var.xwzp(Integer.valueOf(i), Float.valueOf(fFloatValue), Float.valueOf(fArr[i]))).floatValue();
                    if (i == lastIndex) {
                        break;
                    }
                    i++;
                }
            }
            return fFloatValue;
        }
        s30.m3750k("Empty array can't be reduced.");
        return 0.0f;
    }

    private static final List<Integer> runningReduce(int[] iArr, ux0 ux0Var) {
        iArr.getClass();
        ux0Var.getClass();
        if (iArr.length == 0) {
            return CollectionsKt__CollectionsKt.emptyList();
        }
        int iIntValue = iArr[0];
        ArrayList arrayList = new ArrayList(iArr.length);
        arrayList.add(Integer.valueOf(iIntValue));
        int length = iArr.length;
        for (int i = 1; i < length; i++) {
            iIntValue = ((Number) ux0Var.invoke(Integer.valueOf(iIntValue), Integer.valueOf(iArr[i]))).intValue();
            arrayList.add(Integer.valueOf(iIntValue));
        }
        return arrayList;
    }

    public static final long single(long[] jArr) {
        jArr.getClass();
        int length = jArr.length;
        if (length == 0) {
            C0362f2.cjea("Array is empty.");
            return 0L;
        }
        if (length == 1) {
            return jArr[0];
        }
        g42.m1487h("Array has more than one element.");
        return 0L;
    }

    public static final double maxWithOrThrow(double[] dArr, Comparator<? super Double> comparator) {
        dArr.getClass();
        comparator.getClass();
        if (dArr.length != 0) {
            double d = dArr[0];
            int lastIndex = getLastIndex(dArr);
            int i = 1;
            if (1 <= lastIndex) {
                while (true) {
                    double d2 = dArr[i];
                    if (comparator.compare(Double.valueOf(d), Double.valueOf(d2)) < 0) {
                        d = d2;
                    }
                    if (i == lastIndex) {
                        break;
                    }
                    i++;
                }
            }
            return d;
        }
        s30.m3752m();
        return 0.0d;
    }

    public static final double minWithOrThrow(double[] dArr, Comparator<? super Double> comparator) {
        dArr.getClass();
        comparator.getClass();
        if (dArr.length != 0) {
            double d = dArr[0];
            int lastIndex = getLastIndex(dArr);
            int i = 1;
            if (1 <= lastIndex) {
                while (true) {
                    double d2 = dArr[i];
                    if (comparator.compare(Double.valueOf(d), Double.valueOf(d2)) > 0) {
                        d = d2;
                    }
                    if (i == lastIndex) {
                        break;
                    }
                    i++;
                }
            }
            return d;
        }
        s30.m3752m();
        return 0.0d;
    }

    public static final double reduce(double[] dArr, ux0 ux0Var) {
        dArr.getClass();
        ux0Var.getClass();
        if (dArr.length != 0) {
            double dDoubleValue = dArr[0];
            int lastIndex = getLastIndex(dArr);
            int i = 1;
            if (1 <= lastIndex) {
                while (true) {
                    dDoubleValue = ((Number) ux0Var.invoke(Double.valueOf(dDoubleValue), Double.valueOf(dArr[i]))).doubleValue();
                    if (i == lastIndex) {
                        break;
                    }
                    i++;
                }
            }
            return dDoubleValue;
        }
        s30.m3750k("Empty array can't be reduced.");
        return 0.0d;
    }

    public static final boolean reduceRightIndexed(boolean[] zArr, vx0 vx0Var) {
        zArr.getClass();
        vx0Var.getClass();
        int lastIndex = getLastIndex(zArr);
        if (lastIndex >= 0) {
            boolean zBooleanValue = zArr[lastIndex];
            for (int i = lastIndex - 1; i >= 0; i--) {
                zBooleanValue = ((Boolean) vx0Var.xwzp(Integer.valueOf(i), Boolean.valueOf(zArr[i]), Boolean.valueOf(zBooleanValue))).booleanValue();
            }
            return zBooleanValue;
        }
        s30.m3750k("Empty array can't be reduced.");
        return false;
    }

    public static final List<Short> takeLast(short[] sArr, int i) {
        sArr.getClass();
        if (i < 0) {
            g42.bgdu(yv1.m4695g(i, "Requested element count ", " is less than zero."));
            return null;
        }
        if (i == 0) {
            return CollectionsKt__CollectionsKt.emptyList();
        }
        int length = sArr.length;
        if (i >= length) {
            return toList(sArr);
        }
        if (i == 1) {
            return CollectionsKt__CollectionsJVMKt.listOf(Short.valueOf(sArr[length - 1]));
        }
        ArrayList arrayList = new ArrayList(i);
        for (int i2 = length - i; i2 < length; i2++) {
            arrayList.add(Short.valueOf(sArr[i2]));
        }
        return arrayList;
    }

    public static final List<Boolean> takeWhile(boolean[] zArr, gx0 gx0Var) {
        zArr.getClass();
        gx0Var.getClass();
        ArrayList arrayList = new ArrayList();
        for (boolean z : zArr) {
            if (!((Boolean) gx0Var.invoke(Boolean.valueOf(z))).booleanValue()) {
                break;
            }
            arrayList.add(Boolean.valueOf(z));
        }
        return arrayList;
    }

    public static final <R, V> List<V> zip(boolean[] zArr, R[] rArr, ux0 ux0Var) {
        zArr.getClass();
        rArr.getClass();
        ux0Var.getClass();
        int iMin = Math.min(zArr.length, rArr.length);
        ArrayList arrayList = new ArrayList(iMin);
        for (int i = 0; i < iMin; i++) {
            arrayList.add(ux0Var.invoke(Boolean.valueOf(zArr[i]), rArr[i]));
        }
        return arrayList;
    }

    public static final <K> boolean allEqualBy(char[] cArr, gx0 gx0Var) {
        boolean zEquals;
        cArr.getClass();
        gx0Var.getClass();
        if (cArr.length < 2) {
            return true;
        }
        int length = cArr.length;
        Object obj = null;
        for (int i = 0; i < length; i++) {
            Object objInvoke = gx0Var.invoke(Character.valueOf(cArr[i]));
            if (i == 0) {
                obj = objInvoke;
            } else {
                if (obj != null) {
                    zEquals = obj.equals(objInvoke);
                } else {
                    zEquals = objInvoke == null;
                }
                if (!zEquals) {
                    return false;
                }
            }
        }
        return true;
    }

    public static final boolean first(boolean[] zArr, gx0 gx0Var) {
        zArr.getClass();
        gx0Var.getClass();
        for (boolean z : zArr) {
            if (((Boolean) gx0Var.invoke(Boolean.valueOf(z))).booleanValue()) {
                return z;
            }
        }
        C0362f2.cjea("Array contains no element matching the predicate.");
        return false;
    }

    public static final Double maxOrNull(double[] dArr) {
        dArr.getClass();
        if (dArr.length == 0) {
            return null;
        }
        double dMax = dArr[0];
        int lastIndex = getLastIndex(dArr);
        int i = 1;
        if (1 <= lastIndex) {
            while (true) {
                dMax = Math.max(dMax, dArr[i]);
                if (i == lastIndex) {
                    break;
                }
                i++;
            }
        }
        return Double.valueOf(dMax);
    }

    public static final Double minOrNull(double[] dArr) {
        dArr.getClass();
        if (dArr.length == 0) {
            return null;
        }
        double dMin = dArr[0];
        int lastIndex = getLastIndex(dArr);
        int i = 1;
        if (1 <= lastIndex) {
            while (true) {
                dMin = Math.min(dMin, dArr[i]);
                if (i == lastIndex) {
                    break;
                }
                i++;
            }
        }
        return Double.valueOf(dMin);
    }

    public static final Double reduceIndexedOrNull(double[] dArr, vx0 vx0Var) {
        dArr.getClass();
        vx0Var.getClass();
        if (dArr.length == 0) {
            return null;
        }
        double dDoubleValue = dArr[0];
        int lastIndex = getLastIndex(dArr);
        int i = 1;
        if (1 <= lastIndex) {
            while (true) {
                dDoubleValue = ((Number) vx0Var.xwzp(Integer.valueOf(i), Double.valueOf(dDoubleValue), Double.valueOf(dArr[i]))).doubleValue();
                if (i == lastIndex) {
                    break;
                }
                i++;
            }
        }
        return Double.valueOf(dDoubleValue);
    }

    public static final char reduceRight(char[] cArr, ux0 ux0Var) {
        cArr.getClass();
        ux0Var.getClass();
        int lastIndex = getLastIndex(cArr);
        if (lastIndex >= 0) {
            char cCharValue = cArr[lastIndex];
            for (int i = lastIndex - 1; i >= 0; i--) {
                cCharValue = ((Character) ux0Var.invoke(Character.valueOf(cArr[i]), Character.valueOf(cCharValue))).charValue();
            }
            return cCharValue;
        }
        s30.m3750k("Empty array can't be reduced.");
        return (char) 0;
    }

    public static final Character reduceRightIndexedOrNull(char[] cArr, vx0 vx0Var) {
        cArr.getClass();
        vx0Var.getClass();
        int lastIndex = getLastIndex(cArr);
        if (lastIndex < 0) {
            return null;
        }
        char cCharValue = cArr[lastIndex];
        for (int i = lastIndex - 1; i >= 0; i--) {
            cCharValue = ((Character) vx0Var.xwzp(Integer.valueOf(i), Character.valueOf(cArr[i]), Character.valueOf(cCharValue))).charValue();
        }
        return Character.valueOf(cCharValue);
    }

    public static final void reverse(byte[] bArr, int i, int i2) {
        bArr.getClass();
        AbstractList.Companion.checkRangeIndexes$kotlin_stdlib(i, i2, bArr.length);
        int i3 = (i + i2) / 2;
        if (i == i3) {
            return;
        }
        int i4 = i2 - 1;
        while (i < i3) {
            byte b = bArr[i];
            bArr[i] = bArr[i4];
            bArr[i4] = b;
            i4--;
            i++;
        }
    }

    public static final List<Boolean> slice(boolean[] zArr, e71 e71Var) {
        zArr.getClass();
        e71Var.getClass();
        return e71Var.isEmpty() ? CollectionsKt__CollectionsKt.emptyList() : ArraysKt___ArraysJvmKt.asList(ArraysKt___ArraysJvmKt.copyOfRange(zArr, e71Var.cjea, e71Var.mpow + 1));
    }

    public static final int last(int[] iArr, gx0 gx0Var) {
        iArr.getClass();
        gx0Var.getClass();
        int length = iArr.length - 1;
        if (length >= 0) {
            while (true) {
                int i = length - 1;
                int i2 = iArr[length];
                if (((Boolean) gx0Var.invoke(Integer.valueOf(i2))).booleanValue()) {
                    return i2;
                }
                if (i >= 0) {
                    length = i;
                }
            }
        }
        C0362f2.cjea("Array contains no element matching the predicate.");
        return 0;
    }

    public static final <R extends Comparable<? super R>> int maxByOrThrow(int[] iArr, gx0 gx0Var) {
        iArr.getClass();
        gx0Var.getClass();
        if (iArr.length != 0) {
            int i = iArr[0];
            int lastIndex = getLastIndex(iArr);
            if (lastIndex != 0) {
                Comparable comparable = (Comparable) gx0Var.invoke(Integer.valueOf(i));
                int i2 = 1;
                if (1 <= lastIndex) {
                    while (true) {
                        int i3 = iArr[i2];
                        Comparable comparable2 = (Comparable) gx0Var.invoke(Integer.valueOf(i3));
                        if (comparable.compareTo(comparable2) < 0) {
                            i = i3;
                            comparable = comparable2;
                        }
                        if (i2 == lastIndex) {
                            break;
                        }
                        i2++;
                    }
                }
            }
            return i;
        }
        s30.m3752m();
        return 0;
    }

    private static final <R> R maxOfWithOrNull(double[] dArr, Comparator<? super R> comparator, gx0 gx0Var) {
        dArr.getClass();
        comparator.getClass();
        gx0Var.getClass();
        if (dArr.length == 0) {
            return null;
        }
        R r = (Object) gx0Var.invoke(Double.valueOf(dArr[0]));
        int lastIndex = getLastIndex(dArr);
        int i = 1;
        if (1 <= lastIndex) {
            while (true) {
                Object objInvoke = gx0Var.invoke(Double.valueOf(dArr[i]));
                if (comparator.compare(r, objInvoke) < 0) {
                    r = (R) objInvoke;
                }
                if (i == lastIndex) {
                    break;
                }
                i++;
            }
        }
        return r;
    }

    public static final double maxOrThrow(double[] dArr) {
        dArr.getClass();
        if (dArr.length != 0) {
            double dMax = dArr[0];
            int lastIndex = getLastIndex(dArr);
            int i = 1;
            if (1 <= lastIndex) {
                while (true) {
                    dMax = Math.max(dMax, dArr[i]);
                    if (i == lastIndex) {
                        break;
                    }
                    i++;
                }
            }
            return dMax;
        }
        s30.m3752m();
        return 0.0d;
    }

    public static final <R extends Comparable<? super R>> int minByOrThrow(int[] iArr, gx0 gx0Var) {
        iArr.getClass();
        gx0Var.getClass();
        if (iArr.length != 0) {
            int i = iArr[0];
            int lastIndex = getLastIndex(iArr);
            if (lastIndex != 0) {
                Comparable comparable = (Comparable) gx0Var.invoke(Integer.valueOf(i));
                int i2 = 1;
                if (1 <= lastIndex) {
                    while (true) {
                        int i3 = iArr[i2];
                        Comparable comparable2 = (Comparable) gx0Var.invoke(Integer.valueOf(i3));
                        if (comparable.compareTo(comparable2) > 0) {
                            i = i3;
                            comparable = comparable2;
                        }
                        if (i2 == lastIndex) {
                            break;
                        }
                        i2++;
                    }
                }
            }
            return i;
        }
        s30.m3752m();
        return 0;
    }

    private static final <R> R minOfWithOrNull(double[] dArr, Comparator<? super R> comparator, gx0 gx0Var) {
        dArr.getClass();
        comparator.getClass();
        gx0Var.getClass();
        if (dArr.length == 0) {
            return null;
        }
        R r = (Object) gx0Var.invoke(Double.valueOf(dArr[0]));
        int lastIndex = getLastIndex(dArr);
        int i = 1;
        if (1 <= lastIndex) {
            while (true) {
                Object objInvoke = gx0Var.invoke(Double.valueOf(dArr[i]));
                if (comparator.compare(r, objInvoke) > 0) {
                    r = (R) objInvoke;
                }
                if (i == lastIndex) {
                    break;
                }
                i++;
            }
        }
        return r;
    }

    public static final double minOrThrow(double[] dArr) {
        dArr.getClass();
        if (dArr.length != 0) {
            double dMin = dArr[0];
            int lastIndex = getLastIndex(dArr);
            int i = 1;
            if (1 <= lastIndex) {
                while (true) {
                    dMin = Math.min(dMin, dArr[i]);
                    if (i == lastIndex) {
                        break;
                    }
                    i++;
                }
            }
            return dMin;
        }
        s30.m3752m();
        return 0.0d;
    }

    public static final Boolean reduceOrNull(boolean[] zArr, ux0 ux0Var) {
        zArr.getClass();
        ux0Var.getClass();
        if (zArr.length == 0) {
            return null;
        }
        boolean zBooleanValue = zArr[0];
        int lastIndex = getLastIndex(zArr);
        int i = 1;
        if (1 <= lastIndex) {
            while (true) {
                zBooleanValue = ((Boolean) ux0Var.invoke(Boolean.valueOf(zBooleanValue), Boolean.valueOf(zArr[i]))).booleanValue();
                if (i == lastIndex) {
                    break;
                }
                i++;
            }
        }
        return Boolean.valueOf(zBooleanValue);
    }

    private static final <R> List<R> runningFoldIndexed(boolean[] zArr, R r, vx0 vx0Var) {
        zArr.getClass();
        vx0Var.getClass();
        if (zArr.length == 0) {
            return CollectionsKt__CollectionsJVMKt.listOf(r);
        }
        ArrayList arrayList = new ArrayList(zArr.length + 1);
        arrayList.add(r);
        int length = zArr.length;
        for (int i = 0; i < length; i++) {
            r = (R) vx0Var.xwzp(Integer.valueOf(i), r, Boolean.valueOf(zArr[i]));
            arrayList.add(r);
        }
        return arrayList;
    }

    public static final int[] sliceArray(int[] iArr, e71 e71Var) {
        iArr.getClass();
        e71Var.getClass();
        return e71Var.isEmpty() ? new int[0] : ArraysKt___ArraysJvmKt.copyOfRange(iArr, e71Var.cjea, e71Var.mpow + 1);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final <K> Map<K, Character> associateBy(char[] cArr, gx0 gx0Var) {
        cArr.getClass();
        gx0Var.getClass();
        int iMapCapacity = MapsKt__MapsJVMKt.mapCapacity(cArr.length);
        if (iMapCapacity < 16) {
            iMapCapacity = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iMapCapacity);
        for (char c : cArr) {
            linkedHashMap.put(gx0Var.invoke(Character.valueOf(c)), Character.valueOf(c));
        }
        return linkedHashMap;
    }

    public static final List<Double> dropWhile(double[] dArr, gx0 gx0Var) {
        dArr.getClass();
        gx0Var.getClass();
        ArrayList arrayList = new ArrayList();
        boolean z = false;
        for (double d : dArr) {
            if (z) {
                arrayList.add(Double.valueOf(d));
            } else if (!((Boolean) gx0Var.invoke(Double.valueOf(d))).booleanValue()) {
                arrayList.add(Double.valueOf(d));
                z = true;
            }
        }
        return arrayList;
    }

    public static final char first(char[] cArr, gx0 gx0Var) {
        cArr.getClass();
        gx0Var.getClass();
        for (char c : cArr) {
            if (((Boolean) gx0Var.invoke(Character.valueOf(c))).booleanValue()) {
                return c;
            }
        }
        C0362f2.cjea("Array contains no element matching the predicate.");
        return (char) 0;
    }

    private static final <R> List<R> runningFold(char[] cArr, R r, ux0 ux0Var) {
        cArr.getClass();
        ux0Var.getClass();
        if (cArr.length == 0) {
            return CollectionsKt__CollectionsJVMKt.listOf(r);
        }
        ArrayList arrayList = new ArrayList(cArr.length + 1);
        arrayList.add(r);
        for (char c : cArr) {
            r = (R) ux0Var.invoke(r, Character.valueOf(c));
            arrayList.add(r);
        }
        return arrayList;
    }

    private static final List<Integer> runningReduceIndexed(int[] iArr, vx0 vx0Var) {
        iArr.getClass();
        vx0Var.getClass();
        if (iArr.length == 0) {
            return CollectionsKt__CollectionsKt.emptyList();
        }
        int iIntValue = iArr[0];
        ArrayList arrayList = new ArrayList(iArr.length);
        arrayList.add(Integer.valueOf(iIntValue));
        int length = iArr.length;
        for (int i = 1; i < length; i++) {
            iIntValue = ((Number) vx0Var.xwzp(Integer.valueOf(i), Integer.valueOf(iIntValue), Integer.valueOf(iArr[i]))).intValue();
            arrayList.add(Integer.valueOf(iIntValue));
        }
        return arrayList;
    }

    public static final float single(float[] fArr) {
        fArr.getClass();
        int length = fArr.length;
        if (length == 0) {
            C0362f2.cjea("Array is empty.");
            return 0.0f;
        }
        if (length == 1) {
            return fArr[0];
        }
        g42.m1487h("Array has more than one element.");
        return 0.0f;
    }

    public static final List<Short> take(short[] sArr, int i) {
        sArr.getClass();
        if (i < 0) {
            g42.bgdu(yv1.m4695g(i, "Requested element count ", " is less than zero."));
            return null;
        }
        if (i == 0) {
            return CollectionsKt__CollectionsKt.emptyList();
        }
        if (i >= sArr.length) {
            return toList(sArr);
        }
        if (i == 1) {
            return CollectionsKt__CollectionsJVMKt.listOf(Short.valueOf(sArr[0]));
        }
        ArrayList arrayList = new ArrayList(i);
        int i2 = 0;
        for (short s : sArr) {
            arrayList.add(Short.valueOf(s));
            i2++;
            if (i2 == i) {
                break;
            }
        }
        return arrayList;
    }

    public static final <R, V> List<V> zip(char[] cArr, R[] rArr, ux0 ux0Var) {
        cArr.getClass();
        rArr.getClass();
        ux0Var.getClass();
        int iMin = Math.min(cArr.length, rArr.length);
        ArrayList arrayList = new ArrayList(iMin);
        for (int i = 0; i < iMin; i++) {
            arrayList.add(ux0Var.invoke(Character.valueOf(cArr[i]), rArr[i]));
        }
        return arrayList;
    }

    private static final <R> R maxOfWith(float[] fArr, Comparator<? super R> comparator, gx0 gx0Var) {
        fArr.getClass();
        comparator.getClass();
        gx0Var.getClass();
        if (fArr.length != 0) {
            R r = (Object) gx0Var.invoke(Float.valueOf(fArr[0]));
            int lastIndex = getLastIndex(fArr);
            int i = 1;
            if (1 <= lastIndex) {
                while (true) {
                    Object objInvoke = gx0Var.invoke(Float.valueOf(fArr[i]));
                    if (comparator.compare(r, objInvoke) < 0) {
                        r = (R) objInvoke;
                    }
                    if (i == lastIndex) {
                        break;
                    }
                    i++;
                }
            }
            return r;
        }
        s30.m3752m();
        return null;
    }

    private static final <R> R minOfWith(float[] fArr, Comparator<? super R> comparator, gx0 gx0Var) {
        fArr.getClass();
        comparator.getClass();
        gx0Var.getClass();
        if (fArr.length != 0) {
            R r = (Object) gx0Var.invoke(Float.valueOf(fArr[0]));
            int lastIndex = getLastIndex(fArr);
            int i = 1;
            if (1 <= lastIndex) {
                while (true) {
                    Object objInvoke = gx0Var.invoke(Float.valueOf(fArr[i]));
                    if (comparator.compare(r, objInvoke) > 0) {
                        r = (R) objInvoke;
                    }
                    if (i == lastIndex) {
                        break;
                    }
                    i++;
                }
            }
            return r;
        }
        s30.m3752m();
        return null;
    }

    public static final double reduceIndexed(double[] dArr, vx0 vx0Var) {
        dArr.getClass();
        vx0Var.getClass();
        if (dArr.length != 0) {
            double dDoubleValue = dArr[0];
            int lastIndex = getLastIndex(dArr);
            int i = 1;
            if (1 <= lastIndex) {
                while (true) {
                    dDoubleValue = ((Number) vx0Var.xwzp(Integer.valueOf(i), Double.valueOf(dDoubleValue), Double.valueOf(dArr[i]))).doubleValue();
                    if (i == lastIndex) {
                        break;
                    }
                    i++;
                }
            }
            return dDoubleValue;
        }
        s30.m3750k("Empty array can't be reduced.");
        return 0.0d;
    }

    public static final char reduceRightIndexed(char[] cArr, vx0 vx0Var) {
        cArr.getClass();
        vx0Var.getClass();
        int lastIndex = getLastIndex(cArr);
        if (lastIndex >= 0) {
            char cCharValue = cArr[lastIndex];
            for (int i = lastIndex - 1; i >= 0; i--) {
                cCharValue = ((Character) vx0Var.xwzp(Integer.valueOf(i), Character.valueOf(cArr[i]), Character.valueOf(cCharValue))).charValue();
            }
            return cCharValue;
        }
        s30.m3750k("Empty array can't be reduced.");
        return (char) 0;
    }

    public static final List<Character> takeWhile(char[] cArr, gx0 gx0Var) {
        cArr.getClass();
        gx0Var.getClass();
        ArrayList arrayList = new ArrayList();
        for (char c : cArr) {
            if (!((Boolean) gx0Var.invoke(Character.valueOf(c))).booleanValue()) {
                break;
            }
            arrayList.add(Character.valueOf(c));
        }
        return arrayList;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final <K, V> Map<K, V> associate(double[] dArr, gx0 gx0Var) {
        dArr.getClass();
        gx0Var.getClass();
        int iMapCapacity = MapsKt__MapsJVMKt.mapCapacity(dArr.length);
        if (iMapCapacity < 16) {
            iMapCapacity = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iMapCapacity);
        for (double d : dArr) {
            q02 q02Var = (q02) gx0Var.invoke(Double.valueOf(d));
            linkedHashMap.put(q02Var.cjea, q02Var.mpow);
        }
        return linkedHashMap;
    }

    public static final <K> List<Boolean> distinctBy(boolean[] zArr, gx0 gx0Var) {
        zArr.getClass();
        gx0Var.getClass();
        HashSet hashSet = new HashSet();
        ArrayList arrayList = new ArrayList();
        for (boolean z : zArr) {
            if (hashSet.add(gx0Var.invoke(Boolean.valueOf(z)))) {
                arrayList.add(Boolean.valueOf(z));
            }
        }
        return arrayList;
    }

    public static final <K> Map<K, List<Float>> groupBy(float[] fArr, gx0 gx0Var) {
        fArr.getClass();
        gx0Var.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (float f : fArr) {
            Object objInvoke = gx0Var.invoke(Float.valueOf(f));
            Object objM3710k = linkedHashMap.get(objInvoke);
            if (objM3710k == null) {
                objM3710k = rw2.m3710k(linkedHashMap, objInvoke);
            }
            ((List) objM3710k).add(Float.valueOf(f));
        }
        return linkedHashMap;
    }

    public static final <K, M extends Map<? super K, List<Double>>> M groupByTo(double[] dArr, M m, gx0 gx0Var) {
        dArr.getClass();
        m.getClass();
        gx0Var.getClass();
        for (double d : dArr) {
            Object objInvoke = gx0Var.invoke(Double.valueOf(d));
            Object objM3711l = m.get(objInvoke);
            if (objM3711l == null) {
                objM3711l = rw2.m3711l(m, objInvoke);
            }
            ((List) objM3711l).add(Double.valueOf(d));
        }
        return m;
    }

    private static final double maxOf(long[] jArr, gx0 gx0Var) {
        jArr.getClass();
        gx0Var.getClass();
        if (jArr.length != 0) {
            double dDoubleValue = ((Number) gx0Var.invoke(Long.valueOf(jArr[0]))).doubleValue();
            int lastIndex = getLastIndex(jArr);
            int i = 1;
            if (1 <= lastIndex) {
                while (true) {
                    dDoubleValue = Math.max(dDoubleValue, ((Number) gx0Var.invoke(Long.valueOf(jArr[i]))).doubleValue());
                    if (i == lastIndex) {
                        break;
                    }
                    i++;
                }
            }
            return dDoubleValue;
        }
        s30.m3752m();
        return 0.0d;
    }

    /* JADX INFO: renamed from: maxOfOrNull, reason: collision with other method in class */
    private static final Double m4869maxOfOrNull(long[] jArr, gx0 gx0Var) {
        jArr.getClass();
        gx0Var.getClass();
        if (jArr.length == 0) {
            return null;
        }
        double dDoubleValue = ((Number) gx0Var.invoke(Long.valueOf(jArr[0]))).doubleValue();
        int lastIndex = getLastIndex(jArr);
        int i = 1;
        if (1 <= lastIndex) {
            while (true) {
                dDoubleValue = Math.max(dDoubleValue, ((Number) gx0Var.invoke(Long.valueOf(jArr[i]))).doubleValue());
                if (i == lastIndex) {
                    break;
                }
                i++;
            }
        }
        return Double.valueOf(dDoubleValue);
    }

    public static final Boolean maxWithOrNull(boolean[] zArr, Comparator<? super Boolean> comparator) {
        zArr.getClass();
        comparator.getClass();
        if (zArr.length == 0) {
            return null;
        }
        boolean z = zArr[0];
        int lastIndex = getLastIndex(zArr);
        int i = 1;
        if (1 <= lastIndex) {
            while (true) {
                boolean z2 = zArr[i];
                if (comparator.compare(Boolean.valueOf(z), Boolean.valueOf(z2)) < 0) {
                    z = z2;
                }
                if (i == lastIndex) {
                    break;
                }
                i++;
            }
        }
        return Boolean.valueOf(z);
    }

    private static final double minOf(long[] jArr, gx0 gx0Var) {
        jArr.getClass();
        gx0Var.getClass();
        if (jArr.length != 0) {
            double dDoubleValue = ((Number) gx0Var.invoke(Long.valueOf(jArr[0]))).doubleValue();
            int lastIndex = getLastIndex(jArr);
            int i = 1;
            if (1 <= lastIndex) {
                while (true) {
                    dDoubleValue = Math.min(dDoubleValue, ((Number) gx0Var.invoke(Long.valueOf(jArr[i]))).doubleValue());
                    if (i == lastIndex) {
                        break;
                    }
                    i++;
                }
            }
            return dDoubleValue;
        }
        s30.m3752m();
        return 0.0d;
    }

    /* JADX INFO: renamed from: minOfOrNull, reason: collision with other method in class */
    private static final Double m4905minOfOrNull(long[] jArr, gx0 gx0Var) {
        jArr.getClass();
        gx0Var.getClass();
        if (jArr.length == 0) {
            return null;
        }
        double dDoubleValue = ((Number) gx0Var.invoke(Long.valueOf(jArr[0]))).doubleValue();
        int lastIndex = getLastIndex(jArr);
        int i = 1;
        if (1 <= lastIndex) {
            while (true) {
                dDoubleValue = Math.min(dDoubleValue, ((Number) gx0Var.invoke(Long.valueOf(jArr[i]))).doubleValue());
                if (i == lastIndex) {
                    break;
                }
                i++;
            }
        }
        return Double.valueOf(dDoubleValue);
    }

    public static final Boolean minWithOrNull(boolean[] zArr, Comparator<? super Boolean> comparator) {
        zArr.getClass();
        comparator.getClass();
        if (zArr.length == 0) {
            return null;
        }
        boolean z = zArr[0];
        int lastIndex = getLastIndex(zArr);
        int i = 1;
        if (1 <= lastIndex) {
            while (true) {
                boolean z2 = zArr[i];
                if (comparator.compare(Boolean.valueOf(z), Boolean.valueOf(z2)) > 0) {
                    z = z2;
                }
                if (i == lastIndex) {
                    break;
                }
                i++;
            }
        }
        return Boolean.valueOf(z);
    }

    public static final q02 partition(long[] jArr, gx0 gx0Var) {
        jArr.getClass();
        gx0Var.getClass();
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        for (long j : jArr) {
            if (((Boolean) gx0Var.invoke(Long.valueOf(j))).booleanValue()) {
                arrayList.add(Long.valueOf(j));
            } else {
                arrayList2.add(Long.valueOf(j));
            }
        }
        return new q02(arrayList, arrayList2);
    }

    public static final boolean reduce(boolean[] zArr, ux0 ux0Var) {
        zArr.getClass();
        ux0Var.getClass();
        if (zArr.length != 0) {
            boolean zBooleanValue = zArr[0];
            int lastIndex = getLastIndex(zArr);
            int i = 1;
            if (1 <= lastIndex) {
                while (true) {
                    zBooleanValue = ((Boolean) ux0Var.invoke(Boolean.valueOf(zBooleanValue), Boolean.valueOf(zArr[i]))).booleanValue();
                    if (i == lastIndex) {
                        break;
                    }
                    i++;
                }
            }
            return zBooleanValue;
        }
        s30.m3750k("Empty array can't be reduced.");
        return false;
    }

    private static final List<Long> runningReduce(long[] jArr, ux0 ux0Var) {
        jArr.getClass();
        ux0Var.getClass();
        if (jArr.length == 0) {
            return CollectionsKt__CollectionsKt.emptyList();
        }
        long jLongValue = jArr[0];
        ArrayList arrayList = new ArrayList(jArr.length);
        arrayList.add(Long.valueOf(jLongValue));
        int length = jArr.length;
        for (int i = 1; i < length; i++) {
            jLongValue = ((Number) ux0Var.invoke(Long.valueOf(jLongValue), Long.valueOf(jArr[i]))).longValue();
            arrayList.add(Long.valueOf(jLongValue));
        }
        return arrayList;
    }

    public static final List<Character> slice(char[] cArr, e71 e71Var) {
        cArr.getClass();
        e71Var.getClass();
        return e71Var.isEmpty() ? CollectionsKt__CollectionsKt.emptyList() : ArraysKt___ArraysJvmKt.asList(ArraysKt___ArraysJvmKt.copyOfRange(cArr, e71Var.cjea, e71Var.mpow + 1));
    }

    public static final <T> T last(T[] tArr) {
        tArr.getClass();
        if (tArr.length != 0) {
            return tArr[getLastIndex(tArr)];
        }
        C0362f2.cjea("Array is empty.");
        return null;
    }

    public static final <R extends Comparable<? super R>> Integer maxByOrNull(int[] iArr, gx0 gx0Var) {
        iArr.getClass();
        gx0Var.getClass();
        if (iArr.length == 0) {
            return null;
        }
        int i = iArr[0];
        int lastIndex = getLastIndex(iArr);
        if (lastIndex == 0) {
            return Integer.valueOf(i);
        }
        Comparable comparable = (Comparable) gx0Var.invoke(Integer.valueOf(i));
        int i2 = 1;
        if (1 <= lastIndex) {
            while (true) {
                int i3 = iArr[i2];
                Comparable comparable2 = (Comparable) gx0Var.invoke(Integer.valueOf(i3));
                if (comparable.compareTo(comparable2) < 0) {
                    i = i3;
                    comparable = comparable2;
                }
                if (i2 == lastIndex) {
                    break;
                }
                i2++;
            }
        }
        return Integer.valueOf(i);
    }

    public static final boolean maxWithOrThrow(boolean[] zArr, Comparator<? super Boolean> comparator) {
        zArr.getClass();
        comparator.getClass();
        if (zArr.length != 0) {
            boolean z = zArr[0];
            int lastIndex = getLastIndex(zArr);
            int i = 1;
            if (1 <= lastIndex) {
                while (true) {
                    boolean z2 = zArr[i];
                    if (comparator.compare(Boolean.valueOf(z), Boolean.valueOf(z2)) < 0) {
                        z = z2;
                    }
                    if (i == lastIndex) {
                        break;
                    }
                    i++;
                }
            }
            return z;
        }
        s30.m3752m();
        return false;
    }

    public static final <R extends Comparable<? super R>> Integer minByOrNull(int[] iArr, gx0 gx0Var) {
        iArr.getClass();
        gx0Var.getClass();
        if (iArr.length == 0) {
            return null;
        }
        int i = iArr[0];
        int lastIndex = getLastIndex(iArr);
        if (lastIndex == 0) {
            return Integer.valueOf(i);
        }
        Comparable comparable = (Comparable) gx0Var.invoke(Integer.valueOf(i));
        int i2 = 1;
        if (1 <= lastIndex) {
            while (true) {
                int i3 = iArr[i2];
                Comparable comparable2 = (Comparable) gx0Var.invoke(Integer.valueOf(i3));
                if (comparable.compareTo(comparable2) > 0) {
                    i = i3;
                    comparable = comparable2;
                }
                if (i2 == lastIndex) {
                    break;
                }
                i2++;
            }
        }
        return Integer.valueOf(i);
    }

    public static final boolean minWithOrThrow(boolean[] zArr, Comparator<? super Boolean> comparator) {
        zArr.getClass();
        comparator.getClass();
        if (zArr.length != 0) {
            boolean z = zArr[0];
            int lastIndex = getLastIndex(zArr);
            int i = 1;
            if (1 <= lastIndex) {
                while (true) {
                    boolean z2 = zArr[i];
                    if (comparator.compare(Boolean.valueOf(z), Boolean.valueOf(z2)) > 0) {
                        z = z2;
                    }
                    if (i == lastIndex) {
                        break;
                    }
                    i++;
                }
            }
            return z;
        }
        s30.m3752m();
        return false;
    }

    public static final Boolean reduceIndexedOrNull(boolean[] zArr, vx0 vx0Var) {
        zArr.getClass();
        vx0Var.getClass();
        if (zArr.length == 0) {
            return null;
        }
        boolean zBooleanValue = zArr[0];
        int lastIndex = getLastIndex(zArr);
        int i = 1;
        if (1 <= lastIndex) {
            while (true) {
                zBooleanValue = ((Boolean) vx0Var.xwzp(Integer.valueOf(i), Boolean.valueOf(zBooleanValue), Boolean.valueOf(zArr[i]))).booleanValue();
                if (i == lastIndex) {
                    break;
                }
                i++;
            }
        }
        return Boolean.valueOf(zBooleanValue);
    }

    public static final void reverse(short[] sArr, int i, int i2) {
        sArr.getClass();
        AbstractList.Companion.checkRangeIndexes$kotlin_stdlib(i, i2, sArr.length);
        int i3 = (i + i2) / 2;
        if (i == i3) {
            return;
        }
        int i4 = i2 - 1;
        while (i < i3) {
            short s = sArr[i];
            sArr[i] = sArr[i4];
            sArr[i4] = s;
            i4--;
            i++;
        }
    }

    public static final long[] sliceArray(long[] jArr, e71 e71Var) {
        jArr.getClass();
        e71Var.getClass();
        return e71Var.isEmpty() ? new long[0] : ArraysKt___ArraysJvmKt.copyOfRange(jArr, e71Var.cjea, e71Var.mpow + 1);
    }

    public static final <T, R, V> List<V> zip(T[] tArr, Iterable<? extends R> iterable, ux0 ux0Var) {
        tArr.getClass();
        iterable.getClass();
        ux0Var.getClass();
        int length = tArr.length;
        ArrayList arrayList = new ArrayList(Math.min(CollectionsKt__IterablesKt.collectionSizeOrDefault(iterable, 10), length));
        int i = 0;
        for (R r : iterable) {
            if (i >= length) {
                break;
            }
            arrayList.add(ux0Var.invoke(tArr[i], r));
            i++;
        }
        return arrayList;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final <T, K, V> Map<K, V> associateBy(T[] tArr, gx0 gx0Var, gx0 gx0Var2) {
        tArr.getClass();
        gx0Var.getClass();
        gx0Var2.getClass();
        int iMapCapacity = MapsKt__MapsJVMKt.mapCapacity(tArr.length);
        if (iMapCapacity < 16) {
            iMapCapacity = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iMapCapacity);
        for (T t : tArr) {
            linkedHashMap.put(gx0Var.invoke(t), gx0Var2.invoke(t));
        }
        return linkedHashMap;
    }

    private static final <R> R maxOfWithOrNull(boolean[] zArr, Comparator<? super R> comparator, gx0 gx0Var) {
        zArr.getClass();
        comparator.getClass();
        gx0Var.getClass();
        if (zArr.length == 0) {
            return null;
        }
        R r = (Object) gx0Var.invoke(Boolean.valueOf(zArr[0]));
        int lastIndex = getLastIndex(zArr);
        int i = 1;
        if (1 <= lastIndex) {
            while (true) {
                Object objInvoke = gx0Var.invoke(Boolean.valueOf(zArr[i]));
                if (comparator.compare(r, objInvoke) < 0) {
                    r = (R) objInvoke;
                }
                if (i == lastIndex) {
                    break;
                }
                i++;
            }
        }
        return r;
    }

    public static final Character maxOrNull(char[] cArr) {
        cArr.getClass();
        if (cArr.length == 0) {
            return null;
        }
        char c = cArr[0];
        int lastIndex = getLastIndex(cArr);
        int i = 1;
        if (1 <= lastIndex) {
            while (true) {
                char c2 = cArr[i];
                if (c < c2) {
                    c = c2;
                }
                if (i == lastIndex) {
                    break;
                }
                i++;
            }
        }
        return Character.valueOf(c);
    }

    private static final <R> R minOfWithOrNull(boolean[] zArr, Comparator<? super R> comparator, gx0 gx0Var) {
        zArr.getClass();
        comparator.getClass();
        gx0Var.getClass();
        if (zArr.length == 0) {
            return null;
        }
        R r = (Object) gx0Var.invoke(Boolean.valueOf(zArr[0]));
        int lastIndex = getLastIndex(zArr);
        int i = 1;
        if (1 <= lastIndex) {
            while (true) {
                Object objInvoke = gx0Var.invoke(Boolean.valueOf(zArr[i]));
                if (comparator.compare(r, objInvoke) > 0) {
                    r = (R) objInvoke;
                }
                if (i == lastIndex) {
                    break;
                }
                i++;
            }
        }
        return r;
    }

    public static final Character minOrNull(char[] cArr) {
        cArr.getClass();
        if (cArr.length == 0) {
            return null;
        }
        char c = cArr[0];
        int lastIndex = getLastIndex(cArr);
        int i = 1;
        if (1 <= lastIndex) {
            while (true) {
                char c2 = cArr[i];
                if (c > c2) {
                    c = c2;
                }
                if (i == lastIndex) {
                    break;
                }
                i++;
            }
        }
        return Character.valueOf(c);
    }

    public static final Character reduceOrNull(char[] cArr, ux0 ux0Var) {
        cArr.getClass();
        ux0Var.getClass();
        if (cArr.length == 0) {
            return null;
        }
        char cCharValue = cArr[0];
        int lastIndex = getLastIndex(cArr);
        int i = 1;
        if (1 <= lastIndex) {
            while (true) {
                cCharValue = ((Character) ux0Var.invoke(Character.valueOf(cCharValue), Character.valueOf(cArr[i]))).charValue();
                if (i == lastIndex) {
                    break;
                }
                i++;
            }
        }
        return Character.valueOf(cCharValue);
    }

    private static final <R> List<R> runningFoldIndexed(char[] cArr, R r, vx0 vx0Var) {
        cArr.getClass();
        vx0Var.getClass();
        if (cArr.length == 0) {
            return CollectionsKt__CollectionsJVMKt.listOf(r);
        }
        ArrayList arrayList = new ArrayList(cArr.length + 1);
        arrayList.add(r);
        int length = cArr.length;
        for (int i = 0; i < length; i++) {
            r = (R) vx0Var.xwzp(Integer.valueOf(i), r, Character.valueOf(cArr[i]));
            arrayList.add(r);
        }
        return arrayList;
    }

    public static final double single(double[] dArr) {
        dArr.getClass();
        int length = dArr.length;
        if (length == 0) {
            C0362f2.cjea("Array is empty.");
            return 0.0d;
        }
        if (length == 1) {
            return dArr[0];
        }
        g42.m1487h("Array has more than one element.");
        return 0.0d;
    }

    public static final List<Boolean> dropWhile(boolean[] zArr, gx0 gx0Var) {
        zArr.getClass();
        gx0Var.getClass();
        ArrayList arrayList = new ArrayList();
        boolean z = false;
        for (boolean z2 : zArr) {
            if (z) {
                arrayList.add(Boolean.valueOf(z2));
            } else if (!((Boolean) gx0Var.invoke(Boolean.valueOf(z2))).booleanValue()) {
                arrayList.add(Boolean.valueOf(z2));
                z = true;
            }
        }
        return arrayList;
    }

    public static final char maxOrThrow(char[] cArr) {
        cArr.getClass();
        if (cArr.length != 0) {
            char c = cArr[0];
            int lastIndex = getLastIndex(cArr);
            int i = 1;
            if (1 <= lastIndex) {
                while (true) {
                    char c2 = cArr[i];
                    if (c < c2) {
                        c = c2;
                    }
                    if (i == lastIndex) {
                        break;
                    }
                    i++;
                }
            }
            return c;
        }
        s30.m3752m();
        return (char) 0;
    }

    public static final char minOrThrow(char[] cArr) {
        cArr.getClass();
        if (cArr.length != 0) {
            char c = cArr[0];
            int lastIndex = getLastIndex(cArr);
            int i = 1;
            if (1 <= lastIndex) {
                while (true) {
                    char c2 = cArr[i];
                    if (c > c2) {
                        c = c2;
                    }
                    if (i == lastIndex) {
                        break;
                    }
                    i++;
                }
            }
            return c;
        }
        s30.m3752m();
        return (char) 0;
    }

    public static final float last(float[] fArr, gx0 gx0Var) {
        fArr.getClass();
        gx0Var.getClass();
        int length = fArr.length - 1;
        if (length >= 0) {
            while (true) {
                int i = length - 1;
                float f = fArr[length];
                if (((Boolean) gx0Var.invoke(Float.valueOf(f))).booleanValue()) {
                    return f;
                }
                if (i >= 0) {
                    length = i;
                }
            }
        }
        C0362f2.cjea("Array contains no element matching the predicate.");
        return 0.0f;
    }

    public static final boolean reduceIndexed(boolean[] zArr, vx0 vx0Var) {
        zArr.getClass();
        vx0Var.getClass();
        if (zArr.length != 0) {
            boolean zBooleanValue = zArr[0];
            int lastIndex = getLastIndex(zArr);
            int i = 1;
            if (1 <= lastIndex) {
                while (true) {
                    zBooleanValue = ((Boolean) vx0Var.xwzp(Integer.valueOf(i), Boolean.valueOf(zBooleanValue), Boolean.valueOf(zArr[i]))).booleanValue();
                    if (i == lastIndex) {
                        break;
                    }
                    i++;
                }
            }
            return zBooleanValue;
        }
        s30.m3750k("Empty array can't be reduced.");
        return false;
    }

    private static final List<Long> runningReduceIndexed(long[] jArr, vx0 vx0Var) {
        jArr.getClass();
        vx0Var.getClass();
        if (jArr.length == 0) {
            return CollectionsKt__CollectionsKt.emptyList();
        }
        long jLongValue = jArr[0];
        ArrayList arrayList = new ArrayList(jArr.length);
        arrayList.add(Long.valueOf(jLongValue));
        int length = jArr.length;
        for (int i = 1; i < length; i++) {
            jLongValue = ((Number) vx0Var.xwzp(Integer.valueOf(i), Long.valueOf(jLongValue), Long.valueOf(jArr[i]))).longValue();
            arrayList.add(Long.valueOf(jLongValue));
        }
        return arrayList;
    }

    public static final <T> List<T> slice(T[] tArr, Iterable<Integer> iterable) {
        tArr.getClass();
        iterable.getClass();
        int iCollectionSizeOrDefault = CollectionsKt__IterablesKt.collectionSizeOrDefault(iterable, 10);
        if (iCollectionSizeOrDefault == 0) {
            return CollectionsKt__CollectionsKt.emptyList();
        }
        ArrayList arrayList = new ArrayList(iCollectionSizeOrDefault);
        Iterator<Integer> it = iterable.iterator();
        while (it.hasNext()) {
            arrayList.add(tArr[it.next().intValue()]);
        }
        return arrayList;
    }

    public static final List<Integer> takeLast(int[] iArr, int i) {
        iArr.getClass();
        if (i < 0) {
            g42.bgdu(yv1.m4695g(i, "Requested element count ", " is less than zero."));
            return null;
        }
        if (i == 0) {
            return CollectionsKt__CollectionsKt.emptyList();
        }
        int length = iArr.length;
        if (i >= length) {
            return toList(iArr);
        }
        if (i == 1) {
            return CollectionsKt__CollectionsJVMKt.listOf(Integer.valueOf(iArr[length - 1]));
        }
        ArrayList arrayList = new ArrayList(i);
        for (int i2 = length - i; i2 < length; i2++) {
            arrayList.add(Integer.valueOf(iArr[i2]));
        }
        return arrayList;
    }

    public static final <T, R extends Comparable<? super R>> T maxByOrThrow(T[] tArr, gx0 gx0Var) {
        tArr.getClass();
        gx0Var.getClass();
        if (tArr.length != 0) {
            T t = tArr[0];
            int lastIndex = getLastIndex(tArr);
            if (lastIndex != 0) {
                Comparable comparable = (Comparable) gx0Var.invoke(t);
                int i = 1;
                if (1 <= lastIndex) {
                    while (true) {
                        T t2 = tArr[i];
                        Comparable comparable2 = (Comparable) gx0Var.invoke(t2);
                        if (comparable.compareTo(comparable2) < 0) {
                            t = t2;
                            comparable = comparable2;
                        }
                        if (i == lastIndex) {
                            break;
                        }
                        i++;
                    }
                }
            }
            return t;
        }
        s30.m3752m();
        return null;
    }

    private static final <R> R maxOfWith(double[] dArr, Comparator<? super R> comparator, gx0 gx0Var) {
        dArr.getClass();
        comparator.getClass();
        gx0Var.getClass();
        if (dArr.length != 0) {
            R r = (Object) gx0Var.invoke(Double.valueOf(dArr[0]));
            int lastIndex = getLastIndex(dArr);
            int i = 1;
            if (1 <= lastIndex) {
                while (true) {
                    Object objInvoke = gx0Var.invoke(Double.valueOf(dArr[i]));
                    if (comparator.compare(r, objInvoke) < 0) {
                        r = (R) objInvoke;
                    }
                    if (i == lastIndex) {
                        break;
                    }
                    i++;
                }
            }
            return r;
        }
        s30.m3752m();
        return null;
    }

    public static final <T, R extends Comparable<? super R>> T minByOrThrow(T[] tArr, gx0 gx0Var) {
        tArr.getClass();
        gx0Var.getClass();
        if (tArr.length != 0) {
            T t = tArr[0];
            int lastIndex = getLastIndex(tArr);
            if (lastIndex != 0) {
                Comparable comparable = (Comparable) gx0Var.invoke(t);
                int i = 1;
                if (1 <= lastIndex) {
                    while (true) {
                        T t2 = tArr[i];
                        Comparable comparable2 = (Comparable) gx0Var.invoke(t2);
                        if (comparable.compareTo(comparable2) > 0) {
                            t = t2;
                            comparable = comparable2;
                        }
                        if (i == lastIndex) {
                            break;
                        }
                        i++;
                    }
                }
            }
            return t;
        }
        s30.m3752m();
        return null;
    }

    private static final <R> R minOfWith(double[] dArr, Comparator<? super R> comparator, gx0 gx0Var) {
        dArr.getClass();
        comparator.getClass();
        gx0Var.getClass();
        if (dArr.length != 0) {
            R r = (Object) gx0Var.invoke(Double.valueOf(dArr[0]));
            int lastIndex = getLastIndex(dArr);
            int i = 1;
            if (1 <= lastIndex) {
                while (true) {
                    Object objInvoke = gx0Var.invoke(Double.valueOf(dArr[i]));
                    if (comparator.compare(r, objInvoke) > 0) {
                        r = (R) objInvoke;
                    }
                    if (i == lastIndex) {
                        break;
                    }
                    i++;
                }
            }
            return r;
        }
        s30.m3752m();
        return null;
    }

    public static final char reduce(char[] cArr, ux0 ux0Var) {
        cArr.getClass();
        ux0Var.getClass();
        if (cArr.length != 0) {
            char cCharValue = cArr[0];
            int lastIndex = getLastIndex(cArr);
            int i = 1;
            if (1 <= lastIndex) {
                while (true) {
                    cCharValue = ((Character) ux0Var.invoke(Character.valueOf(cCharValue), Character.valueOf(cArr[i]))).charValue();
                    if (i == lastIndex) {
                        break;
                    }
                    i++;
                }
            }
            return cCharValue;
        }
        s30.m3750k("Empty array can't be reduced.");
        return (char) 0;
    }

    public static final float[] sliceArray(float[] fArr, e71 e71Var) {
        fArr.getClass();
        e71Var.getClass();
        return e71Var.isEmpty() ? new float[0] : ArraysKt___ArraysJvmKt.copyOfRange(fArr, e71Var.cjea, e71Var.mpow + 1);
    }

    public static final <T, R, V> List<V> zip(T[] tArr, R[] rArr, ux0 ux0Var) {
        tArr.getClass();
        rArr.getClass();
        ux0Var.getClass();
        int iMin = Math.min(tArr.length, rArr.length);
        ArrayList arrayList = new ArrayList(iMin);
        for (int i = 0; i < iMin; i++) {
            arrayList.add(ux0Var.invoke(tArr[i], rArr[i]));
        }
        return arrayList;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final <T, K> Map<K, T> associateBy(T[] tArr, gx0 gx0Var) {
        tArr.getClass();
        gx0Var.getClass();
        int iMapCapacity = MapsKt__MapsJVMKt.mapCapacity(tArr.length);
        if (iMapCapacity < 16) {
            iMapCapacity = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iMapCapacity);
        for (T t : tArr) {
            linkedHashMap.put(gx0Var.invoke(t), t);
        }
        return linkedHashMap;
    }

    public static final <K> List<Character> distinctBy(char[] cArr, gx0 gx0Var) {
        cArr.getClass();
        gx0Var.getClass();
        HashSet hashSet = new HashSet();
        ArrayList arrayList = new ArrayList();
        for (char c : cArr) {
            if (hashSet.add(gx0Var.invoke(Character.valueOf(c)))) {
                arrayList.add(Character.valueOf(c));
            }
        }
        return arrayList;
    }

    public static final <K, M extends Map<? super K, List<Boolean>>> M groupByTo(boolean[] zArr, M m, gx0 gx0Var) {
        zArr.getClass();
        m.getClass();
        gx0Var.getClass();
        for (boolean z : zArr) {
            Object objInvoke = gx0Var.invoke(Boolean.valueOf(z));
            Object objM3711l = m.get(objInvoke);
            if (objM3711l == null) {
                objM3711l = rw2.m3711l(m, objInvoke);
            }
            ((List) objM3711l).add(Boolean.valueOf(z));
        }
        return m;
    }

    private static final double maxOf(float[] fArr, gx0 gx0Var) {
        fArr.getClass();
        gx0Var.getClass();
        if (fArr.length != 0) {
            double dDoubleValue = ((Number) gx0Var.invoke(Float.valueOf(fArr[0]))).doubleValue();
            int lastIndex = getLastIndex(fArr);
            int i = 1;
            if (1 <= lastIndex) {
                while (true) {
                    dDoubleValue = Math.max(dDoubleValue, ((Number) gx0Var.invoke(Float.valueOf(fArr[i]))).doubleValue());
                    if (i == lastIndex) {
                        break;
                    }
                    i++;
                }
            }
            return dDoubleValue;
        }
        s30.m3752m();
        return 0.0d;
    }

    /* JADX INFO: renamed from: maxOfOrNull, reason: collision with other method in class */
    private static final Double m4867maxOfOrNull(float[] fArr, gx0 gx0Var) {
        fArr.getClass();
        gx0Var.getClass();
        if (fArr.length == 0) {
            return null;
        }
        double dDoubleValue = ((Number) gx0Var.invoke(Float.valueOf(fArr[0]))).doubleValue();
        int lastIndex = getLastIndex(fArr);
        int i = 1;
        if (1 <= lastIndex) {
            while (true) {
                dDoubleValue = Math.max(dDoubleValue, ((Number) gx0Var.invoke(Float.valueOf(fArr[i]))).doubleValue());
                if (i == lastIndex) {
                    break;
                }
                i++;
            }
        }
        return Double.valueOf(dDoubleValue);
    }

    public static final Character maxWithOrNull(char[] cArr, Comparator<? super Character> comparator) {
        cArr.getClass();
        comparator.getClass();
        if (cArr.length == 0) {
            return null;
        }
        char c = cArr[0];
        int lastIndex = getLastIndex(cArr);
        int i = 1;
        if (1 <= lastIndex) {
            while (true) {
                char c2 = cArr[i];
                if (comparator.compare(Character.valueOf(c), Character.valueOf(c2)) < 0) {
                    c = c2;
                }
                if (i == lastIndex) {
                    break;
                }
                i++;
            }
        }
        return Character.valueOf(c);
    }

    private static final double minOf(float[] fArr, gx0 gx0Var) {
        fArr.getClass();
        gx0Var.getClass();
        if (fArr.length != 0) {
            double dDoubleValue = ((Number) gx0Var.invoke(Float.valueOf(fArr[0]))).doubleValue();
            int lastIndex = getLastIndex(fArr);
            int i = 1;
            if (1 <= lastIndex) {
                while (true) {
                    dDoubleValue = Math.min(dDoubleValue, ((Number) gx0Var.invoke(Float.valueOf(fArr[i]))).doubleValue());
                    if (i == lastIndex) {
                        break;
                    }
                    i++;
                }
            }
            return dDoubleValue;
        }
        s30.m3752m();
        return 0.0d;
    }

    /* JADX INFO: renamed from: minOfOrNull, reason: collision with other method in class */
    private static final Double m4903minOfOrNull(float[] fArr, gx0 gx0Var) {
        fArr.getClass();
        gx0Var.getClass();
        if (fArr.length == 0) {
            return null;
        }
        double dDoubleValue = ((Number) gx0Var.invoke(Float.valueOf(fArr[0]))).doubleValue();
        int lastIndex = getLastIndex(fArr);
        int i = 1;
        if (1 <= lastIndex) {
            while (true) {
                dDoubleValue = Math.min(dDoubleValue, ((Number) gx0Var.invoke(Float.valueOf(fArr[i]))).doubleValue());
                if (i == lastIndex) {
                    break;
                }
                i++;
            }
        }
        return Double.valueOf(dDoubleValue);
    }

    public static final Character minWithOrNull(char[] cArr, Comparator<? super Character> comparator) {
        cArr.getClass();
        comparator.getClass();
        if (cArr.length == 0) {
            return null;
        }
        char c = cArr[0];
        int lastIndex = getLastIndex(cArr);
        int i = 1;
        if (1 <= lastIndex) {
            while (true) {
                char c2 = cArr[i];
                if (comparator.compare(Character.valueOf(c), Character.valueOf(c2)) > 0) {
                    c = c2;
                }
                if (i == lastIndex) {
                    break;
                }
                i++;
            }
        }
        return Character.valueOf(c);
    }

    public static final Character reduceIndexedOrNull(char[] cArr, vx0 vx0Var) {
        cArr.getClass();
        vx0Var.getClass();
        if (cArr.length == 0) {
            return null;
        }
        char cCharValue = cArr[0];
        int lastIndex = getLastIndex(cArr);
        int i = 1;
        if (1 <= lastIndex) {
            while (true) {
                cCharValue = ((Character) vx0Var.xwzp(Integer.valueOf(i), Character.valueOf(cCharValue), Character.valueOf(cArr[i]))).charValue();
                if (i == lastIndex) {
                    break;
                }
                i++;
            }
        }
        return Character.valueOf(cCharValue);
    }

    public static final void reverse(int[] iArr, int i, int i2) {
        iArr.getClass();
        AbstractList.Companion.checkRangeIndexes$kotlin_stdlib(i, i2, iArr.length);
        int i3 = (i + i2) / 2;
        if (i == i3) {
            return;
        }
        int i4 = i2 - 1;
        while (i < i3) {
            int i5 = iArr[i];
            iArr[i] = iArr[i4];
            iArr[i4] = i5;
            i4--;
            i++;
        }
    }

    private static final List<Float> runningReduce(float[] fArr, ux0 ux0Var) {
        fArr.getClass();
        ux0Var.getClass();
        if (fArr.length == 0) {
            return CollectionsKt__CollectionsKt.emptyList();
        }
        float fFloatValue = fArr[0];
        ArrayList arrayList = new ArrayList(fArr.length);
        arrayList.add(Float.valueOf(fFloatValue));
        int length = fArr.length;
        for (int i = 1; i < length; i++) {
            fFloatValue = ((Number) ux0Var.invoke(Float.valueOf(fFloatValue), Float.valueOf(fArr[i]))).floatValue();
            arrayList.add(Float.valueOf(fFloatValue));
        }
        return arrayList;
    }

    public static final boolean single(boolean[] zArr) {
        zArr.getClass();
        int length = zArr.length;
        if (length == 0) {
            C0362f2.cjea("Array is empty.");
            return false;
        }
        if (length == 1) {
            return zArr[0];
        }
        g42.m1487h("Array has more than one element.");
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final <K, V> Map<K, V> associate(boolean[] zArr, gx0 gx0Var) {
        zArr.getClass();
        gx0Var.getClass();
        int iMapCapacity = MapsKt__MapsJVMKt.mapCapacity(zArr.length);
        if (iMapCapacity < 16) {
            iMapCapacity = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iMapCapacity);
        for (boolean z : zArr) {
            q02 q02Var = (q02) gx0Var.invoke(Boolean.valueOf(z));
            linkedHashMap.put(q02Var.cjea, q02Var.mpow);
        }
        return linkedHashMap;
    }

    public static final <K> Map<K, List<Double>> groupBy(double[] dArr, gx0 gx0Var) {
        dArr.getClass();
        gx0Var.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (double d : dArr) {
            Object objInvoke = gx0Var.invoke(Double.valueOf(d));
            Object objM3710k = linkedHashMap.get(objInvoke);
            if (objM3710k == null) {
                objM3710k = rw2.m3710k(linkedHashMap, objInvoke);
            }
            ((List) objM3710k).add(Double.valueOf(d));
        }
        return linkedHashMap;
    }

    private static final <R> R maxOfWithOrNull(char[] cArr, Comparator<? super R> comparator, gx0 gx0Var) {
        cArr.getClass();
        comparator.getClass();
        gx0Var.getClass();
        if (cArr.length == 0) {
            return null;
        }
        R r = (Object) gx0Var.invoke(Character.valueOf(cArr[0]));
        int lastIndex = getLastIndex(cArr);
        int i = 1;
        if (1 <= lastIndex) {
            while (true) {
                Object objInvoke = gx0Var.invoke(Character.valueOf(cArr[i]));
                if (comparator.compare(r, objInvoke) < 0) {
                    r = (R) objInvoke;
                }
                if (i == lastIndex) {
                    break;
                }
                i++;
            }
        }
        return r;
    }

    public static final char maxWithOrThrow(char[] cArr, Comparator<? super Character> comparator) {
        cArr.getClass();
        comparator.getClass();
        if (cArr.length != 0) {
            char c = cArr[0];
            int lastIndex = getLastIndex(cArr);
            int i = 1;
            if (1 <= lastIndex) {
                while (true) {
                    char c2 = cArr[i];
                    if (comparator.compare(Character.valueOf(c), Character.valueOf(c2)) < 0) {
                        c = c2;
                    }
                    if (i == lastIndex) {
                        break;
                    }
                    i++;
                }
            }
            return c;
        }
        s30.m3752m();
        return (char) 0;
    }

    private static final <R> R minOfWithOrNull(char[] cArr, Comparator<? super R> comparator, gx0 gx0Var) {
        cArr.getClass();
        comparator.getClass();
        gx0Var.getClass();
        if (cArr.length == 0) {
            return null;
        }
        R r = (Object) gx0Var.invoke(Character.valueOf(cArr[0]));
        int lastIndex = getLastIndex(cArr);
        int i = 1;
        if (1 <= lastIndex) {
            while (true) {
                Object objInvoke = gx0Var.invoke(Character.valueOf(cArr[i]));
                if (comparator.compare(r, objInvoke) > 0) {
                    r = (R) objInvoke;
                }
                if (i == lastIndex) {
                    break;
                }
                i++;
            }
        }
        return r;
    }

    public static final char minWithOrThrow(char[] cArr, Comparator<? super Character> comparator) {
        cArr.getClass();
        comparator.getClass();
        if (cArr.length != 0) {
            char c = cArr[0];
            int lastIndex = getLastIndex(cArr);
            int i = 1;
            if (1 <= lastIndex) {
                while (true) {
                    char c2 = cArr[i];
                    if (comparator.compare(Character.valueOf(c), Character.valueOf(c2)) > 0) {
                        c = c2;
                    }
                    if (i == lastIndex) {
                        break;
                    }
                    i++;
                }
            }
            return c;
        }
        s30.m3752m();
        return (char) 0;
    }

    public static final q02 partition(float[] fArr, gx0 gx0Var) {
        fArr.getClass();
        gx0Var.getClass();
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        for (float f : fArr) {
            if (((Boolean) gx0Var.invoke(Float.valueOf(f))).booleanValue()) {
                arrayList.add(Float.valueOf(f));
            } else {
                arrayList2.add(Float.valueOf(f));
            }
        }
        return new q02(arrayList, arrayList2);
    }

    public static final List<Integer> take(int[] iArr, int i) {
        iArr.getClass();
        if (i < 0) {
            g42.bgdu(yv1.m4695g(i, "Requested element count ", " is less than zero."));
            return null;
        }
        if (i == 0) {
            return CollectionsKt__CollectionsKt.emptyList();
        }
        if (i >= iArr.length) {
            return toList(iArr);
        }
        if (i == 1) {
            return CollectionsKt__CollectionsJVMKt.listOf(Integer.valueOf(iArr[0]));
        }
        ArrayList arrayList = new ArrayList(i);
        int i2 = 0;
        for (int i3 : iArr) {
            arrayList.add(Integer.valueOf(i3));
            i2++;
            if (i2 == i) {
                break;
            }
        }
        return arrayList;
    }

    public static final List<Character> dropWhile(char[] cArr, gx0 gx0Var) {
        cArr.getClass();
        gx0Var.getClass();
        ArrayList arrayList = new ArrayList();
        boolean z = false;
        for (char c : cArr) {
            if (z) {
                arrayList.add(Character.valueOf(c));
            } else if (!((Boolean) gx0Var.invoke(Character.valueOf(c))).booleanValue()) {
                arrayList.add(Character.valueOf(c));
                z = true;
            }
        }
        return arrayList;
    }

    public static final double last(double[] dArr, gx0 gx0Var) {
        dArr.getClass();
        gx0Var.getClass();
        int length = dArr.length - 1;
        if (length >= 0) {
            while (true) {
                int i = length - 1;
                double d = dArr[length];
                if (((Boolean) gx0Var.invoke(Double.valueOf(d))).booleanValue()) {
                    return d;
                }
                if (i >= 0) {
                    length = i;
                }
            }
        }
        C0362f2.cjea("Array contains no element matching the predicate.");
        return 0.0d;
    }

    public static final <R, V> List<V> zip(short[] sArr, Iterable<? extends R> iterable, ux0 ux0Var) {
        sArr.getClass();
        iterable.getClass();
        ux0Var.getClass();
        int length = sArr.length;
        ArrayList arrayList = new ArrayList(Math.min(CollectionsKt__IterablesKt.collectionSizeOrDefault(iterable, 10), length));
        int i = 0;
        for (R r : iterable) {
            if (i >= length) {
                break;
            }
            arrayList.add(ux0Var.invoke(Short.valueOf(sArr[i]), r));
            i++;
        }
        return arrayList;
    }

    public static final char reduceIndexed(char[] cArr, vx0 vx0Var) {
        cArr.getClass();
        vx0Var.getClass();
        if (cArr.length != 0) {
            char cCharValue = cArr[0];
            int lastIndex = getLastIndex(cArr);
            int i = 1;
            if (1 <= lastIndex) {
                while (true) {
                    cCharValue = ((Character) vx0Var.xwzp(Integer.valueOf(i), Character.valueOf(cCharValue), Character.valueOf(cArr[i]))).charValue();
                    if (i == lastIndex) {
                        break;
                    }
                    i++;
                }
            }
            return cCharValue;
        }
        s30.m3750k("Empty array can't be reduced.");
        return (char) 0;
    }

    public static final <T> List<T> slice(T[] tArr, e71 e71Var) {
        tArr.getClass();
        e71Var.getClass();
        return e71Var.isEmpty() ? CollectionsKt__CollectionsKt.emptyList() : ArraysKt___ArraysJvmKt.asList(ArraysKt___ArraysJvmKt.copyOfRange(tArr, e71Var.cjea, e71Var.mpow + 1));
    }

    public static final double[] sliceArray(double[] dArr, e71 e71Var) {
        dArr.getClass();
        e71Var.getClass();
        return e71Var.isEmpty() ? new double[0] : ArraysKt___ArraysJvmKt.copyOfRange(dArr, e71Var.cjea, e71Var.mpow + 1);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final <K, V> Map<K, V> associateBy(short[] sArr, gx0 gx0Var, gx0 gx0Var2) {
        sArr.getClass();
        gx0Var.getClass();
        gx0Var2.getClass();
        int iMapCapacity = MapsKt__MapsJVMKt.mapCapacity(sArr.length);
        if (iMapCapacity < 16) {
            iMapCapacity = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iMapCapacity);
        for (short s : sArr) {
            linkedHashMap.put(gx0Var.invoke(Short.valueOf(s)), gx0Var2.invoke(Short.valueOf(s)));
        }
        return linkedHashMap;
    }

    public static final <R extends Comparable<? super R>> Long maxByOrNull(long[] jArr, gx0 gx0Var) {
        jArr.getClass();
        gx0Var.getClass();
        if (jArr.length == 0) {
            return null;
        }
        long j = jArr[0];
        int lastIndex = getLastIndex(jArr);
        if (lastIndex == 0) {
            return Long.valueOf(j);
        }
        Comparable comparable = (Comparable) gx0Var.invoke(Long.valueOf(j));
        int i = 1;
        if (1 <= lastIndex) {
            while (true) {
                long j2 = jArr[i];
                Comparable comparable2 = (Comparable) gx0Var.invoke(Long.valueOf(j2));
                if (comparable.compareTo(comparable2) < 0) {
                    j = j2;
                    comparable = comparable2;
                }
                if (i == lastIndex) {
                    break;
                }
                i++;
            }
        }
        return Long.valueOf(j);
    }

    public static final <R extends Comparable<? super R>> Long minByOrNull(long[] jArr, gx0 gx0Var) {
        jArr.getClass();
        gx0Var.getClass();
        if (jArr.length == 0) {
            return null;
        }
        long j = jArr[0];
        int lastIndex = getLastIndex(jArr);
        if (lastIndex == 0) {
            return Long.valueOf(j);
        }
        Comparable comparable = (Comparable) gx0Var.invoke(Long.valueOf(j));
        int i = 1;
        if (1 <= lastIndex) {
            while (true) {
                long j2 = jArr[i];
                Comparable comparable2 = (Comparable) gx0Var.invoke(Long.valueOf(j2));
                if (comparable.compareTo(comparable2) > 0) {
                    j = j2;
                    comparable = comparable2;
                }
                if (i == lastIndex) {
                    break;
                }
                i++;
            }
        }
        return Long.valueOf(j);
    }

    private static final List<Float> runningReduceIndexed(float[] fArr, vx0 vx0Var) {
        fArr.getClass();
        vx0Var.getClass();
        if (fArr.length == 0) {
            return CollectionsKt__CollectionsKt.emptyList();
        }
        float fFloatValue = fArr[0];
        ArrayList arrayList = new ArrayList(fArr.length);
        arrayList.add(Float.valueOf(fFloatValue));
        int length = fArr.length;
        for (int i = 1; i < length; i++) {
            fFloatValue = ((Number) vx0Var.xwzp(Integer.valueOf(i), Float.valueOf(fFloatValue), Float.valueOf(fArr[i]))).floatValue();
            arrayList.add(Float.valueOf(fFloatValue));
        }
        return arrayList;
    }

    public static char single(char[] cArr) {
        cArr.getClass();
        int length = cArr.length;
        if (length == 0) {
            C0362f2.cjea("Array is empty.");
            return (char) 0;
        }
        if (length == 1) {
            return cArr[0];
        }
        g42.m1487h("Array has more than one element.");
        return (char) 0;
    }

    private static final <R> R maxOfWith(boolean[] zArr, Comparator<? super R> comparator, gx0 gx0Var) {
        zArr.getClass();
        comparator.getClass();
        gx0Var.getClass();
        if (zArr.length != 0) {
            R r = (Object) gx0Var.invoke(Boolean.valueOf(zArr[0]));
            int lastIndex = getLastIndex(zArr);
            int i = 1;
            if (1 <= lastIndex) {
                while (true) {
                    Object objInvoke = gx0Var.invoke(Boolean.valueOf(zArr[i]));
                    if (comparator.compare(r, objInvoke) < 0) {
                        r = (R) objInvoke;
                    }
                    if (i == lastIndex) {
                        break;
                    }
                    i++;
                }
            }
            return r;
        }
        s30.m3752m();
        return null;
    }

    private static final <R> R minOfWith(boolean[] zArr, Comparator<? super R> comparator, gx0 gx0Var) {
        zArr.getClass();
        comparator.getClass();
        gx0Var.getClass();
        if (zArr.length != 0) {
            R r = (Object) gx0Var.invoke(Boolean.valueOf(zArr[0]));
            int lastIndex = getLastIndex(zArr);
            int i = 1;
            if (1 <= lastIndex) {
                while (true) {
                    Object objInvoke = gx0Var.invoke(Boolean.valueOf(zArr[i]));
                    if (comparator.compare(r, objInvoke) > 0) {
                        r = (R) objInvoke;
                    }
                    if (i == lastIndex) {
                        break;
                    }
                    i++;
                }
            }
            return r;
        }
        s30.m3752m();
        return null;
    }

    public static final void reverse(long[] jArr, int i, int i2) {
        jArr.getClass();
        AbstractList.Companion.checkRangeIndexes$kotlin_stdlib(i, i2, jArr.length);
        int i3 = (i + i2) / 2;
        if (i == i3) {
            return;
        }
        int i4 = i2 - 1;
        while (i < i3) {
            long j = jArr[i];
            jArr[i] = jArr[i4];
            jArr[i4] = j;
            i4--;
            i++;
        }
    }

    public static final <K, M extends Map<? super K, List<Character>>> M groupByTo(char[] cArr, M m, gx0 gx0Var) {
        cArr.getClass();
        m.getClass();
        gx0Var.getClass();
        for (char c : cArr) {
            Object objInvoke = gx0Var.invoke(Character.valueOf(c));
            Object objM3711l = m.get(objInvoke);
            if (objM3711l == null) {
                objM3711l = rw2.m3711l(m, objInvoke);
            }
            ((List) objM3711l).add(Character.valueOf(c));
        }
        return m;
    }

    public static final boolean last(boolean[] zArr, gx0 gx0Var) {
        zArr.getClass();
        gx0Var.getClass();
        int length = zArr.length - 1;
        if (length >= 0) {
            while (true) {
                int i = length - 1;
                boolean z = zArr[length];
                if (((Boolean) gx0Var.invoke(Boolean.valueOf(z))).booleanValue()) {
                    return z;
                }
                if (i >= 0) {
                    length = i;
                }
            }
        }
        C0362f2.cjea("Array contains no element matching the predicate.");
        return false;
    }

    private static final double maxOf(double[] dArr, gx0 gx0Var) {
        dArr.getClass();
        gx0Var.getClass();
        if (dArr.length != 0) {
            double dDoubleValue = ((Number) gx0Var.invoke(Double.valueOf(dArr[0]))).doubleValue();
            int lastIndex = getLastIndex(dArr);
            int i = 1;
            if (1 <= lastIndex) {
                while (true) {
                    dDoubleValue = Math.max(dDoubleValue, ((Number) gx0Var.invoke(Double.valueOf(dArr[i]))).doubleValue());
                    if (i == lastIndex) {
                        break;
                    }
                    i++;
                }
            }
            return dDoubleValue;
        }
        s30.m3752m();
        return 0.0d;
    }

    /* JADX INFO: renamed from: maxOfOrNull, reason: collision with other method in class */
    private static final Double m4866maxOfOrNull(double[] dArr, gx0 gx0Var) {
        dArr.getClass();
        gx0Var.getClass();
        if (dArr.length == 0) {
            return null;
        }
        double dDoubleValue = ((Number) gx0Var.invoke(Double.valueOf(dArr[0]))).doubleValue();
        int lastIndex = getLastIndex(dArr);
        int i = 1;
        if (1 <= lastIndex) {
            while (true) {
                dDoubleValue = Math.max(dDoubleValue, ((Number) gx0Var.invoke(Double.valueOf(dArr[i]))).doubleValue());
                if (i == lastIndex) {
                    break;
                }
                i++;
            }
        }
        return Double.valueOf(dDoubleValue);
    }

    private static final double minOf(double[] dArr, gx0 gx0Var) {
        dArr.getClass();
        gx0Var.getClass();
        if (dArr.length != 0) {
            double dDoubleValue = ((Number) gx0Var.invoke(Double.valueOf(dArr[0]))).doubleValue();
            int lastIndex = getLastIndex(dArr);
            int i = 1;
            if (1 <= lastIndex) {
                while (true) {
                    dDoubleValue = Math.min(dDoubleValue, ((Number) gx0Var.invoke(Double.valueOf(dArr[i]))).doubleValue());
                    if (i == lastIndex) {
                        break;
                    }
                    i++;
                }
            }
            return dDoubleValue;
        }
        s30.m3752m();
        return 0.0d;
    }

    /* JADX INFO: renamed from: minOfOrNull, reason: collision with other method in class */
    private static final Double m4902minOfOrNull(double[] dArr, gx0 gx0Var) {
        dArr.getClass();
        gx0Var.getClass();
        if (dArr.length == 0) {
            return null;
        }
        double dDoubleValue = ((Number) gx0Var.invoke(Double.valueOf(dArr[0]))).doubleValue();
        int lastIndex = getLastIndex(dArr);
        int i = 1;
        if (1 <= lastIndex) {
            while (true) {
                dDoubleValue = Math.min(dDoubleValue, ((Number) gx0Var.invoke(Double.valueOf(dArr[i]))).doubleValue());
                if (i == lastIndex) {
                    break;
                }
                i++;
            }
        }
        return Double.valueOf(dDoubleValue);
    }

    private static final List<Double> runningReduce(double[] dArr, ux0 ux0Var) {
        dArr.getClass();
        ux0Var.getClass();
        if (dArr.length == 0) {
            return CollectionsKt__CollectionsKt.emptyList();
        }
        double dDoubleValue = dArr[0];
        ArrayList arrayList = new ArrayList(dArr.length);
        arrayList.add(Double.valueOf(dDoubleValue));
        int length = dArr.length;
        for (int i = 1; i < length; i++) {
            dDoubleValue = ((Number) ux0Var.invoke(Double.valueOf(dDoubleValue), Double.valueOf(dArr[i]))).doubleValue();
            arrayList.add(Double.valueOf(dDoubleValue));
        }
        return arrayList;
    }

    public static final <R, V> List<V> zip(int[] iArr, Iterable<? extends R> iterable, ux0 ux0Var) {
        iArr.getClass();
        iterable.getClass();
        ux0Var.getClass();
        int length = iArr.length;
        ArrayList arrayList = new ArrayList(Math.min(CollectionsKt__IterablesKt.collectionSizeOrDefault(iterable, 10), length));
        int i = 0;
        for (R r : iterable) {
            if (i >= length) {
                break;
            }
            arrayList.add(ux0Var.invoke(Integer.valueOf(iArr[i]), r));
            i++;
        }
        return arrayList;
    }

    public static final <R extends Comparable<? super R>> float maxByOrThrow(float[] fArr, gx0 gx0Var) {
        fArr.getClass();
        gx0Var.getClass();
        if (fArr.length != 0) {
            float f = fArr[0];
            int lastIndex = getLastIndex(fArr);
            if (lastIndex != 0) {
                Comparable comparable = (Comparable) gx0Var.invoke(Float.valueOf(f));
                int i = 1;
                if (1 <= lastIndex) {
                    while (true) {
                        float f2 = fArr[i];
                        Comparable comparable2 = (Comparable) gx0Var.invoke(Float.valueOf(f2));
                        if (comparable.compareTo(comparable2) < 0) {
                            f = f2;
                            comparable = comparable2;
                        }
                        if (i == lastIndex) {
                            break;
                        }
                        i++;
                    }
                }
            }
            return f;
        }
        s30.m3752m();
        return 0.0f;
    }

    public static final <R extends Comparable<? super R>> float minByOrThrow(float[] fArr, gx0 gx0Var) {
        fArr.getClass();
        gx0Var.getClass();
        if (fArr.length != 0) {
            float f = fArr[0];
            int lastIndex = getLastIndex(fArr);
            if (lastIndex != 0) {
                Comparable comparable = (Comparable) gx0Var.invoke(Float.valueOf(f));
                int i = 1;
                if (1 <= lastIndex) {
                    while (true) {
                        float f2 = fArr[i];
                        Comparable comparable2 = (Comparable) gx0Var.invoke(Float.valueOf(f2));
                        if (comparable.compareTo(comparable2) > 0) {
                            f = f2;
                            comparable = comparable2;
                        }
                        if (i == lastIndex) {
                            break;
                        }
                        i++;
                    }
                }
            }
            return f;
        }
        s30.m3752m();
        return 0.0f;
    }

    public static final List<Short> slice(short[] sArr, Iterable<Integer> iterable) {
        sArr.getClass();
        iterable.getClass();
        int iCollectionSizeOrDefault = CollectionsKt__IterablesKt.collectionSizeOrDefault(iterable, 10);
        if (iCollectionSizeOrDefault == 0) {
            return CollectionsKt__CollectionsKt.emptyList();
        }
        ArrayList arrayList = new ArrayList(iCollectionSizeOrDefault);
        Iterator<Integer> it = iterable.iterator();
        while (it.hasNext()) {
            arrayList.add(Short.valueOf(sArr[it.next().intValue()]));
        }
        return arrayList;
    }

    public static final boolean[] sliceArray(boolean[] zArr, e71 e71Var) {
        zArr.getClass();
        e71Var.getClass();
        return e71Var.isEmpty() ? new boolean[0] : ArraysKt___ArraysJvmKt.copyOfRange(zArr, e71Var.cjea, e71Var.mpow + 1);
    }

    public static final List<Long> takeLast(long[] jArr, int i) {
        jArr.getClass();
        if (i < 0) {
            g42.bgdu(yv1.m4695g(i, "Requested element count ", " is less than zero."));
            return null;
        }
        if (i == 0) {
            return CollectionsKt__CollectionsKt.emptyList();
        }
        int length = jArr.length;
        if (i >= length) {
            return toList(jArr);
        }
        if (i == 1) {
            return CollectionsKt__CollectionsJVMKt.listOf(Long.valueOf(jArr[length - 1]));
        }
        ArrayList arrayList = new ArrayList(i);
        for (int i2 = length - i; i2 < length; i2++) {
            arrayList.add(Long.valueOf(jArr[i2]));
        }
        return arrayList;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final <K, V> Map<K, V> associate(char[] cArr, gx0 gx0Var) {
        cArr.getClass();
        gx0Var.getClass();
        int iMapCapacity = MapsKt__MapsJVMKt.mapCapacity(cArr.length);
        if (iMapCapacity < 16) {
            iMapCapacity = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iMapCapacity);
        for (char c : cArr) {
            q02 q02Var = (q02) gx0Var.invoke(Character.valueOf(c));
            linkedHashMap.put(q02Var.cjea, q02Var.mpow);
        }
        return linkedHashMap;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final <K, V> Map<K, V> associateBy(int[] iArr, gx0 gx0Var, gx0 gx0Var2) {
        iArr.getClass();
        gx0Var.getClass();
        gx0Var2.getClass();
        int iMapCapacity = MapsKt__MapsJVMKt.mapCapacity(iArr.length);
        if (iMapCapacity < 16) {
            iMapCapacity = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iMapCapacity);
        for (int i : iArr) {
            linkedHashMap.put(gx0Var.invoke(Integer.valueOf(i)), gx0Var2.invoke(Integer.valueOf(i)));
        }
        return linkedHashMap;
    }

    public static final <K> Map<K, List<Boolean>> groupBy(boolean[] zArr, gx0 gx0Var) {
        zArr.getClass();
        gx0Var.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (boolean z : zArr) {
            Object objInvoke = gx0Var.invoke(Boolean.valueOf(z));
            Object objM3710k = linkedHashMap.get(objInvoke);
            if (objM3710k == null) {
                objM3710k = rw2.m3710k(linkedHashMap, objInvoke);
            }
            ((List) objM3710k).add(Boolean.valueOf(z));
        }
        return linkedHashMap;
    }

    public static final q02 partition(double[] dArr, gx0 gx0Var) {
        dArr.getClass();
        gx0Var.getClass();
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        for (double d : dArr) {
            if (((Boolean) gx0Var.invoke(Double.valueOf(d))).booleanValue()) {
                arrayList.add(Double.valueOf(d));
            } else {
                arrayList2.add(Double.valueOf(d));
            }
        }
        return new q02(arrayList, arrayList2);
    }

    public static final <T> T single(T[] tArr, gx0 gx0Var) {
        tArr.getClass();
        gx0Var.getClass();
        T t = null;
        boolean z = false;
        for (T t2 : tArr) {
            if (((Boolean) gx0Var.invoke(t2)).booleanValue()) {
                if (z) {
                    g42.m1487h("Array contains more than one matching element.");
                    return null;
                }
                z = true;
                t = t2;
            }
        }
        if (z) {
            return t;
        }
        C0362f2.cjea("Array contains no element matching the predicate.");
        return null;
    }

    public static final char last(char[] cArr, gx0 gx0Var) {
        cArr.getClass();
        gx0Var.getClass();
        int length = cArr.length - 1;
        if (length >= 0) {
            while (true) {
                int i = length - 1;
                char c = cArr[length];
                if (((Boolean) gx0Var.invoke(Character.valueOf(c))).booleanValue()) {
                    return c;
                }
                if (i >= 0) {
                    length = i;
                }
            }
        }
        C0362f2.cjea("Array contains no element matching the predicate.");
        return (char) 0;
    }

    public static final void reverse(float[] fArr, int i, int i2) {
        fArr.getClass();
        AbstractList.Companion.checkRangeIndexes$kotlin_stdlib(i, i2, fArr.length);
        int i3 = (i + i2) / 2;
        if (i == i3) {
            return;
        }
        int i4 = i2 - 1;
        while (i < i3) {
            float f = fArr[i];
            fArr[i] = fArr[i4];
            fArr[i4] = f;
            i4--;
            i++;
        }
    }

    private static final List<Double> runningReduceIndexed(double[] dArr, vx0 vx0Var) {
        dArr.getClass();
        vx0Var.getClass();
        if (dArr.length == 0) {
            return CollectionsKt__CollectionsKt.emptyList();
        }
        double dDoubleValue = dArr[0];
        ArrayList arrayList = new ArrayList(dArr.length);
        arrayList.add(Double.valueOf(dDoubleValue));
        int length = dArr.length;
        for (int i = 1; i < length; i++) {
            dDoubleValue = ((Number) vx0Var.xwzp(Integer.valueOf(i), Double.valueOf(dDoubleValue), Double.valueOf(dArr[i]))).doubleValue();
            arrayList.add(Double.valueOf(dDoubleValue));
        }
        return arrayList;
    }

    public static final List<Long> take(long[] jArr, int i) {
        jArr.getClass();
        if (i < 0) {
            g42.bgdu(yv1.m4695g(i, "Requested element count ", " is less than zero."));
            return null;
        }
        if (i == 0) {
            return CollectionsKt__CollectionsKt.emptyList();
        }
        if (i >= jArr.length) {
            return toList(jArr);
        }
        if (i == 1) {
            return CollectionsKt__CollectionsJVMKt.listOf(Long.valueOf(jArr[0]));
        }
        ArrayList arrayList = new ArrayList(i);
        int i2 = 0;
        for (long j : jArr) {
            arrayList.add(Long.valueOf(j));
            i2++;
            if (i2 == i) {
                break;
            }
        }
        return arrayList;
    }

    public static final <R, V> List<V> zip(long[] jArr, Iterable<? extends R> iterable, ux0 ux0Var) {
        jArr.getClass();
        iterable.getClass();
        ux0Var.getClass();
        int length = jArr.length;
        ArrayList arrayList = new ArrayList(Math.min(CollectionsKt__IterablesKt.collectionSizeOrDefault(iterable, 10), length));
        int i = 0;
        for (R r : iterable) {
            if (i >= length) {
                break;
            }
            arrayList.add(ux0Var.invoke(Long.valueOf(jArr[i]), r));
            i++;
        }
        return arrayList;
    }

    private static final <R> R maxOfWith(char[] cArr, Comparator<? super R> comparator, gx0 gx0Var) {
        cArr.getClass();
        comparator.getClass();
        gx0Var.getClass();
        if (cArr.length != 0) {
            R r = (Object) gx0Var.invoke(Character.valueOf(cArr[0]));
            int lastIndex = getLastIndex(cArr);
            int i = 1;
            if (1 <= lastIndex) {
                while (true) {
                    Object objInvoke = gx0Var.invoke(Character.valueOf(cArr[i]));
                    if (comparator.compare(r, objInvoke) < 0) {
                        r = (R) objInvoke;
                    }
                    if (i == lastIndex) {
                        break;
                    }
                    i++;
                }
            }
            return r;
        }
        s30.m3752m();
        return null;
    }

    private static final <R> R minOfWith(char[] cArr, Comparator<? super R> comparator, gx0 gx0Var) {
        cArr.getClass();
        comparator.getClass();
        gx0Var.getClass();
        if (cArr.length != 0) {
            R r = (Object) gx0Var.invoke(Character.valueOf(cArr[0]));
            int lastIndex = getLastIndex(cArr);
            int i = 1;
            if (1 <= lastIndex) {
                while (true) {
                    Object objInvoke = gx0Var.invoke(Character.valueOf(cArr[i]));
                    if (comparator.compare(r, objInvoke) > 0) {
                        r = (R) objInvoke;
                    }
                    if (i == lastIndex) {
                        break;
                    }
                    i++;
                }
            }
            return r;
        }
        s30.m3752m();
        return null;
    }

    public static final char[] sliceArray(char[] cArr, e71 e71Var) {
        cArr.getClass();
        e71Var.getClass();
        return e71Var.isEmpty() ? new char[0] : ArraysKt___ArraysJvmKt.copyOfRange(cArr, e71Var.cjea, e71Var.mpow + 1);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final <K, V> Map<K, V> associateBy(long[] jArr, gx0 gx0Var, gx0 gx0Var2) {
        jArr.getClass();
        gx0Var.getClass();
        gx0Var2.getClass();
        int iMapCapacity = MapsKt__MapsJVMKt.mapCapacity(jArr.length);
        if (iMapCapacity < 16) {
            iMapCapacity = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iMapCapacity);
        for (long j : jArr) {
            linkedHashMap.put(gx0Var.invoke(Long.valueOf(j)), gx0Var2.invoke(Long.valueOf(j)));
        }
        return linkedHashMap;
    }

    public static final <T, K, V, M extends Map<? super K, List<V>>> M groupByTo(T[] tArr, M m, gx0 gx0Var, gx0 gx0Var2) {
        tArr.getClass();
        m.getClass();
        gx0Var.getClass();
        gx0Var2.getClass();
        for (T t : tArr) {
            Object objInvoke = gx0Var.invoke(t);
            Object objM3711l = m.get(objInvoke);
            if (objM3711l == null) {
                objM3711l = rw2.m3711l(m, objInvoke);
            }
            ((List) objM3711l).add(gx0Var2.invoke(t));
        }
        return m;
    }

    private static final double maxOf(boolean[] zArr, gx0 gx0Var) {
        zArr.getClass();
        gx0Var.getClass();
        if (zArr.length != 0) {
            double dDoubleValue = ((Number) gx0Var.invoke(Boolean.valueOf(zArr[0]))).doubleValue();
            int lastIndex = getLastIndex(zArr);
            int i = 1;
            if (1 <= lastIndex) {
                while (true) {
                    dDoubleValue = Math.max(dDoubleValue, ((Number) gx0Var.invoke(Boolean.valueOf(zArr[i]))).doubleValue());
                    if (i == lastIndex) {
                        break;
                    }
                    i++;
                }
            }
            return dDoubleValue;
        }
        s30.m3752m();
        return 0.0d;
    }

    /* JADX INFO: renamed from: maxOfOrNull, reason: collision with other method in class */
    private static final Double m4872maxOfOrNull(boolean[] zArr, gx0 gx0Var) {
        zArr.getClass();
        gx0Var.getClass();
        if (zArr.length == 0) {
            return null;
        }
        double dDoubleValue = ((Number) gx0Var.invoke(Boolean.valueOf(zArr[0]))).doubleValue();
        int lastIndex = getLastIndex(zArr);
        int i = 1;
        if (1 <= lastIndex) {
            while (true) {
                dDoubleValue = Math.max(dDoubleValue, ((Number) gx0Var.invoke(Boolean.valueOf(zArr[i]))).doubleValue());
                if (i == lastIndex) {
                    break;
                }
                i++;
            }
        }
        return Double.valueOf(dDoubleValue);
    }

    private static final double minOf(boolean[] zArr, gx0 gx0Var) {
        zArr.getClass();
        gx0Var.getClass();
        if (zArr.length != 0) {
            double dDoubleValue = ((Number) gx0Var.invoke(Boolean.valueOf(zArr[0]))).doubleValue();
            int lastIndex = getLastIndex(zArr);
            int i = 1;
            if (1 <= lastIndex) {
                while (true) {
                    dDoubleValue = Math.min(dDoubleValue, ((Number) gx0Var.invoke(Boolean.valueOf(zArr[i]))).doubleValue());
                    if (i == lastIndex) {
                        break;
                    }
                    i++;
                }
            }
            return dDoubleValue;
        }
        s30.m3752m();
        return 0.0d;
    }

    /* JADX INFO: renamed from: minOfOrNull, reason: collision with other method in class */
    private static final Double m4908minOfOrNull(boolean[] zArr, gx0 gx0Var) {
        zArr.getClass();
        gx0Var.getClass();
        if (zArr.length == 0) {
            return null;
        }
        double dDoubleValue = ((Number) gx0Var.invoke(Boolean.valueOf(zArr[0]))).doubleValue();
        int lastIndex = getLastIndex(zArr);
        int i = 1;
        if (1 <= lastIndex) {
            while (true) {
                dDoubleValue = Math.min(dDoubleValue, ((Number) gx0Var.invoke(Boolean.valueOf(zArr[i]))).doubleValue());
                if (i == lastIndex) {
                    break;
                }
                i++;
            }
        }
        return Double.valueOf(dDoubleValue);
    }

    private static final List<Boolean> runningReduce(boolean[] zArr, ux0 ux0Var) {
        zArr.getClass();
        ux0Var.getClass();
        if (zArr.length == 0) {
            return CollectionsKt__CollectionsKt.emptyList();
        }
        boolean z = zArr[0];
        ArrayList arrayList = new ArrayList(zArr.length);
        arrayList.add(Boolean.valueOf(z));
        int length = zArr.length;
        int i = 1;
        while (i < length) {
            Boolean bool = (Boolean) ux0Var.invoke(Boolean.valueOf(z), Boolean.valueOf(zArr[i]));
            boolean zBooleanValue = bool.booleanValue();
            arrayList.add(bool);
            i++;
            z = zBooleanValue;
        }
        return arrayList;
    }

    public static final byte single(byte[] bArr, gx0 gx0Var) {
        bArr.getClass();
        gx0Var.getClass();
        Byte bValueOf = null;
        boolean z = false;
        for (byte b : bArr) {
            if (((Boolean) gx0Var.invoke(Byte.valueOf(b))).booleanValue()) {
                if (!z) {
                    bValueOf = Byte.valueOf(b);
                    z = true;
                } else {
                    g42.m1487h("Array contains more than one matching element.");
                    return (byte) 0;
                }
            }
        }
        if (z) {
            bValueOf.getClass();
            return bValueOf.byteValue();
        }
        C0362f2.cjea("Array contains no element matching the predicate.");
        return (byte) 0;
    }

    public static final List<Integer> slice(int[] iArr, Iterable<Integer> iterable) {
        iArr.getClass();
        iterable.getClass();
        int iCollectionSizeOrDefault = CollectionsKt__IterablesKt.collectionSizeOrDefault(iterable, 10);
        if (iCollectionSizeOrDefault == 0) {
            return CollectionsKt__CollectionsKt.emptyList();
        }
        ArrayList arrayList = new ArrayList(iCollectionSizeOrDefault);
        Iterator<Integer> it = iterable.iterator();
        while (it.hasNext()) {
            arrayList.add(Integer.valueOf(iArr[it.next().intValue()]));
        }
        return arrayList;
    }

    public static final <R extends Comparable<? super R>> Float maxByOrNull(float[] fArr, gx0 gx0Var) {
        fArr.getClass();
        gx0Var.getClass();
        if (fArr.length == 0) {
            return null;
        }
        float f = fArr[0];
        int lastIndex = getLastIndex(fArr);
        if (lastIndex == 0) {
            return Float.valueOf(f);
        }
        Comparable comparable = (Comparable) gx0Var.invoke(Float.valueOf(f));
        int i = 1;
        if (1 <= lastIndex) {
            while (true) {
                float f2 = fArr[i];
                Comparable comparable2 = (Comparable) gx0Var.invoke(Float.valueOf(f2));
                if (comparable.compareTo(comparable2) < 0) {
                    f = f2;
                    comparable = comparable2;
                }
                if (i == lastIndex) {
                    break;
                }
                i++;
            }
        }
        return Float.valueOf(f);
    }

    public static final <R extends Comparable<? super R>> Float minByOrNull(float[] fArr, gx0 gx0Var) {
        fArr.getClass();
        gx0Var.getClass();
        if (fArr.length == 0) {
            return null;
        }
        float f = fArr[0];
        int lastIndex = getLastIndex(fArr);
        if (lastIndex == 0) {
            return Float.valueOf(f);
        }
        Comparable comparable = (Comparable) gx0Var.invoke(Float.valueOf(f));
        int i = 1;
        if (1 <= lastIndex) {
            while (true) {
                float f2 = fArr[i];
                Comparable comparable2 = (Comparable) gx0Var.invoke(Float.valueOf(f2));
                if (comparable.compareTo(comparable2) > 0) {
                    f = f2;
                    comparable = comparable2;
                }
                if (i == lastIndex) {
                    break;
                }
                i++;
            }
        }
        return Float.valueOf(f);
    }

    public static final <R, V> List<V> zip(float[] fArr, Iterable<? extends R> iterable, ux0 ux0Var) {
        fArr.getClass();
        iterable.getClass();
        ux0Var.getClass();
        int length = fArr.length;
        ArrayList arrayList = new ArrayList(Math.min(CollectionsKt__IterablesKt.collectionSizeOrDefault(iterable, 10), length));
        int i = 0;
        for (R r : iterable) {
            if (i >= length) {
                break;
            }
            arrayList.add(ux0Var.invoke(Float.valueOf(fArr[i]), r));
            i++;
        }
        return arrayList;
    }

    public static final <K> Map<K, List<Character>> groupBy(char[] cArr, gx0 gx0Var) {
        cArr.getClass();
        gx0Var.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (char c : cArr) {
            Object objInvoke = gx0Var.invoke(Character.valueOf(c));
            Object objM3710k = linkedHashMap.get(objInvoke);
            if (objM3710k == null) {
                objM3710k = rw2.m3710k(linkedHashMap, objInvoke);
            }
            ((List) objM3710k).add(Character.valueOf(c));
        }
        return linkedHashMap;
    }

    public static final <R extends Comparable<? super R>> double maxByOrThrow(double[] dArr, gx0 gx0Var) {
        dArr.getClass();
        gx0Var.getClass();
        if (dArr.length != 0) {
            double d = dArr[0];
            int lastIndex = getLastIndex(dArr);
            if (lastIndex != 0) {
                Comparable comparable = (Comparable) gx0Var.invoke(Double.valueOf(d));
                int i = 1;
                if (1 <= lastIndex) {
                    while (true) {
                        double d2 = dArr[i];
                        Comparable comparable2 = (Comparable) gx0Var.invoke(Double.valueOf(d2));
                        if (comparable.compareTo(comparable2) < 0) {
                            d = d2;
                            comparable = comparable2;
                        }
                        if (i == lastIndex) {
                            break;
                        }
                        i++;
                    }
                }
            }
            return d;
        }
        s30.m3752m();
        return 0.0d;
    }

    public static final <R extends Comparable<? super R>> double minByOrThrow(double[] dArr, gx0 gx0Var) {
        dArr.getClass();
        gx0Var.getClass();
        if (dArr.length != 0) {
            double d = dArr[0];
            int lastIndex = getLastIndex(dArr);
            if (lastIndex != 0) {
                Comparable comparable = (Comparable) gx0Var.invoke(Double.valueOf(d));
                int i = 1;
                if (1 <= lastIndex) {
                    while (true) {
                        double d2 = dArr[i];
                        Comparable comparable2 = (Comparable) gx0Var.invoke(Double.valueOf(d2));
                        if (comparable.compareTo(comparable2) > 0) {
                            d = d2;
                            comparable = comparable2;
                        }
                        if (i == lastIndex) {
                            break;
                        }
                        i++;
                    }
                }
            }
            return d;
        }
        s30.m3752m();
        return 0.0d;
    }

    public static final q02 partition(boolean[] zArr, gx0 gx0Var) {
        zArr.getClass();
        gx0Var.getClass();
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        for (boolean z : zArr) {
            if (((Boolean) gx0Var.invoke(Boolean.valueOf(z))).booleanValue()) {
                arrayList.add(Boolean.valueOf(z));
            } else {
                arrayList2.add(Boolean.valueOf(z));
            }
        }
        return new q02(arrayList, arrayList2);
    }

    public static final void reverse(double[] dArr, int i, int i2) {
        dArr.getClass();
        AbstractList.Companion.checkRangeIndexes$kotlin_stdlib(i, i2, dArr.length);
        int i3 = (i + i2) / 2;
        if (i == i3) {
            return;
        }
        int i4 = i2 - 1;
        while (i < i3) {
            double d = dArr[i];
            dArr[i] = dArr[i4];
            dArr[i4] = d;
            i4--;
            i++;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final <K, V> Map<K, V> associateBy(float[] fArr, gx0 gx0Var, gx0 gx0Var2) {
        fArr.getClass();
        gx0Var.getClass();
        gx0Var2.getClass();
        int iMapCapacity = MapsKt__MapsJVMKt.mapCapacity(fArr.length);
        if (iMapCapacity < 16) {
            iMapCapacity = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iMapCapacity);
        for (float f : fArr) {
            linkedHashMap.put(gx0Var.invoke(Float.valueOf(f)), gx0Var2.invoke(Float.valueOf(f)));
        }
        return linkedHashMap;
    }

    private static final List<Boolean> runningReduceIndexed(boolean[] zArr, vx0 vx0Var) {
        zArr.getClass();
        vx0Var.getClass();
        if (zArr.length == 0) {
            return CollectionsKt__CollectionsKt.emptyList();
        }
        boolean z = zArr[0];
        ArrayList arrayList = new ArrayList(zArr.length);
        arrayList.add(Boolean.valueOf(z));
        int length = zArr.length;
        int i = 1;
        while (i < length) {
            Boolean bool = (Boolean) vx0Var.xwzp(Integer.valueOf(i), Boolean.valueOf(z), Boolean.valueOf(zArr[i]));
            boolean zBooleanValue = bool.booleanValue();
            arrayList.add(bool);
            i++;
            z = zBooleanValue;
        }
        return arrayList;
    }

    public static final List<Float> takeLast(float[] fArr, int i) {
        fArr.getClass();
        if (i < 0) {
            g42.bgdu(yv1.m4695g(i, "Requested element count ", " is less than zero."));
            return null;
        }
        if (i == 0) {
            return CollectionsKt__CollectionsKt.emptyList();
        }
        int length = fArr.length;
        if (i >= length) {
            return toList(fArr);
        }
        if (i == 1) {
            return CollectionsKt__CollectionsJVMKt.listOf(Float.valueOf(fArr[length - 1]));
        }
        ArrayList arrayList = new ArrayList(i);
        for (int i2 = length - i; i2 < length; i2++) {
            arrayList.add(Float.valueOf(fArr[i2]));
        }
        return arrayList;
    }

    public static final List<Long> slice(long[] jArr, Iterable<Integer> iterable) {
        jArr.getClass();
        iterable.getClass();
        int iCollectionSizeOrDefault = CollectionsKt__IterablesKt.collectionSizeOrDefault(iterable, 10);
        if (iCollectionSizeOrDefault == 0) {
            return CollectionsKt__CollectionsKt.emptyList();
        }
        ArrayList arrayList = new ArrayList(iCollectionSizeOrDefault);
        Iterator<Integer> it = iterable.iterator();
        while (it.hasNext()) {
            arrayList.add(Long.valueOf(jArr[it.next().intValue()]));
        }
        return arrayList;
    }

    public static final <T, K, M extends Map<? super K, List<T>>> M groupByTo(T[] tArr, M m, gx0 gx0Var) {
        tArr.getClass();
        m.getClass();
        gx0Var.getClass();
        for (T t : tArr) {
            Object objInvoke = gx0Var.invoke(t);
            Object objM3711l = m.get(objInvoke);
            if (objM3711l == null) {
                objM3711l = rw2.m3711l(m, objInvoke);
            }
            ((List) objM3711l).add(t);
        }
        return m;
    }

    private static final double maxOf(char[] cArr, gx0 gx0Var) {
        cArr.getClass();
        gx0Var.getClass();
        if (cArr.length != 0) {
            double dDoubleValue = ((Number) gx0Var.invoke(Character.valueOf(cArr[0]))).doubleValue();
            int lastIndex = getLastIndex(cArr);
            int i = 1;
            if (1 <= lastIndex) {
                while (true) {
                    dDoubleValue = Math.max(dDoubleValue, ((Number) gx0Var.invoke(Character.valueOf(cArr[i]))).doubleValue());
                    if (i == lastIndex) {
                        break;
                    }
                    i++;
                }
            }
            return dDoubleValue;
        }
        s30.m3752m();
        return 0.0d;
    }

    /* JADX INFO: renamed from: maxOfOrNull, reason: collision with other method in class */
    private static final Double m4865maxOfOrNull(char[] cArr, gx0 gx0Var) {
        cArr.getClass();
        gx0Var.getClass();
        if (cArr.length == 0) {
            return null;
        }
        double dDoubleValue = ((Number) gx0Var.invoke(Character.valueOf(cArr[0]))).doubleValue();
        int lastIndex = getLastIndex(cArr);
        int i = 1;
        if (1 <= lastIndex) {
            while (true) {
                dDoubleValue = Math.max(dDoubleValue, ((Number) gx0Var.invoke(Character.valueOf(cArr[i]))).doubleValue());
                if (i == lastIndex) {
                    break;
                }
                i++;
            }
        }
        return Double.valueOf(dDoubleValue);
    }

    private static final double minOf(char[] cArr, gx0 gx0Var) {
        cArr.getClass();
        gx0Var.getClass();
        if (cArr.length != 0) {
            double dDoubleValue = ((Number) gx0Var.invoke(Character.valueOf(cArr[0]))).doubleValue();
            int lastIndex = getLastIndex(cArr);
            int i = 1;
            if (1 <= lastIndex) {
                while (true) {
                    dDoubleValue = Math.min(dDoubleValue, ((Number) gx0Var.invoke(Character.valueOf(cArr[i]))).doubleValue());
                    if (i == lastIndex) {
                        break;
                    }
                    i++;
                }
            }
            return dDoubleValue;
        }
        s30.m3752m();
        return 0.0d;
    }

    /* JADX INFO: renamed from: minOfOrNull, reason: collision with other method in class */
    private static final Double m4901minOfOrNull(char[] cArr, gx0 gx0Var) {
        cArr.getClass();
        gx0Var.getClass();
        if (cArr.length == 0) {
            return null;
        }
        double dDoubleValue = ((Number) gx0Var.invoke(Character.valueOf(cArr[0]))).doubleValue();
        int lastIndex = getLastIndex(cArr);
        int i = 1;
        if (1 <= lastIndex) {
            while (true) {
                dDoubleValue = Math.min(dDoubleValue, ((Number) gx0Var.invoke(Character.valueOf(cArr[i]))).doubleValue());
                if (i == lastIndex) {
                    break;
                }
                i++;
            }
        }
        return Double.valueOf(dDoubleValue);
    }

    private static final List<Character> runningReduce(char[] cArr, ux0 ux0Var) {
        cArr.getClass();
        ux0Var.getClass();
        if (cArr.length == 0) {
            return CollectionsKt__CollectionsKt.emptyList();
        }
        char c = cArr[0];
        ArrayList arrayList = new ArrayList(cArr.length);
        arrayList.add(Character.valueOf(c));
        int length = cArr.length;
        int i = 1;
        while (i < length) {
            Character ch = (Character) ux0Var.invoke(Character.valueOf(c), Character.valueOf(cArr[i]));
            char cCharValue = ch.charValue();
            arrayList.add(ch);
            i++;
            c = cCharValue;
        }
        return arrayList;
    }

    public static final short single(short[] sArr, gx0 gx0Var) {
        sArr.getClass();
        gx0Var.getClass();
        Short shValueOf = null;
        boolean z = false;
        for (short s : sArr) {
            if (((Boolean) gx0Var.invoke(Short.valueOf(s))).booleanValue()) {
                if (!z) {
                    shValueOf = Short.valueOf(s);
                    z = true;
                } else {
                    g42.m1487h("Array contains more than one matching element.");
                    return (short) 0;
                }
            }
        }
        if (z) {
            shValueOf.getClass();
            return shValueOf.shortValue();
        }
        C0362f2.cjea("Array contains no element matching the predicate.");
        return (short) 0;
    }

    public static final <R, V> List<V> zip(double[] dArr, Iterable<? extends R> iterable, ux0 ux0Var) {
        dArr.getClass();
        iterable.getClass();
        ux0Var.getClass();
        int length = dArr.length;
        ArrayList arrayList = new ArrayList(Math.min(CollectionsKt__IterablesKt.collectionSizeOrDefault(iterable, 10), length));
        int i = 0;
        for (R r : iterable) {
            if (i >= length) {
                break;
            }
            arrayList.add(ux0Var.invoke(Double.valueOf(dArr[i]), r));
            i++;
        }
        return arrayList;
    }

    public static final List<Float> take(float[] fArr, int i) {
        fArr.getClass();
        if (i < 0) {
            g42.bgdu(yv1.m4695g(i, "Requested element count ", " is less than zero."));
            return null;
        }
        if (i == 0) {
            return CollectionsKt__CollectionsKt.emptyList();
        }
        if (i >= fArr.length) {
            return toList(fArr);
        }
        if (i == 1) {
            return CollectionsKt__CollectionsJVMKt.listOf(Float.valueOf(fArr[0]));
        }
        ArrayList arrayList = new ArrayList(i);
        int i2 = 0;
        for (float f : fArr) {
            arrayList.add(Float.valueOf(f));
            i2++;
            if (i2 == i) {
                break;
            }
        }
        return arrayList;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final <K, V> Map<K, V> associateBy(double[] dArr, gx0 gx0Var, gx0 gx0Var2) {
        dArr.getClass();
        gx0Var.getClass();
        gx0Var2.getClass();
        int iMapCapacity = MapsKt__MapsJVMKt.mapCapacity(dArr.length);
        if (iMapCapacity < 16) {
            iMapCapacity = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iMapCapacity);
        for (double d : dArr) {
            linkedHashMap.put(gx0Var.invoke(Double.valueOf(d)), gx0Var2.invoke(Double.valueOf(d)));
        }
        return linkedHashMap;
    }

    public static final void reverse(boolean[] zArr, int i, int i2) {
        zArr.getClass();
        AbstractList.Companion.checkRangeIndexes$kotlin_stdlib(i, i2, zArr.length);
        int i3 = (i + i2) / 2;
        if (i == i3) {
            return;
        }
        int i4 = i2 - 1;
        while (i < i3) {
            boolean z = zArr[i];
            zArr[i] = zArr[i4];
            zArr[i4] = z;
            i4--;
            i++;
        }
    }

    public static final <T, K, V> Map<K, List<V>> groupBy(T[] tArr, gx0 gx0Var, gx0 gx0Var2) {
        tArr.getClass();
        gx0Var.getClass();
        gx0Var2.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (T t : tArr) {
            Object objInvoke = gx0Var.invoke(t);
            Object objM3710k = linkedHashMap.get(objInvoke);
            if (objM3710k == null) {
                objM3710k = rw2.m3710k(linkedHashMap, objInvoke);
            }
            ((List) objM3710k).add(gx0Var2.invoke(t));
        }
        return linkedHashMap;
    }

    public static final <R extends Comparable<? super R>> Double maxByOrNull(double[] dArr, gx0 gx0Var) {
        dArr.getClass();
        gx0Var.getClass();
        if (dArr.length == 0) {
            return null;
        }
        double d = dArr[0];
        int lastIndex = getLastIndex(dArr);
        if (lastIndex == 0) {
            return Double.valueOf(d);
        }
        Comparable comparable = (Comparable) gx0Var.invoke(Double.valueOf(d));
        int i = 1;
        if (1 <= lastIndex) {
            while (true) {
                double d2 = dArr[i];
                Comparable comparable2 = (Comparable) gx0Var.invoke(Double.valueOf(d2));
                if (comparable.compareTo(comparable2) < 0) {
                    d = d2;
                    comparable = comparable2;
                }
                if (i == lastIndex) {
                    break;
                }
                i++;
            }
        }
        return Double.valueOf(d);
    }

    public static final <R extends Comparable<? super R>> Double minByOrNull(double[] dArr, gx0 gx0Var) {
        dArr.getClass();
        gx0Var.getClass();
        if (dArr.length == 0) {
            return null;
        }
        double d = dArr[0];
        int lastIndex = getLastIndex(dArr);
        if (lastIndex == 0) {
            return Double.valueOf(d);
        }
        Comparable comparable = (Comparable) gx0Var.invoke(Double.valueOf(d));
        int i = 1;
        if (1 <= lastIndex) {
            while (true) {
                double d2 = dArr[i];
                Comparable comparable2 = (Comparable) gx0Var.invoke(Double.valueOf(d2));
                if (comparable.compareTo(comparable2) > 0) {
                    d = d2;
                    comparable = comparable2;
                }
                if (i == lastIndex) {
                    break;
                }
                i++;
            }
        }
        return Double.valueOf(d);
    }

    public static final q02 partition(char[] cArr, gx0 gx0Var) {
        cArr.getClass();
        gx0Var.getClass();
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        for (char c : cArr) {
            if (((Boolean) gx0Var.invoke(Character.valueOf(c))).booleanValue()) {
                arrayList.add(Character.valueOf(c));
            } else {
                arrayList2.add(Character.valueOf(c));
            }
        }
        return new q02(arrayList, arrayList2);
    }

    private static final List<Character> runningReduceIndexed(char[] cArr, vx0 vx0Var) {
        cArr.getClass();
        vx0Var.getClass();
        if (cArr.length == 0) {
            return CollectionsKt__CollectionsKt.emptyList();
        }
        char c = cArr[0];
        ArrayList arrayList = new ArrayList(cArr.length);
        arrayList.add(Character.valueOf(c));
        int length = cArr.length;
        int i = 1;
        while (i < length) {
            Character ch = (Character) vx0Var.xwzp(Integer.valueOf(i), Character.valueOf(c), Character.valueOf(cArr[i]));
            char cCharValue = ch.charValue();
            arrayList.add(ch);
            i++;
            c = cCharValue;
        }
        return arrayList;
    }

    public static final List<Float> slice(float[] fArr, Iterable<Integer> iterable) {
        fArr.getClass();
        iterable.getClass();
        int iCollectionSizeOrDefault = CollectionsKt__IterablesKt.collectionSizeOrDefault(iterable, 10);
        if (iCollectionSizeOrDefault == 0) {
            return CollectionsKt__CollectionsKt.emptyList();
        }
        ArrayList arrayList = new ArrayList(iCollectionSizeOrDefault);
        Iterator<Integer> it = iterable.iterator();
        while (it.hasNext()) {
            arrayList.add(Float.valueOf(fArr[it.next().intValue()]));
        }
        return arrayList;
    }

    public static final <R, V> List<V> zip(boolean[] zArr, Iterable<? extends R> iterable, ux0 ux0Var) {
        zArr.getClass();
        iterable.getClass();
        ux0Var.getClass();
        int length = zArr.length;
        ArrayList arrayList = new ArrayList(Math.min(CollectionsKt__IterablesKt.collectionSizeOrDefault(iterable, 10), length));
        int i = 0;
        for (R r : iterable) {
            if (i >= length) {
                break;
            }
            arrayList.add(ux0Var.invoke(Boolean.valueOf(zArr[i]), r));
            i++;
        }
        return arrayList;
    }

    public static final <R extends Comparable<? super R>> boolean maxByOrThrow(boolean[] zArr, gx0 gx0Var) {
        zArr.getClass();
        gx0Var.getClass();
        if (zArr.length != 0) {
            boolean z = zArr[0];
            int lastIndex = getLastIndex(zArr);
            if (lastIndex != 0) {
                Comparable comparable = (Comparable) gx0Var.invoke(Boolean.valueOf(z));
                int i = 1;
                if (1 <= lastIndex) {
                    while (true) {
                        boolean z2 = zArr[i];
                        Comparable comparable2 = (Comparable) gx0Var.invoke(Boolean.valueOf(z2));
                        if (comparable.compareTo(comparable2) < 0) {
                            z = z2;
                            comparable = comparable2;
                        }
                        if (i == lastIndex) {
                            break;
                        }
                        i++;
                    }
                }
            }
            return z;
        }
        s30.m3752m();
        return false;
    }

    public static final <R extends Comparable<? super R>> boolean minByOrThrow(boolean[] zArr, gx0 gx0Var) {
        zArr.getClass();
        gx0Var.getClass();
        if (zArr.length != 0) {
            boolean z = zArr[0];
            int lastIndex = getLastIndex(zArr);
            if (lastIndex != 0) {
                Comparable comparable = (Comparable) gx0Var.invoke(Boolean.valueOf(z));
                int i = 1;
                if (1 <= lastIndex) {
                    while (true) {
                        boolean z2 = zArr[i];
                        Comparable comparable2 = (Comparable) gx0Var.invoke(Boolean.valueOf(z2));
                        if (comparable.compareTo(comparable2) > 0) {
                            z = z2;
                            comparable = comparable2;
                        }
                        if (i == lastIndex) {
                            break;
                        }
                        i++;
                    }
                }
            }
            return z;
        }
        s30.m3752m();
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final <K, V> Map<K, V> associateBy(boolean[] zArr, gx0 gx0Var, gx0 gx0Var2) {
        zArr.getClass();
        gx0Var.getClass();
        gx0Var2.getClass();
        int iMapCapacity = MapsKt__MapsJVMKt.mapCapacity(zArr.length);
        if (iMapCapacity < 16) {
            iMapCapacity = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iMapCapacity);
        for (boolean z : zArr) {
            linkedHashMap.put(gx0Var.invoke(Boolean.valueOf(z)), gx0Var2.invoke(Boolean.valueOf(z)));
        }
        return linkedHashMap;
    }

    public static final <K, V, M extends Map<? super K, List<V>>> M groupByTo(short[] sArr, M m, gx0 gx0Var, gx0 gx0Var2) {
        sArr.getClass();
        m.getClass();
        gx0Var.getClass();
        gx0Var2.getClass();
        for (short s : sArr) {
            Object objInvoke = gx0Var.invoke(Short.valueOf(s));
            Object objM3711l = m.get(objInvoke);
            if (objM3711l == null) {
                objM3711l = rw2.m3711l(m, objInvoke);
            }
            ((List) objM3711l).add(gx0Var2.invoke(Short.valueOf(s)));
        }
        return m;
    }

    /* JADX INFO: renamed from: maxOf, reason: collision with other method in class */
    private static final <T> float m4852maxOf(T[] tArr, gx0 gx0Var) {
        tArr.getClass();
        gx0Var.getClass();
        if (tArr.length != 0) {
            float fFloatValue = ((Number) gx0Var.invoke(tArr[0])).floatValue();
            int lastIndex = getLastIndex(tArr);
            int i = 1;
            if (1 <= lastIndex) {
                while (true) {
                    fFloatValue = Math.max(fFloatValue, ((Number) gx0Var.invoke(tArr[i])).floatValue());
                    if (i == lastIndex) {
                        break;
                    }
                    i++;
                }
            }
            return fFloatValue;
        }
        s30.m3752m();
        return 0.0f;
    }

    /* JADX INFO: renamed from: maxOfOrNull, reason: collision with other method in class */
    private static final <T> Float m4879maxOfOrNull(T[] tArr, gx0 gx0Var) {
        tArr.getClass();
        gx0Var.getClass();
        if (tArr.length == 0) {
            return null;
        }
        float fFloatValue = ((Number) gx0Var.invoke(tArr[0])).floatValue();
        int lastIndex = getLastIndex(tArr);
        int i = 1;
        if (1 <= lastIndex) {
            while (true) {
                fFloatValue = Math.max(fFloatValue, ((Number) gx0Var.invoke(tArr[i])).floatValue());
                if (i == lastIndex) {
                    break;
                }
                i++;
            }
        }
        return Float.valueOf(fFloatValue);
    }

    /* JADX INFO: renamed from: minOf, reason: collision with other method in class */
    private static final <T> float m4888minOf(T[] tArr, gx0 gx0Var) {
        tArr.getClass();
        gx0Var.getClass();
        if (tArr.length != 0) {
            float fFloatValue = ((Number) gx0Var.invoke(tArr[0])).floatValue();
            int lastIndex = getLastIndex(tArr);
            int i = 1;
            if (1 <= lastIndex) {
                while (true) {
                    fFloatValue = Math.min(fFloatValue, ((Number) gx0Var.invoke(tArr[i])).floatValue());
                    if (i == lastIndex) {
                        break;
                    }
                    i++;
                }
            }
            return fFloatValue;
        }
        s30.m3752m();
        return 0.0f;
    }

    /* JADX INFO: renamed from: minOfOrNull, reason: collision with other method in class */
    private static final <T> Float m4915minOfOrNull(T[] tArr, gx0 gx0Var) {
        tArr.getClass();
        gx0Var.getClass();
        if (tArr.length == 0) {
            return null;
        }
        float fFloatValue = ((Number) gx0Var.invoke(tArr[0])).floatValue();
        int lastIndex = getLastIndex(tArr);
        int i = 1;
        if (1 <= lastIndex) {
            while (true) {
                fFloatValue = Math.min(fFloatValue, ((Number) gx0Var.invoke(tArr[i])).floatValue());
                if (i == lastIndex) {
                    break;
                }
                i++;
            }
        }
        return Float.valueOf(fFloatValue);
    }

    public static final int single(int[] iArr, gx0 gx0Var) {
        iArr.getClass();
        gx0Var.getClass();
        Integer numValueOf = null;
        boolean z = false;
        for (int i : iArr) {
            if (((Boolean) gx0Var.invoke(Integer.valueOf(i))).booleanValue()) {
                if (!z) {
                    numValueOf = Integer.valueOf(i);
                    z = true;
                } else {
                    g42.m1487h("Array contains more than one matching element.");
                    return 0;
                }
            }
        }
        if (z) {
            numValueOf.getClass();
            return numValueOf.intValue();
        }
        C0362f2.cjea("Array contains no element matching the predicate.");
        return 0;
    }

    public static final void reverse(char[] cArr, int i, int i2) {
        cArr.getClass();
        AbstractList.Companion.checkRangeIndexes$kotlin_stdlib(i, i2, cArr.length);
        int i3 = (i + i2) / 2;
        if (i == i3) {
            return;
        }
        int i4 = i2 - 1;
        while (i < i3) {
            char c = cArr[i];
            cArr[i] = cArr[i4];
            cArr[i4] = c;
            i4--;
            i++;
        }
    }

    public static final List<Double> takeLast(double[] dArr, int i) {
        dArr.getClass();
        if (i < 0) {
            g42.bgdu(yv1.m4695g(i, "Requested element count ", " is less than zero."));
            return null;
        }
        if (i == 0) {
            return CollectionsKt__CollectionsKt.emptyList();
        }
        int length = dArr.length;
        if (i >= length) {
            return toList(dArr);
        }
        if (i == 1) {
            return CollectionsKt__CollectionsJVMKt.listOf(Double.valueOf(dArr[length - 1]));
        }
        ArrayList arrayList = new ArrayList(i);
        for (int i2 = length - i; i2 < length; i2++) {
            arrayList.add(Double.valueOf(dArr[i2]));
        }
        return arrayList;
    }

    public static final <R, V> List<V> zip(char[] cArr, Iterable<? extends R> iterable, ux0 ux0Var) {
        cArr.getClass();
        iterable.getClass();
        ux0Var.getClass();
        int length = cArr.length;
        ArrayList arrayList = new ArrayList(Math.min(CollectionsKt__IterablesKt.collectionSizeOrDefault(iterable, 10), length));
        int i = 0;
        for (R r : iterable) {
            if (i >= length) {
                break;
            }
            arrayList.add(ux0Var.invoke(Character.valueOf(cArr[i]), r));
            i++;
        }
        return arrayList;
    }

    public static final List<Double> slice(double[] dArr, Iterable<Integer> iterable) {
        dArr.getClass();
        iterable.getClass();
        int iCollectionSizeOrDefault = CollectionsKt__IterablesKt.collectionSizeOrDefault(iterable, 10);
        if (iCollectionSizeOrDefault == 0) {
            return CollectionsKt__CollectionsKt.emptyList();
        }
        ArrayList arrayList = new ArrayList(iCollectionSizeOrDefault);
        Iterator<Integer> it = iterable.iterator();
        while (it.hasNext()) {
            arrayList.add(Double.valueOf(dArr[it.next().intValue()]));
        }
        return arrayList;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final <K, V> Map<K, V> associateBy(char[] cArr, gx0 gx0Var, gx0 gx0Var2) {
        cArr.getClass();
        gx0Var.getClass();
        gx0Var2.getClass();
        int iMapCapacity = MapsKt__MapsJVMKt.mapCapacity(cArr.length);
        if (iMapCapacity < 16) {
            iMapCapacity = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iMapCapacity);
        for (char c : cArr) {
            linkedHashMap.put(gx0Var.invoke(Character.valueOf(c)), gx0Var2.invoke(Character.valueOf(c)));
        }
        return linkedHashMap;
    }

    public static final List<Double> take(double[] dArr, int i) {
        dArr.getClass();
        if (i < 0) {
            g42.bgdu(yv1.m4695g(i, "Requested element count ", " is less than zero."));
            return null;
        }
        if (i == 0) {
            return CollectionsKt__CollectionsKt.emptyList();
        }
        if (i >= dArr.length) {
            return toList(dArr);
        }
        if (i == 1) {
            return CollectionsKt__CollectionsJVMKt.listOf(Double.valueOf(dArr[0]));
        }
        ArrayList arrayList = new ArrayList(i);
        int i2 = 0;
        for (double d : dArr) {
            arrayList.add(Double.valueOf(d));
            i2++;
            if (i2 == i) {
                break;
            }
        }
        return arrayList;
    }

    public static final <T, K> Map<K, List<T>> groupBy(T[] tArr, gx0 gx0Var) {
        tArr.getClass();
        gx0Var.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (T t : tArr) {
            Object objInvoke = gx0Var.invoke(t);
            Object objM3710k = linkedHashMap.get(objInvoke);
            if (objM3710k == null) {
                objM3710k = rw2.m3710k(linkedHashMap, objInvoke);
            }
            ((List) objM3710k).add(t);
        }
        return linkedHashMap;
    }

    public static final <K, V, M extends Map<? super K, List<V>>> M groupByTo(int[] iArr, M m, gx0 gx0Var, gx0 gx0Var2) {
        iArr.getClass();
        m.getClass();
        gx0Var.getClass();
        gx0Var2.getClass();
        for (int i : iArr) {
            Object objInvoke = gx0Var.invoke(Integer.valueOf(i));
            Object objM3711l = m.get(objInvoke);
            if (objM3711l == null) {
                objM3711l = rw2.m3711l(m, objInvoke);
            }
            ((List) objM3711l).add(gx0Var2.invoke(Integer.valueOf(i)));
        }
        return m;
    }

    /* JADX INFO: renamed from: maxOf, reason: collision with other method in class */
    private static final float m4846maxOf(byte[] bArr, gx0 gx0Var) {
        bArr.getClass();
        gx0Var.getClass();
        if (bArr.length != 0) {
            float fFloatValue = ((Number) gx0Var.invoke(Byte.valueOf(bArr[0]))).floatValue();
            int lastIndex = getLastIndex(bArr);
            int i = 1;
            if (1 <= lastIndex) {
                while (true) {
                    fFloatValue = Math.max(fFloatValue, ((Number) gx0Var.invoke(Byte.valueOf(bArr[i]))).floatValue());
                    if (i == lastIndex) {
                        break;
                    }
                    i++;
                }
            }
            return fFloatValue;
        }
        s30.m3752m();
        return 0.0f;
    }

    /* JADX INFO: renamed from: maxOfOrNull, reason: collision with other method in class */
    private static final Float m4873maxOfOrNull(byte[] bArr, gx0 gx0Var) {
        bArr.getClass();
        gx0Var.getClass();
        if (bArr.length == 0) {
            return null;
        }
        float fFloatValue = ((Number) gx0Var.invoke(Byte.valueOf(bArr[0]))).floatValue();
        int lastIndex = getLastIndex(bArr);
        int i = 1;
        if (1 <= lastIndex) {
            while (true) {
                fFloatValue = Math.max(fFloatValue, ((Number) gx0Var.invoke(Byte.valueOf(bArr[i]))).floatValue());
                if (i == lastIndex) {
                    break;
                }
                i++;
            }
        }
        return Float.valueOf(fFloatValue);
    }

    /* JADX INFO: renamed from: minOf, reason: collision with other method in class */
    private static final float m4882minOf(byte[] bArr, gx0 gx0Var) {
        bArr.getClass();
        gx0Var.getClass();
        if (bArr.length != 0) {
            float fFloatValue = ((Number) gx0Var.invoke(Byte.valueOf(bArr[0]))).floatValue();
            int lastIndex = getLastIndex(bArr);
            int i = 1;
            if (1 <= lastIndex) {
                while (true) {
                    fFloatValue = Math.min(fFloatValue, ((Number) gx0Var.invoke(Byte.valueOf(bArr[i]))).floatValue());
                    if (i == lastIndex) {
                        break;
                    }
                    i++;
                }
            }
            return fFloatValue;
        }
        s30.m3752m();
        return 0.0f;
    }

    /* JADX INFO: renamed from: minOfOrNull, reason: collision with other method in class */
    private static final Float m4909minOfOrNull(byte[] bArr, gx0 gx0Var) {
        bArr.getClass();
        gx0Var.getClass();
        if (bArr.length == 0) {
            return null;
        }
        float fFloatValue = ((Number) gx0Var.invoke(Byte.valueOf(bArr[0]))).floatValue();
        int lastIndex = getLastIndex(bArr);
        int i = 1;
        if (1 <= lastIndex) {
            while (true) {
                fFloatValue = Math.min(fFloatValue, ((Number) gx0Var.invoke(Byte.valueOf(bArr[i]))).floatValue());
                if (i == lastIndex) {
                    break;
                }
                i++;
            }
        }
        return Float.valueOf(fFloatValue);
    }

    public static final <T> T single(T[] tArr) {
        tArr.getClass();
        int length = tArr.length;
        if (length == 0) {
            C0362f2.cjea("Array is empty.");
            return null;
        }
        if (length == 1) {
            return tArr[0];
        }
        g42.m1487h("Array has more than one element.");
        return null;
    }

    public static final <V> List<V> zip(byte[] bArr, byte[] bArr2, ux0 ux0Var) {
        bArr.getClass();
        bArr2.getClass();
        ux0Var.getClass();
        int iMin = Math.min(bArr.length, bArr2.length);
        ArrayList arrayList = new ArrayList(iMin);
        for (int i = 0; i < iMin; i++) {
            arrayList.add(ux0Var.invoke(Byte.valueOf(bArr[i]), Byte.valueOf(bArr2[i])));
        }
        return arrayList;
    }

    public static final <R extends Comparable<? super R>> Boolean maxByOrNull(boolean[] zArr, gx0 gx0Var) {
        zArr.getClass();
        gx0Var.getClass();
        if (zArr.length == 0) {
            return null;
        }
        boolean z = zArr[0];
        int lastIndex = getLastIndex(zArr);
        if (lastIndex == 0) {
            return Boolean.valueOf(z);
        }
        Comparable comparable = (Comparable) gx0Var.invoke(Boolean.valueOf(z));
        int i = 1;
        if (1 <= lastIndex) {
            while (true) {
                boolean z2 = zArr[i];
                Comparable comparable2 = (Comparable) gx0Var.invoke(Boolean.valueOf(z2));
                if (comparable.compareTo(comparable2) < 0) {
                    z = z2;
                    comparable = comparable2;
                }
                if (i == lastIndex) {
                    break;
                }
                i++;
            }
        }
        return Boolean.valueOf(z);
    }

    public static final <R extends Comparable<? super R>> char maxByOrThrow(char[] cArr, gx0 gx0Var) {
        cArr.getClass();
        gx0Var.getClass();
        if (cArr.length != 0) {
            char c = cArr[0];
            int lastIndex = getLastIndex(cArr);
            if (lastIndex != 0) {
                Comparable comparable = (Comparable) gx0Var.invoke(Character.valueOf(c));
                int i = 1;
                if (1 <= lastIndex) {
                    while (true) {
                        char c2 = cArr[i];
                        Comparable comparable2 = (Comparable) gx0Var.invoke(Character.valueOf(c2));
                        if (comparable.compareTo(comparable2) < 0) {
                            c = c2;
                            comparable = comparable2;
                        }
                        if (i == lastIndex) {
                            break;
                        }
                        i++;
                    }
                }
            }
            return c;
        }
        s30.m3752m();
        return (char) 0;
    }

    public static final <R extends Comparable<? super R>> Boolean minByOrNull(boolean[] zArr, gx0 gx0Var) {
        zArr.getClass();
        gx0Var.getClass();
        if (zArr.length == 0) {
            return null;
        }
        boolean z = zArr[0];
        int lastIndex = getLastIndex(zArr);
        if (lastIndex == 0) {
            return Boolean.valueOf(z);
        }
        Comparable comparable = (Comparable) gx0Var.invoke(Boolean.valueOf(z));
        int i = 1;
        if (1 <= lastIndex) {
            while (true) {
                boolean z2 = zArr[i];
                Comparable comparable2 = (Comparable) gx0Var.invoke(Boolean.valueOf(z2));
                if (comparable.compareTo(comparable2) > 0) {
                    z = z2;
                    comparable = comparable2;
                }
                if (i == lastIndex) {
                    break;
                }
                i++;
            }
        }
        return Boolean.valueOf(z);
    }

    public static final <R extends Comparable<? super R>> char minByOrThrow(char[] cArr, gx0 gx0Var) {
        cArr.getClass();
        gx0Var.getClass();
        if (cArr.length != 0) {
            char c = cArr[0];
            int lastIndex = getLastIndex(cArr);
            if (lastIndex != 0) {
                Comparable comparable = (Comparable) gx0Var.invoke(Character.valueOf(c));
                int i = 1;
                if (1 <= lastIndex) {
                    while (true) {
                        char c2 = cArr[i];
                        Comparable comparable2 = (Comparable) gx0Var.invoke(Character.valueOf(c2));
                        if (comparable.compareTo(comparable2) > 0) {
                            c = c2;
                            comparable = comparable2;
                        }
                        if (i == lastIndex) {
                            break;
                        }
                        i++;
                    }
                }
            }
            return c;
        }
        s30.m3752m();
        return (char) 0;
    }

    public static final List<Boolean> slice(boolean[] zArr, Iterable<Integer> iterable) {
        zArr.getClass();
        iterable.getClass();
        int iCollectionSizeOrDefault = CollectionsKt__IterablesKt.collectionSizeOrDefault(iterable, 10);
        if (iCollectionSizeOrDefault == 0) {
            return CollectionsKt__CollectionsKt.emptyList();
        }
        ArrayList arrayList = new ArrayList(iCollectionSizeOrDefault);
        Iterator<Integer> it = iterable.iterator();
        while (it.hasNext()) {
            arrayList.add(Boolean.valueOf(zArr[it.next().intValue()]));
        }
        return arrayList;
    }

    public static final <V> List<V> zip(short[] sArr, short[] sArr2, ux0 ux0Var) {
        sArr.getClass();
        sArr2.getClass();
        ux0Var.getClass();
        int iMin = Math.min(sArr.length, sArr2.length);
        ArrayList arrayList = new ArrayList(iMin);
        for (int i = 0; i < iMin; i++) {
            arrayList.add(ux0Var.invoke(Short.valueOf(sArr[i]), Short.valueOf(sArr2[i])));
        }
        return arrayList;
    }

    public static final float single(float[] fArr, gx0 gx0Var) {
        fArr.getClass();
        gx0Var.getClass();
        Float fValueOf = null;
        boolean z = false;
        for (float f : fArr) {
            if (((Boolean) gx0Var.invoke(Float.valueOf(f))).booleanValue()) {
                if (!z) {
                    fValueOf = Float.valueOf(f);
                    z = true;
                } else {
                    g42.m1487h("Array contains more than one matching element.");
                    return 0.0f;
                }
            }
        }
        if (z) {
            fValueOf.getClass();
            return fValueOf.floatValue();
        }
        C0362f2.cjea("Array contains no element matching the predicate.");
        return 0.0f;
    }

    public static final List<Boolean> takeLast(boolean[] zArr, int i) {
        zArr.getClass();
        if (i < 0) {
            g42.bgdu(yv1.m4695g(i, "Requested element count ", " is less than zero."));
            return null;
        }
        if (i == 0) {
            return CollectionsKt__CollectionsKt.emptyList();
        }
        int length = zArr.length;
        if (i >= length) {
            return toList(zArr);
        }
        if (i == 1) {
            return CollectionsKt__CollectionsJVMKt.listOf(Boolean.valueOf(zArr[length - 1]));
        }
        ArrayList arrayList = new ArrayList(i);
        for (int i2 = length - i; i2 < length; i2++) {
            arrayList.add(Boolean.valueOf(zArr[i2]));
        }
        return arrayList;
    }

    public static final <K, V> Map<K, List<V>> groupBy(short[] sArr, gx0 gx0Var, gx0 gx0Var2) {
        sArr.getClass();
        gx0Var.getClass();
        gx0Var2.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (short s : sArr) {
            Object objInvoke = gx0Var.invoke(Short.valueOf(s));
            Object objM3710k = linkedHashMap.get(objInvoke);
            if (objM3710k == null) {
                objM3710k = rw2.m3710k(linkedHashMap, objInvoke);
            }
            ((List) objM3710k).add(gx0Var2.invoke(Short.valueOf(s)));
        }
        return linkedHashMap;
    }

    public static final <K, V, M extends Map<? super K, List<V>>> M groupByTo(long[] jArr, M m, gx0 gx0Var, gx0 gx0Var2) {
        jArr.getClass();
        m.getClass();
        gx0Var.getClass();
        gx0Var2.getClass();
        for (long j : jArr) {
            Object objInvoke = gx0Var.invoke(Long.valueOf(j));
            Object objM3711l = m.get(objInvoke);
            if (objM3711l == null) {
                objM3711l = rw2.m3711l(m, objInvoke);
            }
            ((List) objM3711l).add(gx0Var2.invoke(Long.valueOf(j)));
        }
        return m;
    }

    /* JADX INFO: renamed from: maxOf, reason: collision with other method in class */
    private static final float m4853maxOf(short[] sArr, gx0 gx0Var) {
        sArr.getClass();
        gx0Var.getClass();
        if (sArr.length != 0) {
            float fFloatValue = ((Number) gx0Var.invoke(Short.valueOf(sArr[0]))).floatValue();
            int lastIndex = getLastIndex(sArr);
            int i = 1;
            if (1 <= lastIndex) {
                while (true) {
                    fFloatValue = Math.max(fFloatValue, ((Number) gx0Var.invoke(Short.valueOf(sArr[i]))).floatValue());
                    if (i == lastIndex) {
                        break;
                    }
                    i++;
                }
            }
            return fFloatValue;
        }
        s30.m3752m();
        return 0.0f;
    }

    /* JADX INFO: renamed from: maxOfOrNull, reason: collision with other method in class */
    private static final Float m4880maxOfOrNull(short[] sArr, gx0 gx0Var) {
        sArr.getClass();
        gx0Var.getClass();
        if (sArr.length == 0) {
            return null;
        }
        float fFloatValue = ((Number) gx0Var.invoke(Short.valueOf(sArr[0]))).floatValue();
        int lastIndex = getLastIndex(sArr);
        int i = 1;
        if (1 <= lastIndex) {
            while (true) {
                fFloatValue = Math.max(fFloatValue, ((Number) gx0Var.invoke(Short.valueOf(sArr[i]))).floatValue());
                if (i == lastIndex) {
                    break;
                }
                i++;
            }
        }
        return Float.valueOf(fFloatValue);
    }

    /* JADX INFO: renamed from: minOf, reason: collision with other method in class */
    private static final float m4889minOf(short[] sArr, gx0 gx0Var) {
        sArr.getClass();
        gx0Var.getClass();
        if (sArr.length != 0) {
            float fFloatValue = ((Number) gx0Var.invoke(Short.valueOf(sArr[0]))).floatValue();
            int lastIndex = getLastIndex(sArr);
            int i = 1;
            if (1 <= lastIndex) {
                while (true) {
                    fFloatValue = Math.min(fFloatValue, ((Number) gx0Var.invoke(Short.valueOf(sArr[i]))).floatValue());
                    if (i == lastIndex) {
                        break;
                    }
                    i++;
                }
            }
            return fFloatValue;
        }
        s30.m3752m();
        return 0.0f;
    }

    /* JADX INFO: renamed from: minOfOrNull, reason: collision with other method in class */
    private static final Float m4916minOfOrNull(short[] sArr, gx0 gx0Var) {
        sArr.getClass();
        gx0Var.getClass();
        if (sArr.length == 0) {
            return null;
        }
        float fFloatValue = ((Number) gx0Var.invoke(Short.valueOf(sArr[0]))).floatValue();
        int lastIndex = getLastIndex(sArr);
        int i = 1;
        if (1 <= lastIndex) {
            while (true) {
                fFloatValue = Math.min(fFloatValue, ((Number) gx0Var.invoke(Short.valueOf(sArr[i]))).floatValue());
                if (i == lastIndex) {
                    break;
                }
                i++;
            }
        }
        return Float.valueOf(fFloatValue);
    }

    public static final <V> List<V> zip(int[] iArr, int[] iArr2, ux0 ux0Var) {
        iArr.getClass();
        iArr2.getClass();
        ux0Var.getClass();
        int iMin = Math.min(iArr.length, iArr2.length);
        ArrayList arrayList = new ArrayList(iMin);
        for (int i = 0; i < iMin; i++) {
            arrayList.add(ux0Var.invoke(Integer.valueOf(iArr[i]), Integer.valueOf(iArr2[i])));
        }
        return arrayList;
    }

    public static final List<Character> slice(char[] cArr, Iterable<Integer> iterable) {
        cArr.getClass();
        iterable.getClass();
        int iCollectionSizeOrDefault = CollectionsKt__IterablesKt.collectionSizeOrDefault(iterable, 10);
        if (iCollectionSizeOrDefault == 0) {
            return CollectionsKt__CollectionsKt.emptyList();
        }
        ArrayList arrayList = new ArrayList(iCollectionSizeOrDefault);
        Iterator<Integer> it = iterable.iterator();
        while (it.hasNext()) {
            arrayList.add(Character.valueOf(cArr[it.next().intValue()]));
        }
        return arrayList;
    }

    public static final List<Boolean> take(boolean[] zArr, int i) {
        zArr.getClass();
        if (i < 0) {
            g42.bgdu(yv1.m4695g(i, "Requested element count ", " is less than zero."));
            return null;
        }
        if (i == 0) {
            return CollectionsKt__CollectionsKt.emptyList();
        }
        if (i >= zArr.length) {
            return toList(zArr);
        }
        if (i == 1) {
            return CollectionsKt__CollectionsJVMKt.listOf(Boolean.valueOf(zArr[0]));
        }
        ArrayList arrayList = new ArrayList(i);
        int i2 = 0;
        for (boolean z : zArr) {
            arrayList.add(Boolean.valueOf(z));
            i2++;
            if (i2 == i) {
                break;
            }
        }
        return arrayList;
    }

    public static final <V> List<V> zip(long[] jArr, long[] jArr2, ux0 ux0Var) {
        jArr.getClass();
        jArr2.getClass();
        ux0Var.getClass();
        int iMin = Math.min(jArr.length, jArr2.length);
        ArrayList arrayList = new ArrayList(iMin);
        for (int i = 0; i < iMin; i++) {
            arrayList.add(ux0Var.invoke(Long.valueOf(jArr[i]), Long.valueOf(jArr2[i])));
        }
        return arrayList;
    }

    public static final <R extends Comparable<? super R>> Character maxByOrNull(char[] cArr, gx0 gx0Var) {
        cArr.getClass();
        gx0Var.getClass();
        if (cArr.length == 0) {
            return null;
        }
        char c = cArr[0];
        int lastIndex = getLastIndex(cArr);
        if (lastIndex == 0) {
            return Character.valueOf(c);
        }
        Comparable comparable = (Comparable) gx0Var.invoke(Character.valueOf(c));
        int i = 1;
        if (1 <= lastIndex) {
            while (true) {
                char c2 = cArr[i];
                Comparable comparable2 = (Comparable) gx0Var.invoke(Character.valueOf(c2));
                if (comparable.compareTo(comparable2) < 0) {
                    c = c2;
                    comparable = comparable2;
                }
                if (i == lastIndex) {
                    break;
                }
                i++;
            }
        }
        return Character.valueOf(c);
    }

    public static final <R extends Comparable<? super R>> Character minByOrNull(char[] cArr, gx0 gx0Var) {
        cArr.getClass();
        gx0Var.getClass();
        if (cArr.length == 0) {
            return null;
        }
        char c = cArr[0];
        int lastIndex = getLastIndex(cArr);
        if (lastIndex == 0) {
            return Character.valueOf(c);
        }
        Comparable comparable = (Comparable) gx0Var.invoke(Character.valueOf(c));
        int i = 1;
        if (1 <= lastIndex) {
            while (true) {
                char c2 = cArr[i];
                Comparable comparable2 = (Comparable) gx0Var.invoke(Character.valueOf(c2));
                if (comparable.compareTo(comparable2) > 0) {
                    c = c2;
                    comparable = comparable2;
                }
                if (i == lastIndex) {
                    break;
                }
                i++;
            }
        }
        return Character.valueOf(c);
    }

    public static final double single(double[] dArr, gx0 gx0Var) {
        dArr.getClass();
        gx0Var.getClass();
        Double dValueOf = null;
        boolean z = false;
        for (double d : dArr) {
            if (((Boolean) gx0Var.invoke(Double.valueOf(d))).booleanValue()) {
                if (!z) {
                    dValueOf = Double.valueOf(d);
                    z = true;
                } else {
                    g42.m1487h("Array contains more than one matching element.");
                    return 0.0d;
                }
            }
        }
        if (z) {
            dValueOf.getClass();
            return dValueOf.doubleValue();
        }
        C0362f2.cjea("Array contains no element matching the predicate.");
        return 0.0d;
    }

    public static final <K, V, M extends Map<? super K, List<V>>> M groupByTo(float[] fArr, M m, gx0 gx0Var, gx0 gx0Var2) {
        fArr.getClass();
        m.getClass();
        gx0Var.getClass();
        gx0Var2.getClass();
        for (float f : fArr) {
            Object objInvoke = gx0Var.invoke(Float.valueOf(f));
            Object objM3711l = m.get(objInvoke);
            if (objM3711l == null) {
                objM3711l = rw2.m3711l(m, objInvoke);
            }
            ((List) objM3711l).add(gx0Var2.invoke(Float.valueOf(f)));
        }
        return m;
    }

    /* JADX INFO: renamed from: maxOf, reason: collision with other method in class */
    private static final float m4850maxOf(int[] iArr, gx0 gx0Var) {
        iArr.getClass();
        gx0Var.getClass();
        if (iArr.length != 0) {
            float fFloatValue = ((Number) gx0Var.invoke(Integer.valueOf(iArr[0]))).floatValue();
            int lastIndex = getLastIndex(iArr);
            int i = 1;
            if (1 <= lastIndex) {
                while (true) {
                    fFloatValue = Math.max(fFloatValue, ((Number) gx0Var.invoke(Integer.valueOf(iArr[i]))).floatValue());
                    if (i == lastIndex) {
                        break;
                    }
                    i++;
                }
            }
            return fFloatValue;
        }
        s30.m3752m();
        return 0.0f;
    }

    /* JADX INFO: renamed from: maxOfOrNull, reason: collision with other method in class */
    private static final Float m4877maxOfOrNull(int[] iArr, gx0 gx0Var) {
        iArr.getClass();
        gx0Var.getClass();
        if (iArr.length == 0) {
            return null;
        }
        float fFloatValue = ((Number) gx0Var.invoke(Integer.valueOf(iArr[0]))).floatValue();
        int lastIndex = getLastIndex(iArr);
        int i = 1;
        if (1 <= lastIndex) {
            while (true) {
                fFloatValue = Math.max(fFloatValue, ((Number) gx0Var.invoke(Integer.valueOf(iArr[i]))).floatValue());
                if (i == lastIndex) {
                    break;
                }
                i++;
            }
        }
        return Float.valueOf(fFloatValue);
    }

    /* JADX INFO: renamed from: minOf, reason: collision with other method in class */
    private static final float m4886minOf(int[] iArr, gx0 gx0Var) {
        iArr.getClass();
        gx0Var.getClass();
        if (iArr.length != 0) {
            float fFloatValue = ((Number) gx0Var.invoke(Integer.valueOf(iArr[0]))).floatValue();
            int lastIndex = getLastIndex(iArr);
            int i = 1;
            if (1 <= lastIndex) {
                while (true) {
                    fFloatValue = Math.min(fFloatValue, ((Number) gx0Var.invoke(Integer.valueOf(iArr[i]))).floatValue());
                    if (i == lastIndex) {
                        break;
                    }
                    i++;
                }
            }
            return fFloatValue;
        }
        s30.m3752m();
        return 0.0f;
    }

    /* JADX INFO: renamed from: minOfOrNull, reason: collision with other method in class */
    private static final Float m4913minOfOrNull(int[] iArr, gx0 gx0Var) {
        iArr.getClass();
        gx0Var.getClass();
        if (iArr.length == 0) {
            return null;
        }
        float fFloatValue = ((Number) gx0Var.invoke(Integer.valueOf(iArr[0]))).floatValue();
        int lastIndex = getLastIndex(iArr);
        int i = 1;
        if (1 <= lastIndex) {
            while (true) {
                fFloatValue = Math.min(fFloatValue, ((Number) gx0Var.invoke(Integer.valueOf(iArr[i]))).floatValue());
                if (i == lastIndex) {
                    break;
                }
                i++;
            }
        }
        return Float.valueOf(fFloatValue);
    }

    public static final <V> List<V> zip(float[] fArr, float[] fArr2, ux0 ux0Var) {
        fArr.getClass();
        fArr2.getClass();
        ux0Var.getClass();
        int iMin = Math.min(fArr.length, fArr2.length);
        ArrayList arrayList = new ArrayList(iMin);
        for (int i = 0; i < iMin; i++) {
            arrayList.add(ux0Var.invoke(Float.valueOf(fArr[i]), Float.valueOf(fArr2[i])));
        }
        return arrayList;
    }

    public static final <K, V> Map<K, List<V>> groupBy(int[] iArr, gx0 gx0Var, gx0 gx0Var2) {
        iArr.getClass();
        gx0Var.getClass();
        gx0Var2.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (int i : iArr) {
            Object objInvoke = gx0Var.invoke(Integer.valueOf(i));
            Object objM3710k = linkedHashMap.get(objInvoke);
            if (objM3710k == null) {
                objM3710k = rw2.m3710k(linkedHashMap, objInvoke);
            }
            ((List) objM3710k).add(gx0Var2.invoke(Integer.valueOf(i)));
        }
        return linkedHashMap;
    }

    public static final List<Character> takeLast(char[] cArr, int i) {
        cArr.getClass();
        if (i < 0) {
            g42.bgdu(yv1.m4695g(i, "Requested element count ", " is less than zero."));
            return null;
        }
        if (i == 0) {
            return CollectionsKt__CollectionsKt.emptyList();
        }
        int length = cArr.length;
        if (i >= length) {
            return toList(cArr);
        }
        if (i == 1) {
            return CollectionsKt__CollectionsJVMKt.listOf(Character.valueOf(cArr[length - 1]));
        }
        ArrayList arrayList = new ArrayList(i);
        for (int i2 = length - i; i2 < length; i2++) {
            arrayList.add(Character.valueOf(cArr[i2]));
        }
        return arrayList;
    }

    public static final <V> List<V> zip(double[] dArr, double[] dArr2, ux0 ux0Var) {
        dArr.getClass();
        dArr2.getClass();
        ux0Var.getClass();
        int iMin = Math.min(dArr.length, dArr2.length);
        ArrayList arrayList = new ArrayList(iMin);
        for (int i = 0; i < iMin; i++) {
            arrayList.add(ux0Var.invoke(Double.valueOf(dArr[i]), Double.valueOf(dArr2[i])));
        }
        return arrayList;
    }

    public static final boolean single(boolean[] zArr, gx0 gx0Var) {
        zArr.getClass();
        gx0Var.getClass();
        Boolean boolValueOf = null;
        boolean z = false;
        for (boolean z2 : zArr) {
            if (((Boolean) gx0Var.invoke(Boolean.valueOf(z2))).booleanValue()) {
                if (!z) {
                    boolValueOf = Boolean.valueOf(z2);
                    z = true;
                } else {
                    g42.m1487h("Array contains more than one matching element.");
                    return false;
                }
            }
        }
        if (z) {
            boolValueOf.getClass();
            return boolValueOf.booleanValue();
        }
        C0362f2.cjea("Array contains no element matching the predicate.");
        return false;
    }

    public static final List<Character> take(char[] cArr, int i) {
        cArr.getClass();
        if (i < 0) {
            g42.bgdu(yv1.m4695g(i, "Requested element count ", " is less than zero."));
            return null;
        }
        if (i == 0) {
            return CollectionsKt__CollectionsKt.emptyList();
        }
        if (i >= cArr.length) {
            return toList(cArr);
        }
        if (i == 1) {
            return CollectionsKt__CollectionsJVMKt.listOf(Character.valueOf(cArr[0]));
        }
        ArrayList arrayList = new ArrayList(i);
        int i2 = 0;
        for (char c : cArr) {
            arrayList.add(Character.valueOf(c));
            i2++;
            if (i2 == i) {
                break;
            }
        }
        return arrayList;
    }

    public static final <K, V, M extends Map<? super K, List<V>>> M groupByTo(double[] dArr, M m, gx0 gx0Var, gx0 gx0Var2) {
        dArr.getClass();
        m.getClass();
        gx0Var.getClass();
        gx0Var2.getClass();
        for (double d : dArr) {
            Object objInvoke = gx0Var.invoke(Double.valueOf(d));
            Object objM3711l = m.get(objInvoke);
            if (objM3711l == null) {
                objM3711l = rw2.m3711l(m, objInvoke);
            }
            ((List) objM3711l).add(gx0Var2.invoke(Double.valueOf(d)));
        }
        return m;
    }

    /* JADX INFO: renamed from: maxOf, reason: collision with other method in class */
    private static final float m4851maxOf(long[] jArr, gx0 gx0Var) {
        jArr.getClass();
        gx0Var.getClass();
        if (jArr.length != 0) {
            float fFloatValue = ((Number) gx0Var.invoke(Long.valueOf(jArr[0]))).floatValue();
            int lastIndex = getLastIndex(jArr);
            int i = 1;
            if (1 <= lastIndex) {
                while (true) {
                    fFloatValue = Math.max(fFloatValue, ((Number) gx0Var.invoke(Long.valueOf(jArr[i]))).floatValue());
                    if (i == lastIndex) {
                        break;
                    }
                    i++;
                }
            }
            return fFloatValue;
        }
        s30.m3752m();
        return 0.0f;
    }

    /* JADX INFO: renamed from: maxOfOrNull, reason: collision with other method in class */
    private static final Float m4878maxOfOrNull(long[] jArr, gx0 gx0Var) {
        jArr.getClass();
        gx0Var.getClass();
        if (jArr.length == 0) {
            return null;
        }
        float fFloatValue = ((Number) gx0Var.invoke(Long.valueOf(jArr[0]))).floatValue();
        int lastIndex = getLastIndex(jArr);
        int i = 1;
        if (1 <= lastIndex) {
            while (true) {
                fFloatValue = Math.max(fFloatValue, ((Number) gx0Var.invoke(Long.valueOf(jArr[i]))).floatValue());
                if (i == lastIndex) {
                    break;
                }
                i++;
            }
        }
        return Float.valueOf(fFloatValue);
    }

    /* JADX INFO: renamed from: minOf, reason: collision with other method in class */
    private static final float m4887minOf(long[] jArr, gx0 gx0Var) {
        jArr.getClass();
        gx0Var.getClass();
        if (jArr.length != 0) {
            float fFloatValue = ((Number) gx0Var.invoke(Long.valueOf(jArr[0]))).floatValue();
            int lastIndex = getLastIndex(jArr);
            int i = 1;
            if (1 <= lastIndex) {
                while (true) {
                    fFloatValue = Math.min(fFloatValue, ((Number) gx0Var.invoke(Long.valueOf(jArr[i]))).floatValue());
                    if (i == lastIndex) {
                        break;
                    }
                    i++;
                }
            }
            return fFloatValue;
        }
        s30.m3752m();
        return 0.0f;
    }

    /* JADX INFO: renamed from: minOfOrNull, reason: collision with other method in class */
    private static final Float m4914minOfOrNull(long[] jArr, gx0 gx0Var) {
        jArr.getClass();
        gx0Var.getClass();
        if (jArr.length == 0) {
            return null;
        }
        float fFloatValue = ((Number) gx0Var.invoke(Long.valueOf(jArr[0]))).floatValue();
        int lastIndex = getLastIndex(jArr);
        int i = 1;
        if (1 <= lastIndex) {
            while (true) {
                fFloatValue = Math.min(fFloatValue, ((Number) gx0Var.invoke(Long.valueOf(jArr[i]))).floatValue());
                if (i == lastIndex) {
                    break;
                }
                i++;
            }
        }
        return Float.valueOf(fFloatValue);
    }

    public static final <V> List<V> zip(boolean[] zArr, boolean[] zArr2, ux0 ux0Var) {
        zArr.getClass();
        zArr2.getClass();
        ux0Var.getClass();
        int iMin = Math.min(zArr.length, zArr2.length);
        ArrayList arrayList = new ArrayList(iMin);
        for (int i = 0; i < iMin; i++) {
            arrayList.add(ux0Var.invoke(Boolean.valueOf(zArr[i]), Boolean.valueOf(zArr2[i])));
        }
        return arrayList;
    }

    public static final <K, V> Map<K, List<V>> groupBy(long[] jArr, gx0 gx0Var, gx0 gx0Var2) {
        jArr.getClass();
        gx0Var.getClass();
        gx0Var2.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (long j : jArr) {
            Object objInvoke = gx0Var.invoke(Long.valueOf(j));
            Object objM3710k = linkedHashMap.get(objInvoke);
            if (objM3710k == null) {
                objM3710k = rw2.m3710k(linkedHashMap, objInvoke);
            }
            ((List) objM3710k).add(gx0Var2.invoke(Long.valueOf(j)));
        }
        return linkedHashMap;
    }

    public static final <V> List<V> zip(char[] cArr, char[] cArr2, ux0 ux0Var) {
        cArr.getClass();
        cArr2.getClass();
        ux0Var.getClass();
        int iMin = Math.min(cArr.length, cArr2.length);
        ArrayList arrayList = new ArrayList(iMin);
        for (int i = 0; i < iMin; i++) {
            arrayList.add(ux0Var.invoke(Character.valueOf(cArr[i]), Character.valueOf(cArr2[i])));
        }
        return arrayList;
    }

    public static final char single(char[] cArr, gx0 gx0Var) {
        cArr.getClass();
        gx0Var.getClass();
        Character chValueOf = null;
        boolean z = false;
        for (char c : cArr) {
            if (((Boolean) gx0Var.invoke(Character.valueOf(c))).booleanValue()) {
                if (!z) {
                    chValueOf = Character.valueOf(c);
                    z = true;
                } else {
                    g42.m1487h("Array contains more than one matching element.");
                    return (char) 0;
                }
            }
        }
        if (z) {
            chValueOf.getClass();
            return chValueOf.charValue();
        }
        C0362f2.cjea("Array contains no element matching the predicate.");
        return (char) 0;
    }

    public static final <K, V, M extends Map<? super K, List<V>>> M groupByTo(boolean[] zArr, M m, gx0 gx0Var, gx0 gx0Var2) {
        zArr.getClass();
        m.getClass();
        gx0Var.getClass();
        gx0Var2.getClass();
        for (boolean z : zArr) {
            Object objInvoke = gx0Var.invoke(Boolean.valueOf(z));
            Object objM3711l = m.get(objInvoke);
            if (objM3711l == null) {
                objM3711l = rw2.m3711l(m, objInvoke);
            }
            ((List) objM3711l).add(gx0Var2.invoke(Boolean.valueOf(z)));
        }
        return m;
    }

    /* JADX INFO: renamed from: maxOf, reason: collision with other method in class */
    private static final float m4849maxOf(float[] fArr, gx0 gx0Var) {
        fArr.getClass();
        gx0Var.getClass();
        if (fArr.length != 0) {
            float fFloatValue = ((Number) gx0Var.invoke(Float.valueOf(fArr[0]))).floatValue();
            int lastIndex = getLastIndex(fArr);
            int i = 1;
            if (1 <= lastIndex) {
                while (true) {
                    fFloatValue = Math.max(fFloatValue, ((Number) gx0Var.invoke(Float.valueOf(fArr[i]))).floatValue());
                    if (i == lastIndex) {
                        break;
                    }
                    i++;
                }
            }
            return fFloatValue;
        }
        s30.m3752m();
        return 0.0f;
    }

    /* JADX INFO: renamed from: maxOfOrNull, reason: collision with other method in class */
    private static final Float m4876maxOfOrNull(float[] fArr, gx0 gx0Var) {
        fArr.getClass();
        gx0Var.getClass();
        if (fArr.length == 0) {
            return null;
        }
        float fFloatValue = ((Number) gx0Var.invoke(Float.valueOf(fArr[0]))).floatValue();
        int lastIndex = getLastIndex(fArr);
        int i = 1;
        if (1 <= lastIndex) {
            while (true) {
                fFloatValue = Math.max(fFloatValue, ((Number) gx0Var.invoke(Float.valueOf(fArr[i]))).floatValue());
                if (i == lastIndex) {
                    break;
                }
                i++;
            }
        }
        return Float.valueOf(fFloatValue);
    }

    /* JADX INFO: renamed from: minOf, reason: collision with other method in class */
    private static final float m4885minOf(float[] fArr, gx0 gx0Var) {
        fArr.getClass();
        gx0Var.getClass();
        if (fArr.length != 0) {
            float fFloatValue = ((Number) gx0Var.invoke(Float.valueOf(fArr[0]))).floatValue();
            int lastIndex = getLastIndex(fArr);
            int i = 1;
            if (1 <= lastIndex) {
                while (true) {
                    fFloatValue = Math.min(fFloatValue, ((Number) gx0Var.invoke(Float.valueOf(fArr[i]))).floatValue());
                    if (i == lastIndex) {
                        break;
                    }
                    i++;
                }
            }
            return fFloatValue;
        }
        s30.m3752m();
        return 0.0f;
    }

    /* JADX INFO: renamed from: minOfOrNull, reason: collision with other method in class */
    private static final Float m4912minOfOrNull(float[] fArr, gx0 gx0Var) {
        fArr.getClass();
        gx0Var.getClass();
        if (fArr.length == 0) {
            return null;
        }
        float fFloatValue = ((Number) gx0Var.invoke(Float.valueOf(fArr[0]))).floatValue();
        int lastIndex = getLastIndex(fArr);
        int i = 1;
        if (1 <= lastIndex) {
            while (true) {
                fFloatValue = Math.min(fFloatValue, ((Number) gx0Var.invoke(Float.valueOf(fArr[i]))).floatValue());
                if (i == lastIndex) {
                    break;
                }
                i++;
            }
        }
        return Float.valueOf(fFloatValue);
    }

    public static final <T, R> List<q02> zip(T[] tArr, R[] rArr) {
        tArr.getClass();
        rArr.getClass();
        int iMin = Math.min(tArr.length, rArr.length);
        ArrayList arrayList = new ArrayList(iMin);
        for (int i = 0; i < iMin; i++) {
            arrayList.add(new q02(tArr[i], rArr[i]));
        }
        return arrayList;
    }

    public static final <K, V> Map<K, List<V>> groupBy(float[] fArr, gx0 gx0Var, gx0 gx0Var2) {
        fArr.getClass();
        gx0Var.getClass();
        gx0Var2.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (float f : fArr) {
            Object objInvoke = gx0Var.invoke(Float.valueOf(f));
            Object objM3710k = linkedHashMap.get(objInvoke);
            if (objM3710k == null) {
                objM3710k = rw2.m3710k(linkedHashMap, objInvoke);
            }
            ((List) objM3710k).add(gx0Var2.invoke(Float.valueOf(f)));
        }
        return linkedHashMap;
    }

    public static final <R> List<q02> zip(byte[] bArr, R[] rArr) {
        bArr.getClass();
        rArr.getClass();
        int iMin = Math.min(bArr.length, rArr.length);
        ArrayList arrayList = new ArrayList(iMin);
        for (int i = 0; i < iMin; i++) {
            byte b = bArr[i];
            arrayList.add(new q02(Byte.valueOf(b), rArr[i]));
        }
        return arrayList;
    }

    public static final <K, V, M extends Map<? super K, List<V>>> M groupByTo(char[] cArr, M m, gx0 gx0Var, gx0 gx0Var2) {
        cArr.getClass();
        m.getClass();
        gx0Var.getClass();
        gx0Var2.getClass();
        for (char c : cArr) {
            Object objInvoke = gx0Var.invoke(Character.valueOf(c));
            Object objM3711l = m.get(objInvoke);
            if (objM3711l == null) {
                objM3711l = rw2.m3711l(m, objInvoke);
            }
            ((List) objM3711l).add(gx0Var2.invoke(Character.valueOf(c)));
        }
        return m;
    }

    /* JADX INFO: renamed from: maxOf, reason: collision with other method in class */
    private static final float m4848maxOf(double[] dArr, gx0 gx0Var) {
        dArr.getClass();
        gx0Var.getClass();
        if (dArr.length != 0) {
            float fFloatValue = ((Number) gx0Var.invoke(Double.valueOf(dArr[0]))).floatValue();
            int lastIndex = getLastIndex(dArr);
            int i = 1;
            if (1 <= lastIndex) {
                while (true) {
                    fFloatValue = Math.max(fFloatValue, ((Number) gx0Var.invoke(Double.valueOf(dArr[i]))).floatValue());
                    if (i == lastIndex) {
                        break;
                    }
                    i++;
                }
            }
            return fFloatValue;
        }
        s30.m3752m();
        return 0.0f;
    }

    /* JADX INFO: renamed from: maxOfOrNull, reason: collision with other method in class */
    private static final Float m4875maxOfOrNull(double[] dArr, gx0 gx0Var) {
        dArr.getClass();
        gx0Var.getClass();
        if (dArr.length == 0) {
            return null;
        }
        float fFloatValue = ((Number) gx0Var.invoke(Double.valueOf(dArr[0]))).floatValue();
        int lastIndex = getLastIndex(dArr);
        int i = 1;
        if (1 <= lastIndex) {
            while (true) {
                fFloatValue = Math.max(fFloatValue, ((Number) gx0Var.invoke(Double.valueOf(dArr[i]))).floatValue());
                if (i == lastIndex) {
                    break;
                }
                i++;
            }
        }
        return Float.valueOf(fFloatValue);
    }

    /* JADX INFO: renamed from: minOf, reason: collision with other method in class */
    private static final float m4884minOf(double[] dArr, gx0 gx0Var) {
        dArr.getClass();
        gx0Var.getClass();
        if (dArr.length != 0) {
            float fFloatValue = ((Number) gx0Var.invoke(Double.valueOf(dArr[0]))).floatValue();
            int lastIndex = getLastIndex(dArr);
            int i = 1;
            if (1 <= lastIndex) {
                while (true) {
                    fFloatValue = Math.min(fFloatValue, ((Number) gx0Var.invoke(Double.valueOf(dArr[i]))).floatValue());
                    if (i == lastIndex) {
                        break;
                    }
                    i++;
                }
            }
            return fFloatValue;
        }
        s30.m3752m();
        return 0.0f;
    }

    /* JADX INFO: renamed from: minOfOrNull, reason: collision with other method in class */
    private static final Float m4911minOfOrNull(double[] dArr, gx0 gx0Var) {
        dArr.getClass();
        gx0Var.getClass();
        if (dArr.length == 0) {
            return null;
        }
        float fFloatValue = ((Number) gx0Var.invoke(Double.valueOf(dArr[0]))).floatValue();
        int lastIndex = getLastIndex(dArr);
        int i = 1;
        if (1 <= lastIndex) {
            while (true) {
                fFloatValue = Math.min(fFloatValue, ((Number) gx0Var.invoke(Double.valueOf(dArr[i]))).floatValue());
                if (i == lastIndex) {
                    break;
                }
                i++;
            }
        }
        return Float.valueOf(fFloatValue);
    }

    public static final <K, V> Map<K, List<V>> groupBy(double[] dArr, gx0 gx0Var, gx0 gx0Var2) {
        dArr.getClass();
        gx0Var.getClass();
        gx0Var2.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (double d : dArr) {
            Object objInvoke = gx0Var.invoke(Double.valueOf(d));
            Object objM3710k = linkedHashMap.get(objInvoke);
            if (objM3710k == null) {
                objM3710k = rw2.m3710k(linkedHashMap, objInvoke);
            }
            ((List) objM3710k).add(gx0Var2.invoke(Double.valueOf(d)));
        }
        return linkedHashMap;
    }

    public static final <R> List<q02> zip(short[] sArr, R[] rArr) {
        sArr.getClass();
        rArr.getClass();
        int iMin = Math.min(sArr.length, rArr.length);
        ArrayList arrayList = new ArrayList(iMin);
        for (int i = 0; i < iMin; i++) {
            short s = sArr[i];
            arrayList.add(new q02(Short.valueOf(s), rArr[i]));
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: maxOf, reason: collision with other method in class */
    private static final float m4854maxOf(boolean[] zArr, gx0 gx0Var) {
        zArr.getClass();
        gx0Var.getClass();
        if (zArr.length != 0) {
            float fFloatValue = ((Number) gx0Var.invoke(Boolean.valueOf(zArr[0]))).floatValue();
            int lastIndex = getLastIndex(zArr);
            int i = 1;
            if (1 <= lastIndex) {
                while (true) {
                    fFloatValue = Math.max(fFloatValue, ((Number) gx0Var.invoke(Boolean.valueOf(zArr[i]))).floatValue());
                    if (i == lastIndex) {
                        break;
                    }
                    i++;
                }
            }
            return fFloatValue;
        }
        s30.m3752m();
        return 0.0f;
    }

    /* JADX INFO: renamed from: maxOfOrNull, reason: collision with other method in class */
    private static final Float m4881maxOfOrNull(boolean[] zArr, gx0 gx0Var) {
        zArr.getClass();
        gx0Var.getClass();
        if (zArr.length == 0) {
            return null;
        }
        float fFloatValue = ((Number) gx0Var.invoke(Boolean.valueOf(zArr[0]))).floatValue();
        int lastIndex = getLastIndex(zArr);
        int i = 1;
        if (1 <= lastIndex) {
            while (true) {
                fFloatValue = Math.max(fFloatValue, ((Number) gx0Var.invoke(Boolean.valueOf(zArr[i]))).floatValue());
                if (i == lastIndex) {
                    break;
                }
                i++;
            }
        }
        return Float.valueOf(fFloatValue);
    }

    /* JADX INFO: renamed from: minOf, reason: collision with other method in class */
    private static final float m4890minOf(boolean[] zArr, gx0 gx0Var) {
        zArr.getClass();
        gx0Var.getClass();
        if (zArr.length != 0) {
            float fFloatValue = ((Number) gx0Var.invoke(Boolean.valueOf(zArr[0]))).floatValue();
            int lastIndex = getLastIndex(zArr);
            int i = 1;
            if (1 <= lastIndex) {
                while (true) {
                    fFloatValue = Math.min(fFloatValue, ((Number) gx0Var.invoke(Boolean.valueOf(zArr[i]))).floatValue());
                    if (i == lastIndex) {
                        break;
                    }
                    i++;
                }
            }
            return fFloatValue;
        }
        s30.m3752m();
        return 0.0f;
    }

    /* JADX INFO: renamed from: minOfOrNull, reason: collision with other method in class */
    private static final Float m4917minOfOrNull(boolean[] zArr, gx0 gx0Var) {
        zArr.getClass();
        gx0Var.getClass();
        if (zArr.length == 0) {
            return null;
        }
        float fFloatValue = ((Number) gx0Var.invoke(Boolean.valueOf(zArr[0]))).floatValue();
        int lastIndex = getLastIndex(zArr);
        int i = 1;
        if (1 <= lastIndex) {
            while (true) {
                fFloatValue = Math.min(fFloatValue, ((Number) gx0Var.invoke(Boolean.valueOf(zArr[i]))).floatValue());
                if (i == lastIndex) {
                    break;
                }
                i++;
            }
        }
        return Float.valueOf(fFloatValue);
    }

    public static final <K, V> Map<K, List<V>> groupBy(boolean[] zArr, gx0 gx0Var, gx0 gx0Var2) {
        zArr.getClass();
        gx0Var.getClass();
        gx0Var2.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (boolean z : zArr) {
            Object objInvoke = gx0Var.invoke(Boolean.valueOf(z));
            Object objM3710k = linkedHashMap.get(objInvoke);
            if (objM3710k == null) {
                objM3710k = rw2.m3710k(linkedHashMap, objInvoke);
            }
            ((List) objM3710k).add(gx0Var2.invoke(Boolean.valueOf(z)));
        }
        return linkedHashMap;
    }

    public static final <R> List<q02> zip(int[] iArr, R[] rArr) {
        iArr.getClass();
        rArr.getClass();
        int iMin = Math.min(iArr.length, rArr.length);
        ArrayList arrayList = new ArrayList(iMin);
        for (int i = 0; i < iMin; i++) {
            int i2 = iArr[i];
            arrayList.add(new q02(Integer.valueOf(i2), rArr[i]));
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: maxOf, reason: collision with other method in class */
    private static final float m4847maxOf(char[] cArr, gx0 gx0Var) {
        cArr.getClass();
        gx0Var.getClass();
        if (cArr.length != 0) {
            float fFloatValue = ((Number) gx0Var.invoke(Character.valueOf(cArr[0]))).floatValue();
            int lastIndex = getLastIndex(cArr);
            int i = 1;
            if (1 <= lastIndex) {
                while (true) {
                    fFloatValue = Math.max(fFloatValue, ((Number) gx0Var.invoke(Character.valueOf(cArr[i]))).floatValue());
                    if (i == lastIndex) {
                        break;
                    }
                    i++;
                }
            }
            return fFloatValue;
        }
        s30.m3752m();
        return 0.0f;
    }

    /* JADX INFO: renamed from: maxOfOrNull, reason: collision with other method in class */
    private static final Float m4874maxOfOrNull(char[] cArr, gx0 gx0Var) {
        cArr.getClass();
        gx0Var.getClass();
        if (cArr.length == 0) {
            return null;
        }
        float fFloatValue = ((Number) gx0Var.invoke(Character.valueOf(cArr[0]))).floatValue();
        int lastIndex = getLastIndex(cArr);
        int i = 1;
        if (1 <= lastIndex) {
            while (true) {
                fFloatValue = Math.max(fFloatValue, ((Number) gx0Var.invoke(Character.valueOf(cArr[i]))).floatValue());
                if (i == lastIndex) {
                    break;
                }
                i++;
            }
        }
        return Float.valueOf(fFloatValue);
    }

    /* JADX INFO: renamed from: minOf, reason: collision with other method in class */
    private static final float m4883minOf(char[] cArr, gx0 gx0Var) {
        cArr.getClass();
        gx0Var.getClass();
        if (cArr.length != 0) {
            float fFloatValue = ((Number) gx0Var.invoke(Character.valueOf(cArr[0]))).floatValue();
            int lastIndex = getLastIndex(cArr);
            int i = 1;
            if (1 <= lastIndex) {
                while (true) {
                    fFloatValue = Math.min(fFloatValue, ((Number) gx0Var.invoke(Character.valueOf(cArr[i]))).floatValue());
                    if (i == lastIndex) {
                        break;
                    }
                    i++;
                }
            }
            return fFloatValue;
        }
        s30.m3752m();
        return 0.0f;
    }

    /* JADX INFO: renamed from: minOfOrNull, reason: collision with other method in class */
    private static final Float m4910minOfOrNull(char[] cArr, gx0 gx0Var) {
        cArr.getClass();
        gx0Var.getClass();
        if (cArr.length == 0) {
            return null;
        }
        float fFloatValue = ((Number) gx0Var.invoke(Character.valueOf(cArr[0]))).floatValue();
        int lastIndex = getLastIndex(cArr);
        int i = 1;
        if (1 <= lastIndex) {
            while (true) {
                fFloatValue = Math.min(fFloatValue, ((Number) gx0Var.invoke(Character.valueOf(cArr[i]))).floatValue());
                if (i == lastIndex) {
                    break;
                }
                i++;
            }
        }
        return Float.valueOf(fFloatValue);
    }

    public static final <R> List<q02> zip(long[] jArr, R[] rArr) {
        jArr.getClass();
        rArr.getClass();
        int iMin = Math.min(jArr.length, rArr.length);
        ArrayList arrayList = new ArrayList(iMin);
        for (int i = 0; i < iMin; i++) {
            long j = jArr[i];
            arrayList.add(new q02(Long.valueOf(j), rArr[i]));
        }
        return arrayList;
    }

    public static final <K, V> Map<K, List<V>> groupBy(char[] cArr, gx0 gx0Var, gx0 gx0Var2) {
        cArr.getClass();
        gx0Var.getClass();
        gx0Var2.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (char c : cArr) {
            Object objInvoke = gx0Var.invoke(Character.valueOf(c));
            Object objM3710k = linkedHashMap.get(objInvoke);
            if (objM3710k == null) {
                objM3710k = rw2.m3710k(linkedHashMap, objInvoke);
            }
            ((List) objM3710k).add(gx0Var2.invoke(Character.valueOf(c)));
        }
        return linkedHashMap;
    }

    /* JADX INFO: renamed from: maxOf, reason: collision with other method in class */
    private static final <T, R extends Comparable<? super R>> R m4861maxOf(T[] tArr, gx0 gx0Var) {
        tArr.getClass();
        gx0Var.getClass();
        if (tArr.length != 0) {
            R r = (R) gx0Var.invoke(tArr[0]);
            int lastIndex = getLastIndex(tArr);
            int i = 1;
            if (1 <= lastIndex) {
                while (true) {
                    Comparable comparable = (Comparable) gx0Var.invoke(tArr[i]);
                    if (r.compareTo(comparable) < 0) {
                        r = (R) comparable;
                    }
                    if (i == lastIndex) {
                        break;
                    }
                    i++;
                }
            }
            return r;
        }
        s30.m3752m();
        return null;
    }

    private static final <T, R extends Comparable<? super R>> R maxOfOrNull(T[] tArr, gx0 gx0Var) {
        tArr.getClass();
        gx0Var.getClass();
        if (tArr.length == 0) {
            return null;
        }
        R r = (R) gx0Var.invoke(tArr[0]);
        int lastIndex = getLastIndex(tArr);
        int i = 1;
        if (1 <= lastIndex) {
            while (true) {
                Comparable comparable = (Comparable) gx0Var.invoke(tArr[i]);
                if (r.compareTo(comparable) < 0) {
                    r = (R) comparable;
                }
                if (i == lastIndex) {
                    break;
                }
                i++;
            }
        }
        return r;
    }

    /* JADX INFO: renamed from: minOf, reason: collision with other method in class */
    private static final <T, R extends Comparable<? super R>> R m4897minOf(T[] tArr, gx0 gx0Var) {
        tArr.getClass();
        gx0Var.getClass();
        if (tArr.length != 0) {
            R r = (R) gx0Var.invoke(tArr[0]);
            int lastIndex = getLastIndex(tArr);
            int i = 1;
            if (1 <= lastIndex) {
                while (true) {
                    Comparable comparable = (Comparable) gx0Var.invoke(tArr[i]);
                    if (r.compareTo(comparable) > 0) {
                        r = (R) comparable;
                    }
                    if (i == lastIndex) {
                        break;
                    }
                    i++;
                }
            }
            return r;
        }
        s30.m3752m();
        return null;
    }

    private static final <T, R extends Comparable<? super R>> R minOfOrNull(T[] tArr, gx0 gx0Var) {
        tArr.getClass();
        gx0Var.getClass();
        if (tArr.length == 0) {
            return null;
        }
        R r = (R) gx0Var.invoke(tArr[0]);
        int lastIndex = getLastIndex(tArr);
        int i = 1;
        if (1 <= lastIndex) {
            while (true) {
                Comparable comparable = (Comparable) gx0Var.invoke(tArr[i]);
                if (r.compareTo(comparable) > 0) {
                    r = (R) comparable;
                }
                if (i == lastIndex) {
                    break;
                }
                i++;
            }
        }
        return r;
    }

    private static final <R extends Comparable<? super R>> R maxOfOrNull(byte[] bArr, gx0 gx0Var) {
        bArr.getClass();
        gx0Var.getClass();
        if (bArr.length == 0) {
            return null;
        }
        R r = (R) gx0Var.invoke(Byte.valueOf(bArr[0]));
        int lastIndex = getLastIndex(bArr);
        int i = 1;
        if (1 <= lastIndex) {
            while (true) {
                Comparable comparable = (Comparable) gx0Var.invoke(Byte.valueOf(bArr[i]));
                if (r.compareTo(comparable) < 0) {
                    r = (R) comparable;
                }
                if (i == lastIndex) {
                    break;
                }
                i++;
            }
        }
        return r;
    }

    private static final <R extends Comparable<? super R>> R minOfOrNull(byte[] bArr, gx0 gx0Var) {
        bArr.getClass();
        gx0Var.getClass();
        if (bArr.length == 0) {
            return null;
        }
        R r = (R) gx0Var.invoke(Byte.valueOf(bArr[0]));
        int lastIndex = getLastIndex(bArr);
        int i = 1;
        if (1 <= lastIndex) {
            while (true) {
                Comparable comparable = (Comparable) gx0Var.invoke(Byte.valueOf(bArr[i]));
                if (r.compareTo(comparable) > 0) {
                    r = (R) comparable;
                }
                if (i == lastIndex) {
                    break;
                }
                i++;
            }
        }
        return r;
    }

    public static final <R> List<q02> zip(float[] fArr, R[] rArr) {
        fArr.getClass();
        rArr.getClass();
        int iMin = Math.min(fArr.length, rArr.length);
        ArrayList arrayList = new ArrayList(iMin);
        for (int i = 0; i < iMin; i++) {
            float f = fArr[i];
            arrayList.add(new q02(Float.valueOf(f), rArr[i]));
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: maxOf, reason: collision with other method in class */
    private static final <R extends Comparable<? super R>> R m4855maxOf(byte[] bArr, gx0 gx0Var) {
        bArr.getClass();
        gx0Var.getClass();
        if (bArr.length != 0) {
            R r = (R) gx0Var.invoke(Byte.valueOf(bArr[0]));
            int lastIndex = getLastIndex(bArr);
            int i = 1;
            if (1 <= lastIndex) {
                while (true) {
                    Comparable comparable = (Comparable) gx0Var.invoke(Byte.valueOf(bArr[i]));
                    if (r.compareTo(comparable) < 0) {
                        r = (R) comparable;
                    }
                    if (i == lastIndex) {
                        break;
                    }
                    i++;
                }
            }
            return r;
        }
        s30.m3752m();
        return null;
    }

    /* JADX INFO: renamed from: minOf, reason: collision with other method in class */
    private static final <R extends Comparable<? super R>> R m4891minOf(byte[] bArr, gx0 gx0Var) {
        bArr.getClass();
        gx0Var.getClass();
        if (bArr.length != 0) {
            R r = (R) gx0Var.invoke(Byte.valueOf(bArr[0]));
            int lastIndex = getLastIndex(bArr);
            int i = 1;
            if (1 <= lastIndex) {
                while (true) {
                    Comparable comparable = (Comparable) gx0Var.invoke(Byte.valueOf(bArr[i]));
                    if (r.compareTo(comparable) > 0) {
                        r = (R) comparable;
                    }
                    if (i == lastIndex) {
                        break;
                    }
                    i++;
                }
            }
            return r;
        }
        s30.m3752m();
        return null;
    }

    private static final <R extends Comparable<? super R>> R maxOfOrNull(short[] sArr, gx0 gx0Var) {
        sArr.getClass();
        gx0Var.getClass();
        if (sArr.length == 0) {
            return null;
        }
        R r = (R) gx0Var.invoke(Short.valueOf(sArr[0]));
        int lastIndex = getLastIndex(sArr);
        int i = 1;
        if (1 <= lastIndex) {
            while (true) {
                Comparable comparable = (Comparable) gx0Var.invoke(Short.valueOf(sArr[i]));
                if (r.compareTo(comparable) < 0) {
                    r = (R) comparable;
                }
                if (i == lastIndex) {
                    break;
                }
                i++;
            }
        }
        return r;
    }

    private static final <R extends Comparable<? super R>> R minOfOrNull(short[] sArr, gx0 gx0Var) {
        sArr.getClass();
        gx0Var.getClass();
        if (sArr.length == 0) {
            return null;
        }
        R r = (R) gx0Var.invoke(Short.valueOf(sArr[0]));
        int lastIndex = getLastIndex(sArr);
        int i = 1;
        if (1 <= lastIndex) {
            while (true) {
                Comparable comparable = (Comparable) gx0Var.invoke(Short.valueOf(sArr[i]));
                if (r.compareTo(comparable) > 0) {
                    r = (R) comparable;
                }
                if (i == lastIndex) {
                    break;
                }
                i++;
            }
        }
        return r;
    }

    public static final <R> List<q02> zip(double[] dArr, R[] rArr) {
        dArr.getClass();
        rArr.getClass();
        int iMin = Math.min(dArr.length, rArr.length);
        ArrayList arrayList = new ArrayList(iMin);
        for (int i = 0; i < iMin; i++) {
            double d = dArr[i];
            arrayList.add(new q02(Double.valueOf(d), rArr[i]));
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: maxOf, reason: collision with other method in class */
    private static final <R extends Comparable<? super R>> R m4862maxOf(short[] sArr, gx0 gx0Var) {
        sArr.getClass();
        gx0Var.getClass();
        if (sArr.length != 0) {
            R r = (R) gx0Var.invoke(Short.valueOf(sArr[0]));
            int lastIndex = getLastIndex(sArr);
            int i = 1;
            if (1 <= lastIndex) {
                while (true) {
                    Comparable comparable = (Comparable) gx0Var.invoke(Short.valueOf(sArr[i]));
                    if (r.compareTo(comparable) < 0) {
                        r = (R) comparable;
                    }
                    if (i == lastIndex) {
                        break;
                    }
                    i++;
                }
            }
            return r;
        }
        s30.m3752m();
        return null;
    }

    /* JADX INFO: renamed from: minOf, reason: collision with other method in class */
    private static final <R extends Comparable<? super R>> R m4898minOf(short[] sArr, gx0 gx0Var) {
        sArr.getClass();
        gx0Var.getClass();
        if (sArr.length != 0) {
            R r = (R) gx0Var.invoke(Short.valueOf(sArr[0]));
            int lastIndex = getLastIndex(sArr);
            int i = 1;
            if (1 <= lastIndex) {
                while (true) {
                    Comparable comparable = (Comparable) gx0Var.invoke(Short.valueOf(sArr[i]));
                    if (r.compareTo(comparable) > 0) {
                        r = (R) comparable;
                    }
                    if (i == lastIndex) {
                        break;
                    }
                    i++;
                }
            }
            return r;
        }
        s30.m3752m();
        return null;
    }

    private static final <R extends Comparable<? super R>> R maxOfOrNull(int[] iArr, gx0 gx0Var) {
        iArr.getClass();
        gx0Var.getClass();
        if (iArr.length == 0) {
            return null;
        }
        R r = (R) gx0Var.invoke(Integer.valueOf(iArr[0]));
        int lastIndex = getLastIndex(iArr);
        int i = 1;
        if (1 <= lastIndex) {
            while (true) {
                Comparable comparable = (Comparable) gx0Var.invoke(Integer.valueOf(iArr[i]));
                if (r.compareTo(comparable) < 0) {
                    r = (R) comparable;
                }
                if (i == lastIndex) {
                    break;
                }
                i++;
            }
        }
        return r;
    }

    private static final <R extends Comparable<? super R>> R minOfOrNull(int[] iArr, gx0 gx0Var) {
        iArr.getClass();
        gx0Var.getClass();
        if (iArr.length == 0) {
            return null;
        }
        R r = (R) gx0Var.invoke(Integer.valueOf(iArr[0]));
        int lastIndex = getLastIndex(iArr);
        int i = 1;
        if (1 <= lastIndex) {
            while (true) {
                Comparable comparable = (Comparable) gx0Var.invoke(Integer.valueOf(iArr[i]));
                if (r.compareTo(comparable) > 0) {
                    r = (R) comparable;
                }
                if (i == lastIndex) {
                    break;
                }
                i++;
            }
        }
        return r;
    }

    public static final <R> List<q02> zip(boolean[] zArr, R[] rArr) {
        zArr.getClass();
        rArr.getClass();
        int iMin = Math.min(zArr.length, rArr.length);
        ArrayList arrayList = new ArrayList(iMin);
        for (int i = 0; i < iMin; i++) {
            boolean z = zArr[i];
            arrayList.add(new q02(Boolean.valueOf(z), rArr[i]));
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: maxOf, reason: collision with other method in class */
    private static final <R extends Comparable<? super R>> R m4859maxOf(int[] iArr, gx0 gx0Var) {
        iArr.getClass();
        gx0Var.getClass();
        if (iArr.length != 0) {
            R r = (R) gx0Var.invoke(Integer.valueOf(iArr[0]));
            int lastIndex = getLastIndex(iArr);
            int i = 1;
            if (1 <= lastIndex) {
                while (true) {
                    Comparable comparable = (Comparable) gx0Var.invoke(Integer.valueOf(iArr[i]));
                    if (r.compareTo(comparable) < 0) {
                        r = (R) comparable;
                    }
                    if (i == lastIndex) {
                        break;
                    }
                    i++;
                }
            }
            return r;
        }
        s30.m3752m();
        return null;
    }

    /* JADX INFO: renamed from: minOf, reason: collision with other method in class */
    private static final <R extends Comparable<? super R>> R m4895minOf(int[] iArr, gx0 gx0Var) {
        iArr.getClass();
        gx0Var.getClass();
        if (iArr.length != 0) {
            R r = (R) gx0Var.invoke(Integer.valueOf(iArr[0]));
            int lastIndex = getLastIndex(iArr);
            int i = 1;
            if (1 <= lastIndex) {
                while (true) {
                    Comparable comparable = (Comparable) gx0Var.invoke(Integer.valueOf(iArr[i]));
                    if (r.compareTo(comparable) > 0) {
                        r = (R) comparable;
                    }
                    if (i == lastIndex) {
                        break;
                    }
                    i++;
                }
            }
            return r;
        }
        s30.m3752m();
        return null;
    }

    private static final <R extends Comparable<? super R>> R maxOfOrNull(long[] jArr, gx0 gx0Var) {
        jArr.getClass();
        gx0Var.getClass();
        if (jArr.length == 0) {
            return null;
        }
        R r = (R) gx0Var.invoke(Long.valueOf(jArr[0]));
        int lastIndex = getLastIndex(jArr);
        int i = 1;
        if (1 <= lastIndex) {
            while (true) {
                Comparable comparable = (Comparable) gx0Var.invoke(Long.valueOf(jArr[i]));
                if (r.compareTo(comparable) < 0) {
                    r = (R) comparable;
                }
                if (i == lastIndex) {
                    break;
                }
                i++;
            }
        }
        return r;
    }

    private static final <R extends Comparable<? super R>> R minOfOrNull(long[] jArr, gx0 gx0Var) {
        jArr.getClass();
        gx0Var.getClass();
        if (jArr.length == 0) {
            return null;
        }
        R r = (R) gx0Var.invoke(Long.valueOf(jArr[0]));
        int lastIndex = getLastIndex(jArr);
        int i = 1;
        if (1 <= lastIndex) {
            while (true) {
                Comparable comparable = (Comparable) gx0Var.invoke(Long.valueOf(jArr[i]));
                if (r.compareTo(comparable) > 0) {
                    r = (R) comparable;
                }
                if (i == lastIndex) {
                    break;
                }
                i++;
            }
        }
        return r;
    }

    public static final <R> List<q02> zip(char[] cArr, R[] rArr) {
        cArr.getClass();
        rArr.getClass();
        int iMin = Math.min(cArr.length, rArr.length);
        ArrayList arrayList = new ArrayList(iMin);
        for (int i = 0; i < iMin; i++) {
            char c = cArr[i];
            arrayList.add(new q02(Character.valueOf(c), rArr[i]));
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: maxOf, reason: collision with other method in class */
    private static final <R extends Comparable<? super R>> R m4860maxOf(long[] jArr, gx0 gx0Var) {
        jArr.getClass();
        gx0Var.getClass();
        if (jArr.length != 0) {
            R r = (R) gx0Var.invoke(Long.valueOf(jArr[0]));
            int lastIndex = getLastIndex(jArr);
            int i = 1;
            if (1 <= lastIndex) {
                while (true) {
                    Comparable comparable = (Comparable) gx0Var.invoke(Long.valueOf(jArr[i]));
                    if (r.compareTo(comparable) < 0) {
                        r = (R) comparable;
                    }
                    if (i == lastIndex) {
                        break;
                    }
                    i++;
                }
            }
            return r;
        }
        s30.m3752m();
        return null;
    }

    /* JADX INFO: renamed from: minOf, reason: collision with other method in class */
    private static final <R extends Comparable<? super R>> R m4896minOf(long[] jArr, gx0 gx0Var) {
        jArr.getClass();
        gx0Var.getClass();
        if (jArr.length != 0) {
            R r = (R) gx0Var.invoke(Long.valueOf(jArr[0]));
            int lastIndex = getLastIndex(jArr);
            int i = 1;
            if (1 <= lastIndex) {
                while (true) {
                    Comparable comparable = (Comparable) gx0Var.invoke(Long.valueOf(jArr[i]));
                    if (r.compareTo(comparable) > 0) {
                        r = (R) comparable;
                    }
                    if (i == lastIndex) {
                        break;
                    }
                    i++;
                }
            }
            return r;
        }
        s30.m3752m();
        return null;
    }

    private static final <R extends Comparable<? super R>> R maxOfOrNull(float[] fArr, gx0 gx0Var) {
        fArr.getClass();
        gx0Var.getClass();
        if (fArr.length == 0) {
            return null;
        }
        R r = (R) gx0Var.invoke(Float.valueOf(fArr[0]));
        int lastIndex = getLastIndex(fArr);
        int i = 1;
        if (1 <= lastIndex) {
            while (true) {
                Comparable comparable = (Comparable) gx0Var.invoke(Float.valueOf(fArr[i]));
                if (r.compareTo(comparable) < 0) {
                    r = (R) comparable;
                }
                if (i == lastIndex) {
                    break;
                }
                i++;
            }
        }
        return r;
    }

    private static final <R extends Comparable<? super R>> R minOfOrNull(float[] fArr, gx0 gx0Var) {
        fArr.getClass();
        gx0Var.getClass();
        if (fArr.length == 0) {
            return null;
        }
        R r = (R) gx0Var.invoke(Float.valueOf(fArr[0]));
        int lastIndex = getLastIndex(fArr);
        int i = 1;
        if (1 <= lastIndex) {
            while (true) {
                Comparable comparable = (Comparable) gx0Var.invoke(Float.valueOf(fArr[i]));
                if (r.compareTo(comparable) > 0) {
                    r = (R) comparable;
                }
                if (i == lastIndex) {
                    break;
                }
                i++;
            }
        }
        return r;
    }

    public static final <T, R> List<q02> zip(T[] tArr, Iterable<? extends R> iterable) {
        tArr.getClass();
        iterable.getClass();
        int length = tArr.length;
        ArrayList arrayList = new ArrayList(Math.min(CollectionsKt__IterablesKt.collectionSizeOrDefault(iterable, 10), length));
        int i = 0;
        for (R r : iterable) {
            if (i >= length) {
                break;
            }
            arrayList.add(new q02(tArr[i], r));
            i++;
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: maxOf, reason: collision with other method in class */
    private static final <R extends Comparable<? super R>> R m4858maxOf(float[] fArr, gx0 gx0Var) {
        fArr.getClass();
        gx0Var.getClass();
        if (fArr.length != 0) {
            R r = (R) gx0Var.invoke(Float.valueOf(fArr[0]));
            int lastIndex = getLastIndex(fArr);
            int i = 1;
            if (1 <= lastIndex) {
                while (true) {
                    Comparable comparable = (Comparable) gx0Var.invoke(Float.valueOf(fArr[i]));
                    if (r.compareTo(comparable) < 0) {
                        r = (R) comparable;
                    }
                    if (i == lastIndex) {
                        break;
                    }
                    i++;
                }
            }
            return r;
        }
        s30.m3752m();
        return null;
    }

    private static final <R extends Comparable<? super R>> R maxOfOrNull(double[] dArr, gx0 gx0Var) {
        dArr.getClass();
        gx0Var.getClass();
        if (dArr.length == 0) {
            return null;
        }
        R r = (R) gx0Var.invoke(Double.valueOf(dArr[0]));
        int lastIndex = getLastIndex(dArr);
        int i = 1;
        if (1 <= lastIndex) {
            while (true) {
                Comparable comparable = (Comparable) gx0Var.invoke(Double.valueOf(dArr[i]));
                if (r.compareTo(comparable) < 0) {
                    r = (R) comparable;
                }
                if (i == lastIndex) {
                    break;
                }
                i++;
            }
        }
        return r;
    }

    /* JADX INFO: renamed from: minOf, reason: collision with other method in class */
    private static final <R extends Comparable<? super R>> R m4894minOf(float[] fArr, gx0 gx0Var) {
        fArr.getClass();
        gx0Var.getClass();
        if (fArr.length != 0) {
            R r = (R) gx0Var.invoke(Float.valueOf(fArr[0]));
            int lastIndex = getLastIndex(fArr);
            int i = 1;
            if (1 <= lastIndex) {
                while (true) {
                    Comparable comparable = (Comparable) gx0Var.invoke(Float.valueOf(fArr[i]));
                    if (r.compareTo(comparable) > 0) {
                        r = (R) comparable;
                    }
                    if (i == lastIndex) {
                        break;
                    }
                    i++;
                }
            }
            return r;
        }
        s30.m3752m();
        return null;
    }

    private static final <R extends Comparable<? super R>> R minOfOrNull(double[] dArr, gx0 gx0Var) {
        dArr.getClass();
        gx0Var.getClass();
        if (dArr.length == 0) {
            return null;
        }
        R r = (R) gx0Var.invoke(Double.valueOf(dArr[0]));
        int lastIndex = getLastIndex(dArr);
        int i = 1;
        if (1 <= lastIndex) {
            while (true) {
                Comparable comparable = (Comparable) gx0Var.invoke(Double.valueOf(dArr[i]));
                if (r.compareTo(comparable) > 0) {
                    r = (R) comparable;
                }
                if (i == lastIndex) {
                    break;
                }
                i++;
            }
        }
        return r;
    }

    private static final <R extends Comparable<? super R>> R maxOfOrNull(boolean[] zArr, gx0 gx0Var) {
        zArr.getClass();
        gx0Var.getClass();
        if (zArr.length == 0) {
            return null;
        }
        R r = (R) gx0Var.invoke(Boolean.valueOf(zArr[0]));
        int lastIndex = getLastIndex(zArr);
        int i = 1;
        if (1 <= lastIndex) {
            while (true) {
                Comparable comparable = (Comparable) gx0Var.invoke(Boolean.valueOf(zArr[i]));
                if (r.compareTo(comparable) < 0) {
                    r = (R) comparable;
                }
                if (i == lastIndex) {
                    break;
                }
                i++;
            }
        }
        return r;
    }

    private static final <R extends Comparable<? super R>> R minOfOrNull(boolean[] zArr, gx0 gx0Var) {
        zArr.getClass();
        gx0Var.getClass();
        if (zArr.length == 0) {
            return null;
        }
        R r = (R) gx0Var.invoke(Boolean.valueOf(zArr[0]));
        int lastIndex = getLastIndex(zArr);
        int i = 1;
        if (1 <= lastIndex) {
            while (true) {
                Comparable comparable = (Comparable) gx0Var.invoke(Boolean.valueOf(zArr[i]));
                if (r.compareTo(comparable) > 0) {
                    r = (R) comparable;
                }
                if (i == lastIndex) {
                    break;
                }
                i++;
            }
        }
        return r;
    }

    public static final <R> List<q02> zip(byte[] bArr, Iterable<? extends R> iterable) {
        bArr.getClass();
        iterable.getClass();
        int length = bArr.length;
        ArrayList arrayList = new ArrayList(Math.min(CollectionsKt__IterablesKt.collectionSizeOrDefault(iterable, 10), length));
        int i = 0;
        for (R r : iterable) {
            if (i >= length) {
                break;
            }
            arrayList.add(new q02(Byte.valueOf(bArr[i]), r));
            i++;
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: maxOf, reason: collision with other method in class */
    private static final <R extends Comparable<? super R>> R m4857maxOf(double[] dArr, gx0 gx0Var) {
        dArr.getClass();
        gx0Var.getClass();
        if (dArr.length != 0) {
            R r = (R) gx0Var.invoke(Double.valueOf(dArr[0]));
            int lastIndex = getLastIndex(dArr);
            int i = 1;
            if (1 <= lastIndex) {
                while (true) {
                    Comparable comparable = (Comparable) gx0Var.invoke(Double.valueOf(dArr[i]));
                    if (r.compareTo(comparable) < 0) {
                        r = (R) comparable;
                    }
                    if (i == lastIndex) {
                        break;
                    }
                    i++;
                }
            }
            return r;
        }
        s30.m3752m();
        return null;
    }

    /* JADX INFO: renamed from: minOf, reason: collision with other method in class */
    private static final <R extends Comparable<? super R>> R m4893minOf(double[] dArr, gx0 gx0Var) {
        dArr.getClass();
        gx0Var.getClass();
        if (dArr.length != 0) {
            R r = (R) gx0Var.invoke(Double.valueOf(dArr[0]));
            int lastIndex = getLastIndex(dArr);
            int i = 1;
            if (1 <= lastIndex) {
                while (true) {
                    Comparable comparable = (Comparable) gx0Var.invoke(Double.valueOf(dArr[i]));
                    if (r.compareTo(comparable) > 0) {
                        r = (R) comparable;
                    }
                    if (i == lastIndex) {
                        break;
                    }
                    i++;
                }
            }
            return r;
        }
        s30.m3752m();
        return null;
    }

    private static final <R extends Comparable<? super R>> R maxOfOrNull(char[] cArr, gx0 gx0Var) {
        cArr.getClass();
        gx0Var.getClass();
        if (cArr.length == 0) {
            return null;
        }
        R r = (R) gx0Var.invoke(Character.valueOf(cArr[0]));
        int lastIndex = getLastIndex(cArr);
        int i = 1;
        if (1 <= lastIndex) {
            while (true) {
                Comparable comparable = (Comparable) gx0Var.invoke(Character.valueOf(cArr[i]));
                if (r.compareTo(comparable) < 0) {
                    r = (R) comparable;
                }
                if (i == lastIndex) {
                    break;
                }
                i++;
            }
        }
        return r;
    }

    private static final <R extends Comparable<? super R>> R minOfOrNull(char[] cArr, gx0 gx0Var) {
        cArr.getClass();
        gx0Var.getClass();
        if (cArr.length == 0) {
            return null;
        }
        R r = (R) gx0Var.invoke(Character.valueOf(cArr[0]));
        int lastIndex = getLastIndex(cArr);
        int i = 1;
        if (1 <= lastIndex) {
            while (true) {
                Comparable comparable = (Comparable) gx0Var.invoke(Character.valueOf(cArr[i]));
                if (r.compareTo(comparable) > 0) {
                    r = (R) comparable;
                }
                if (i == lastIndex) {
                    break;
                }
                i++;
            }
        }
        return r;
    }

    /* JADX INFO: renamed from: maxOf, reason: collision with other method in class */
    private static final <R extends Comparable<? super R>> R m4863maxOf(boolean[] zArr, gx0 gx0Var) {
        zArr.getClass();
        gx0Var.getClass();
        if (zArr.length != 0) {
            R r = (R) gx0Var.invoke(Boolean.valueOf(zArr[0]));
            int lastIndex = getLastIndex(zArr);
            int i = 1;
            if (1 <= lastIndex) {
                while (true) {
                    Comparable comparable = (Comparable) gx0Var.invoke(Boolean.valueOf(zArr[i]));
                    if (r.compareTo(comparable) < 0) {
                        r = (R) comparable;
                    }
                    if (i == lastIndex) {
                        break;
                    }
                    i++;
                }
            }
            return r;
        }
        s30.m3752m();
        return null;
    }

    /* JADX INFO: renamed from: minOf, reason: collision with other method in class */
    private static final <R extends Comparable<? super R>> R m4899minOf(boolean[] zArr, gx0 gx0Var) {
        zArr.getClass();
        gx0Var.getClass();
        if (zArr.length != 0) {
            R r = (R) gx0Var.invoke(Boolean.valueOf(zArr[0]));
            int lastIndex = getLastIndex(zArr);
            int i = 1;
            if (1 <= lastIndex) {
                while (true) {
                    Comparable comparable = (Comparable) gx0Var.invoke(Boolean.valueOf(zArr[i]));
                    if (r.compareTo(comparable) > 0) {
                        r = (R) comparable;
                    }
                    if (i == lastIndex) {
                        break;
                    }
                    i++;
                }
            }
            return r;
        }
        s30.m3752m();
        return null;
    }

    public static final <R> List<q02> zip(short[] sArr, Iterable<? extends R> iterable) {
        sArr.getClass();
        iterable.getClass();
        int length = sArr.length;
        ArrayList arrayList = new ArrayList(Math.min(CollectionsKt__IterablesKt.collectionSizeOrDefault(iterable, 10), length));
        int i = 0;
        for (R r : iterable) {
            if (i >= length) {
                break;
            }
            arrayList.add(new q02(Short.valueOf(sArr[i]), r));
            i++;
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: maxOf, reason: collision with other method in class */
    private static final <R extends Comparable<? super R>> R m4856maxOf(char[] cArr, gx0 gx0Var) {
        cArr.getClass();
        gx0Var.getClass();
        if (cArr.length != 0) {
            R r = (R) gx0Var.invoke(Character.valueOf(cArr[0]));
            int lastIndex = getLastIndex(cArr);
            int i = 1;
            if (1 <= lastIndex) {
                while (true) {
                    Comparable comparable = (Comparable) gx0Var.invoke(Character.valueOf(cArr[i]));
                    if (r.compareTo(comparable) < 0) {
                        r = (R) comparable;
                    }
                    if (i == lastIndex) {
                        break;
                    }
                    i++;
                }
            }
            return r;
        }
        s30.m3752m();
        return null;
    }

    /* JADX INFO: renamed from: minOf, reason: collision with other method in class */
    private static final <R extends Comparable<? super R>> R m4892minOf(char[] cArr, gx0 gx0Var) {
        cArr.getClass();
        gx0Var.getClass();
        if (cArr.length != 0) {
            R r = (R) gx0Var.invoke(Character.valueOf(cArr[0]));
            int lastIndex = getLastIndex(cArr);
            int i = 1;
            if (1 <= lastIndex) {
                while (true) {
                    Comparable comparable = (Comparable) gx0Var.invoke(Character.valueOf(cArr[i]));
                    if (r.compareTo(comparable) > 0) {
                        r = (R) comparable;
                    }
                    if (i == lastIndex) {
                        break;
                    }
                    i++;
                }
            }
            return r;
        }
        s30.m3752m();
        return null;
    }

    public static final <R> List<q02> zip(int[] iArr, Iterable<? extends R> iterable) {
        iArr.getClass();
        iterable.getClass();
        int length = iArr.length;
        ArrayList arrayList = new ArrayList(Math.min(CollectionsKt__IterablesKt.collectionSizeOrDefault(iterable, 10), length));
        int i = 0;
        for (R r : iterable) {
            if (i >= length) {
                break;
            }
            arrayList.add(new q02(Integer.valueOf(iArr[i]), r));
            i++;
        }
        return arrayList;
    }

    public static final <R> List<q02> zip(long[] jArr, Iterable<? extends R> iterable) {
        jArr.getClass();
        iterable.getClass();
        int length = jArr.length;
        ArrayList arrayList = new ArrayList(Math.min(CollectionsKt__IterablesKt.collectionSizeOrDefault(iterable, 10), length));
        int i = 0;
        for (R r : iterable) {
            if (i >= length) {
                break;
            }
            arrayList.add(new q02(Long.valueOf(jArr[i]), r));
            i++;
        }
        return arrayList;
    }

    public static final <R> List<q02> zip(float[] fArr, Iterable<? extends R> iterable) {
        fArr.getClass();
        iterable.getClass();
        int length = fArr.length;
        ArrayList arrayList = new ArrayList(Math.min(CollectionsKt__IterablesKt.collectionSizeOrDefault(iterable, 10), length));
        int i = 0;
        for (R r : iterable) {
            if (i >= length) {
                break;
            }
            arrayList.add(new q02(Float.valueOf(fArr[i]), r));
            i++;
        }
        return arrayList;
    }

    public static final <R> List<q02> zip(double[] dArr, Iterable<? extends R> iterable) {
        dArr.getClass();
        iterable.getClass();
        int length = dArr.length;
        ArrayList arrayList = new ArrayList(Math.min(CollectionsKt__IterablesKt.collectionSizeOrDefault(iterable, 10), length));
        int i = 0;
        for (R r : iterable) {
            if (i >= length) {
                break;
            }
            arrayList.add(new q02(Double.valueOf(dArr[i]), r));
            i++;
        }
        return arrayList;
    }

    public static final <R> List<q02> zip(boolean[] zArr, Iterable<? extends R> iterable) {
        zArr.getClass();
        iterable.getClass();
        int length = zArr.length;
        ArrayList arrayList = new ArrayList(Math.min(CollectionsKt__IterablesKt.collectionSizeOrDefault(iterable, 10), length));
        int i = 0;
        for (R r : iterable) {
            if (i >= length) {
                break;
            }
            arrayList.add(new q02(Boolean.valueOf(zArr[i]), r));
            i++;
        }
        return arrayList;
    }

    public static final <R> List<q02> zip(char[] cArr, Iterable<? extends R> iterable) {
        cArr.getClass();
        iterable.getClass();
        int length = cArr.length;
        ArrayList arrayList = new ArrayList(Math.min(CollectionsKt__IterablesKt.collectionSizeOrDefault(iterable, 10), length));
        int i = 0;
        for (R r : iterable) {
            if (i >= length) {
                break;
            }
            arrayList.add(new q02(Character.valueOf(cArr[i]), r));
            i++;
        }
        return arrayList;
    }

    public static final List<q02> zip(byte[] bArr, byte[] bArr2) {
        bArr.getClass();
        bArr2.getClass();
        int iMin = Math.min(bArr.length, bArr2.length);
        ArrayList arrayList = new ArrayList(iMin);
        for (int i = 0; i < iMin; i++) {
            arrayList.add(new q02(Byte.valueOf(bArr[i]), Byte.valueOf(bArr2[i])));
        }
        return arrayList;
    }

    public static final List<q02> zip(short[] sArr, short[] sArr2) {
        sArr.getClass();
        sArr2.getClass();
        int iMin = Math.min(sArr.length, sArr2.length);
        ArrayList arrayList = new ArrayList(iMin);
        for (int i = 0; i < iMin; i++) {
            arrayList.add(new q02(Short.valueOf(sArr[i]), Short.valueOf(sArr2[i])));
        }
        return arrayList;
    }

    public static final List<q02> zip(int[] iArr, int[] iArr2) {
        iArr.getClass();
        iArr2.getClass();
        int iMin = Math.min(iArr.length, iArr2.length);
        ArrayList arrayList = new ArrayList(iMin);
        for (int i = 0; i < iMin; i++) {
            arrayList.add(new q02(Integer.valueOf(iArr[i]), Integer.valueOf(iArr2[i])));
        }
        return arrayList;
    }

    public static final List<q02> zip(long[] jArr, long[] jArr2) {
        jArr.getClass();
        jArr2.getClass();
        int iMin = Math.min(jArr.length, jArr2.length);
        ArrayList arrayList = new ArrayList(iMin);
        for (int i = 0; i < iMin; i++) {
            arrayList.add(new q02(Long.valueOf(jArr[i]), Long.valueOf(jArr2[i])));
        }
        return arrayList;
    }

    public static final List<q02> zip(float[] fArr, float[] fArr2) {
        fArr.getClass();
        fArr2.getClass();
        int iMin = Math.min(fArr.length, fArr2.length);
        ArrayList arrayList = new ArrayList(iMin);
        for (int i = 0; i < iMin; i++) {
            arrayList.add(new q02(Float.valueOf(fArr[i]), Float.valueOf(fArr2[i])));
        }
        return arrayList;
    }

    public static final List<q02> zip(double[] dArr, double[] dArr2) {
        dArr.getClass();
        dArr2.getClass();
        int iMin = Math.min(dArr.length, dArr2.length);
        ArrayList arrayList = new ArrayList(iMin);
        for (int i = 0; i < iMin; i++) {
            arrayList.add(new q02(Double.valueOf(dArr[i]), Double.valueOf(dArr2[i])));
        }
        return arrayList;
    }

    public static final List<q02> zip(boolean[] zArr, boolean[] zArr2) {
        zArr.getClass();
        zArr2.getClass();
        int iMin = Math.min(zArr.length, zArr2.length);
        ArrayList arrayList = new ArrayList(iMin);
        for (int i = 0; i < iMin; i++) {
            arrayList.add(new q02(Boolean.valueOf(zArr[i]), Boolean.valueOf(zArr2[i])));
        }
        return arrayList;
    }

    public static final List<q02> zip(char[] cArr, char[] cArr2) {
        cArr.getClass();
        cArr2.getClass();
        int iMin = Math.min(cArr.length, cArr2.length);
        ArrayList arrayList = new ArrayList(iMin);
        for (int i = 0; i < iMin; i++) {
            arrayList.add(new q02(Character.valueOf(cArr[i]), Character.valueOf(cArr2[i])));
        }
        return arrayList;
    }
}
