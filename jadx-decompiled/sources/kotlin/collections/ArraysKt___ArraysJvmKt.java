package kotlin.collections;

import java.math.BigDecimal;
import java.math.BigInteger;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import java.util.RandomAccess;
import java.util.SortedSet;
import java.util.TreeSet;
import p000.gx0;
import p000.ia0;

/* JADX INFO: Access modifiers changed from: package-private */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes2.dex */
public class ArraysKt___ArraysJvmKt extends ArraysKt__ArraysKt {
    public static <T> List<T> asList(T[] tArr) {
        tArr.getClass();
        List<T> listAsList = ArraysUtilJVM.asList(tArr);
        listAsList.getClass();
        return listAsList;
    }

    public static final <T> int binarySearch(T[] tArr, T t, Comparator<? super T> comparator, int i, int i2) {
        tArr.getClass();
        comparator.getClass();
        return Arrays.binarySearch(tArr, i, i2, t, comparator);
    }

    public static /* synthetic */ int binarySearch$default(Object[] objArr, Object obj, Comparator comparator, int i, int i2, int i3, Object obj2) {
        if ((i3 & 4) != 0) {
            i = 0;
        }
        if ((i3 & 8) != 0) {
            i2 = objArr.length;
        }
        return binarySearch(objArr, obj, comparator, i, i2);
    }

    private static final <T> boolean contentDeepEqualsInline(T[] tArr, T[] tArr2) {
        tArr.getClass();
        tArr2.getClass();
        return ArraysKt__ArraysKt.contentDeepEquals(tArr, tArr2);
    }

    private static final <T> boolean contentDeepEqualsNullable(T[] tArr, T[] tArr2) {
        return ArraysKt__ArraysKt.contentDeepEquals(tArr, tArr2);
    }

    private static final <T> int contentDeepHashCodeInline(T[] tArr) {
        tArr.getClass();
        return ArraysKt__ArraysJVMKt.contentDeepHashCode(tArr);
    }

    private static final <T> int contentDeepHashCodeNullable(T[] tArr) {
        return ArraysKt__ArraysJVMKt.contentDeepHashCode(tArr);
    }

    private static final <T> String contentDeepToStringInline(T[] tArr) {
        tArr.getClass();
        return ArraysKt__ArraysKt.contentDeepToString(tArr);
    }

    private static final <T> String contentDeepToStringNullable(T[] tArr) {
        return ArraysKt__ArraysKt.contentDeepToString(tArr);
    }

    private static final <T> boolean contentEquals(T[] tArr, T[] tArr2) {
        return Arrays.equals(tArr, tArr2);
    }

    private static final <T> int contentHashCode(T[] tArr) {
        return Arrays.hashCode(tArr);
    }

    private static final <T> String contentToString(T[] tArr) {
        String string = Arrays.toString(tArr);
        string.getClass();
        return string;
    }

    public static <T> T[] copyInto(T[] tArr, T[] tArr2, int i, int i2, int i3) {
        tArr.getClass();
        tArr2.getClass();
        System.arraycopy(tArr, i2, tArr2, i, i3 - i2);
        return tArr2;
    }

    public static /* synthetic */ Object[] copyInto$default(Object[] objArr, Object[] objArr2, int i, int i2, int i3, int i4, Object obj) {
        if ((i4 & 2) != 0) {
            i = 0;
        }
        if ((i4 & 4) != 0) {
            i2 = 0;
        }
        if ((i4 & 8) != 0) {
            i3 = objArr.length;
        }
        return copyInto(objArr, objArr2, i, i2, i3);
    }

    private static final <T> T[] copyOf(T[] tArr) {
        tArr.getClass();
        return (T[]) Arrays.copyOf(tArr, tArr.length);
    }

    public static <T> T[] copyOfRange(T[] tArr, int i, int i2) {
        tArr.getClass();
        ArraysKt__ArraysJVMKt.copyOfRangeToIndexCheck(i2, tArr.length);
        T[] tArr2 = (T[]) Arrays.copyOfRange(tArr, i, i2);
        tArr2.getClass();
        return tArr2;
    }

    private static final <T> T[] copyOfRangeInline(T[] tArr, int i, int i2) {
        tArr.getClass();
        return (T[]) copyOfRange(tArr, i, i2);
    }

    private static final <T> T elementAt(T[] tArr, int i) {
        tArr.getClass();
        return tArr[i];
    }

    public static <T> void fill(T[] tArr, T t, int i, int i2) {
        tArr.getClass();
        Arrays.fill(tArr, i, i2, t);
    }

    public static /* synthetic */ void fill$default(Object[] objArr, Object obj, int i, int i2, int i3, Object obj2) {
        if ((i3 & 2) != 0) {
            i = 0;
        }
        if ((i3 & 4) != 0) {
            i2 = objArr.length;
        }
        fill(objArr, obj, i, i2);
    }

    public static final <R> List<R> filterIsInstance(Object[] objArr, Class<R> cls) {
        objArr.getClass();
        cls.getClass();
        return (List) filterIsInstanceTo(objArr, new ArrayList(), cls);
    }

    public static final <C extends Collection<? super R>, R> C filterIsInstanceTo(Object[] objArr, C c, Class<R> cls) {
        objArr.getClass();
        c.getClass();
        cls.getClass();
        for (Object obj : objArr) {
            if (cls.isInstance(obj)) {
                c.add(obj);
            }
        }
        return c;
    }

    @ia0
    public static final /* synthetic */ Double max(Double[] dArr) {
        dArr.getClass();
        return ArraysKt___ArraysKt.maxOrNull(dArr);
    }

    @ia0
    public static final /* synthetic */ <R extends Comparable<? super R>> Byte maxBy(byte[] bArr, gx0 gx0Var) {
        bArr.getClass();
        gx0Var.getClass();
        if (bArr.length == 0) {
            return null;
        }
        byte b = bArr[0];
        int lastIndex = ArraysKt___ArraysKt.getLastIndex(bArr);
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

    @ia0
    public static final /* synthetic */ Object maxWith(Object[] objArr, Comparator comparator) {
        objArr.getClass();
        comparator.getClass();
        return ArraysKt___ArraysKt.maxWithOrNull(objArr, comparator);
    }

    @ia0
    public static final /* synthetic */ Double min(Double[] dArr) {
        dArr.getClass();
        return ArraysKt___ArraysKt.minOrNull(dArr);
    }

    @ia0
    public static final /* synthetic */ <R extends Comparable<? super R>> Byte minBy(byte[] bArr, gx0 gx0Var) {
        bArr.getClass();
        gx0Var.getClass();
        if (bArr.length == 0) {
            return null;
        }
        byte b = bArr[0];
        int lastIndex = ArraysKt___ArraysKt.getLastIndex(bArr);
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

    @ia0
    public static final /* synthetic */ Object minWith(Object[] objArr, Comparator comparator) {
        objArr.getClass();
        comparator.getClass();
        return ArraysKt___ArraysKt.minWithOrNull(objArr, comparator);
    }

    public static final byte[] plus(byte[] bArr, Collection<Byte> collection) {
        bArr.getClass();
        collection.getClass();
        int length = bArr.length;
        byte[] bArrCopyOf = Arrays.copyOf(bArr, collection.size() + length);
        Iterator<Byte> it = collection.iterator();
        while (it.hasNext()) {
            bArrCopyOf[length] = it.next().byteValue();
            length++;
        }
        return bArrCopyOf;
    }

    private static final <T> T[] plusElement(T[] tArr, T t) {
        tArr.getClass();
        return (T[]) plus(tArr, t);
    }

    public static void sort(int[] iArr) {
        iArr.getClass();
        if (iArr.length > 1) {
            Arrays.sort(iArr);
        }
    }

    public static /* synthetic */ void sort$default(Comparable[] comparableArr, int i, int i2, int i3, Object obj) {
        if ((i3 & 1) != 0) {
            i = 0;
        }
        if ((i3 & 2) != 0) {
            i2 = comparableArr.length;
        }
        sort(comparableArr, i, i2);
    }

    public static final <T> void sortWith(T[] tArr, Comparator<? super T> comparator) {
        tArr.getClass();
        comparator.getClass();
        if (tArr.length > 1) {
            Arrays.sort(tArr, comparator);
        }
    }

    public static /* synthetic */ void sortWith$default(Object[] objArr, Comparator comparator, int i, int i2, int i3, Object obj) {
        if ((i3 & 2) != 0) {
            i = 0;
        }
        if ((i3 & 4) != 0) {
            i2 = objArr.length;
        }
        sortWith(objArr, comparator, i, i2);
    }

    private static final BigDecimal sumOfBigDecimal(byte[] bArr, gx0 gx0Var) {
        bArr.getClass();
        gx0Var.getClass();
        BigDecimal bigDecimalValueOf = BigDecimal.valueOf(0L);
        bigDecimalValueOf.getClass();
        for (byte b : bArr) {
            bigDecimalValueOf = bigDecimalValueOf.add((BigDecimal) gx0Var.invoke(Byte.valueOf(b)));
            bigDecimalValueOf.getClass();
        }
        return bigDecimalValueOf;
    }

    private static final BigInteger sumOfBigInteger(byte[] bArr, gx0 gx0Var) {
        bArr.getClass();
        gx0Var.getClass();
        BigInteger bigIntegerValueOf = BigInteger.valueOf(0L);
        bigIntegerValueOf.getClass();
        for (byte b : bArr) {
            bigIntegerValueOf = bigIntegerValueOf.add((BigInteger) gx0Var.invoke(Byte.valueOf(b)));
            bigIntegerValueOf.getClass();
        }
        return bigIntegerValueOf;
    }

    public static final <T> SortedSet<T> toSortedSet(T[] tArr, Comparator<? super T> comparator) {
        tArr.getClass();
        comparator.getClass();
        return (SortedSet) ArraysKt___ArraysKt.toCollection(tArr, new TreeSet(comparator));
    }

    public static final Byte[] toTypedArray(byte[] bArr) {
        bArr.getClass();
        Byte[] bArr2 = new Byte[bArr.length];
        int length = bArr.length;
        for (int i = 0; i < length; i++) {
            bArr2[i] = Byte.valueOf(bArr[i]);
        }
        return bArr2;
    }

    private static final boolean contentEquals(byte[] bArr, byte[] bArr2) {
        return Arrays.equals(bArr, bArr2);
    }

    private static final int contentHashCode(byte[] bArr) {
        return Arrays.hashCode(bArr);
    }

    private static final boolean contentEquals(short[] sArr, short[] sArr2) {
        return Arrays.equals(sArr, sArr2);
    }

    private static final int contentHashCode(short[] sArr) {
        return Arrays.hashCode(sArr);
    }

    private static final byte elementAt(byte[] bArr, int i) {
        bArr.getClass();
        return bArr[i];
    }

    private static final boolean contentEquals(int[] iArr, int[] iArr2) {
        return Arrays.equals(iArr, iArr2);
    }

    private static final int contentHashCode(int[] iArr) {
        return Arrays.hashCode(iArr);
    }

    private static final short elementAt(short[] sArr, int i) {
        sArr.getClass();
        return sArr[i];
    }

    public static final void fill(byte[] bArr, byte b, int i, int i2) {
        bArr.getClass();
        Arrays.fill(bArr, i, i2, b);
    }

    private static final boolean contentEquals(long[] jArr, long[] jArr2) {
        return Arrays.equals(jArr, jArr2);
    }

    private static final int contentHashCode(long[] jArr) {
        return Arrays.hashCode(jArr);
    }

    private static final String contentToString(byte[] bArr) {
        String string = Arrays.toString(bArr);
        string.getClass();
        return string;
    }

    private static final byte[] copyOfRangeInline(byte[] bArr, int i, int i2) {
        bArr.getClass();
        return copyOfRange(bArr, i, i2);
    }

    private static final int elementAt(int[] iArr, int i) {
        iArr.getClass();
        return iArr[i];
    }

    public static final void fill(short[] sArr, short s, int i, int i2) {
        sArr.getClass();
        Arrays.fill(sArr, i, i2, s);
    }

    @ia0
    public static final /* synthetic */ Float max(Float[] fArr) {
        fArr.getClass();
        return ArraysKt___ArraysKt.maxOrNull(fArr);
    }

    @ia0
    public static final /* synthetic */ Float min(Float[] fArr) {
        fArr.getClass();
        return ArraysKt___ArraysKt.minOrNull(fArr);
    }

    private static final boolean contentEquals(float[] fArr, float[] fArr2) {
        return Arrays.equals(fArr, fArr2);
    }

    private static final int contentHashCode(float[] fArr) {
        return Arrays.hashCode(fArr);
    }

    private static final String contentToString(short[] sArr) {
        String string = Arrays.toString(sArr);
        string.getClass();
        return string;
    }

    private static final byte[] copyOf(byte[] bArr) {
        bArr.getClass();
        return Arrays.copyOf(bArr, bArr.length);
    }

    private static final short[] copyOfRangeInline(short[] sArr, int i, int i2) {
        sArr.getClass();
        return copyOfRange(sArr, i, i2);
    }

    private static final long elementAt(long[] jArr, int i) {
        jArr.getClass();
        return jArr[i];
    }

    public static final void fill(int[] iArr, int i, int i2, int i3) {
        iArr.getClass();
        Arrays.fill(iArr, i2, i3, i);
    }

    @ia0
    public static final /* synthetic */ Comparable max(Comparable[] comparableArr) {
        comparableArr.getClass();
        return ArraysKt___ArraysKt.maxOrNull(comparableArr);
    }

    @ia0
    public static final /* synthetic */ Comparable min(Comparable[] comparableArr) {
        comparableArr.getClass();
        return ArraysKt___ArraysKt.minOrNull(comparableArr);
    }

    private static final boolean contentEquals(double[] dArr, double[] dArr2) {
        return Arrays.equals(dArr, dArr2);
    }

    private static final int contentHashCode(double[] dArr) {
        return Arrays.hashCode(dArr);
    }

    private static final String contentToString(int[] iArr) {
        String string = Arrays.toString(iArr);
        string.getClass();
        return string;
    }

    private static final short[] copyOf(short[] sArr) {
        sArr.getClass();
        return Arrays.copyOf(sArr, sArr.length);
    }

    private static final int[] copyOfRangeInline(int[] iArr, int i, int i2) {
        iArr.getClass();
        return copyOfRange(iArr, i, i2);
    }

    private static final float elementAt(float[] fArr, int i) {
        fArr.getClass();
        return fArr[i];
    }

    public static void fill(long[] jArr, long j, int i, int i2) {
        jArr.getClass();
        Arrays.fill(jArr, i, i2, j);
    }

    @ia0
    public static final /* synthetic */ Byte max(byte[] bArr) {
        bArr.getClass();
        return ArraysKt___ArraysKt.maxOrNull(bArr);
    }

    @ia0
    public static final /* synthetic */ Byte min(byte[] bArr) {
        bArr.getClass();
        return ArraysKt___ArraysKt.minOrNull(bArr);
    }

    public static final List<Byte> asList(byte[] bArr) {
        bArr.getClass();
        return new C05721(bArr);
    }

    public static final <T> int binarySearch(T[] tArr, T t, int i, int i2) {
        tArr.getClass();
        return Arrays.binarySearch(tArr, i, i2, t);
    }

    private static final boolean contentEquals(boolean[] zArr, boolean[] zArr2) {
        return Arrays.equals(zArr, zArr2);
    }

    private static final int contentHashCode(boolean[] zArr) {
        return Arrays.hashCode(zArr);
    }

    private static final String contentToString(long[] jArr) {
        String string = Arrays.toString(jArr);
        string.getClass();
        return string;
    }

    public static byte[] copyInto(byte[] bArr, byte[] bArr2, int i, int i2, int i3) {
        bArr.getClass();
        bArr2.getClass();
        System.arraycopy(bArr, i2, bArr2, i, i3 - i2);
        return bArr2;
    }

    private static final int[] copyOf(int[] iArr) {
        iArr.getClass();
        return Arrays.copyOf(iArr, iArr.length);
    }

    private static final long[] copyOfRangeInline(long[] jArr, int i, int i2) {
        jArr.getClass();
        return copyOfRange(jArr, i, i2);
    }

    private static final double elementAt(double[] dArr, int i) {
        dArr.getClass();
        return dArr[i];
    }

    public static final void fill(float[] fArr, float f, int i, int i2) {
        fArr.getClass();
        Arrays.fill(fArr, i, i2, f);
    }

    @ia0
    public static final /* synthetic */ Short max(short[] sArr) {
        sArr.getClass();
        return ArraysKt___ArraysKt.maxOrNull(sArr);
    }

    @ia0
    public static final /* synthetic */ Byte maxWith(byte[] bArr, Comparator comparator) {
        bArr.getClass();
        comparator.getClass();
        return ArraysKt___ArraysKt.maxWithOrNull(bArr, (Comparator<? super Byte>) comparator);
    }

    @ia0
    public static final /* synthetic */ Short min(short[] sArr) {
        sArr.getClass();
        return ArraysKt___ArraysKt.minOrNull(sArr);
    }

    @ia0
    public static final /* synthetic */ Byte minWith(byte[] bArr, Comparator comparator) {
        bArr.getClass();
        comparator.getClass();
        return ArraysKt___ArraysKt.minWithOrNull(bArr, (Comparator<? super Byte>) comparator);
    }

    public static final void sort(long[] jArr) {
        jArr.getClass();
        if (jArr.length > 1) {
            Arrays.sort(jArr);
        }
    }

    public static final List<Short> asList(short[] sArr) {
        sArr.getClass();
        return new C05732(sArr);
    }

    public static final int binarySearch(byte[] bArr, byte b, int i, int i2) {
        bArr.getClass();
        return Arrays.binarySearch(bArr, i, i2, b);
    }

    private static final boolean contentEquals(char[] cArr, char[] cArr2) {
        return Arrays.equals(cArr, cArr2);
    }

    private static final int contentHashCode(char[] cArr) {
        return Arrays.hashCode(cArr);
    }

    private static final String contentToString(float[] fArr) {
        String string = Arrays.toString(fArr);
        string.getClass();
        return string;
    }

    public static final short[] copyInto(short[] sArr, short[] sArr2, int i, int i2, int i3) {
        sArr.getClass();
        sArr2.getClass();
        System.arraycopy(sArr, i2, sArr2, i, i3 - i2);
        return sArr2;
    }

    private static final long[] copyOf(long[] jArr) {
        jArr.getClass();
        return Arrays.copyOf(jArr, jArr.length);
    }

    private static final float[] copyOfRangeInline(float[] fArr, int i, int i2) {
        fArr.getClass();
        return copyOfRange(fArr, i, i2);
    }

    private static final boolean elementAt(boolean[] zArr, int i) {
        zArr.getClass();
        return zArr[i];
    }

    public static final void fill(double[] dArr, double d, int i, int i2) {
        dArr.getClass();
        Arrays.fill(dArr, i, i2, d);
    }

    @ia0
    public static final /* synthetic */ Integer max(int[] iArr) {
        iArr.getClass();
        return ArraysKt___ArraysKt.maxOrNull(iArr);
    }

    @ia0
    public static final /* synthetic */ Short maxWith(short[] sArr, Comparator comparator) {
        sArr.getClass();
        comparator.getClass();
        return ArraysKt___ArraysKt.maxWithOrNull(sArr, (Comparator<? super Short>) comparator);
    }

    @ia0
    public static final /* synthetic */ Integer min(int[] iArr) {
        iArr.getClass();
        return ArraysKt___ArraysKt.minOrNull(iArr);
    }

    @ia0
    public static final /* synthetic */ Short minWith(short[] sArr, Comparator comparator) {
        sArr.getClass();
        comparator.getClass();
        return ArraysKt___ArraysKt.minWithOrNull(sArr, (Comparator<? super Short>) comparator);
    }

    public static final void sort(byte[] bArr) {
        bArr.getClass();
        if (bArr.length > 1) {
            Arrays.sort(bArr);
        }
    }

    public static final List<Integer> asList(int[] iArr) {
        iArr.getClass();
        return new C05743(iArr);
    }

    public static final int binarySearch(short[] sArr, short s, int i, int i2) {
        sArr.getClass();
        return Arrays.binarySearch(sArr, i, i2, s);
    }

    private static final String contentToString(double[] dArr) {
        String string = Arrays.toString(dArr);
        string.getClass();
        return string;
    }

    public static int[] copyInto(int[] iArr, int[] iArr2, int i, int i2, int i3) {
        iArr.getClass();
        iArr2.getClass();
        System.arraycopy(iArr, i2, iArr2, i, i3 - i2);
        return iArr2;
    }

    private static final float[] copyOf(float[] fArr) {
        fArr.getClass();
        return Arrays.copyOf(fArr, fArr.length);
    }

    private static final double[] copyOfRangeInline(double[] dArr, int i, int i2) {
        dArr.getClass();
        return copyOfRange(dArr, i, i2);
    }

    private static final char elementAt(char[] cArr, int i) {
        cArr.getClass();
        return cArr[i];
    }

    public static final void fill(boolean[] zArr, boolean z, int i, int i2) {
        zArr.getClass();
        Arrays.fill(zArr, i, i2, z);
    }

    @ia0
    public static final /* synthetic */ Long max(long[] jArr) {
        jArr.getClass();
        return ArraysKt___ArraysKt.maxOrNull(jArr);
    }

    @ia0
    public static final /* synthetic */ Integer maxWith(int[] iArr, Comparator comparator) {
        iArr.getClass();
        comparator.getClass();
        return ArraysKt___ArraysKt.maxWithOrNull(iArr, (Comparator<? super Integer>) comparator);
    }

    @ia0
    public static final /* synthetic */ Long min(long[] jArr) {
        jArr.getClass();
        return ArraysKt___ArraysKt.minOrNull(jArr);
    }

    @ia0
    public static final /* synthetic */ Integer minWith(int[] iArr, Comparator comparator) {
        iArr.getClass();
        comparator.getClass();
        return ArraysKt___ArraysKt.minWithOrNull(iArr, (Comparator<? super Integer>) comparator);
    }

    public static final void sort(short[] sArr) {
        sArr.getClass();
        if (sArr.length > 1) {
            Arrays.sort(sArr);
        }
    }

    public static final List<Long> asList(long[] jArr) {
        jArr.getClass();
        return new C05754(jArr);
    }

    public static final int binarySearch(int[] iArr, int i, int i2, int i3) {
        iArr.getClass();
        return Arrays.binarySearch(iArr, i2, i3, i);
    }

    private static final String contentToString(boolean[] zArr) {
        String string = Arrays.toString(zArr);
        string.getClass();
        return string;
    }

    public static long[] copyInto(long[] jArr, long[] jArr2, int i, int i2, int i3) {
        jArr.getClass();
        jArr2.getClass();
        System.arraycopy(jArr, i2, jArr2, i, i3 - i2);
        return jArr2;
    }

    private static final double[] copyOf(double[] dArr) {
        dArr.getClass();
        return Arrays.copyOf(dArr, dArr.length);
    }

    private static final boolean[] copyOfRangeInline(boolean[] zArr, int i, int i2) {
        zArr.getClass();
        return copyOfRange(zArr, i, i2);
    }

    public static final void fill(char[] cArr, char c, int i, int i2) {
        cArr.getClass();
        Arrays.fill(cArr, i, i2, c);
    }

    public static /* synthetic */ void fill$default(byte[] bArr, byte b, int i, int i2, int i3, Object obj) {
        if ((i3 & 2) != 0) {
            i = 0;
        }
        if ((i3 & 4) != 0) {
            i2 = bArr.length;
        }
        fill(bArr, b, i, i2);
    }

    @ia0
    public static final /* synthetic */ Float max(float[] fArr) {
        fArr.getClass();
        return ArraysKt___ArraysKt.maxOrNull(fArr);
    }

    @ia0
    public static final /* synthetic */ Long maxWith(long[] jArr, Comparator comparator) {
        jArr.getClass();
        comparator.getClass();
        return ArraysKt___ArraysKt.maxWithOrNull(jArr, (Comparator<? super Long>) comparator);
    }

    @ia0
    public static final /* synthetic */ Float min(float[] fArr) {
        fArr.getClass();
        return ArraysKt___ArraysKt.minOrNull(fArr);
    }

    @ia0
    public static final /* synthetic */ Long minWith(long[] jArr, Comparator comparator) {
        jArr.getClass();
        comparator.getClass();
        return ArraysKt___ArraysKt.minWithOrNull(jArr, (Comparator<? super Long>) comparator);
    }

    public static final void sort(double[] dArr) {
        dArr.getClass();
        if (dArr.length > 1) {
            Arrays.sort(dArr);
        }
    }

    public static /* synthetic */ void sort$default(byte[] bArr, int i, int i2, int i3, Object obj) {
        if ((i3 & 1) != 0) {
            i = 0;
        }
        if ((i3 & 2) != 0) {
            i2 = bArr.length;
        }
        sort(bArr, i, i2);
    }

    public static <T> void sortWith(T[] tArr, Comparator<? super T> comparator, int i, int i2) {
        tArr.getClass();
        comparator.getClass();
        Arrays.sort(tArr, i, i2, comparator);
    }

    public static final List<Float> asList(float[] fArr) {
        fArr.getClass();
        return new C05765(fArr);
    }

    public static final int binarySearch(long[] jArr, long j, int i, int i2) {
        jArr.getClass();
        return Arrays.binarySearch(jArr, i, i2, j);
    }

    public static /* synthetic */ int binarySearch$default(Object[] objArr, Object obj, int i, int i2, int i3, Object obj2) {
        if ((i3 & 2) != 0) {
            i = 0;
        }
        if ((i3 & 4) != 0) {
            i2 = objArr.length;
        }
        return binarySearch(objArr, obj, i, i2);
    }

    private static final String contentToString(char[] cArr) {
        String string = Arrays.toString(cArr);
        string.getClass();
        return string;
    }

    public static float[] copyInto(float[] fArr, float[] fArr2, int i, int i2, int i3) {
        fArr.getClass();
        fArr2.getClass();
        System.arraycopy(fArr, i2, fArr2, i, i3 - i2);
        return fArr2;
    }

    private static final boolean[] copyOf(boolean[] zArr) {
        zArr.getClass();
        return Arrays.copyOf(zArr, zArr.length);
    }

    public static final byte[] copyOfRange(byte[] bArr, int i, int i2) {
        bArr.getClass();
        ArraysKt__ArraysJVMKt.copyOfRangeToIndexCheck(i2, bArr.length);
        byte[] bArrCopyOfRange = Arrays.copyOfRange(bArr, i, i2);
        bArrCopyOfRange.getClass();
        return bArrCopyOfRange;
    }

    private static final char[] copyOfRangeInline(char[] cArr, int i, int i2) {
        cArr.getClass();
        return copyOfRange(cArr, i, i2);
    }

    public static /* synthetic */ void fill$default(short[] sArr, short s, int i, int i2, int i3, Object obj) {
        if ((i3 & 2) != 0) {
            i = 0;
        }
        if ((i3 & 4) != 0) {
            i2 = sArr.length;
        }
        fill(sArr, s, i, i2);
    }

    @ia0
    public static final /* synthetic */ Double max(double[] dArr) {
        dArr.getClass();
        return ArraysKt___ArraysKt.maxOrNull(dArr);
    }

    @ia0
    public static final /* synthetic */ Float maxWith(float[] fArr, Comparator comparator) {
        fArr.getClass();
        comparator.getClass();
        return ArraysKt___ArraysKt.maxWithOrNull(fArr, (Comparator<? super Float>) comparator);
    }

    @ia0
    public static final /* synthetic */ Double min(double[] dArr) {
        dArr.getClass();
        return ArraysKt___ArraysKt.minOrNull(dArr);
    }

    @ia0
    public static final /* synthetic */ Float minWith(float[] fArr, Comparator comparator) {
        fArr.getClass();
        comparator.getClass();
        return ArraysKt___ArraysKt.minWithOrNull(fArr, (Comparator<? super Float>) comparator);
    }

    public static final void sort(float[] fArr) {
        fArr.getClass();
        if (fArr.length > 1) {
            Arrays.sort(fArr);
        }
    }

    public static /* synthetic */ void sort$default(short[] sArr, int i, int i2, int i3, Object obj) {
        if ((i3 & 1) != 0) {
            i = 0;
        }
        if ((i3 & 2) != 0) {
            i2 = sArr.length;
        }
        sort(sArr, i, i2);
    }

    /* JADX INFO: renamed from: kotlin.collections.ArraysKt___ArraysJvmKt$asList$1 */
    /* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
    public static final class C05721 extends AbstractList<Byte> implements RandomAccess {
        final /* synthetic */ byte[] $this_asList;

        public C05721(byte[] bArr) {
            this.$this_asList = bArr;
        }

        @Override // kotlin.collections.AbstractCollection, java.util.Collection, java.util.Set
        public final /* bridge */ boolean contains(Object obj) {
            if (obj instanceof Byte) {
                return contains(((Number) obj).byteValue());
            }
            return false;
        }

        @Override // kotlin.collections.AbstractList, java.util.List
        public Byte get(int i) {
            return Byte.valueOf(this.$this_asList[i]);
        }

        @Override // kotlin.collections.AbstractList, kotlin.collections.AbstractCollection
        public int getSize() {
            return this.$this_asList.length;
        }

        @Override // kotlin.collections.AbstractList, java.util.List
        public final /* bridge */ int indexOf(Object obj) {
            if (obj instanceof Byte) {
                return indexOf(((Number) obj).byteValue());
            }
            return -1;
        }

        @Override // kotlin.collections.AbstractCollection, java.util.Collection
        public boolean isEmpty() {
            return this.$this_asList.length == 0;
        }

        @Override // kotlin.collections.AbstractList, java.util.List
        public final /* bridge */ int lastIndexOf(Object obj) {
            if (obj instanceof Byte) {
                return lastIndexOf(((Number) obj).byteValue());
            }
            return -1;
        }

        public boolean contains(byte b) {
            return ArraysKt___ArraysKt.contains(this.$this_asList, b);
        }

        public int indexOf(byte b) {
            return ArraysKt___ArraysKt.indexOf(this.$this_asList, b);
        }

        public int lastIndexOf(byte b) {
            return ArraysKt___ArraysKt.lastIndexOf(this.$this_asList, b);
        }
    }

    /* JADX INFO: renamed from: kotlin.collections.ArraysKt___ArraysJvmKt$asList$2 */
    /* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
    public static final class C05732 extends AbstractList<Short> implements RandomAccess {
        final /* synthetic */ short[] $this_asList;

        public C05732(short[] sArr) {
            this.$this_asList = sArr;
        }

        @Override // kotlin.collections.AbstractCollection, java.util.Collection, java.util.Set
        public final /* bridge */ boolean contains(Object obj) {
            if (obj instanceof Short) {
                return contains(((Number) obj).shortValue());
            }
            return false;
        }

        @Override // kotlin.collections.AbstractList, java.util.List
        public Short get(int i) {
            return Short.valueOf(this.$this_asList[i]);
        }

        @Override // kotlin.collections.AbstractList, kotlin.collections.AbstractCollection
        public int getSize() {
            return this.$this_asList.length;
        }

        @Override // kotlin.collections.AbstractList, java.util.List
        public final /* bridge */ int indexOf(Object obj) {
            if (obj instanceof Short) {
                return indexOf(((Number) obj).shortValue());
            }
            return -1;
        }

        @Override // kotlin.collections.AbstractCollection, java.util.Collection
        public boolean isEmpty() {
            return this.$this_asList.length == 0;
        }

        @Override // kotlin.collections.AbstractList, java.util.List
        public final /* bridge */ int lastIndexOf(Object obj) {
            if (obj instanceof Short) {
                return lastIndexOf(((Number) obj).shortValue());
            }
            return -1;
        }

        public boolean contains(short s) {
            return ArraysKt___ArraysKt.contains(this.$this_asList, s);
        }

        public int indexOf(short s) {
            return ArraysKt___ArraysKt.indexOf(this.$this_asList, s);
        }

        public int lastIndexOf(short s) {
            return ArraysKt___ArraysKt.lastIndexOf(this.$this_asList, s);
        }
    }

    /* JADX INFO: renamed from: kotlin.collections.ArraysKt___ArraysJvmKt$asList$3 */
    /* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
    public static final class C05743 extends AbstractList<Integer> implements RandomAccess {
        final /* synthetic */ int[] $this_asList;

        public C05743(int[] iArr) {
            this.$this_asList = iArr;
        }

        @Override // kotlin.collections.AbstractCollection, java.util.Collection, java.util.Set
        public final /* bridge */ boolean contains(Object obj) {
            if (obj instanceof Integer) {
                return contains(((Number) obj).intValue());
            }
            return false;
        }

        @Override // kotlin.collections.AbstractList, java.util.List
        public Integer get(int i) {
            return Integer.valueOf(this.$this_asList[i]);
        }

        @Override // kotlin.collections.AbstractList, kotlin.collections.AbstractCollection
        public int getSize() {
            return this.$this_asList.length;
        }

        @Override // kotlin.collections.AbstractList, java.util.List
        public final /* bridge */ int indexOf(Object obj) {
            if (obj instanceof Integer) {
                return indexOf(((Number) obj).intValue());
            }
            return -1;
        }

        @Override // kotlin.collections.AbstractCollection, java.util.Collection
        public boolean isEmpty() {
            return this.$this_asList.length == 0;
        }

        @Override // kotlin.collections.AbstractList, java.util.List
        public final /* bridge */ int lastIndexOf(Object obj) {
            if (obj instanceof Integer) {
                return lastIndexOf(((Number) obj).intValue());
            }
            return -1;
        }

        public boolean contains(int i) {
            return ArraysKt___ArraysKt.contains(this.$this_asList, i);
        }

        public int indexOf(int i) {
            return ArraysKt___ArraysKt.indexOf(this.$this_asList, i);
        }

        public int lastIndexOf(int i) {
            return ArraysKt___ArraysKt.lastIndexOf(this.$this_asList, i);
        }
    }

    /* JADX INFO: renamed from: kotlin.collections.ArraysKt___ArraysJvmKt$asList$4 */
    /* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
    public static final class C05754 extends AbstractList<Long> implements RandomAccess {
        final /* synthetic */ long[] $this_asList;

        public C05754(long[] jArr) {
            this.$this_asList = jArr;
        }

        @Override // kotlin.collections.AbstractCollection, java.util.Collection, java.util.Set
        public final /* bridge */ boolean contains(Object obj) {
            if (obj instanceof Long) {
                return contains(((Number) obj).longValue());
            }
            return false;
        }

        @Override // kotlin.collections.AbstractList, java.util.List
        public Long get(int i) {
            return Long.valueOf(this.$this_asList[i]);
        }

        @Override // kotlin.collections.AbstractList, kotlin.collections.AbstractCollection
        public int getSize() {
            return this.$this_asList.length;
        }

        @Override // kotlin.collections.AbstractList, java.util.List
        public final /* bridge */ int indexOf(Object obj) {
            if (obj instanceof Long) {
                return indexOf(((Number) obj).longValue());
            }
            return -1;
        }

        @Override // kotlin.collections.AbstractCollection, java.util.Collection
        public boolean isEmpty() {
            return this.$this_asList.length == 0;
        }

        @Override // kotlin.collections.AbstractList, java.util.List
        public final /* bridge */ int lastIndexOf(Object obj) {
            if (obj instanceof Long) {
                return lastIndexOf(((Number) obj).longValue());
            }
            return -1;
        }

        public boolean contains(long j) {
            return ArraysKt___ArraysKt.contains(this.$this_asList, j);
        }

        public int indexOf(long j) {
            return ArraysKt___ArraysKt.indexOf(this.$this_asList, j);
        }

        public int lastIndexOf(long j) {
            return ArraysKt___ArraysKt.lastIndexOf(this.$this_asList, j);
        }
    }

    /* JADX INFO: renamed from: kotlin.collections.ArraysKt___ArraysJvmKt$asList$7 */
    /* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
    public static final class C05787 extends AbstractList<Boolean> implements RandomAccess {
        final /* synthetic */ boolean[] $this_asList;

        public C05787(boolean[] zArr) {
            this.$this_asList = zArr;
        }

        @Override // kotlin.collections.AbstractCollection, java.util.Collection, java.util.Set
        public final /* bridge */ boolean contains(Object obj) {
            if (obj instanceof Boolean) {
                return contains(((Boolean) obj).booleanValue());
            }
            return false;
        }

        @Override // kotlin.collections.AbstractList, java.util.List
        public Boolean get(int i) {
            return Boolean.valueOf(this.$this_asList[i]);
        }

        @Override // kotlin.collections.AbstractList, kotlin.collections.AbstractCollection
        public int getSize() {
            return this.$this_asList.length;
        }

        @Override // kotlin.collections.AbstractList, java.util.List
        public final /* bridge */ int indexOf(Object obj) {
            if (obj instanceof Boolean) {
                return indexOf(((Boolean) obj).booleanValue());
            }
            return -1;
        }

        @Override // kotlin.collections.AbstractCollection, java.util.Collection
        public boolean isEmpty() {
            return this.$this_asList.length == 0;
        }

        @Override // kotlin.collections.AbstractList, java.util.List
        public final /* bridge */ int lastIndexOf(Object obj) {
            if (obj instanceof Boolean) {
                return lastIndexOf(((Boolean) obj).booleanValue());
            }
            return -1;
        }

        public boolean contains(boolean z) {
            return ArraysKt___ArraysKt.contains(this.$this_asList, z);
        }

        public int indexOf(boolean z) {
            return ArraysKt___ArraysKt.indexOf(this.$this_asList, z);
        }

        public int lastIndexOf(boolean z) {
            return ArraysKt___ArraysKt.lastIndexOf(this.$this_asList, z);
        }
    }

    /* JADX INFO: renamed from: kotlin.collections.ArraysKt___ArraysJvmKt$asList$8 */
    /* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
    public static final class C05798 extends AbstractList<Character> implements RandomAccess {
        final /* synthetic */ char[] $this_asList;

        public C05798(char[] cArr) {
            this.$this_asList = cArr;
        }

        @Override // kotlin.collections.AbstractCollection, java.util.Collection, java.util.Set
        public final /* bridge */ boolean contains(Object obj) {
            if (obj instanceof Character) {
                return contains(((Character) obj).charValue());
            }
            return false;
        }

        @Override // kotlin.collections.AbstractList, java.util.List
        public Character get(int i) {
            return Character.valueOf(this.$this_asList[i]);
        }

        @Override // kotlin.collections.AbstractList, kotlin.collections.AbstractCollection
        public int getSize() {
            return this.$this_asList.length;
        }

        @Override // kotlin.collections.AbstractList, java.util.List
        public final /* bridge */ int indexOf(Object obj) {
            if (obj instanceof Character) {
                return indexOf(((Character) obj).charValue());
            }
            return -1;
        }

        @Override // kotlin.collections.AbstractCollection, java.util.Collection
        public boolean isEmpty() {
            return this.$this_asList.length == 0;
        }

        @Override // kotlin.collections.AbstractList, java.util.List
        public final /* bridge */ int lastIndexOf(Object obj) {
            if (obj instanceof Character) {
                return lastIndexOf(((Character) obj).charValue());
            }
            return -1;
        }

        public boolean contains(char c) {
            return ArraysKt___ArraysKt.contains(this.$this_asList, c);
        }

        public int indexOf(char c) {
            return ArraysKt___ArraysKt.indexOf(this.$this_asList, c);
        }

        public int lastIndexOf(char c) {
            return ArraysKt___ArraysKt.lastIndexOf(this.$this_asList, c);
        }
    }

    public static final List<Double> asList(double[] dArr) {
        dArr.getClass();
        return new C05776(dArr);
    }

    public static final int binarySearch(float[] fArr, float f, int i, int i2) {
        fArr.getClass();
        return Arrays.binarySearch(fArr, i, i2, f);
    }

    public static /* synthetic */ int binarySearch$default(byte[] bArr, byte b, int i, int i2, int i3, Object obj) {
        if ((i3 & 2) != 0) {
            i = 0;
        }
        if ((i3 & 4) != 0) {
            i2 = bArr.length;
        }
        return binarySearch(bArr, b, i, i2);
    }

    public static final double[] copyInto(double[] dArr, double[] dArr2, int i, int i2, int i3) {
        dArr.getClass();
        dArr2.getClass();
        System.arraycopy(dArr, i2, dArr2, i, i3 - i2);
        return dArr2;
    }

    private static final char[] copyOf(char[] cArr) {
        cArr.getClass();
        return Arrays.copyOf(cArr, cArr.length);
    }

    public static /* synthetic */ void fill$default(int[] iArr, int i, int i2, int i3, int i4, Object obj) {
        if ((i4 & 2) != 0) {
            i2 = 0;
        }
        if ((i4 & 4) != 0) {
            i3 = iArr.length;
        }
        fill(iArr, i, i2, i3);
    }

    @ia0
    public static final /* synthetic */ Character max(char[] cArr) {
        cArr.getClass();
        return ArraysKt___ArraysKt.maxOrNull(cArr);
    }

    @ia0
    public static final /* synthetic */ Double maxWith(double[] dArr, Comparator comparator) {
        dArr.getClass();
        comparator.getClass();
        return ArraysKt___ArraysKt.maxWithOrNull(dArr, (Comparator<? super Double>) comparator);
    }

    @ia0
    public static final /* synthetic */ Character min(char[] cArr) {
        cArr.getClass();
        return ArraysKt___ArraysKt.minOrNull(cArr);
    }

    @ia0
    public static final /* synthetic */ Double minWith(double[] dArr, Comparator comparator) {
        dArr.getClass();
        comparator.getClass();
        return ArraysKt___ArraysKt.minWithOrNull(dArr, (Comparator<? super Double>) comparator);
    }

    public static final void sort(char[] cArr) {
        cArr.getClass();
        if (cArr.length > 1) {
            Arrays.sort(cArr);
        }
    }

    public static /* synthetic */ void sort$default(int[] iArr, int i, int i2, int i3, Object obj) {
        if ((i3 & 1) != 0) {
            i = 0;
        }
        if ((i3 & 2) != 0) {
            i2 = iArr.length;
        }
        sort(iArr, i, i2);
    }

    public static final List<Boolean> asList(boolean[] zArr) {
        zArr.getClass();
        return new C05787(zArr);
    }

    public static final int binarySearch(double[] dArr, double d, int i, int i2) {
        dArr.getClass();
        return Arrays.binarySearch(dArr, i, i2, d);
    }

    public static /* synthetic */ int binarySearch$default(short[] sArr, short s, int i, int i2, int i3, Object obj) {
        if ((i3 & 2) != 0) {
            i = 0;
        }
        if ((i3 & 4) != 0) {
            i2 = sArr.length;
        }
        return binarySearch(sArr, s, i, i2);
    }

    public static final boolean[] copyInto(boolean[] zArr, boolean[] zArr2, int i, int i2, int i3) {
        zArr.getClass();
        zArr2.getClass();
        System.arraycopy(zArr, i2, zArr2, i, i3 - i2);
        return zArr2;
    }

    private static final byte[] copyOf(byte[] bArr, int i) {
        bArr.getClass();
        return Arrays.copyOf(bArr, i);
    }

    public static final short[] copyOfRange(short[] sArr, int i, int i2) {
        sArr.getClass();
        ArraysKt__ArraysJVMKt.copyOfRangeToIndexCheck(i2, sArr.length);
        short[] sArrCopyOfRange = Arrays.copyOfRange(sArr, i, i2);
        sArrCopyOfRange.getClass();
        return sArrCopyOfRange;
    }

    public static /* synthetic */ void fill$default(long[] jArr, long j, int i, int i2, int i3, Object obj) {
        if ((i3 & 2) != 0) {
            i = 0;
        }
        if ((i3 & 4) != 0) {
            i2 = jArr.length;
        }
        fill(jArr, j, i, i2);
    }

    @ia0
    public static final /* synthetic */ Boolean maxWith(boolean[] zArr, Comparator comparator) {
        zArr.getClass();
        comparator.getClass();
        return ArraysKt___ArraysKt.maxWithOrNull(zArr, (Comparator<? super Boolean>) comparator);
    }

    @ia0
    public static final /* synthetic */ Boolean minWith(boolean[] zArr, Comparator comparator) {
        zArr.getClass();
        comparator.getClass();
        return ArraysKt___ArraysKt.minWithOrNull(zArr, (Comparator<? super Boolean>) comparator);
    }

    private static final <T extends Comparable<? super T>> void sort(T[] tArr) {
        tArr.getClass();
        sort((Object[]) tArr);
    }

    public static /* synthetic */ void sort$default(long[] jArr, int i, int i2, int i3, Object obj) {
        if ((i3 & 1) != 0) {
            i = 0;
        }
        if ((i3 & 2) != 0) {
            i2 = jArr.length;
        }
        sort(jArr, i, i2);
    }

    public static final List<Character> asList(char[] cArr) {
        cArr.getClass();
        return new C05798(cArr);
    }

    public static final int binarySearch(char[] cArr, char c, int i, int i2) {
        cArr.getClass();
        return Arrays.binarySearch(cArr, i, i2, c);
    }

    public static /* synthetic */ int binarySearch$default(int[] iArr, int i, int i2, int i3, int i4, Object obj) {
        if ((i4 & 2) != 0) {
            i2 = 0;
        }
        if ((i4 & 4) != 0) {
            i3 = iArr.length;
        }
        return binarySearch(iArr, i, i2, i3);
    }

    public static final char[] copyInto(char[] cArr, char[] cArr2, int i, int i2, int i3) {
        cArr.getClass();
        cArr2.getClass();
        System.arraycopy(cArr, i2, cArr2, i, i3 - i2);
        return cArr2;
    }

    private static final short[] copyOf(short[] sArr, int i) {
        sArr.getClass();
        return Arrays.copyOf(sArr, i);
    }

    public static /* synthetic */ void fill$default(float[] fArr, float f, int i, int i2, int i3, Object obj) {
        if ((i3 & 2) != 0) {
            i = 0;
        }
        if ((i3 & 4) != 0) {
            i2 = fArr.length;
        }
        fill(fArr, f, i, i2);
    }

    @ia0
    public static final /* synthetic */ Character maxWith(char[] cArr, Comparator comparator) {
        cArr.getClass();
        comparator.getClass();
        return ArraysKt___ArraysKt.maxWithOrNull(cArr, (Comparator<? super Character>) comparator);
    }

    @ia0
    public static final /* synthetic */ Character minWith(char[] cArr, Comparator comparator) {
        cArr.getClass();
        comparator.getClass();
        return ArraysKt___ArraysKt.minWithOrNull(cArr, (Comparator<? super Character>) comparator);
    }

    public static final <T> void sort(T[] tArr) {
        tArr.getClass();
        if (tArr.length > 1) {
            Arrays.sort(tArr);
        }
    }

    public static /* synthetic */ void sort$default(float[] fArr, int i, int i2, int i3, Object obj) {
        if ((i3 & 1) != 0) {
            i = 0;
        }
        if ((i3 & 2) != 0) {
            i2 = fArr.length;
        }
        sort(fArr, i, i2);
    }

    public static final SortedSet<Byte> toSortedSet(byte[] bArr) {
        bArr.getClass();
        return (SortedSet) ArraysKt___ArraysKt.toCollection(bArr, new TreeSet());
    }

    public static /* synthetic */ int binarySearch$default(long[] jArr, long j, int i, int i2, int i3, Object obj) {
        if ((i3 & 2) != 0) {
            i = 0;
        }
        if ((i3 & 4) != 0) {
            i2 = jArr.length;
        }
        return binarySearch(jArr, j, i, i2);
    }

    private static final int[] copyOf(int[] iArr, int i) {
        iArr.getClass();
        return Arrays.copyOf(iArr, i);
    }

    public static final int[] copyOfRange(int[] iArr, int i, int i2) {
        iArr.getClass();
        ArraysKt__ArraysJVMKt.copyOfRangeToIndexCheck(i2, iArr.length);
        int[] iArrCopyOfRange = Arrays.copyOfRange(iArr, i, i2);
        iArrCopyOfRange.getClass();
        return iArrCopyOfRange;
    }

    public static /* synthetic */ void fill$default(double[] dArr, double d, int i, int i2, int i3, Object obj) {
        if ((i3 & 2) != 0) {
            i = 0;
        }
        if ((i3 & 4) != 0) {
            i2 = dArr.length;
        }
        fill(dArr, d, i, i2);
    }

    public static final <T extends Comparable<? super T>> void sort(T[] tArr, int i, int i2) {
        tArr.getClass();
        Arrays.sort(tArr, i, i2);
    }

    public static /* synthetic */ void sort$default(double[] dArr, int i, int i2, int i3, Object obj) {
        if ((i3 & 1) != 0) {
            i = 0;
        }
        if ((i3 & 2) != 0) {
            i2 = dArr.length;
        }
        sort(dArr, i, i2);
    }

    public static final SortedSet<Short> toSortedSet(short[] sArr) {
        sArr.getClass();
        return (SortedSet) ArraysKt___ArraysKt.toCollection(sArr, new TreeSet());
    }

    public static /* synthetic */ int binarySearch$default(float[] fArr, float f, int i, int i2, int i3, Object obj) {
        if ((i3 & 2) != 0) {
            i = 0;
        }
        if ((i3 & 4) != 0) {
            i2 = fArr.length;
        }
        return binarySearch(fArr, f, i, i2);
    }

    private static final long[] copyOf(long[] jArr, int i) {
        jArr.getClass();
        return Arrays.copyOf(jArr, i);
    }

    public static /* synthetic */ void fill$default(boolean[] zArr, boolean z, int i, int i2, int i3, Object obj) {
        if ((i3 & 2) != 0) {
            i = 0;
        }
        if ((i3 & 4) != 0) {
            i2 = zArr.length;
        }
        fill(zArr, z, i, i2);
    }

    public static final void sort(byte[] bArr, int i, int i2) {
        bArr.getClass();
        Arrays.sort(bArr, i, i2);
    }

    public static /* synthetic */ void sort$default(char[] cArr, int i, int i2, int i3, Object obj) {
        if ((i3 & 1) != 0) {
            i = 0;
        }
        if ((i3 & 2) != 0) {
            i2 = cArr.length;
        }
        sort(cArr, i, i2);
    }

    public static final SortedSet<Integer> toSortedSet(int[] iArr) {
        iArr.getClass();
        return (SortedSet) ArraysKt___ArraysKt.toCollection(iArr, new TreeSet());
    }

    public static /* synthetic */ int binarySearch$default(double[] dArr, double d, int i, int i2, int i3, Object obj) {
        if ((i3 & 2) != 0) {
            i = 0;
        }
        if ((i3 & 4) != 0) {
            i2 = dArr.length;
        }
        return binarySearch(dArr, d, i, i2);
    }

    public static /* synthetic */ byte[] copyInto$default(byte[] bArr, byte[] bArr2, int i, int i2, int i3, int i4, Object obj) {
        if ((i4 & 2) != 0) {
            i = 0;
        }
        if ((i4 & 4) != 0) {
            i2 = 0;
        }
        if ((i4 & 8) != 0) {
            i3 = bArr.length;
        }
        return copyInto(bArr, bArr2, i, i2, i3);
    }

    private static final float[] copyOf(float[] fArr, int i) {
        fArr.getClass();
        return Arrays.copyOf(fArr, i);
    }

    public static final long[] copyOfRange(long[] jArr, int i, int i2) {
        jArr.getClass();
        ArraysKt__ArraysJVMKt.copyOfRangeToIndexCheck(i2, jArr.length);
        long[] jArrCopyOfRange = Arrays.copyOfRange(jArr, i, i2);
        jArrCopyOfRange.getClass();
        return jArrCopyOfRange;
    }

    public static /* synthetic */ void fill$default(char[] cArr, char c, int i, int i2, int i3, Object obj) {
        if ((i3 & 2) != 0) {
            i = 0;
        }
        if ((i3 & 4) != 0) {
            i2 = cArr.length;
        }
        fill(cArr, c, i, i2);
    }

    public static final void sort(short[] sArr, int i, int i2) {
        sArr.getClass();
        Arrays.sort(sArr, i, i2);
    }

    public static /* synthetic */ void sort$default(Object[] objArr, int i, int i2, int i3, Object obj) {
        if ((i3 & 1) != 0) {
            i = 0;
        }
        if ((i3 & 2) != 0) {
            i2 = objArr.length;
        }
        sort(objArr, i, i2);
    }

    public static final SortedSet<Long> toSortedSet(long[] jArr) {
        jArr.getClass();
        return (SortedSet) ArraysKt___ArraysKt.toCollection(jArr, new TreeSet());
    }

    public static /* synthetic */ int binarySearch$default(char[] cArr, char c, int i, int i2, int i3, Object obj) {
        if ((i3 & 2) != 0) {
            i = 0;
        }
        if ((i3 & 4) != 0) {
            i2 = cArr.length;
        }
        return binarySearch(cArr, c, i, i2);
    }

    public static /* synthetic */ short[] copyInto$default(short[] sArr, short[] sArr2, int i, int i2, int i3, int i4, Object obj) {
        if ((i4 & 2) != 0) {
            i = 0;
        }
        if ((i4 & 4) != 0) {
            i2 = 0;
        }
        if ((i4 & 8) != 0) {
            i3 = sArr.length;
        }
        return copyInto(sArr, sArr2, i, i2, i3);
    }

    private static final double[] copyOf(double[] dArr, int i) {
        dArr.getClass();
        return Arrays.copyOf(dArr, i);
    }

    public static void sort(int[] iArr, int i, int i2) {
        iArr.getClass();
        Arrays.sort(iArr, i, i2);
    }

    public static final SortedSet<Float> toSortedSet(float[] fArr) {
        fArr.getClass();
        return (SortedSet) ArraysKt___ArraysKt.toCollection(fArr, new TreeSet());
    }

    public static final Short[] toTypedArray(short[] sArr) {
        sArr.getClass();
        Short[] shArr = new Short[sArr.length];
        int length = sArr.length;
        for (int i = 0; i < length; i++) {
            shArr[i] = Short.valueOf(sArr[i]);
        }
        return shArr;
    }

    /* JADX INFO: renamed from: kotlin.collections.ArraysKt___ArraysJvmKt$asList$5 */
    /* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
    public static final class C05765 extends AbstractList<Float> implements RandomAccess {
        final /* synthetic */ float[] $this_asList;

        public C05765(float[] fArr) {
            this.$this_asList = fArr;
        }

        public boolean contains(float f) {
            for (float f2 : this.$this_asList) {
                if (Float.floatToIntBits(f2) == Float.floatToIntBits(f)) {
                    return true;
                }
            }
            return false;
        }

        @Override // kotlin.collections.AbstractList, java.util.List
        public Float get(int i) {
            return Float.valueOf(this.$this_asList[i]);
        }

        @Override // kotlin.collections.AbstractList, kotlin.collections.AbstractCollection
        public int getSize() {
            return this.$this_asList.length;
        }

        public int indexOf(float f) {
            float[] fArr = this.$this_asList;
            int length = fArr.length;
            for (int i = 0; i < length; i++) {
                if (Float.floatToIntBits(fArr[i]) == Float.floatToIntBits(f)) {
                    return i;
                }
            }
            return -1;
        }

        @Override // kotlin.collections.AbstractCollection, java.util.Collection
        public boolean isEmpty() {
            return this.$this_asList.length == 0;
        }

        public int lastIndexOf(float f) {
            float[] fArr = this.$this_asList;
            int length = fArr.length - 1;
            if (length >= 0) {
                while (true) {
                    int i = length - 1;
                    if (Float.floatToIntBits(fArr[length]) == Float.floatToIntBits(f)) {
                        return length;
                    }
                    if (i >= 0) {
                        length = i;
                    }
                }
            }
            return -1;
        }

        @Override // kotlin.collections.AbstractList, java.util.List
        public final /* bridge */ int indexOf(Object obj) {
            if (obj instanceof Float) {
                return indexOf(((Number) obj).floatValue());
            }
            return -1;
        }

        @Override // kotlin.collections.AbstractCollection, java.util.Collection, java.util.Set
        public final /* bridge */ boolean contains(Object obj) {
            if (obj instanceof Float) {
                return contains(((Number) obj).floatValue());
            }
            return false;
        }

        @Override // kotlin.collections.AbstractList, java.util.List
        public final /* bridge */ int lastIndexOf(Object obj) {
            if (obj instanceof Float) {
                return lastIndexOf(((Number) obj).floatValue());
            }
            return -1;
        }
    }

    public static /* synthetic */ int[] copyInto$default(int[] iArr, int[] iArr2, int i, int i2, int i3, int i4, Object obj) {
        if ((i4 & 2) != 0) {
            i = 0;
        }
        if ((i4 & 4) != 0) {
            i2 = 0;
        }
        if ((i4 & 8) != 0) {
            i3 = iArr.length;
        }
        return copyInto(iArr, iArr2, i, i2, i3);
    }

    private static final boolean[] copyOf(boolean[] zArr, int i) {
        zArr.getClass();
        return Arrays.copyOf(zArr, i);
    }

    public static final float[] copyOfRange(float[] fArr, int i, int i2) {
        fArr.getClass();
        ArraysKt__ArraysJVMKt.copyOfRangeToIndexCheck(i2, fArr.length);
        float[] fArrCopyOfRange = Arrays.copyOfRange(fArr, i, i2);
        fArrCopyOfRange.getClass();
        return fArrCopyOfRange;
    }

    public static final void sort(long[] jArr, int i, int i2) {
        jArr.getClass();
        Arrays.sort(jArr, i, i2);
    }

    public static final SortedSet<Double> toSortedSet(double[] dArr) {
        dArr.getClass();
        return (SortedSet) ArraysKt___ArraysKt.toCollection(dArr, new TreeSet());
    }

    public static /* synthetic */ long[] copyInto$default(long[] jArr, long[] jArr2, int i, int i2, int i3, int i4, Object obj) {
        if ((i4 & 2) != 0) {
            i = 0;
        }
        if ((i4 & 4) != 0) {
            i2 = 0;
        }
        if ((i4 & 8) != 0) {
            i3 = jArr.length;
        }
        return copyInto(jArr, jArr2, i, i2, i3);
    }

    private static final char[] copyOf(char[] cArr, int i) {
        cArr.getClass();
        return Arrays.copyOf(cArr, i);
    }

    public static final void sort(float[] fArr, int i, int i2) {
        fArr.getClass();
        Arrays.sort(fArr, i, i2);
    }

    public static final SortedSet<Boolean> toSortedSet(boolean[] zArr) {
        zArr.getClass();
        return (SortedSet) ArraysKt___ArraysKt.toCollection(zArr, new TreeSet());
    }

    /* JADX INFO: renamed from: kotlin.collections.ArraysKt___ArraysJvmKt$asList$6 */
    /* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
    public static final class C05776 extends AbstractList<Double> implements RandomAccess {
        final /* synthetic */ double[] $this_asList;

        public C05776(double[] dArr) {
            this.$this_asList = dArr;
        }

        public boolean contains(double d) {
            for (double d2 : this.$this_asList) {
                if (Double.doubleToLongBits(d2) == Double.doubleToLongBits(d)) {
                    return true;
                }
            }
            return false;
        }

        @Override // kotlin.collections.AbstractList, java.util.List
        public Double get(int i) {
            return Double.valueOf(this.$this_asList[i]);
        }

        @Override // kotlin.collections.AbstractList, kotlin.collections.AbstractCollection
        public int getSize() {
            return this.$this_asList.length;
        }

        public int indexOf(double d) {
            double[] dArr = this.$this_asList;
            int length = dArr.length;
            for (int i = 0; i < length; i++) {
                if (Double.doubleToLongBits(dArr[i]) == Double.doubleToLongBits(d)) {
                    return i;
                }
            }
            return -1;
        }

        @Override // kotlin.collections.AbstractCollection, java.util.Collection
        public boolean isEmpty() {
            return this.$this_asList.length == 0;
        }

        public int lastIndexOf(double d) {
            double[] dArr = this.$this_asList;
            int length = dArr.length - 1;
            if (length >= 0) {
                while (true) {
                    int i = length - 1;
                    if (Double.doubleToLongBits(dArr[length]) == Double.doubleToLongBits(d)) {
                        return length;
                    }
                    if (i >= 0) {
                        length = i;
                    }
                }
            }
            return -1;
        }

        @Override // kotlin.collections.AbstractList, java.util.List
        public final /* bridge */ int indexOf(Object obj) {
            if (obj instanceof Double) {
                return indexOf(((Number) obj).doubleValue());
            }
            return -1;
        }

        @Override // kotlin.collections.AbstractCollection, java.util.Collection, java.util.Set
        public final /* bridge */ boolean contains(Object obj) {
            if (obj instanceof Double) {
                return contains(((Number) obj).doubleValue());
            }
            return false;
        }

        @Override // kotlin.collections.AbstractList, java.util.List
        public final /* bridge */ int lastIndexOf(Object obj) {
            if (obj instanceof Double) {
                return lastIndexOf(((Number) obj).doubleValue());
            }
            return -1;
        }
    }

    public static /* synthetic */ float[] copyInto$default(float[] fArr, float[] fArr2, int i, int i2, int i3, int i4, Object obj) {
        if ((i4 & 2) != 0) {
            i = 0;
        }
        if ((i4 & 4) != 0) {
            i2 = 0;
        }
        if ((i4 & 8) != 0) {
            i3 = fArr.length;
        }
        return copyInto(fArr, fArr2, i, i2, i3);
    }

    private static final <T> T[] copyOf(T[] tArr, int i) {
        tArr.getClass();
        return (T[]) Arrays.copyOf(tArr, i);
    }

    public static final double[] copyOfRange(double[] dArr, int i, int i2) {
        dArr.getClass();
        ArraysKt__ArraysJVMKt.copyOfRangeToIndexCheck(i2, dArr.length);
        double[] dArrCopyOfRange = Arrays.copyOfRange(dArr, i, i2);
        dArrCopyOfRange.getClass();
        return dArrCopyOfRange;
    }

    public static final void sort(double[] dArr, int i, int i2) {
        dArr.getClass();
        Arrays.sort(dArr, i, i2);
    }

    public static final SortedSet<Character> toSortedSet(char[] cArr) {
        cArr.getClass();
        return (SortedSet) ArraysKt___ArraysKt.toCollection(cArr, new TreeSet());
    }

    public static final Integer[] toTypedArray(int[] iArr) {
        iArr.getClass();
        Integer[] numArr = new Integer[iArr.length];
        int length = iArr.length;
        for (int i = 0; i < length; i++) {
            numArr[i] = Integer.valueOf(iArr[i]);
        }
        return numArr;
    }

    public static /* synthetic */ double[] copyInto$default(double[] dArr, double[] dArr2, int i, int i2, int i3, int i4, Object obj) {
        if ((i4 & 2) != 0) {
            i = 0;
        }
        if ((i4 & 4) != 0) {
            i2 = 0;
        }
        if ((i4 & 8) != 0) {
            i3 = dArr.length;
        }
        return copyInto(dArr, dArr2, i, i2, i3);
    }

    public static final void sort(char[] cArr, int i, int i2) {
        cArr.getClass();
        Arrays.sort(cArr, i, i2);
    }

    public static final <T extends Comparable<? super T>> SortedSet<T> toSortedSet(T[] tArr) {
        tArr.getClass();
        return (SortedSet) ArraysKt___ArraysKt.toCollection(tArr, new TreeSet());
    }

    public static /* synthetic */ boolean[] copyInto$default(boolean[] zArr, boolean[] zArr2, int i, int i2, int i3, int i4, Object obj) {
        if ((i4 & 2) != 0) {
            i = 0;
        }
        if ((i4 & 4) != 0) {
            i2 = 0;
        }
        if ((i4 & 8) != 0) {
            i3 = zArr.length;
        }
        return copyInto(zArr, zArr2, i, i2, i3);
    }

    public static final boolean[] copyOfRange(boolean[] zArr, int i, int i2) {
        zArr.getClass();
        ArraysKt__ArraysJVMKt.copyOfRangeToIndexCheck(i2, zArr.length);
        boolean[] zArrCopyOfRange = Arrays.copyOfRange(zArr, i, i2);
        zArrCopyOfRange.getClass();
        return zArrCopyOfRange;
    }

    public static final <T> void sort(T[] tArr, int i, int i2) {
        tArr.getClass();
        Arrays.sort(tArr, i, i2);
    }

    public static /* synthetic */ char[] copyInto$default(char[] cArr, char[] cArr2, int i, int i2, int i3, int i4, Object obj) {
        if ((i4 & 2) != 0) {
            i = 0;
        }
        if ((i4 & 4) != 0) {
            i2 = 0;
        }
        if ((i4 & 8) != 0) {
            i3 = cArr.length;
        }
        return copyInto(cArr, cArr2, i, i2, i3);
    }

    public static final Long[] toTypedArray(long[] jArr) {
        jArr.getClass();
        Long[] lArr = new Long[jArr.length];
        int length = jArr.length;
        for (int i = 0; i < length; i++) {
            lArr[i] = Long.valueOf(jArr[i]);
        }
        return lArr;
    }

    public static final char[] copyOfRange(char[] cArr, int i, int i2) {
        cArr.getClass();
        ArraysKt__ArraysJVMKt.copyOfRangeToIndexCheck(i2, cArr.length);
        char[] cArrCopyOfRange = Arrays.copyOfRange(cArr, i, i2);
        cArrCopyOfRange.getClass();
        return cArrCopyOfRange;
    }

    public static final Float[] toTypedArray(float[] fArr) {
        fArr.getClass();
        Float[] fArr2 = new Float[fArr.length];
        int length = fArr.length;
        for (int i = 0; i < length; i++) {
            fArr2[i] = Float.valueOf(fArr[i]);
        }
        return fArr2;
    }

    public static final Double[] toTypedArray(double[] dArr) {
        dArr.getClass();
        Double[] dArr2 = new Double[dArr.length];
        int length = dArr.length;
        for (int i = 0; i < length; i++) {
            dArr2[i] = Double.valueOf(dArr[i]);
        }
        return dArr2;
    }

    public static final Boolean[] toTypedArray(boolean[] zArr) {
        zArr.getClass();
        Boolean[] boolArr = new Boolean[zArr.length];
        int length = zArr.length;
        for (int i = 0; i < length; i++) {
            boolArr[i] = Boolean.valueOf(zArr[i]);
        }
        return boolArr;
    }

    public static final Character[] toTypedArray(char[] cArr) {
        cArr.getClass();
        Character[] chArr = new Character[cArr.length];
        int length = cArr.length;
        for (int i = 0; i < length; i++) {
            chArr[i] = Character.valueOf(cArr[i]);
        }
        return chArr;
    }

    private static final <T> BigDecimal sumOfBigDecimal(T[] tArr, gx0 gx0Var) {
        tArr.getClass();
        gx0Var.getClass();
        BigDecimal bigDecimalValueOf = BigDecimal.valueOf(0L);
        bigDecimalValueOf.getClass();
        for (T t : tArr) {
            bigDecimalValueOf = bigDecimalValueOf.add((BigDecimal) gx0Var.invoke(t));
            bigDecimalValueOf.getClass();
        }
        return bigDecimalValueOf;
    }

    private static final <T> BigInteger sumOfBigInteger(T[] tArr, gx0 gx0Var) {
        tArr.getClass();
        gx0Var.getClass();
        BigInteger bigIntegerValueOf = BigInteger.valueOf(0L);
        bigIntegerValueOf.getClass();
        for (T t : tArr) {
            bigIntegerValueOf = bigIntegerValueOf.add((BigInteger) gx0Var.invoke(t));
            bigIntegerValueOf.getClass();
        }
        return bigIntegerValueOf;
    }

    public static final byte[] plus(byte[] bArr, byte b) {
        bArr.getClass();
        int length = bArr.length;
        byte[] bArrCopyOf = Arrays.copyOf(bArr, length + 1);
        bArrCopyOf[length] = b;
        return bArrCopyOf;
    }

    private static final BigDecimal sumOfBigDecimal(short[] sArr, gx0 gx0Var) {
        sArr.getClass();
        gx0Var.getClass();
        BigDecimal bigDecimalValueOf = BigDecimal.valueOf(0L);
        bigDecimalValueOf.getClass();
        for (short s : sArr) {
            bigDecimalValueOf = bigDecimalValueOf.add((BigDecimal) gx0Var.invoke(Short.valueOf(s)));
            bigDecimalValueOf.getClass();
        }
        return bigDecimalValueOf;
    }

    private static final BigInteger sumOfBigInteger(short[] sArr, gx0 gx0Var) {
        sArr.getClass();
        gx0Var.getClass();
        BigInteger bigIntegerValueOf = BigInteger.valueOf(0L);
        bigIntegerValueOf.getClass();
        for (short s : sArr) {
            bigIntegerValueOf = bigIntegerValueOf.add((BigInteger) gx0Var.invoke(Short.valueOf(s)));
            bigIntegerValueOf.getClass();
        }
        return bigIntegerValueOf;
    }

    public static final short[] plus(short[] sArr, short s) {
        sArr.getClass();
        int length = sArr.length;
        short[] sArrCopyOf = Arrays.copyOf(sArr, length + 1);
        sArrCopyOf[length] = s;
        return sArrCopyOf;
    }

    private static final BigDecimal sumOfBigDecimal(int[] iArr, gx0 gx0Var) {
        iArr.getClass();
        gx0Var.getClass();
        BigDecimal bigDecimalValueOf = BigDecimal.valueOf(0L);
        bigDecimalValueOf.getClass();
        for (int i : iArr) {
            bigDecimalValueOf = bigDecimalValueOf.add((BigDecimal) gx0Var.invoke(Integer.valueOf(i)));
            bigDecimalValueOf.getClass();
        }
        return bigDecimalValueOf;
    }

    private static final BigInteger sumOfBigInteger(int[] iArr, gx0 gx0Var) {
        iArr.getClass();
        gx0Var.getClass();
        BigInteger bigIntegerValueOf = BigInteger.valueOf(0L);
        bigIntegerValueOf.getClass();
        for (int i : iArr) {
            bigIntegerValueOf = bigIntegerValueOf.add((BigInteger) gx0Var.invoke(Integer.valueOf(i)));
            bigIntegerValueOf.getClass();
        }
        return bigIntegerValueOf;
    }

    public static int[] plus(int[] iArr, int i) {
        iArr.getClass();
        int length = iArr.length;
        int[] iArrCopyOf = Arrays.copyOf(iArr, length + 1);
        iArrCopyOf[length] = i;
        return iArrCopyOf;
    }

    private static final BigDecimal sumOfBigDecimal(long[] jArr, gx0 gx0Var) {
        jArr.getClass();
        gx0Var.getClass();
        BigDecimal bigDecimalValueOf = BigDecimal.valueOf(0L);
        bigDecimalValueOf.getClass();
        for (long j : jArr) {
            bigDecimalValueOf = bigDecimalValueOf.add((BigDecimal) gx0Var.invoke(Long.valueOf(j)));
            bigDecimalValueOf.getClass();
        }
        return bigDecimalValueOf;
    }

    private static final BigInteger sumOfBigInteger(long[] jArr, gx0 gx0Var) {
        jArr.getClass();
        gx0Var.getClass();
        BigInteger bigIntegerValueOf = BigInteger.valueOf(0L);
        bigIntegerValueOf.getClass();
        for (long j : jArr) {
            bigIntegerValueOf = bigIntegerValueOf.add((BigInteger) gx0Var.invoke(Long.valueOf(j)));
            bigIntegerValueOf.getClass();
        }
        return bigIntegerValueOf;
    }

    public static final long[] plus(long[] jArr, long j) {
        jArr.getClass();
        int length = jArr.length;
        long[] jArrCopyOf = Arrays.copyOf(jArr, length + 1);
        jArrCopyOf[length] = j;
        return jArrCopyOf;
    }

    private static final BigDecimal sumOfBigDecimal(float[] fArr, gx0 gx0Var) {
        fArr.getClass();
        gx0Var.getClass();
        BigDecimal bigDecimalValueOf = BigDecimal.valueOf(0L);
        bigDecimalValueOf.getClass();
        for (float f : fArr) {
            bigDecimalValueOf = bigDecimalValueOf.add((BigDecimal) gx0Var.invoke(Float.valueOf(f)));
            bigDecimalValueOf.getClass();
        }
        return bigDecimalValueOf;
    }

    private static final BigInteger sumOfBigInteger(float[] fArr, gx0 gx0Var) {
        fArr.getClass();
        gx0Var.getClass();
        BigInteger bigIntegerValueOf = BigInteger.valueOf(0L);
        bigIntegerValueOf.getClass();
        for (float f : fArr) {
            bigIntegerValueOf = bigIntegerValueOf.add((BigInteger) gx0Var.invoke(Float.valueOf(f)));
            bigIntegerValueOf.getClass();
        }
        return bigIntegerValueOf;
    }

    public static final float[] plus(float[] fArr, float f) {
        fArr.getClass();
        int length = fArr.length;
        float[] fArrCopyOf = Arrays.copyOf(fArr, length + 1);
        fArrCopyOf[length] = f;
        return fArrCopyOf;
    }

    private static final BigDecimal sumOfBigDecimal(double[] dArr, gx0 gx0Var) {
        dArr.getClass();
        gx0Var.getClass();
        BigDecimal bigDecimalValueOf = BigDecimal.valueOf(0L);
        bigDecimalValueOf.getClass();
        for (double d : dArr) {
            bigDecimalValueOf = bigDecimalValueOf.add((BigDecimal) gx0Var.invoke(Double.valueOf(d)));
            bigDecimalValueOf.getClass();
        }
        return bigDecimalValueOf;
    }

    private static final BigInteger sumOfBigInteger(double[] dArr, gx0 gx0Var) {
        dArr.getClass();
        gx0Var.getClass();
        BigInteger bigIntegerValueOf = BigInteger.valueOf(0L);
        bigIntegerValueOf.getClass();
        for (double d : dArr) {
            bigIntegerValueOf = bigIntegerValueOf.add((BigInteger) gx0Var.invoke(Double.valueOf(d)));
            bigIntegerValueOf.getClass();
        }
        return bigIntegerValueOf;
    }

    public static final double[] plus(double[] dArr, double d) {
        dArr.getClass();
        int length = dArr.length;
        double[] dArrCopyOf = Arrays.copyOf(dArr, length + 1);
        dArrCopyOf[length] = d;
        return dArrCopyOf;
    }

    private static final BigDecimal sumOfBigDecimal(boolean[] zArr, gx0 gx0Var) {
        zArr.getClass();
        gx0Var.getClass();
        BigDecimal bigDecimalValueOf = BigDecimal.valueOf(0L);
        bigDecimalValueOf.getClass();
        for (boolean z : zArr) {
            bigDecimalValueOf = bigDecimalValueOf.add((BigDecimal) gx0Var.invoke(Boolean.valueOf(z)));
            bigDecimalValueOf.getClass();
        }
        return bigDecimalValueOf;
    }

    private static final BigInteger sumOfBigInteger(boolean[] zArr, gx0 gx0Var) {
        zArr.getClass();
        gx0Var.getClass();
        BigInteger bigIntegerValueOf = BigInteger.valueOf(0L);
        bigIntegerValueOf.getClass();
        for (boolean z : zArr) {
            bigIntegerValueOf = bigIntegerValueOf.add((BigInteger) gx0Var.invoke(Boolean.valueOf(z)));
            bigIntegerValueOf.getClass();
        }
        return bigIntegerValueOf;
    }

    public static final boolean[] plus(boolean[] zArr, boolean z) {
        zArr.getClass();
        int length = zArr.length;
        boolean[] zArrCopyOf = Arrays.copyOf(zArr, length + 1);
        zArrCopyOf[length] = z;
        return zArrCopyOf;
    }

    private static final BigDecimal sumOfBigDecimal(char[] cArr, gx0 gx0Var) {
        cArr.getClass();
        gx0Var.getClass();
        BigDecimal bigDecimalValueOf = BigDecimal.valueOf(0L);
        bigDecimalValueOf.getClass();
        for (char c : cArr) {
            bigDecimalValueOf = bigDecimalValueOf.add((BigDecimal) gx0Var.invoke(Character.valueOf(c)));
            bigDecimalValueOf.getClass();
        }
        return bigDecimalValueOf;
    }

    private static final BigInteger sumOfBigInteger(char[] cArr, gx0 gx0Var) {
        cArr.getClass();
        gx0Var.getClass();
        BigInteger bigIntegerValueOf = BigInteger.valueOf(0L);
        bigIntegerValueOf.getClass();
        for (char c : cArr) {
            bigIntegerValueOf = bigIntegerValueOf.add((BigInteger) gx0Var.invoke(Character.valueOf(c)));
            bigIntegerValueOf.getClass();
        }
        return bigIntegerValueOf;
    }

    public static final char[] plus(char[] cArr, char c) {
        cArr.getClass();
        int length = cArr.length;
        char[] cArrCopyOf = Arrays.copyOf(cArr, length + 1);
        cArrCopyOf[length] = c;
        return cArrCopyOf;
    }

    public static final <T> T[] plus(T[] tArr, Collection<? extends T> collection) {
        tArr.getClass();
        collection.getClass();
        int length = tArr.length;
        T[] tArr2 = (T[]) Arrays.copyOf(tArr, collection.size() + length);
        Iterator<? extends T> it = collection.iterator();
        while (it.hasNext()) {
            tArr2[length] = it.next();
            length++;
        }
        return tArr2;
    }

    @ia0
    public static final /* synthetic */ <T, R extends Comparable<? super R>> T maxBy(T[] tArr, gx0 gx0Var) {
        tArr.getClass();
        gx0Var.getClass();
        if (tArr.length == 0) {
            return null;
        }
        T t = tArr[0];
        int lastIndex = ArraysKt___ArraysKt.getLastIndex(tArr);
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

    @ia0
    public static final /* synthetic */ <T, R extends Comparable<? super R>> T minBy(T[] tArr, gx0 gx0Var) {
        tArr.getClass();
        gx0Var.getClass();
        if (tArr.length == 0) {
            return null;
        }
        T t = tArr[0];
        int lastIndex = ArraysKt___ArraysKt.getLastIndex(tArr);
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

    public static <T> T[] plus(T[] tArr, T t) {
        tArr.getClass();
        int length = tArr.length;
        T[] tArr2 = (T[]) Arrays.copyOf(tArr, length + 1);
        tArr2[length] = t;
        return tArr2;
    }

    public static final short[] plus(short[] sArr, Collection<Short> collection) {
        sArr.getClass();
        collection.getClass();
        int length = sArr.length;
        short[] sArrCopyOf = Arrays.copyOf(sArr, collection.size() + length);
        Iterator<Short> it = collection.iterator();
        while (it.hasNext()) {
            sArrCopyOf[length] = it.next().shortValue();
            length++;
        }
        return sArrCopyOf;
    }

    @ia0
    public static final /* synthetic */ <R extends Comparable<? super R>> Short maxBy(short[] sArr, gx0 gx0Var) {
        sArr.getClass();
        gx0Var.getClass();
        if (sArr.length == 0) {
            return null;
        }
        short s = sArr[0];
        int lastIndex = ArraysKt___ArraysKt.getLastIndex(sArr);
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

    @ia0
    public static final /* synthetic */ <R extends Comparable<? super R>> Short minBy(short[] sArr, gx0 gx0Var) {
        sArr.getClass();
        gx0Var.getClass();
        if (sArr.length == 0) {
            return null;
        }
        short s = sArr[0];
        int lastIndex = ArraysKt___ArraysKt.getLastIndex(sArr);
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

    public static final int[] plus(int[] iArr, Collection<Integer> collection) {
        iArr.getClass();
        collection.getClass();
        int length = iArr.length;
        int[] iArrCopyOf = Arrays.copyOf(iArr, collection.size() + length);
        Iterator<Integer> it = collection.iterator();
        while (it.hasNext()) {
            iArrCopyOf[length] = it.next().intValue();
            length++;
        }
        return iArrCopyOf;
    }

    public static final long[] plus(long[] jArr, Collection<Long> collection) {
        jArr.getClass();
        collection.getClass();
        int length = jArr.length;
        long[] jArrCopyOf = Arrays.copyOf(jArr, collection.size() + length);
        Iterator<Long> it = collection.iterator();
        while (it.hasNext()) {
            jArrCopyOf[length] = it.next().longValue();
            length++;
        }
        return jArrCopyOf;
    }

    public static final float[] plus(float[] fArr, Collection<Float> collection) {
        fArr.getClass();
        collection.getClass();
        int length = fArr.length;
        float[] fArrCopyOf = Arrays.copyOf(fArr, collection.size() + length);
        Iterator<Float> it = collection.iterator();
        while (it.hasNext()) {
            fArrCopyOf[length] = it.next().floatValue();
            length++;
        }
        return fArrCopyOf;
    }

    @ia0
    public static final /* synthetic */ <R extends Comparable<? super R>> Integer maxBy(int[] iArr, gx0 gx0Var) {
        iArr.getClass();
        gx0Var.getClass();
        if (iArr.length == 0) {
            return null;
        }
        int i = iArr[0];
        int lastIndex = ArraysKt___ArraysKt.getLastIndex(iArr);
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

    @ia0
    public static final /* synthetic */ <R extends Comparable<? super R>> Integer minBy(int[] iArr, gx0 gx0Var) {
        iArr.getClass();
        gx0Var.getClass();
        if (iArr.length == 0) {
            return null;
        }
        int i = iArr[0];
        int lastIndex = ArraysKt___ArraysKt.getLastIndex(iArr);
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

    public static final double[] plus(double[] dArr, Collection<Double> collection) {
        dArr.getClass();
        collection.getClass();
        int length = dArr.length;
        double[] dArrCopyOf = Arrays.copyOf(dArr, collection.size() + length);
        Iterator<Double> it = collection.iterator();
        while (it.hasNext()) {
            dArrCopyOf[length] = it.next().doubleValue();
            length++;
        }
        return dArrCopyOf;
    }

    public static final boolean[] plus(boolean[] zArr, Collection<Boolean> collection) {
        zArr.getClass();
        collection.getClass();
        int length = zArr.length;
        boolean[] zArrCopyOf = Arrays.copyOf(zArr, collection.size() + length);
        Iterator<Boolean> it = collection.iterator();
        while (it.hasNext()) {
            zArrCopyOf[length] = it.next().booleanValue();
            length++;
        }
        return zArrCopyOf;
    }

    public static final char[] plus(char[] cArr, Collection<Character> collection) {
        cArr.getClass();
        collection.getClass();
        int length = cArr.length;
        char[] cArrCopyOf = Arrays.copyOf(cArr, collection.size() + length);
        Iterator<Character> it = collection.iterator();
        while (it.hasNext()) {
            cArrCopyOf[length] = it.next().charValue();
            length++;
        }
        return cArrCopyOf;
    }

    @ia0
    public static final /* synthetic */ <R extends Comparable<? super R>> Long maxBy(long[] jArr, gx0 gx0Var) {
        jArr.getClass();
        gx0Var.getClass();
        if (jArr.length == 0) {
            return null;
        }
        long j = jArr[0];
        int lastIndex = ArraysKt___ArraysKt.getLastIndex(jArr);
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

    @ia0
    public static final /* synthetic */ <R extends Comparable<? super R>> Long minBy(long[] jArr, gx0 gx0Var) {
        jArr.getClass();
        gx0Var.getClass();
        if (jArr.length == 0) {
            return null;
        }
        long j = jArr[0];
        int lastIndex = ArraysKt___ArraysKt.getLastIndex(jArr);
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

    public static final <T> T[] plus(T[] tArr, T[] tArr2) {
        tArr.getClass();
        tArr2.getClass();
        int length = tArr.length;
        int length2 = tArr2.length;
        T[] tArr3 = (T[]) Arrays.copyOf(tArr, length + length2);
        System.arraycopy(tArr2, 0, tArr3, length, length2);
        return tArr3;
    }

    public static final byte[] plus(byte[] bArr, byte[] bArr2) {
        bArr.getClass();
        bArr2.getClass();
        int length = bArr.length;
        int length2 = bArr2.length;
        byte[] bArrCopyOf = Arrays.copyOf(bArr, length + length2);
        System.arraycopy(bArr2, 0, bArrCopyOf, length, length2);
        return bArrCopyOf;
    }

    @ia0
    public static final /* synthetic */ <R extends Comparable<? super R>> Float maxBy(float[] fArr, gx0 gx0Var) {
        fArr.getClass();
        gx0Var.getClass();
        if (fArr.length == 0) {
            return null;
        }
        float f = fArr[0];
        int lastIndex = ArraysKt___ArraysKt.getLastIndex(fArr);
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

    @ia0
    public static final /* synthetic */ <R extends Comparable<? super R>> Float minBy(float[] fArr, gx0 gx0Var) {
        fArr.getClass();
        gx0Var.getClass();
        if (fArr.length == 0) {
            return null;
        }
        float f = fArr[0];
        int lastIndex = ArraysKt___ArraysKt.getLastIndex(fArr);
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

    public static final short[] plus(short[] sArr, short[] sArr2) {
        sArr.getClass();
        sArr2.getClass();
        int length = sArr.length;
        int length2 = sArr2.length;
        short[] sArrCopyOf = Arrays.copyOf(sArr, length + length2);
        System.arraycopy(sArr2, 0, sArrCopyOf, length, length2);
        return sArrCopyOf;
    }

    public static int[] plus(int[] iArr, int[] iArr2) {
        iArr.getClass();
        iArr2.getClass();
        int length = iArr.length;
        int length2 = iArr2.length;
        int[] iArrCopyOf = Arrays.copyOf(iArr, length + length2);
        System.arraycopy(iArr2, 0, iArrCopyOf, length, length2);
        return iArrCopyOf;
    }

    public static final long[] plus(long[] jArr, long[] jArr2) {
        jArr.getClass();
        jArr2.getClass();
        int length = jArr.length;
        int length2 = jArr2.length;
        long[] jArrCopyOf = Arrays.copyOf(jArr, length + length2);
        System.arraycopy(jArr2, 0, jArrCopyOf, length, length2);
        return jArrCopyOf;
    }

    @ia0
    public static final /* synthetic */ <R extends Comparable<? super R>> Double maxBy(double[] dArr, gx0 gx0Var) {
        dArr.getClass();
        gx0Var.getClass();
        if (dArr.length == 0) {
            return null;
        }
        double d = dArr[0];
        int lastIndex = ArraysKt___ArraysKt.getLastIndex(dArr);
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

    @ia0
    public static final /* synthetic */ <R extends Comparable<? super R>> Double minBy(double[] dArr, gx0 gx0Var) {
        dArr.getClass();
        gx0Var.getClass();
        if (dArr.length == 0) {
            return null;
        }
        double d = dArr[0];
        int lastIndex = ArraysKt___ArraysKt.getLastIndex(dArr);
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

    public static final float[] plus(float[] fArr, float[] fArr2) {
        fArr.getClass();
        fArr2.getClass();
        int length = fArr.length;
        int length2 = fArr2.length;
        float[] fArrCopyOf = Arrays.copyOf(fArr, length + length2);
        System.arraycopy(fArr2, 0, fArrCopyOf, length, length2);
        return fArrCopyOf;
    }

    public static final double[] plus(double[] dArr, double[] dArr2) {
        dArr.getClass();
        dArr2.getClass();
        int length = dArr.length;
        int length2 = dArr2.length;
        double[] dArrCopyOf = Arrays.copyOf(dArr, length + length2);
        System.arraycopy(dArr2, 0, dArrCopyOf, length, length2);
        return dArrCopyOf;
    }

    @ia0
    public static final /* synthetic */ <R extends Comparable<? super R>> Boolean maxBy(boolean[] zArr, gx0 gx0Var) {
        zArr.getClass();
        gx0Var.getClass();
        if (zArr.length == 0) {
            return null;
        }
        boolean z = zArr[0];
        int lastIndex = ArraysKt___ArraysKt.getLastIndex(zArr);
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

    @ia0
    public static final /* synthetic */ <R extends Comparable<? super R>> Boolean minBy(boolean[] zArr, gx0 gx0Var) {
        zArr.getClass();
        gx0Var.getClass();
        if (zArr.length == 0) {
            return null;
        }
        boolean z = zArr[0];
        int lastIndex = ArraysKt___ArraysKt.getLastIndex(zArr);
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

    public static final boolean[] plus(boolean[] zArr, boolean[] zArr2) {
        zArr.getClass();
        zArr2.getClass();
        int length = zArr.length;
        int length2 = zArr2.length;
        boolean[] zArrCopyOf = Arrays.copyOf(zArr, length + length2);
        System.arraycopy(zArr2, 0, zArrCopyOf, length, length2);
        return zArrCopyOf;
    }

    public static final char[] plus(char[] cArr, char[] cArr2) {
        cArr.getClass();
        cArr2.getClass();
        int length = cArr.length;
        int length2 = cArr2.length;
        char[] cArrCopyOf = Arrays.copyOf(cArr, length + length2);
        System.arraycopy(cArr2, 0, cArrCopyOf, length, length2);
        return cArrCopyOf;
    }

    @ia0
    public static final /* synthetic */ <R extends Comparable<? super R>> Character maxBy(char[] cArr, gx0 gx0Var) {
        cArr.getClass();
        gx0Var.getClass();
        if (cArr.length == 0) {
            return null;
        }
        char c = cArr[0];
        int lastIndex = ArraysKt___ArraysKt.getLastIndex(cArr);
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

    @ia0
    public static final /* synthetic */ <R extends Comparable<? super R>> Character minBy(char[] cArr, gx0 gx0Var) {
        cArr.getClass();
        gx0Var.getClass();
        if (cArr.length == 0) {
            return null;
        }
        char c = cArr[0];
        int lastIndex = ArraysKt___ArraysKt.getLastIndex(cArr);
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
}
