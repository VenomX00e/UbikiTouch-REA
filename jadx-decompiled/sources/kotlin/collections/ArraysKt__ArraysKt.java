package kotlin.collections;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import p000.ex0;
import p000.gb3;
import p000.ib3;
import p000.kb3;
import p000.mb3;
import p000.q02;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes2.dex */
class ArraysKt__ArraysKt extends ArraysKt__ArraysJVMKt {
    /* JADX WARN: Multi-variable type inference failed */
    public static final <T> boolean contentDeepEquals(T[] tArr, T[] tArr2) {
        if (tArr == tArr2) {
            return true;
        }
        if (tArr == 0 || tArr2 == 0 || tArr.length != tArr2.length) {
            return false;
        }
        int length = tArr.length;
        for (int i = 0; i < length; i++) {
            Object[] objArr = tArr[i];
            Object[] objArr2 = tArr2[i];
            if (objArr != objArr2) {
                if (objArr == 0 || objArr2 == 0) {
                    return false;
                }
                if ((objArr instanceof Object[]) && (objArr2 instanceof Object[])) {
                    if (!contentDeepEquals(objArr, objArr2)) {
                        return false;
                    }
                } else if ((objArr instanceof byte[]) && (objArr2 instanceof byte[])) {
                    if (!Arrays.equals((byte[]) objArr, (byte[]) objArr2)) {
                        return false;
                    }
                } else if ((objArr instanceof short[]) && (objArr2 instanceof short[])) {
                    if (!Arrays.equals((short[]) objArr, (short[]) objArr2)) {
                        return false;
                    }
                } else if ((objArr instanceof int[]) && (objArr2 instanceof int[])) {
                    if (!Arrays.equals((int[]) objArr, (int[]) objArr2)) {
                        return false;
                    }
                } else if ((objArr instanceof long[]) && (objArr2 instanceof long[])) {
                    if (!Arrays.equals((long[]) objArr, (long[]) objArr2)) {
                        return false;
                    }
                } else if ((objArr instanceof float[]) && (objArr2 instanceof float[])) {
                    if (!Arrays.equals((float[]) objArr, (float[]) objArr2)) {
                        return false;
                    }
                } else if ((objArr instanceof double[]) && (objArr2 instanceof double[])) {
                    if (!Arrays.equals((double[]) objArr, (double[]) objArr2)) {
                        return false;
                    }
                } else if ((objArr instanceof char[]) && (objArr2 instanceof char[])) {
                    if (!Arrays.equals((char[]) objArr, (char[]) objArr2)) {
                        return false;
                    }
                } else if ((objArr instanceof boolean[]) && (objArr2 instanceof boolean[])) {
                    if (!Arrays.equals((boolean[]) objArr, (boolean[]) objArr2)) {
                        return false;
                    }
                } else {
                    if ((objArr instanceof gb3) && (objArr2 instanceof gb3)) {
                        throw null;
                    }
                    if ((objArr instanceof mb3) && (objArr2 instanceof mb3)) {
                        throw null;
                    }
                    if ((objArr instanceof ib3) && (objArr2 instanceof ib3)) {
                        throw null;
                    }
                    if ((objArr instanceof kb3) && (objArr2 instanceof kb3)) {
                        throw null;
                    }
                    if (!objArr.equals(objArr2)) {
                        return false;
                    }
                }
            }
        }
        return true;
    }

    public static final <T> String contentDeepToString(T[] tArr) {
        if (tArr == null) {
            return "null";
        }
        int length = tArr.length;
        if (length > 429496729) {
            length = 429496729;
        }
        StringBuilder sb = new StringBuilder((length * 5) + 2);
        contentDeepToStringInternal$ArraysKt__ArraysKt(tArr, sb, new ArrayList());
        return sb.toString();
    }

    /* JADX WARN: Multi-variable type inference failed */
    private static final <T> void contentDeepToStringInternal$ArraysKt__ArraysKt(T[] tArr, StringBuilder sb, List<Object[]> list) {
        if (list.contains(tArr)) {
            sb.append("[...]");
            return;
        }
        list.add(tArr);
        sb.append('[');
        int length = tArr.length;
        for (int i = 0; i < length; i++) {
            if (i != 0) {
                sb.append(", ");
            }
            Object[] objArr = tArr[i];
            if (objArr == 0) {
                sb.append("null");
            } else if (objArr instanceof Object[]) {
                contentDeepToStringInternal$ArraysKt__ArraysKt(objArr, sb, list);
            } else if (objArr instanceof byte[]) {
                String string = Arrays.toString((byte[]) objArr);
                string.getClass();
                sb.append(string);
            } else if (objArr instanceof short[]) {
                String string2 = Arrays.toString((short[]) objArr);
                string2.getClass();
                sb.append(string2);
            } else if (objArr instanceof int[]) {
                String string3 = Arrays.toString((int[]) objArr);
                string3.getClass();
                sb.append(string3);
            } else if (objArr instanceof long[]) {
                String string4 = Arrays.toString((long[]) objArr);
                string4.getClass();
                sb.append(string4);
            } else if (objArr instanceof float[]) {
                String string5 = Arrays.toString((float[]) objArr);
                string5.getClass();
                sb.append(string5);
            } else if (objArr instanceof double[]) {
                String string6 = Arrays.toString((double[]) objArr);
                string6.getClass();
                sb.append(string6);
            } else if (objArr instanceof char[]) {
                String string7 = Arrays.toString((char[]) objArr);
                string7.getClass();
                sb.append(string7);
            } else if (objArr instanceof boolean[]) {
                String string8 = Arrays.toString((boolean[]) objArr);
                string8.getClass();
                sb.append(string8);
            } else {
                if (objArr instanceof gb3) {
                    throw null;
                }
                if (objArr instanceof mb3) {
                    throw null;
                }
                if (objArr instanceof ib3) {
                    throw null;
                }
                if (objArr instanceof kb3) {
                    throw null;
                }
                sb.append(objArr.toString());
            }
        }
        sb.append(']');
        list.remove(CollectionsKt__CollectionsKt.getLastIndex(list));
    }

    public static final <T> List<T> flatten(T[][] tArr) {
        tArr.getClass();
        long length = 0;
        for (T[] tArr2 : tArr) {
            length += (long) tArr2.length;
        }
        if (length == 0) {
            return CollectionsKt__CollectionsKt.emptyList();
        }
        if (length > 2147483647L) {
            throw new IllegalArgumentException(("Sum of all arrays lengths (" + length + ") exceeds maximum list size (2147483647)").toString());
        }
        Object[] objArr = new Object[(int) length];
        int length2 = 0;
        for (T[] tArr3 : tArr) {
            ArraysKt___ArraysJvmKt.copyInto$default(tArr3, objArr, length2, 0, 0, 12, (Object) null);
            length2 += tArr3.length;
        }
        List<T> listAsList = ArraysKt___ArraysJvmKt.asList(objArr);
        listAsList.getClass();
        return listAsList;
    }

    /* JADX WARN: Incorrect types in method signature: <C:[Ljava/lang/Object;:TR;R:Ljava/lang/Object;>(TC;Lex0;)TR; */
    private static final Object ifEmpty(Object[] objArr, ex0 ex0Var) {
        ex0Var.getClass();
        return objArr.length == 0 ? ex0Var.invoke() : objArr;
    }

    private static final boolean isNullOrEmpty(Object[] objArr) {
        return objArr == null || objArr.length == 0;
    }

    public static final <T, R> q02 unzip(q02[] q02VarArr) {
        q02VarArr.getClass();
        ArrayList arrayList = new ArrayList(q02VarArr.length);
        ArrayList arrayList2 = new ArrayList(q02VarArr.length);
        for (q02 q02Var : q02VarArr) {
            arrayList.add(q02Var.cjea);
            arrayList2.add(q02Var.mpow);
        }
        return new q02(arrayList, arrayList2);
    }
}
