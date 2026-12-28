package p000;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.DashPathEffect;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import androidx.compose.p002ui.input.pointer.PointerInputEventHandler;
import androidx.preference.Preference;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.CollectionsKt__MutableCollectionsKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.collections.MapsKt__MapsKt;

/* JADX INFO: renamed from: l6 */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0607l6 {
    public static final long xwzp = vl1.nvkl(4280191205L);
    public static final int[] rqym = {1, -1, 0, 0};
    public static final int[] nvkl = {0, 0, 1, -1};
    public static final float tfhs = 5.0f;
    public static final float bgdu = (((24.0f / 2.0f) + 5.0f) + 36.0f) + 12.0f;
    public static final float cjea = 4.0f;
    public static final float mpow = 36.0f;

    /* JADX INFO: renamed from: A */
    public static final float m2371A(LinkedHashMap linkedHashMap, zf2 zf2Var, HashMap map, String str) {
        float f;
        List list = (List) linkedHashMap.get(str);
        if (list == null || list.isEmpty()) {
            f = zf2Var.cjea + 90.0f;
        } else {
            ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(new xc0(m2371A(linkedHashMap, zf2Var, map, (String) it.next())));
            }
            f = ((xc0) CollectionsKt.first((List) arrayList)).cjea;
        }
        map.put(str, new xc0(f));
        xc0 xc0Var = new xc0(zf2Var.cjea);
        xc0 xc0Var2 = new xc0(90.0f + f + 64.0f);
        if (xc0Var.compareTo(xc0Var2) < 0) {
            xc0Var = xc0Var2;
        }
        zf2Var.cjea = xc0Var.cjea;
        return f;
    }

    /* JADX INFO: renamed from: B */
    public static final long m2372B(long j, boolean z) {
        long jFloatToRawIntBits;
        int iFloatToRawIntBits;
        if (z) {
            float fXwzp = zc0.xwzp(j) + 90.0f;
            float fRqym = zc0.rqym(j);
            jFloatToRawIntBits = Float.floatToRawIntBits(fXwzp);
            iFloatToRawIntBits = Float.floatToRawIntBits(fRqym);
        } else {
            float fXwzp2 = zc0.xwzp(j);
            float fRqym2 = zc0.rqym(j) + 38.0f;
            jFloatToRawIntBits = Float.floatToRawIntBits(fXwzp2);
            iFloatToRawIntBits = Float.floatToRawIntBits(fRqym2);
        }
        return (jFloatToRawIntBits << 32) | (4294967295L & ((long) iFloatToRawIntBits));
    }

    /* JADX WARN: Code duplicated, block: B:19:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:24:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:27:0x00eb A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:31:0x00f6 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:32:0x00f8  */
    /* JADX WARN: Code duplicated, block: B:35:0x011d A[PHI: r11
      0x011d: PHI (r11v4 int) = (r11v2 int), (r11v6 int) binds: [B:37:0x0143, B:33:0x011a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:36:0x0120  */
    /* JADX WARN: Code duplicated, block: B:38:0x0145 A[PHI: r2 r11
      0x0145: PHI (r2v12 int) = (r2v11 int), (r2v22 int) binds: [B:37:0x0143, B:33:0x011a] A[DONT_GENERATE, DONT_INLINE]
      0x0145: PHI (r11v3 int) = (r11v2 int), (r11v6 int) binds: [B:37:0x0143, B:33:0x011a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:40:0x0151 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:41:0x0153  */
    /* JADX WARN: Code duplicated, block: B:43:0x0171  */
    /* JADX WARN: Code duplicated, block: B:46:0x01a8  */
    /* JADX WARN: Code duplicated, block: B:48:0x01ad A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:49:0x01af  */
    /* JADX WARN: Code duplicated, block: B:51:0x01cb  */
    /* JADX WARN: Code duplicated, block: B:53:0x0200  */
    /* JADX WARN: Code duplicated, block: B:56:0x0208  */
    /* JADX WARN: Code duplicated, block: B:59:0x0223  */
    /* JADX WARN: Code duplicated, block: B:61:0x022a  */
    /* JADX WARN: Code duplicated, block: B:74:0x0242 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:80:0x024e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:81:0x023b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:82:0x0220 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:83:0x0220 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:84:? A[LOOP:2: B:55:0x0206->B:84:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:85:? A[LOOP:3: B:60:0x0228->B:85:?, LOOP_END, SYNTHETIC] */
    /* JADX INFO: renamed from: C */
    public static final List m2373C(List list, ArrayList arrayList) {
        int i;
        float f;
        long j;
        boolean z;
        int i2;
        int i3;
        int i4;
        boolean z2;
        int i5;
        ArrayList arrayList2;
        int i6;
        int size;
        int i7;
        Object obj;
        List list2;
        List listSubList;
        int size2;
        int i8;
        Object obj2;
        long jFloatToRawIntBits;
        long j2;
        long jFloatToRawIntBits2;
        int iFloatToRawIntBits;
        float f2;
        List listM3170Z = list;
        boolean z3 = true;
        while (z3) {
            int size3 = listM3170Z.size() - 2;
            int i9 = 1;
            while (true) {
                if (i9 >= size3) {
                    z3 = false;
                    break;
                }
                int i10 = i9 - 1;
                long j3 = ((zw1) listM3170Z.get(i10)).xwzp;
                long j4 = ((zw1) listM3170Z.get(i9)).xwzp;
                int i11 = i9 + 1;
                long j5 = ((zw1) listM3170Z.get(i11)).xwzp;
                int i12 = i9 + 2;
                int i13 = i9;
                long j6 = ((zw1) listM3170Z.get(i12)).xwzp;
                if (m2398t(j4, j5) < 24.0f) {
                    List list3 = listM3170Z;
                    int i14 = (int) (j3 & 4294967295L);
                    int i15 = (int) (j4 & 4294967295L);
                    if (Math.abs(Float.intBitsToFloat(i14) - Float.intBitsToFloat(i15)) < 0.01f) {
                        f = 0.01f;
                        j = j3;
                        if (Math.abs(Float.intBitsToFloat((int) (j5 & 4294967295L)) - Float.intBitsToFloat((int) (j6 & 4294967295L))) < 0.01f && Math.abs(Float.intBitsToFloat((int) (j4 >> 32)) - Float.intBitsToFloat((int) (j5 >> 32))) < 0.01f) {
                            z = true;
                        }
                        i2 = (int) (j >> 32);
                        i3 = (int) (j4 >> 32);
                        if (Math.abs(Float.intBitsToFloat(i2) - Float.intBitsToFloat(i3)) < f) {
                            f2 = f;
                            i = size3;
                            i4 = i11;
                            if (Math.abs(Float.intBitsToFloat((int) (j5 >> 32)) - Float.intBitsToFloat((int) (j6 >> 32))) >= f2 && Math.abs(Float.intBitsToFloat(i15) - Float.intBitsToFloat((int) (j5 & 4294967295L))) < f2) {
                                z2 = true;
                            }
                            if (z && !z2) {
                                i11 = i4;
                            } else if (z) {
                                i11 = i4;
                                i5 = i14;
                                if ((Float.intBitsToFloat((int) (j6 >> 32)) - Float.intBitsToFloat((int) (j5 >> 32))) * (Float.intBitsToFloat(i3) - Float.intBitsToFloat(i2)) > 0.0f) {
                                    arrayList2 = new ArrayList();
                                    if (i12 < list3.size() - 1) {
                                        if (z) {
                                            float fIntBitsToFloat = Float.intBitsToFloat((int) (j6 >> 32));
                                            float fIntBitsToFloat2 = Float.intBitsToFloat(i15);
                                            jFloatToRawIntBits2 = Float.floatToRawIntBits(fIntBitsToFloat);
                                            iFloatToRawIntBits = Float.floatToRawIntBits(fIntBitsToFloat2);
                                        } else {
                                            float fIntBitsToFloat3 = Float.intBitsToFloat(i3);
                                            float fIntBitsToFloat4 = Float.intBitsToFloat((int) (j6 & 4294967295L));
                                            jFloatToRawIntBits2 = Float.floatToRawIntBits(fIntBitsToFloat3);
                                            iFloatToRawIntBits = Float.floatToRawIntBits(fIntBitsToFloat4);
                                        }
                                        long j7 = (jFloatToRawIntBits2 << 32) | (((long) iFloatToRawIntBits) & 4294967295L);
                                        listM3170Z = list3;
                                        arrayList2.add(CollectionsKt___CollectionsKt.plus((Collection) CollectionsKt.plus((Collection<? extends zw1>) listM3170Z.subList(0, i11), new zw1(j7)), (Iterable) listM3170Z.subList(i13 + 3, listM3170Z.size())));
                                    } else {
                                        listM3170Z = list3;
                                    }
                                    if (i10 >= 2) {
                                        if (z) {
                                            float fIntBitsToFloat5 = Float.intBitsToFloat(i2);
                                            float fIntBitsToFloat6 = Float.intBitsToFloat((int) (j5 & 4294967295L));
                                            long jFloatToRawIntBits3 = Float.floatToRawIntBits(fIntBitsToFloat5);
                                            jFloatToRawIntBits = Float.floatToRawIntBits(fIntBitsToFloat6);
                                            j2 = jFloatToRawIntBits3 << 32;
                                        } else {
                                            float fIntBitsToFloat7 = Float.intBitsToFloat((int) (j5 >> 32));
                                            float fIntBitsToFloat8 = Float.intBitsToFloat(i5);
                                            long jFloatToRawIntBits4 = Float.floatToRawIntBits(fIntBitsToFloat7);
                                            jFloatToRawIntBits = Float.floatToRawIntBits(fIntBitsToFloat8);
                                            j2 = jFloatToRawIntBits4 << 32;
                                        }
                                        i6 = 0;
                                        arrayList2.add(CollectionsKt___CollectionsKt.plus((Collection) CollectionsKt.plus((Collection<? extends zw1>) listM3170Z.subList(0, i10), new zw1(j2 | (jFloatToRawIntBits & 4294967295L))), (Iterable) listM3170Z.subList(i11, listM3170Z.size())));
                                    } else {
                                        i6 = 0;
                                    }
                                    size = arrayList2.size();
                                    i7 = i6;
                                    while (true) {
                                        if (i7 < size) {
                                            obj = null;
                                            break;
                                        }
                                        obj = arrayList2.get(i7);
                                        i7++;
                                        List list4 = (List) obj;
                                        listSubList = list4.subList(1, list4.size() - 1);
                                        if (arrayList.isEmpty()) {
                                            size2 = arrayList.size();
                                            i8 = i6;
                                            while (true) {
                                                if (i8 < size2) {
                                                    obj2 = arrayList.get(i8);
                                                    i8++;
                                                    if (m2397s(listSubList, (te2) obj2)) {
                                                    }
                                                }
                                            }
                                        }
                                        break;
                                    }
                                    list2 = (List) obj;
                                    if (list2 != null) {
                                        listM3170Z = q71.m3170Z(list2);
                                        z3 = true;
                                        break;
                                    }
                                }
                            } else {
                                i11 = i4;
                                i5 = i14;
                                if ((Float.intBitsToFloat((int) (j6 & 4294967295L)) - Float.intBitsToFloat((int) (j5 & 4294967295L))) * (Float.intBitsToFloat(i15) - Float.intBitsToFloat(i5)) > 0.0f) {
                                    arrayList2 = new ArrayList();
                                    if (i12 < list3.size() - 1) {
                                        if (z) {
                                            float fIntBitsToFloat9 = Float.intBitsToFloat((int) (j6 >> 32));
                                            float fIntBitsToFloat10 = Float.intBitsToFloat(i15);
                                            jFloatToRawIntBits2 = Float.floatToRawIntBits(fIntBitsToFloat9);
                                            iFloatToRawIntBits = Float.floatToRawIntBits(fIntBitsToFloat10);
                                        } else {
                                            float fIntBitsToFloat11 = Float.intBitsToFloat(i3);
                                            float fIntBitsToFloat12 = Float.intBitsToFloat((int) (j6 & 4294967295L));
                                            jFloatToRawIntBits2 = Float.floatToRawIntBits(fIntBitsToFloat11);
                                            iFloatToRawIntBits = Float.floatToRawIntBits(fIntBitsToFloat12);
                                        }
                                        long j8 = (jFloatToRawIntBits2 << 32) | (((long) iFloatToRawIntBits) & 4294967295L);
                                        listM3170Z = list3;
                                        arrayList2.add(CollectionsKt___CollectionsKt.plus((Collection) CollectionsKt.plus((Collection<? extends zw1>) listM3170Z.subList(0, i11), new zw1(j8)), (Iterable) listM3170Z.subList(i13 + 3, listM3170Z.size())));
                                    } else {
                                        listM3170Z = list3;
                                    }
                                    if (i10 >= 2) {
                                        if (z) {
                                            float fIntBitsToFloat13 = Float.intBitsToFloat(i2);
                                            float fIntBitsToFloat14 = Float.intBitsToFloat((int) (j5 & 4294967295L));
                                            long jFloatToRawIntBits5 = Float.floatToRawIntBits(fIntBitsToFloat13);
                                            jFloatToRawIntBits = Float.floatToRawIntBits(fIntBitsToFloat14);
                                            j2 = jFloatToRawIntBits5 << 32;
                                        } else {
                                            float fIntBitsToFloat15 = Float.intBitsToFloat((int) (j5 >> 32));
                                            float fIntBitsToFloat16 = Float.intBitsToFloat(i5);
                                            long jFloatToRawIntBits6 = Float.floatToRawIntBits(fIntBitsToFloat15);
                                            jFloatToRawIntBits = Float.floatToRawIntBits(fIntBitsToFloat16);
                                            j2 = jFloatToRawIntBits6 << 32;
                                        }
                                        i6 = 0;
                                        arrayList2.add(CollectionsKt___CollectionsKt.plus((Collection) CollectionsKt.plus((Collection<? extends zw1>) listM3170Z.subList(0, i10), new zw1(j2 | (jFloatToRawIntBits & 4294967295L))), (Iterable) listM3170Z.subList(i11, listM3170Z.size())));
                                    } else {
                                        i6 = 0;
                                    }
                                    size = arrayList2.size();
                                    i7 = i6;
                                    while (true) {
                                        if (i7 < size) {
                                            obj = null;
                                            break;
                                        }
                                        obj = arrayList2.get(i7);
                                        i7++;
                                        List list5 = (List) obj;
                                        listSubList = list5.subList(1, list5.size() - 1);
                                        if (arrayList.isEmpty()) {
                                            size2 = arrayList.size();
                                            i8 = i6;
                                            while (true) {
                                                if (i8 < size2) {
                                                    obj2 = arrayList.get(i8);
                                                    i8++;
                                                    if (m2397s(listSubList, (te2) obj2)) {
                                                    }
                                                }
                                            }
                                        }
                                        break;
                                        break;
                                    }
                                    list2 = (List) obj;
                                    if (list2 != null) {
                                        listM3170Z = q71.m3170Z(list2);
                                        z3 = true;
                                        break;
                                        break;
                                    }
                                }
                            }
                            listM3170Z = list3;
                        } else {
                            i = size3;
                            i4 = i11;
                        }
                        z2 = false;
                        if (z) {
                            if (z) {
                                i11 = i4;
                                i5 = i14;
                                if ((Float.intBitsToFloat((int) (j6 >> 32)) - Float.intBitsToFloat((int) (j5 >> 32))) * (Float.intBitsToFloat(i3) - Float.intBitsToFloat(i2)) > 0.0f) {
                                    arrayList2 = new ArrayList();
                                    if (i12 < list3.size() - 1) {
                                        if (z) {
                                            float fIntBitsToFloat17 = Float.intBitsToFloat((int) (j6 >> 32));
                                            float fIntBitsToFloat18 = Float.intBitsToFloat(i15);
                                            jFloatToRawIntBits2 = Float.floatToRawIntBits(fIntBitsToFloat17);
                                            iFloatToRawIntBits = Float.floatToRawIntBits(fIntBitsToFloat18);
                                        } else {
                                            float fIntBitsToFloat19 = Float.intBitsToFloat(i3);
                                            float fIntBitsToFloat110 = Float.intBitsToFloat((int) (j6 & 4294967295L));
                                            jFloatToRawIntBits2 = Float.floatToRawIntBits(fIntBitsToFloat19);
                                            iFloatToRawIntBits = Float.floatToRawIntBits(fIntBitsToFloat110);
                                        }
                                        long j9 = (jFloatToRawIntBits2 << 32) | (((long) iFloatToRawIntBits) & 4294967295L);
                                        listM3170Z = list3;
                                        arrayList2.add(CollectionsKt___CollectionsKt.plus((Collection) CollectionsKt.plus((Collection<? extends zw1>) listM3170Z.subList(0, i11), new zw1(j9)), (Iterable) listM3170Z.subList(i13 + 3, listM3170Z.size())));
                                    } else {
                                        listM3170Z = list3;
                                    }
                                    if (i10 >= 2) {
                                        if (z) {
                                            float fIntBitsToFloat111 = Float.intBitsToFloat(i2);
                                            float fIntBitsToFloat112 = Float.intBitsToFloat((int) (j5 & 4294967295L));
                                            long jFloatToRawIntBits7 = Float.floatToRawIntBits(fIntBitsToFloat111);
                                            jFloatToRawIntBits = Float.floatToRawIntBits(fIntBitsToFloat112);
                                            j2 = jFloatToRawIntBits7 << 32;
                                        } else {
                                            float fIntBitsToFloat113 = Float.intBitsToFloat((int) (j5 >> 32));
                                            float fIntBitsToFloat114 = Float.intBitsToFloat(i5);
                                            long jFloatToRawIntBits8 = Float.floatToRawIntBits(fIntBitsToFloat113);
                                            jFloatToRawIntBits = Float.floatToRawIntBits(fIntBitsToFloat114);
                                            j2 = jFloatToRawIntBits8 << 32;
                                        }
                                        i6 = 0;
                                        arrayList2.add(CollectionsKt___CollectionsKt.plus((Collection) CollectionsKt.plus((Collection<? extends zw1>) listM3170Z.subList(0, i10), new zw1(j2 | (jFloatToRawIntBits & 4294967295L))), (Iterable) listM3170Z.subList(i11, listM3170Z.size())));
                                    } else {
                                        i6 = 0;
                                    }
                                    size = arrayList2.size();
                                    i7 = i6;
                                    while (true) {
                                        if (i7 < size) {
                                            obj = null;
                                            break;
                                        }
                                        obj = arrayList2.get(i7);
                                        i7++;
                                        List list6 = (List) obj;
                                        listSubList = list6.subList(1, list6.size() - 1);
                                        if (arrayList.isEmpty()) {
                                            size2 = arrayList.size();
                                            i8 = i6;
                                            while (true) {
                                                if (i8 < size2) {
                                                    obj2 = arrayList.get(i8);
                                                    i8++;
                                                    if (m2397s(listSubList, (te2) obj2)) {
                                                    }
                                                }
                                            }
                                        }
                                        break;
                                        break;
                                    }
                                    list2 = (List) obj;
                                    if (list2 != null) {
                                        listM3170Z = q71.m3170Z(list2);
                                        z3 = true;
                                        break;
                                        break;
                                    }
                                } else {
                                    listM3170Z = list3;
                                }
                            } else {
                                i11 = i4;
                                i5 = i14;
                                if ((Float.intBitsToFloat((int) (j6 & 4294967295L)) - Float.intBitsToFloat((int) (j5 & 4294967295L))) * (Float.intBitsToFloat(i15) - Float.intBitsToFloat(i5)) > 0.0f) {
                                    arrayList2 = new ArrayList();
                                    if (i12 < list3.size() - 1) {
                                        if (z) {
                                            float fIntBitsToFloat115 = Float.intBitsToFloat((int) (j6 >> 32));
                                            float fIntBitsToFloat116 = Float.intBitsToFloat(i15);
                                            jFloatToRawIntBits2 = Float.floatToRawIntBits(fIntBitsToFloat115);
                                            iFloatToRawIntBits = Float.floatToRawIntBits(fIntBitsToFloat116);
                                        } else {
                                            float fIntBitsToFloat117 = Float.intBitsToFloat(i3);
                                            float fIntBitsToFloat118 = Float.intBitsToFloat((int) (j6 & 4294967295L));
                                            jFloatToRawIntBits2 = Float.floatToRawIntBits(fIntBitsToFloat117);
                                            iFloatToRawIntBits = Float.floatToRawIntBits(fIntBitsToFloat118);
                                        }
                                        long j10 = (jFloatToRawIntBits2 << 32) | (((long) iFloatToRawIntBits) & 4294967295L);
                                        listM3170Z = list3;
                                        arrayList2.add(CollectionsKt___CollectionsKt.plus((Collection) CollectionsKt.plus((Collection<? extends zw1>) listM3170Z.subList(0, i11), new zw1(j10)), (Iterable) listM3170Z.subList(i13 + 3, listM3170Z.size())));
                                    } else {
                                        listM3170Z = list3;
                                    }
                                    if (i10 >= 2) {
                                        if (z) {
                                            float fIntBitsToFloat119 = Float.intBitsToFloat(i2);
                                            float fIntBitsToFloat1110 = Float.intBitsToFloat((int) (j5 & 4294967295L));
                                            long jFloatToRawIntBits9 = Float.floatToRawIntBits(fIntBitsToFloat119);
                                            jFloatToRawIntBits = Float.floatToRawIntBits(fIntBitsToFloat1110);
                                            j2 = jFloatToRawIntBits9 << 32;
                                        } else {
                                            float fIntBitsToFloat1111 = Float.intBitsToFloat((int) (j5 >> 32));
                                            float fIntBitsToFloat1112 = Float.intBitsToFloat(i5);
                                            long jFloatToRawIntBits10 = Float.floatToRawIntBits(fIntBitsToFloat1111);
                                            jFloatToRawIntBits = Float.floatToRawIntBits(fIntBitsToFloat1112);
                                            j2 = jFloatToRawIntBits10 << 32;
                                        }
                                        i6 = 0;
                                        arrayList2.add(CollectionsKt___CollectionsKt.plus((Collection) CollectionsKt.plus((Collection<? extends zw1>) listM3170Z.subList(0, i10), new zw1(j2 | (jFloatToRawIntBits & 4294967295L))), (Iterable) listM3170Z.subList(i11, listM3170Z.size())));
                                    } else {
                                        i6 = 0;
                                    }
                                    size = arrayList2.size();
                                    i7 = i6;
                                    while (true) {
                                        if (i7 < size) {
                                            obj = null;
                                            break;
                                        }
                                        obj = arrayList2.get(i7);
                                        i7++;
                                        List list7 = (List) obj;
                                        listSubList = list7.subList(1, list7.size() - 1);
                                        if (arrayList.isEmpty()) {
                                            size2 = arrayList.size();
                                            i8 = i6;
                                            while (true) {
                                                if (i8 < size2) {
                                                    obj2 = arrayList.get(i8);
                                                    i8++;
                                                    if (m2397s(listSubList, (te2) obj2)) {
                                                    }
                                                }
                                            }
                                        }
                                        break;
                                        break;
                                    }
                                    list2 = (List) obj;
                                    if (list2 != null) {
                                        listM3170Z = q71.m3170Z(list2);
                                        z3 = true;
                                        break;
                                        break;
                                    }
                                } else {
                                    listM3170Z = list3;
                                }
                            }
                        } else if (z) {
                            i11 = i4;
                            i5 = i14;
                            if ((Float.intBitsToFloat((int) (j6 >> 32)) - Float.intBitsToFloat((int) (j5 >> 32))) * (Float.intBitsToFloat(i3) - Float.intBitsToFloat(i2)) > 0.0f) {
                                arrayList2 = new ArrayList();
                                if (i12 < list3.size() - 1) {
                                    if (z) {
                                        float fIntBitsToFloat1113 = Float.intBitsToFloat((int) (j6 >> 32));
                                        float fIntBitsToFloat1114 = Float.intBitsToFloat(i15);
                                        jFloatToRawIntBits2 = Float.floatToRawIntBits(fIntBitsToFloat1113);
                                        iFloatToRawIntBits = Float.floatToRawIntBits(fIntBitsToFloat1114);
                                    } else {
                                        float fIntBitsToFloat1115 = Float.intBitsToFloat(i3);
                                        float fIntBitsToFloat1116 = Float.intBitsToFloat((int) (j6 & 4294967295L));
                                        jFloatToRawIntBits2 = Float.floatToRawIntBits(fIntBitsToFloat1115);
                                        iFloatToRawIntBits = Float.floatToRawIntBits(fIntBitsToFloat1116);
                                    }
                                    long j11 = (jFloatToRawIntBits2 << 32) | (((long) iFloatToRawIntBits) & 4294967295L);
                                    listM3170Z = list3;
                                    arrayList2.add(CollectionsKt___CollectionsKt.plus((Collection) CollectionsKt.plus((Collection<? extends zw1>) listM3170Z.subList(0, i11), new zw1(j11)), (Iterable) listM3170Z.subList(i13 + 3, listM3170Z.size())));
                                } else {
                                    listM3170Z = list3;
                                }
                                if (i10 >= 2) {
                                    if (z) {
                                        float fIntBitsToFloat1117 = Float.intBitsToFloat(i2);
                                        float fIntBitsToFloat1118 = Float.intBitsToFloat((int) (j5 & 4294967295L));
                                        long jFloatToRawIntBits11 = Float.floatToRawIntBits(fIntBitsToFloat1117);
                                        jFloatToRawIntBits = Float.floatToRawIntBits(fIntBitsToFloat1118);
                                        j2 = jFloatToRawIntBits11 << 32;
                                    } else {
                                        float fIntBitsToFloat1119 = Float.intBitsToFloat((int) (j5 >> 32));
                                        float fIntBitsToFloat11110 = Float.intBitsToFloat(i5);
                                        long jFloatToRawIntBits12 = Float.floatToRawIntBits(fIntBitsToFloat1119);
                                        jFloatToRawIntBits = Float.floatToRawIntBits(fIntBitsToFloat11110);
                                        j2 = jFloatToRawIntBits12 << 32;
                                    }
                                    i6 = 0;
                                    arrayList2.add(CollectionsKt___CollectionsKt.plus((Collection) CollectionsKt.plus((Collection<? extends zw1>) listM3170Z.subList(0, i10), new zw1(j2 | (jFloatToRawIntBits & 4294967295L))), (Iterable) listM3170Z.subList(i11, listM3170Z.size())));
                                } else {
                                    i6 = 0;
                                }
                                size = arrayList2.size();
                                i7 = i6;
                                while (true) {
                                    if (i7 < size) {
                                        obj = null;
                                        break;
                                    }
                                    obj = arrayList2.get(i7);
                                    i7++;
                                    List list8 = (List) obj;
                                    listSubList = list8.subList(1, list8.size() - 1);
                                    if (arrayList.isEmpty()) {
                                        size2 = arrayList.size();
                                        i8 = i6;
                                        while (true) {
                                            if (i8 < size2) {
                                                obj2 = arrayList.get(i8);
                                                i8++;
                                                if (m2397s(listSubList, (te2) obj2)) {
                                                }
                                            }
                                        }
                                    }
                                    break;
                                    break;
                                }
                                list2 = (List) obj;
                                if (list2 != null) {
                                    listM3170Z = q71.m3170Z(list2);
                                    z3 = true;
                                    break;
                                    break;
                                }
                            } else {
                                listM3170Z = list3;
                            }
                        } else {
                            i11 = i4;
                            i5 = i14;
                            if ((Float.intBitsToFloat((int) (j6 & 4294967295L)) - Float.intBitsToFloat((int) (j5 & 4294967295L))) * (Float.intBitsToFloat(i15) - Float.intBitsToFloat(i5)) > 0.0f) {
                                arrayList2 = new ArrayList();
                                if (i12 < list3.size() - 1) {
                                    if (z) {
                                        float fIntBitsToFloat11111 = Float.intBitsToFloat((int) (j6 >> 32));
                                        float fIntBitsToFloat11112 = Float.intBitsToFloat(i15);
                                        jFloatToRawIntBits2 = Float.floatToRawIntBits(fIntBitsToFloat11111);
                                        iFloatToRawIntBits = Float.floatToRawIntBits(fIntBitsToFloat11112);
                                    } else {
                                        float fIntBitsToFloat11113 = Float.intBitsToFloat(i3);
                                        float fIntBitsToFloat11114 = Float.intBitsToFloat((int) (j6 & 4294967295L));
                                        jFloatToRawIntBits2 = Float.floatToRawIntBits(fIntBitsToFloat11113);
                                        iFloatToRawIntBits = Float.floatToRawIntBits(fIntBitsToFloat11114);
                                    }
                                    long j12 = (jFloatToRawIntBits2 << 32) | (((long) iFloatToRawIntBits) & 4294967295L);
                                    listM3170Z = list3;
                                    arrayList2.add(CollectionsKt___CollectionsKt.plus((Collection) CollectionsKt.plus((Collection<? extends zw1>) listM3170Z.subList(0, i11), new zw1(j12)), (Iterable) listM3170Z.subList(i13 + 3, listM3170Z.size())));
                                } else {
                                    listM3170Z = list3;
                                }
                                if (i10 >= 2) {
                                    if (z) {
                                        float fIntBitsToFloat11115 = Float.intBitsToFloat(i2);
                                        float fIntBitsToFloat11116 = Float.intBitsToFloat((int) (j5 & 4294967295L));
                                        long jFloatToRawIntBits13 = Float.floatToRawIntBits(fIntBitsToFloat11115);
                                        jFloatToRawIntBits = Float.floatToRawIntBits(fIntBitsToFloat11116);
                                        j2 = jFloatToRawIntBits13 << 32;
                                    } else {
                                        float fIntBitsToFloat11117 = Float.intBitsToFloat((int) (j5 >> 32));
                                        float fIntBitsToFloat11118 = Float.intBitsToFloat(i5);
                                        long jFloatToRawIntBits14 = Float.floatToRawIntBits(fIntBitsToFloat11117);
                                        jFloatToRawIntBits = Float.floatToRawIntBits(fIntBitsToFloat11118);
                                        j2 = jFloatToRawIntBits14 << 32;
                                    }
                                    i6 = 0;
                                    arrayList2.add(CollectionsKt___CollectionsKt.plus((Collection) CollectionsKt.plus((Collection<? extends zw1>) listM3170Z.subList(0, i10), new zw1(j2 | (jFloatToRawIntBits & 4294967295L))), (Iterable) listM3170Z.subList(i11, listM3170Z.size())));
                                } else {
                                    i6 = 0;
                                }
                                size = arrayList2.size();
                                i7 = i6;
                                while (true) {
                                    if (i7 < size) {
                                        obj = null;
                                        break;
                                    }
                                    obj = arrayList2.get(i7);
                                    i7++;
                                    List list9 = (List) obj;
                                    listSubList = list9.subList(1, list9.size() - 1);
                                    if (arrayList.isEmpty()) {
                                        size2 = arrayList.size();
                                        i8 = i6;
                                        while (true) {
                                            if (i8 < size2) {
                                                obj2 = arrayList.get(i8);
                                                i8++;
                                                if (m2397s(listSubList, (te2) obj2)) {
                                                }
                                            }
                                        }
                                    }
                                    break;
                                    break;
                                }
                                list2 = (List) obj;
                                if (list2 != null) {
                                    listM3170Z = q71.m3170Z(list2);
                                    z3 = true;
                                    break;
                                    break;
                                }
                            } else {
                                listM3170Z = list3;
                            }
                        }
                    } else {
                        f = 0.01f;
                        j = j3;
                    }
                    z = false;
                    i2 = (int) (j >> 32);
                    i3 = (int) (j4 >> 32);
                    if (Math.abs(Float.intBitsToFloat(i2) - Float.intBitsToFloat(i3)) < f) {
                        f2 = f;
                        i = size3;
                        i4 = i11;
                        if (Math.abs(Float.intBitsToFloat((int) (j5 >> 32)) - Float.intBitsToFloat((int) (j6 >> 32))) >= f2) {
                        }
                        if (z) {
                            if (z) {
                                i11 = i4;
                                i5 = i14;
                                if ((Float.intBitsToFloat((int) (j6 >> 32)) - Float.intBitsToFloat((int) (j5 >> 32))) * (Float.intBitsToFloat(i3) - Float.intBitsToFloat(i2)) > 0.0f) {
                                    arrayList2 = new ArrayList();
                                    if (i12 < list3.size() - 1) {
                                        if (z) {
                                            float fIntBitsToFloat11119 = Float.intBitsToFloat((int) (j6 >> 32));
                                            float fIntBitsToFloat111110 = Float.intBitsToFloat(i15);
                                            jFloatToRawIntBits2 = Float.floatToRawIntBits(fIntBitsToFloat11119);
                                            iFloatToRawIntBits = Float.floatToRawIntBits(fIntBitsToFloat111110);
                                        } else {
                                            float fIntBitsToFloat111111 = Float.intBitsToFloat(i3);
                                            float fIntBitsToFloat111112 = Float.intBitsToFloat((int) (j6 & 4294967295L));
                                            jFloatToRawIntBits2 = Float.floatToRawIntBits(fIntBitsToFloat111111);
                                            iFloatToRawIntBits = Float.floatToRawIntBits(fIntBitsToFloat111112);
                                        }
                                        long j13 = (jFloatToRawIntBits2 << 32) | (((long) iFloatToRawIntBits) & 4294967295L);
                                        listM3170Z = list3;
                                        arrayList2.add(CollectionsKt___CollectionsKt.plus((Collection) CollectionsKt.plus((Collection<? extends zw1>) listM3170Z.subList(0, i11), new zw1(j13)), (Iterable) listM3170Z.subList(i13 + 3, listM3170Z.size())));
                                    } else {
                                        listM3170Z = list3;
                                    }
                                    if (i10 >= 2) {
                                        if (z) {
                                            float fIntBitsToFloat111113 = Float.intBitsToFloat(i2);
                                            float fIntBitsToFloat111114 = Float.intBitsToFloat((int) (j5 & 4294967295L));
                                            long jFloatToRawIntBits15 = Float.floatToRawIntBits(fIntBitsToFloat111113);
                                            jFloatToRawIntBits = Float.floatToRawIntBits(fIntBitsToFloat111114);
                                            j2 = jFloatToRawIntBits15 << 32;
                                        } else {
                                            float fIntBitsToFloat111115 = Float.intBitsToFloat((int) (j5 >> 32));
                                            float fIntBitsToFloat111116 = Float.intBitsToFloat(i5);
                                            long jFloatToRawIntBits16 = Float.floatToRawIntBits(fIntBitsToFloat111115);
                                            jFloatToRawIntBits = Float.floatToRawIntBits(fIntBitsToFloat111116);
                                            j2 = jFloatToRawIntBits16 << 32;
                                        }
                                        i6 = 0;
                                        arrayList2.add(CollectionsKt___CollectionsKt.plus((Collection) CollectionsKt.plus((Collection<? extends zw1>) listM3170Z.subList(0, i10), new zw1(j2 | (jFloatToRawIntBits & 4294967295L))), (Iterable) listM3170Z.subList(i11, listM3170Z.size())));
                                    } else {
                                        i6 = 0;
                                    }
                                    size = arrayList2.size();
                                    i7 = i6;
                                    while (true) {
                                        if (i7 < size) {
                                            obj = null;
                                            break;
                                        }
                                        obj = arrayList2.get(i7);
                                        i7++;
                                        List list10 = (List) obj;
                                        listSubList = list10.subList(1, list10.size() - 1);
                                        if (arrayList.isEmpty()) {
                                            size2 = arrayList.size();
                                            i8 = i6;
                                            while (true) {
                                                if (i8 < size2) {
                                                    obj2 = arrayList.get(i8);
                                                    i8++;
                                                    if (m2397s(listSubList, (te2) obj2)) {
                                                    }
                                                }
                                            }
                                        }
                                        break;
                                        break;
                                    }
                                    list2 = (List) obj;
                                    if (list2 != null) {
                                        listM3170Z = q71.m3170Z(list2);
                                        z3 = true;
                                        break;
                                        break;
                                    }
                                } else {
                                    listM3170Z = list3;
                                }
                            } else {
                                i11 = i4;
                                i5 = i14;
                                if ((Float.intBitsToFloat((int) (j6 & 4294967295L)) - Float.intBitsToFloat((int) (j5 & 4294967295L))) * (Float.intBitsToFloat(i15) - Float.intBitsToFloat(i5)) > 0.0f) {
                                    arrayList2 = new ArrayList();
                                    if (i12 < list3.size() - 1) {
                                        if (z) {
                                            float fIntBitsToFloat111117 = Float.intBitsToFloat((int) (j6 >> 32));
                                            float fIntBitsToFloat111118 = Float.intBitsToFloat(i15);
                                            jFloatToRawIntBits2 = Float.floatToRawIntBits(fIntBitsToFloat111117);
                                            iFloatToRawIntBits = Float.floatToRawIntBits(fIntBitsToFloat111118);
                                        } else {
                                            float fIntBitsToFloat111119 = Float.intBitsToFloat(i3);
                                            float fIntBitsToFloat1111110 = Float.intBitsToFloat((int) (j6 & 4294967295L));
                                            jFloatToRawIntBits2 = Float.floatToRawIntBits(fIntBitsToFloat111119);
                                            iFloatToRawIntBits = Float.floatToRawIntBits(fIntBitsToFloat1111110);
                                        }
                                        long j14 = (jFloatToRawIntBits2 << 32) | (((long) iFloatToRawIntBits) & 4294967295L);
                                        listM3170Z = list3;
                                        arrayList2.add(CollectionsKt___CollectionsKt.plus((Collection) CollectionsKt.plus((Collection<? extends zw1>) listM3170Z.subList(0, i11), new zw1(j14)), (Iterable) listM3170Z.subList(i13 + 3, listM3170Z.size())));
                                    } else {
                                        listM3170Z = list3;
                                    }
                                    if (i10 >= 2) {
                                        if (z) {
                                            float fIntBitsToFloat1111111 = Float.intBitsToFloat(i2);
                                            float fIntBitsToFloat1111112 = Float.intBitsToFloat((int) (j5 & 4294967295L));
                                            long jFloatToRawIntBits17 = Float.floatToRawIntBits(fIntBitsToFloat1111111);
                                            jFloatToRawIntBits = Float.floatToRawIntBits(fIntBitsToFloat1111112);
                                            j2 = jFloatToRawIntBits17 << 32;
                                        } else {
                                            float fIntBitsToFloat1111113 = Float.intBitsToFloat((int) (j5 >> 32));
                                            float fIntBitsToFloat1111114 = Float.intBitsToFloat(i5);
                                            long jFloatToRawIntBits18 = Float.floatToRawIntBits(fIntBitsToFloat1111113);
                                            jFloatToRawIntBits = Float.floatToRawIntBits(fIntBitsToFloat1111114);
                                            j2 = jFloatToRawIntBits18 << 32;
                                        }
                                        i6 = 0;
                                        arrayList2.add(CollectionsKt___CollectionsKt.plus((Collection) CollectionsKt.plus((Collection<? extends zw1>) listM3170Z.subList(0, i10), new zw1(j2 | (jFloatToRawIntBits & 4294967295L))), (Iterable) listM3170Z.subList(i11, listM3170Z.size())));
                                    } else {
                                        i6 = 0;
                                    }
                                    size = arrayList2.size();
                                    i7 = i6;
                                    while (true) {
                                        if (i7 < size) {
                                            obj = null;
                                            break;
                                        }
                                        obj = arrayList2.get(i7);
                                        i7++;
                                        List list11 = (List) obj;
                                        listSubList = list11.subList(1, list11.size() - 1);
                                        if (arrayList.isEmpty()) {
                                            size2 = arrayList.size();
                                            i8 = i6;
                                            while (true) {
                                                if (i8 < size2) {
                                                    obj2 = arrayList.get(i8);
                                                    i8++;
                                                    if (m2397s(listSubList, (te2) obj2)) {
                                                    }
                                                }
                                            }
                                        }
                                        break;
                                        break;
                                    }
                                    list2 = (List) obj;
                                    if (list2 != null) {
                                        listM3170Z = q71.m3170Z(list2);
                                        z3 = true;
                                        break;
                                        break;
                                    }
                                } else {
                                    listM3170Z = list3;
                                }
                            }
                        } else if (z) {
                            i11 = i4;
                            i5 = i14;
                            if ((Float.intBitsToFloat((int) (j6 >> 32)) - Float.intBitsToFloat((int) (j5 >> 32))) * (Float.intBitsToFloat(i3) - Float.intBitsToFloat(i2)) > 0.0f) {
                                arrayList2 = new ArrayList();
                                if (i12 < list3.size() - 1) {
                                    if (z) {
                                        float fIntBitsToFloat1111115 = Float.intBitsToFloat((int) (j6 >> 32));
                                        float fIntBitsToFloat1111116 = Float.intBitsToFloat(i15);
                                        jFloatToRawIntBits2 = Float.floatToRawIntBits(fIntBitsToFloat1111115);
                                        iFloatToRawIntBits = Float.floatToRawIntBits(fIntBitsToFloat1111116);
                                    } else {
                                        float fIntBitsToFloat1111117 = Float.intBitsToFloat(i3);
                                        float fIntBitsToFloat1111118 = Float.intBitsToFloat((int) (j6 & 4294967295L));
                                        jFloatToRawIntBits2 = Float.floatToRawIntBits(fIntBitsToFloat1111117);
                                        iFloatToRawIntBits = Float.floatToRawIntBits(fIntBitsToFloat1111118);
                                    }
                                    long j15 = (jFloatToRawIntBits2 << 32) | (((long) iFloatToRawIntBits) & 4294967295L);
                                    listM3170Z = list3;
                                    arrayList2.add(CollectionsKt___CollectionsKt.plus((Collection) CollectionsKt.plus((Collection<? extends zw1>) listM3170Z.subList(0, i11), new zw1(j15)), (Iterable) listM3170Z.subList(i13 + 3, listM3170Z.size())));
                                } else {
                                    listM3170Z = list3;
                                }
                                if (i10 >= 2) {
                                    if (z) {
                                        float fIntBitsToFloat1111119 = Float.intBitsToFloat(i2);
                                        float fIntBitsToFloat11111110 = Float.intBitsToFloat((int) (j5 & 4294967295L));
                                        long jFloatToRawIntBits19 = Float.floatToRawIntBits(fIntBitsToFloat1111119);
                                        jFloatToRawIntBits = Float.floatToRawIntBits(fIntBitsToFloat11111110);
                                        j2 = jFloatToRawIntBits19 << 32;
                                    } else {
                                        float fIntBitsToFloat11111111 = Float.intBitsToFloat((int) (j5 >> 32));
                                        float fIntBitsToFloat11111112 = Float.intBitsToFloat(i5);
                                        long jFloatToRawIntBits110 = Float.floatToRawIntBits(fIntBitsToFloat11111111);
                                        jFloatToRawIntBits = Float.floatToRawIntBits(fIntBitsToFloat11111112);
                                        j2 = jFloatToRawIntBits110 << 32;
                                    }
                                    i6 = 0;
                                    arrayList2.add(CollectionsKt___CollectionsKt.plus((Collection) CollectionsKt.plus((Collection<? extends zw1>) listM3170Z.subList(0, i10), new zw1(j2 | (jFloatToRawIntBits & 4294967295L))), (Iterable) listM3170Z.subList(i11, listM3170Z.size())));
                                } else {
                                    i6 = 0;
                                }
                                size = arrayList2.size();
                                i7 = i6;
                                while (true) {
                                    if (i7 < size) {
                                        obj = null;
                                        break;
                                    }
                                    obj = arrayList2.get(i7);
                                    i7++;
                                    List list12 = (List) obj;
                                    listSubList = list12.subList(1, list12.size() - 1);
                                    if (arrayList.isEmpty()) {
                                        size2 = arrayList.size();
                                        i8 = i6;
                                        while (true) {
                                            if (i8 < size2) {
                                                obj2 = arrayList.get(i8);
                                                i8++;
                                                if (m2397s(listSubList, (te2) obj2)) {
                                                }
                                            }
                                        }
                                    }
                                    break;
                                    break;
                                }
                                list2 = (List) obj;
                                if (list2 != null) {
                                    listM3170Z = q71.m3170Z(list2);
                                    z3 = true;
                                    break;
                                    break;
                                }
                            } else {
                                listM3170Z = list3;
                            }
                        } else {
                            i11 = i4;
                            i5 = i14;
                            if ((Float.intBitsToFloat((int) (j6 & 4294967295L)) - Float.intBitsToFloat((int) (j5 & 4294967295L))) * (Float.intBitsToFloat(i15) - Float.intBitsToFloat(i5)) > 0.0f) {
                                arrayList2 = new ArrayList();
                                if (i12 < list3.size() - 1) {
                                    if (z) {
                                        float fIntBitsToFloat11111113 = Float.intBitsToFloat((int) (j6 >> 32));
                                        float fIntBitsToFloat11111114 = Float.intBitsToFloat(i15);
                                        jFloatToRawIntBits2 = Float.floatToRawIntBits(fIntBitsToFloat11111113);
                                        iFloatToRawIntBits = Float.floatToRawIntBits(fIntBitsToFloat11111114);
                                    } else {
                                        float fIntBitsToFloat11111115 = Float.intBitsToFloat(i3);
                                        float fIntBitsToFloat11111116 = Float.intBitsToFloat((int) (j6 & 4294967295L));
                                        jFloatToRawIntBits2 = Float.floatToRawIntBits(fIntBitsToFloat11111115);
                                        iFloatToRawIntBits = Float.floatToRawIntBits(fIntBitsToFloat11111116);
                                    }
                                    long j16 = (jFloatToRawIntBits2 << 32) | (((long) iFloatToRawIntBits) & 4294967295L);
                                    listM3170Z = list3;
                                    arrayList2.add(CollectionsKt___CollectionsKt.plus((Collection) CollectionsKt.plus((Collection<? extends zw1>) listM3170Z.subList(0, i11), new zw1(j16)), (Iterable) listM3170Z.subList(i13 + 3, listM3170Z.size())));
                                } else {
                                    listM3170Z = list3;
                                }
                                if (i10 >= 2) {
                                    if (z) {
                                        float fIntBitsToFloat11111117 = Float.intBitsToFloat(i2);
                                        float fIntBitsToFloat11111118 = Float.intBitsToFloat((int) (j5 & 4294967295L));
                                        long jFloatToRawIntBits111 = Float.floatToRawIntBits(fIntBitsToFloat11111117);
                                        jFloatToRawIntBits = Float.floatToRawIntBits(fIntBitsToFloat11111118);
                                        j2 = jFloatToRawIntBits111 << 32;
                                    } else {
                                        float fIntBitsToFloat11111119 = Float.intBitsToFloat((int) (j5 >> 32));
                                        float fIntBitsToFloat111111110 = Float.intBitsToFloat(i5);
                                        long jFloatToRawIntBits112 = Float.floatToRawIntBits(fIntBitsToFloat11111119);
                                        jFloatToRawIntBits = Float.floatToRawIntBits(fIntBitsToFloat111111110);
                                        j2 = jFloatToRawIntBits112 << 32;
                                    }
                                    i6 = 0;
                                    arrayList2.add(CollectionsKt___CollectionsKt.plus((Collection) CollectionsKt.plus((Collection<? extends zw1>) listM3170Z.subList(0, i10), new zw1(j2 | (jFloatToRawIntBits & 4294967295L))), (Iterable) listM3170Z.subList(i11, listM3170Z.size())));
                                } else {
                                    i6 = 0;
                                }
                                size = arrayList2.size();
                                i7 = i6;
                                while (true) {
                                    if (i7 < size) {
                                        obj = null;
                                        break;
                                    }
                                    obj = arrayList2.get(i7);
                                    i7++;
                                    List list13 = (List) obj;
                                    listSubList = list13.subList(1, list13.size() - 1);
                                    if (arrayList.isEmpty()) {
                                        size2 = arrayList.size();
                                        i8 = i6;
                                        while (true) {
                                            if (i8 < size2) {
                                                obj2 = arrayList.get(i8);
                                                i8++;
                                                if (m2397s(listSubList, (te2) obj2)) {
                                                }
                                            }
                                        }
                                    }
                                    break;
                                    break;
                                }
                                list2 = (List) obj;
                                if (list2 != null) {
                                    listM3170Z = q71.m3170Z(list2);
                                    z3 = true;
                                    break;
                                    break;
                                }
                            } else {
                                listM3170Z = list3;
                            }
                        }
                    } else {
                        i = size3;
                        i4 = i11;
                    }
                    z2 = false;
                    if (z) {
                        if (z) {
                            i11 = i4;
                            i5 = i14;
                            if ((Float.intBitsToFloat((int) (j6 >> 32)) - Float.intBitsToFloat((int) (j5 >> 32))) * (Float.intBitsToFloat(i3) - Float.intBitsToFloat(i2)) > 0.0f) {
                                arrayList2 = new ArrayList();
                                if (i12 < list3.size() - 1) {
                                    if (z) {
                                        float fIntBitsToFloat111111111 = Float.intBitsToFloat((int) (j6 >> 32));
                                        float fIntBitsToFloat111111112 = Float.intBitsToFloat(i15);
                                        jFloatToRawIntBits2 = Float.floatToRawIntBits(fIntBitsToFloat111111111);
                                        iFloatToRawIntBits = Float.floatToRawIntBits(fIntBitsToFloat111111112);
                                    } else {
                                        float fIntBitsToFloat111111113 = Float.intBitsToFloat(i3);
                                        float fIntBitsToFloat111111114 = Float.intBitsToFloat((int) (j6 & 4294967295L));
                                        jFloatToRawIntBits2 = Float.floatToRawIntBits(fIntBitsToFloat111111113);
                                        iFloatToRawIntBits = Float.floatToRawIntBits(fIntBitsToFloat111111114);
                                    }
                                    long j17 = (jFloatToRawIntBits2 << 32) | (((long) iFloatToRawIntBits) & 4294967295L);
                                    listM3170Z = list3;
                                    arrayList2.add(CollectionsKt___CollectionsKt.plus((Collection) CollectionsKt.plus((Collection<? extends zw1>) listM3170Z.subList(0, i11), new zw1(j17)), (Iterable) listM3170Z.subList(i13 + 3, listM3170Z.size())));
                                } else {
                                    listM3170Z = list3;
                                }
                                if (i10 >= 2) {
                                    if (z) {
                                        float fIntBitsToFloat111111115 = Float.intBitsToFloat(i2);
                                        float fIntBitsToFloat111111116 = Float.intBitsToFloat((int) (j5 & 4294967295L));
                                        long jFloatToRawIntBits113 = Float.floatToRawIntBits(fIntBitsToFloat111111115);
                                        jFloatToRawIntBits = Float.floatToRawIntBits(fIntBitsToFloat111111116);
                                        j2 = jFloatToRawIntBits113 << 32;
                                    } else {
                                        float fIntBitsToFloat111111117 = Float.intBitsToFloat((int) (j5 >> 32));
                                        float fIntBitsToFloat111111118 = Float.intBitsToFloat(i5);
                                        long jFloatToRawIntBits114 = Float.floatToRawIntBits(fIntBitsToFloat111111117);
                                        jFloatToRawIntBits = Float.floatToRawIntBits(fIntBitsToFloat111111118);
                                        j2 = jFloatToRawIntBits114 << 32;
                                    }
                                    i6 = 0;
                                    arrayList2.add(CollectionsKt___CollectionsKt.plus((Collection) CollectionsKt.plus((Collection<? extends zw1>) listM3170Z.subList(0, i10), new zw1(j2 | (jFloatToRawIntBits & 4294967295L))), (Iterable) listM3170Z.subList(i11, listM3170Z.size())));
                                } else {
                                    i6 = 0;
                                }
                                size = arrayList2.size();
                                i7 = i6;
                                while (true) {
                                    if (i7 < size) {
                                        obj = null;
                                        break;
                                    }
                                    obj = arrayList2.get(i7);
                                    i7++;
                                    List list14 = (List) obj;
                                    listSubList = list14.subList(1, list14.size() - 1);
                                    if (arrayList.isEmpty()) {
                                        size2 = arrayList.size();
                                        i8 = i6;
                                        while (true) {
                                            if (i8 < size2) {
                                                obj2 = arrayList.get(i8);
                                                i8++;
                                                if (m2397s(listSubList, (te2) obj2)) {
                                                }
                                            }
                                        }
                                    }
                                    break;
                                    break;
                                }
                                list2 = (List) obj;
                                if (list2 != null) {
                                    listM3170Z = q71.m3170Z(list2);
                                    z3 = true;
                                    break;
                                    break;
                                }
                            } else {
                                listM3170Z = list3;
                            }
                        } else {
                            i11 = i4;
                            i5 = i14;
                            if ((Float.intBitsToFloat((int) (j6 & 4294967295L)) - Float.intBitsToFloat((int) (j5 & 4294967295L))) * (Float.intBitsToFloat(i15) - Float.intBitsToFloat(i5)) > 0.0f) {
                                arrayList2 = new ArrayList();
                                if (i12 < list3.size() - 1) {
                                    if (z) {
                                        float fIntBitsToFloat111111119 = Float.intBitsToFloat((int) (j6 >> 32));
                                        float fIntBitsToFloat1111111110 = Float.intBitsToFloat(i15);
                                        jFloatToRawIntBits2 = Float.floatToRawIntBits(fIntBitsToFloat111111119);
                                        iFloatToRawIntBits = Float.floatToRawIntBits(fIntBitsToFloat1111111110);
                                    } else {
                                        float fIntBitsToFloat1111111111 = Float.intBitsToFloat(i3);
                                        float fIntBitsToFloat1111111112 = Float.intBitsToFloat((int) (j6 & 4294967295L));
                                        jFloatToRawIntBits2 = Float.floatToRawIntBits(fIntBitsToFloat1111111111);
                                        iFloatToRawIntBits = Float.floatToRawIntBits(fIntBitsToFloat1111111112);
                                    }
                                    long j18 = (jFloatToRawIntBits2 << 32) | (((long) iFloatToRawIntBits) & 4294967295L);
                                    listM3170Z = list3;
                                    arrayList2.add(CollectionsKt___CollectionsKt.plus((Collection) CollectionsKt.plus((Collection<? extends zw1>) listM3170Z.subList(0, i11), new zw1(j18)), (Iterable) listM3170Z.subList(i13 + 3, listM3170Z.size())));
                                } else {
                                    listM3170Z = list3;
                                }
                                if (i10 >= 2) {
                                    if (z) {
                                        float fIntBitsToFloat1111111113 = Float.intBitsToFloat(i2);
                                        float fIntBitsToFloat1111111114 = Float.intBitsToFloat((int) (j5 & 4294967295L));
                                        long jFloatToRawIntBits115 = Float.floatToRawIntBits(fIntBitsToFloat1111111113);
                                        jFloatToRawIntBits = Float.floatToRawIntBits(fIntBitsToFloat1111111114);
                                        j2 = jFloatToRawIntBits115 << 32;
                                    } else {
                                        float fIntBitsToFloat1111111115 = Float.intBitsToFloat((int) (j5 >> 32));
                                        float fIntBitsToFloat1111111116 = Float.intBitsToFloat(i5);
                                        long jFloatToRawIntBits116 = Float.floatToRawIntBits(fIntBitsToFloat1111111115);
                                        jFloatToRawIntBits = Float.floatToRawIntBits(fIntBitsToFloat1111111116);
                                        j2 = jFloatToRawIntBits116 << 32;
                                    }
                                    i6 = 0;
                                    arrayList2.add(CollectionsKt___CollectionsKt.plus((Collection) CollectionsKt.plus((Collection<? extends zw1>) listM3170Z.subList(0, i10), new zw1(j2 | (jFloatToRawIntBits & 4294967295L))), (Iterable) listM3170Z.subList(i11, listM3170Z.size())));
                                } else {
                                    i6 = 0;
                                }
                                size = arrayList2.size();
                                i7 = i6;
                                while (true) {
                                    if (i7 < size) {
                                        obj = null;
                                        break;
                                    }
                                    obj = arrayList2.get(i7);
                                    i7++;
                                    List list15 = (List) obj;
                                    listSubList = list15.subList(1, list15.size() - 1);
                                    if (arrayList.isEmpty()) {
                                        size2 = arrayList.size();
                                        i8 = i6;
                                        while (true) {
                                            if (i8 < size2) {
                                                obj2 = arrayList.get(i8);
                                                i8++;
                                                if (m2397s(listSubList, (te2) obj2)) {
                                                }
                                            }
                                        }
                                    }
                                    break;
                                    break;
                                }
                                list2 = (List) obj;
                                if (list2 != null) {
                                    listM3170Z = q71.m3170Z(list2);
                                    z3 = true;
                                    break;
                                    break;
                                }
                            } else {
                                listM3170Z = list3;
                            }
                        }
                    } else if (z) {
                        i11 = i4;
                        i5 = i14;
                        if ((Float.intBitsToFloat((int) (j6 >> 32)) - Float.intBitsToFloat((int) (j5 >> 32))) * (Float.intBitsToFloat(i3) - Float.intBitsToFloat(i2)) > 0.0f) {
                            arrayList2 = new ArrayList();
                            if (i12 < list3.size() - 1) {
                                if (z) {
                                    float fIntBitsToFloat1111111117 = Float.intBitsToFloat((int) (j6 >> 32));
                                    float fIntBitsToFloat1111111118 = Float.intBitsToFloat(i15);
                                    jFloatToRawIntBits2 = Float.floatToRawIntBits(fIntBitsToFloat1111111117);
                                    iFloatToRawIntBits = Float.floatToRawIntBits(fIntBitsToFloat1111111118);
                                } else {
                                    float fIntBitsToFloat1111111119 = Float.intBitsToFloat(i3);
                                    float fIntBitsToFloat11111111110 = Float.intBitsToFloat((int) (j6 & 4294967295L));
                                    jFloatToRawIntBits2 = Float.floatToRawIntBits(fIntBitsToFloat1111111119);
                                    iFloatToRawIntBits = Float.floatToRawIntBits(fIntBitsToFloat11111111110);
                                }
                                long j19 = (jFloatToRawIntBits2 << 32) | (((long) iFloatToRawIntBits) & 4294967295L);
                                listM3170Z = list3;
                                arrayList2.add(CollectionsKt___CollectionsKt.plus((Collection) CollectionsKt.plus((Collection<? extends zw1>) listM3170Z.subList(0, i11), new zw1(j19)), (Iterable) listM3170Z.subList(i13 + 3, listM3170Z.size())));
                            } else {
                                listM3170Z = list3;
                            }
                            if (i10 >= 2) {
                                if (z) {
                                    float fIntBitsToFloat11111111111 = Float.intBitsToFloat(i2);
                                    float fIntBitsToFloat11111111112 = Float.intBitsToFloat((int) (j5 & 4294967295L));
                                    long jFloatToRawIntBits117 = Float.floatToRawIntBits(fIntBitsToFloat11111111111);
                                    jFloatToRawIntBits = Float.floatToRawIntBits(fIntBitsToFloat11111111112);
                                    j2 = jFloatToRawIntBits117 << 32;
                                } else {
                                    float fIntBitsToFloat11111111113 = Float.intBitsToFloat((int) (j5 >> 32));
                                    float fIntBitsToFloat11111111114 = Float.intBitsToFloat(i5);
                                    long jFloatToRawIntBits118 = Float.floatToRawIntBits(fIntBitsToFloat11111111113);
                                    jFloatToRawIntBits = Float.floatToRawIntBits(fIntBitsToFloat11111111114);
                                    j2 = jFloatToRawIntBits118 << 32;
                                }
                                i6 = 0;
                                arrayList2.add(CollectionsKt___CollectionsKt.plus((Collection) CollectionsKt.plus((Collection<? extends zw1>) listM3170Z.subList(0, i10), new zw1(j2 | (jFloatToRawIntBits & 4294967295L))), (Iterable) listM3170Z.subList(i11, listM3170Z.size())));
                            } else {
                                i6 = 0;
                            }
                            size = arrayList2.size();
                            i7 = i6;
                            while (true) {
                                if (i7 < size) {
                                    obj = null;
                                    break;
                                }
                                obj = arrayList2.get(i7);
                                i7++;
                                List list16 = (List) obj;
                                listSubList = list16.subList(1, list16.size() - 1);
                                if (arrayList.isEmpty()) {
                                    size2 = arrayList.size();
                                    i8 = i6;
                                    while (true) {
                                        if (i8 < size2) {
                                            obj2 = arrayList.get(i8);
                                            i8++;
                                            if (m2397s(listSubList, (te2) obj2)) {
                                            }
                                        }
                                    }
                                }
                                break;
                                break;
                            }
                            list2 = (List) obj;
                            if (list2 != null) {
                                listM3170Z = q71.m3170Z(list2);
                                z3 = true;
                                break;
                                break;
                            }
                        } else {
                            listM3170Z = list3;
                        }
                    } else {
                        i11 = i4;
                        i5 = i14;
                        if ((Float.intBitsToFloat((int) (j6 & 4294967295L)) - Float.intBitsToFloat((int) (j5 & 4294967295L))) * (Float.intBitsToFloat(i15) - Float.intBitsToFloat(i5)) > 0.0f) {
                            arrayList2 = new ArrayList();
                            if (i12 < list3.size() - 1) {
                                if (z) {
                                    float fIntBitsToFloat11111111115 = Float.intBitsToFloat((int) (j6 >> 32));
                                    float fIntBitsToFloat11111111116 = Float.intBitsToFloat(i15);
                                    jFloatToRawIntBits2 = Float.floatToRawIntBits(fIntBitsToFloat11111111115);
                                    iFloatToRawIntBits = Float.floatToRawIntBits(fIntBitsToFloat11111111116);
                                } else {
                                    float fIntBitsToFloat11111111117 = Float.intBitsToFloat(i3);
                                    float fIntBitsToFloat11111111118 = Float.intBitsToFloat((int) (j6 & 4294967295L));
                                    jFloatToRawIntBits2 = Float.floatToRawIntBits(fIntBitsToFloat11111111117);
                                    iFloatToRawIntBits = Float.floatToRawIntBits(fIntBitsToFloat11111111118);
                                }
                                long j110 = (jFloatToRawIntBits2 << 32) | (((long) iFloatToRawIntBits) & 4294967295L);
                                listM3170Z = list3;
                                arrayList2.add(CollectionsKt___CollectionsKt.plus((Collection) CollectionsKt.plus((Collection<? extends zw1>) listM3170Z.subList(0, i11), new zw1(j110)), (Iterable) listM3170Z.subList(i13 + 3, listM3170Z.size())));
                            } else {
                                listM3170Z = list3;
                            }
                            if (i10 >= 2) {
                                if (z) {
                                    float fIntBitsToFloat11111111119 = Float.intBitsToFloat(i2);
                                    float fIntBitsToFloat111111111110 = Float.intBitsToFloat((int) (j5 & 4294967295L));
                                    long jFloatToRawIntBits119 = Float.floatToRawIntBits(fIntBitsToFloat11111111119);
                                    jFloatToRawIntBits = Float.floatToRawIntBits(fIntBitsToFloat111111111110);
                                    j2 = jFloatToRawIntBits119 << 32;
                                } else {
                                    float fIntBitsToFloat111111111111 = Float.intBitsToFloat((int) (j5 >> 32));
                                    float fIntBitsToFloat111111111112 = Float.intBitsToFloat(i5);
                                    long jFloatToRawIntBits1110 = Float.floatToRawIntBits(fIntBitsToFloat111111111111);
                                    jFloatToRawIntBits = Float.floatToRawIntBits(fIntBitsToFloat111111111112);
                                    j2 = jFloatToRawIntBits1110 << 32;
                                }
                                i6 = 0;
                                arrayList2.add(CollectionsKt___CollectionsKt.plus((Collection) CollectionsKt.plus((Collection<? extends zw1>) listM3170Z.subList(0, i10), new zw1(j2 | (jFloatToRawIntBits & 4294967295L))), (Iterable) listM3170Z.subList(i11, listM3170Z.size())));
                            } else {
                                i6 = 0;
                            }
                            size = arrayList2.size();
                            i7 = i6;
                            while (true) {
                                if (i7 < size) {
                                    obj = null;
                                    break;
                                }
                                obj = arrayList2.get(i7);
                                i7++;
                                List list17 = (List) obj;
                                listSubList = list17.subList(1, list17.size() - 1);
                                if (arrayList.isEmpty()) {
                                    size2 = arrayList.size();
                                    i8 = i6;
                                    while (true) {
                                        if (i8 < size2) {
                                            obj2 = arrayList.get(i8);
                                            i8++;
                                            if (m2397s(listSubList, (te2) obj2)) {
                                            }
                                        }
                                    }
                                }
                                break;
                                break;
                            }
                            list2 = (List) obj;
                            if (list2 != null) {
                                listM3170Z = q71.m3170Z(list2);
                                z3 = true;
                                break;
                                break;
                            }
                        } else {
                            listM3170Z = list3;
                        }
                    }
                } else {
                    i = size3;
                }
                size3 = i;
                i9 = i11;
            }
        }
        return listM3170Z;
    }

    /* JADX INFO: renamed from: D */
    public static final C0469hz m2374D(long j, boolean z, long j2, ArrayList arrayList, float f, List list) {
        float f2;
        long j3 = j2;
        float f3 = f;
        char c = ' ';
        int i = (int) (j >> 32);
        int i2 = (int) (j3 >> 32);
        float fMin = Math.min(Float.intBitsToFloat(i), Float.intBitsToFloat(i2));
        long j4 = 4294967295L;
        int i3 = (int) (j & 4294967295L);
        int i4 = (int) (j3 & 4294967295L);
        float f4 = fMin - 80.0f;
        float fMin2 = Math.min(Float.intBitsToFloat(i3), Float.intBitsToFloat(i4) - f3) - 80.0f;
        float fMax = Math.max(Float.intBitsToFloat(i), Float.intBitsToFloat(i2)) + 80.0f;
        float fMax2 = Math.max(Float.intBitsToFloat(i3), Float.intBitsToFloat(i4)) + 80.0f;
        ArrayList arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList, 10));
        int size = arrayList.size();
        int i5 = 0;
        while (true) {
            f2 = 20.0f;
            if (i5 >= size) {
                break;
            }
            Object obj = arrayList.get(i5);
            i5++;
            arrayList2.add(((te2) obj).nvkl(20.0f));
            c = c;
        }
        char c2 = c;
        ArrayList arrayList3 = new ArrayList();
        int size2 = arrayList.size();
        int i6 = 0;
        while (i6 < size2) {
            long j5 = j4;
            Object obj2 = arrayList.get(i6);
            i6++;
            te2 te2VarNvkl = ((te2) obj2).nvkl(f2);
            if ((te2VarNvkl.xwzp < fMax) & (f4 < te2VarNvkl.nvkl) & (te2VarNvkl.rqym < fMax2) & (fMin2 < te2VarNvkl.tfhs)) {
                arrayList3.add(obj2);
            }
            j4 = j5;
            f2 = 20.0f;
        }
        long j6 = j4;
        List mutableList = CollectionsKt.toMutableList((Collection) arrayList3);
        long jM2376F = m2376F(j, z);
        long jM2375E = m2375E(j3, f3);
        zw1 zw1Var = new zw1(jM2376F);
        zw1 zw1Var2 = new zw1(jM2375E);
        float fIntBitsToFloat = (Float.intBitsToFloat((int) (jM2375E >> c2)) + Float.intBitsToFloat((int) (jM2376F >> c2))) / 2.0f;
        List listListOf = CollectionsKt.listOf((Object[]) new zw1[]{zw1Var, zw1Var2, new zw1((((long) Float.floatToRawIntBits((Float.intBitsToFloat((int) (jM2375E & j6)) + Float.intBitsToFloat((int) (jM2376F & j6))) / 2.0f)) & j6) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << c2))});
        int i7 = 0;
        while (i7 < 4) {
            C0469hz c0469hzBgdu = new tz1(mutableList, listListOf).bgdu(j, z, j3, f3, list);
            if (c0469hzBgdu == null) {
                return null;
            }
            List list2 = (List) c0469hzBgdu.rqym;
            ArrayList arrayList4 = new ArrayList();
            int size3 = arrayList.size();
            int i8 = 0;
            while (i8 < size3) {
                Object obj3 = arrayList.get(i8);
                i8++;
                te2 te2Var = (te2) obj3;
                if (!mutableList.contains(te2Var) && m2397s(list2, te2Var.nvkl(20.0f))) {
                    arrayList4.add(obj3);
                }
            }
            if (arrayList4.isEmpty()) {
                return new C0469hz(m2373C(list2, arrayList2), (List) c0469hzBgdu.nvkl, c0469hzBgdu.xwzp);
            }
            CollectionsKt__MutableCollectionsKt.addAll(mutableList, arrayList4);
            i7++;
            j3 = j2;
            f3 = f;
        }
        C0469hz c0469hzBgdu2 = new tz1(arrayList, listListOf).bgdu(j, z, j2, f, list);
        if (c0469hzBgdu2 != null) {
            return new C0469hz(m2373C((List) c0469hzBgdu2.rqym, arrayList2), (List) c0469hzBgdu2.nvkl, c0469hzBgdu2.xwzp);
        }
        return null;
    }

    /* JADX INFO: renamed from: E */
    public static final long m2375E(long j, float f) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L)) - f;
        return (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L);
    }

    /* JADX INFO: renamed from: F */
    public static final long m2376F(long j, boolean z) {
        float fIntBitsToFloat;
        float fIntBitsToFloat2;
        if (z) {
            fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32)) + 20.0f;
            fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L));
        } else {
            fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
            fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L)) + 20.0f;
        }
        return (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L);
    }

    /* JADX INFO: renamed from: G */
    public static final k43 m2377G(long j) {
        return new k43(j, vm2.m4326n(10), yp0.f9602b, 0L, 16777208);
    }

    /* JADX INFO: renamed from: H */
    public static final boolean m2378H(long j, long j2) {
        return Math.abs(zc0.xwzp(j) - zc0.xwzp(j2)) < 235.99f && Math.abs(zc0.rqym(j) - zc0.rqym(j2)) < 131.99f;
    }

    /* JADX INFO: renamed from: a */
    public static final long m2379a(sr1 sr1Var) {
        return ((zw1) sr1Var.getValue()).xwzp;
    }

    /* JADX INFO: renamed from: b */
    public static final void m2380b(sr1 sr1Var, long j) {
        sr1Var.setValue(new zw1(j));
    }

    public static final void bgdu(sr1 sr1Var) {
        sr1Var.setValue(Boolean.TRUE);
    }

    /* JADX INFO: renamed from: c */
    public static final LinkedHashMap m2381c(Map map) {
        LinkedHashMap linkedHashMap = new LinkedHashMap(MapsKt.mapCapacity(map.size()));
        for (Map.Entry entry : map.entrySet()) {
            Object key = entry.getKey();
            long j = ((zc0) entry.getValue()).xwzp;
            linkedHashMap.put(key, new float[]{zc0.xwzp(j), zc0.rqym(j)});
        }
        return linkedHashMap;
    }

    public static final l52 cjea(boolean z, String str, nt0 nt0Var, sr1 sr1Var, sr1 sr1Var2, InterfaceC0975v4 interfaceC0975v4, qf0 qf0Var) {
        if (z) {
            return null;
        }
        C0551k5 c0551k5 = new C0551k5(str, qf0Var, nt0Var, sr1Var, 0);
        C0606l5 c0606l5 = new C0606l5(sr1Var, nt0Var, sr1Var2);
        int i = 0;
        return new l52(c0551k5, c0606l5, new C0643m5(interfaceC0975v4, sr1Var, sr1Var2, i), new C0680n5(sr1Var, i));
    }

    /* JADX INFO: renamed from: d */
    public static final void m2382d(a91[] a91VarArr) {
        a91 a91Var = a91VarArr[0];
        if (a91Var != null) {
            a91Var.xwzp(null);
        }
        a91VarArr[0] = null;
    }

    /* JADX INFO: renamed from: e */
    public static final void m2383e(cb1[] cb1VarArr, aa0 aa0Var, y02 y02Var) {
        cb1 cb1Var;
        cb1 cb1Var2 = cb1VarArr[0];
        if (cb1Var2 != null && (cb1Var = cb1VarArr[1]) != null && cb1Var2.mo702r() && cb1Var.mo702r()) {
            float fMo705x = ((int) (cb1Var2.mo705x() & 4294967295L)) - Float.intBitsToFloat((int) (cb1Var2.mo701n(cb1Var, 0L) & 4294967295L));
            if (fMo705x < 0.0f) {
                fMo705x = 0.0f;
            }
            y02Var.m4617r(aa0Var.mo12k(8.0f) + fMo705x);
        }
    }

    /* JADX INFO: renamed from: f */
    public static final void m2384f(boolean z, a91[] a91VarArr, y02 y02Var, long j, aa0 aa0Var, Map map, Map map2, sr1 sr1Var, float f, long j2, long j3) {
        m2382d(a91VarArr);
        float fM4262i = vj1.m4262i(y02Var.m4616q() * f, 0.2f, 3.0f);
        if (z) {
            y02Var.m4617r(fM4262i);
            m2380b(sr1Var, rqym(j, aa0Var, map, map2, sr1Var, fM4262i));
        } else {
            m2380b(sr1Var, zw1.cjea(zw1.bgdu(j2, zw1.mpow(zw1.bgdu(j2, m2379a(sr1Var)), fM4262i / y02Var.m4616q())), j3));
            y02Var.m4617r(fM4262i);
        }
    }

    /* JADX INFO: renamed from: g */
    public static final void m2385g(Drawable drawable, my0 my0Var, int i) {
        Drawable defaultActivityIcon;
        Bitmap bitmapCreateScaledBitmap;
        my0Var.m2613O(1708710178);
        int i2 = (my0Var.m2625a(drawable) ? 4 : 2) | i;
        if (my0Var.m2605G(i2 & 1, (i2 & 3) != 2)) {
            Context context = (Context) my0Var.m2627c(AbstractC0872sc.rqym);
            aa0 aa0Var = (aa0) my0Var.m2627c(i20.f4298a);
            float f = mpow;
            int iMo3C = aa0Var.mo3C(f);
            boolean zCjea = my0Var.cjea(drawable) | my0Var.tfhs(iMo3C);
            Object objM2603D = my0Var.m2603D();
            Object obj = u10.xwzp;
            if (zCjea || objM2603D == obj) {
                if (drawable == null) {
                    defaultActivityIcon = context.getPackageManager().getDefaultActivityIcon();
                    defaultActivityIcon.getClass();
                } else {
                    defaultActivityIcon = drawable;
                }
                if (defaultActivityIcon instanceof BitmapDrawable) {
                    BitmapDrawable bitmapDrawable = (BitmapDrawable) defaultActivityIcon;
                    if (bitmapDrawable.getBitmap() == null) {
                        g42.m1487h("bitmap is null");
                        return;
                    } else if (iMo3C == bitmapDrawable.getBitmap().getWidth() && iMo3C == bitmapDrawable.getBitmap().getHeight()) {
                        bitmapCreateScaledBitmap = bitmapDrawable.getBitmap();
                        bitmapCreateScaledBitmap.getClass();
                    } else {
                        bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmapDrawable.getBitmap(), iMo3C, iMo3C, true);
                        bitmapCreateScaledBitmap.getClass();
                    }
                } else {
                    Rect bounds = defaultActivityIcon.getBounds();
                    bounds.getClass();
                    int i3 = bounds.left;
                    int i4 = bounds.top;
                    int i5 = bounds.right;
                    int i6 = bounds.bottom;
                    Bitmap bitmapCreateBitmap = Bitmap.createBitmap(iMo3C, iMo3C, Bitmap.Config.ARGB_8888);
                    bitmapCreateBitmap.getClass();
                    defaultActivityIcon.setBounds(0, 0, iMo3C, iMo3C);
                    defaultActivityIcon.draw(new Canvas(bitmapCreateBitmap));
                    defaultActivityIcon.setBounds(i3, i4, i5, i6);
                    bitmapCreateScaledBitmap = bitmapCreateBitmap;
                }
                objM2603D = new C0688nd(bitmapCreateScaledBitmap);
                my0Var.m2621W(objM2603D);
            }
            C0688nd c0688nd = (C0688nd) objM2603D;
            zo1 zo1VarRqym = fv2.rqym(f);
            C0627lq c0627lq = mg0.f5792d;
            boolean zCjea2 = my0Var.cjea(c0688nd);
            Object objM2603D2 = my0Var.m2603D();
            if (zCjea2 || objM2603D2 == obj) {
                C0133cr c0133cr = new C0133cr(c0688nd, (((long) c0688nd.xwzp.getHeight()) & 4294967295L) | (((long) c0688nd.xwzp.getWidth()) << 32));
                c0133cr.mpow = 1;
                my0Var.m2621W(c0133cr);
                objM2603D2 = c0133cr;
            }
            r71.bgdu((C0133cr) objM2603D2, null, zo1VarRqym, c0627lq, h40.xwzp, 1.0f, null, my0Var, 440, 0);
        } else {
            my0Var.m2608J();
        }
        he2 he2VarM2636l = my0Var.m2636l();
        if (he2VarM2636l != null) {
            he2VarM2636l.tfhs = new C0508j(i, 3, drawable);
        }
    }

    /* JADX WARN: Code duplicated, block: B:44:0x0075  */
    /* JADX WARN: Code duplicated, block: B:45:0x0077  */
    /* JADX WARN: Code duplicated, block: B:48:0x0080 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:49:0x0082  */
    /* JADX WARN: Code duplicated, block: B:52:0x009f  */
    /* JADX WARN: Code duplicated, block: B:53:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:56:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:57:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:59:0x011a  */
    /* JADX WARN: Code duplicated, block: B:62:0x0124  */
    /* JADX WARN: Code duplicated, block: B:64:? A[RETURN, SYNTHETIC] */
    /* JADX INFO: renamed from: h */
    public static final void m2386h(final int i, final String str, final C0901t4 c0901t4, final ex0 ex0Var, boolean z, my0 my0Var, final int i2, final int i3) {
        int i4;
        boolean z2;
        boolean z3;
        final boolean z4;
        he2 he2VarM2636l;
        boolean z5;
        float f;
        my0Var.m2613O(-1934916083);
        if ((i2 & 6) == 0) {
            i4 = (my0Var.tfhs(i) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= my0Var.cjea(str) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i4 |= my0Var.cjea(c0901t4) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i4 |= my0Var.m2625a(ex0Var) ? 2048 : 1024;
        }
        int i5 = i3 & 16;
        if (i5 == 0) {
            if ((i2 & 24576) == 0) {
                z2 = z;
                i4 |= my0Var.mpow(z2) ? 16384 : 8192;
            }
            if ((i4 & 9363) != 9362) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (my0Var.m2605G(i4 & 1, z3)) {
                if (i5 != 0) {
                    z2 = true;
                }
                zo1 zo1VarM3830d = su2.m3830d(q71.m3182i(fv2.rqym(52.0f), dk2.xwzp), z2, str, new si2(0), ex0Var, 8);
                z5 = z2;
                if (z5) {
                    f = 1.0f;
                } else {
                    f = 0.38f;
                }
                zo1 zo1VarBgdu = q71.bgdu(zo1VarM3830d, f);
                bm1 bm1VarNvkl = AbstractC0187ds.nvkl(mg0.f5792d);
                int iHashCode = Long.hashCode(my0Var.f6040M);
                w22 w22VarM2629e = my0Var.m2629e();
                zo1 zo1VarM3604v = r71.m3604v(my0Var, zo1VarBgdu);
                q10.nvkl.getClass();
                my0Var.m2615Q();
                if (my0Var.f6039L) {
                    my0Var.m2628d(qb1.f7090Q);
                } else {
                    my0Var.m2624Z();
                }
                dl2.m1104j(mg0.f5807s, my0Var, bm1VarNvkl);
                dl2.m1104j(mg0.f5806r, my0Var, w22VarM2629e);
                dl2.m1104j(mg0.f5808t, my0Var, Integer.valueOf(iHashCode));
                dl2.m1103i(my0Var);
                dl2.m1104j(mg0.f5805q, my0Var, zo1VarM3604v);
                r71.bgdu(ra3.m3620M(i, my0Var, i4 & 14), str, fv2.rqym(26.0f), null, null, 0.0f, new C0186dr(vl1.rqym(c0901t4.mpow), 5), my0Var, 392 | (i4 & 112), 56);
                my0Var.m2633i(true);
                z4 = z5;
            } else {
                my0Var.m2608J();
                z4 = z2;
            }
            he2VarM2636l = my0Var.m2636l();
            if (he2VarM2636l != null) {
                he2VarM2636l.tfhs = new ux0() { // from class: o5
                    @Override // p000.ux0
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        AbstractC0607l6.m2386h(i, str, c0901t4, ex0Var, z4, (my0) obj, u61.m4083B(i2 | 1), i3);
                        return tb3.xwzp;
                    }
                };
            }
        }
        i4 |= 24576;
        z2 = z;
        if ((i4 & 9363) != 9362) {
            z3 = true;
        } else {
            z3 = false;
        }
        if (my0Var.m2605G(i4 & 1, z3)) {
            if (i5 != 0) {
                z2 = true;
            }
            zo1 zo1VarM3830d2 = su2.m3830d(q71.m3182i(fv2.rqym(52.0f), dk2.xwzp), z2, str, new si2(0), ex0Var, 8);
            z5 = z2;
            if (z5) {
                f = 1.0f;
            } else {
                f = 0.38f;
            }
            zo1 zo1VarBgdu2 = q71.bgdu(zo1VarM3830d2, f);
            bm1 bm1VarNvkl2 = AbstractC0187ds.nvkl(mg0.f5792d);
            int iHashCode2 = Long.hashCode(my0Var.f6040M);
            w22 w22VarM2629e2 = my0Var.m2629e();
            zo1 zo1VarM3604v2 = r71.m3604v(my0Var, zo1VarBgdu2);
            q10.nvkl.getClass();
            my0Var.m2615Q();
            if (my0Var.f6039L) {
                my0Var.m2628d(qb1.f7090Q);
            } else {
                my0Var.m2624Z();
            }
            dl2.m1104j(mg0.f5807s, my0Var, bm1VarNvkl2);
            dl2.m1104j(mg0.f5806r, my0Var, w22VarM2629e2);
            dl2.m1104j(mg0.f5808t, my0Var, Integer.valueOf(iHashCode2));
            dl2.m1103i(my0Var);
            dl2.m1104j(mg0.f5805q, my0Var, zo1VarM3604v2);
            r71.bgdu(ra3.m3620M(i, my0Var, i4 & 14), str, fv2.rqym(26.0f), null, null, 0.0f, new C0186dr(vl1.rqym(c0901t4.mpow), 5), my0Var, 392 | (i4 & 112), 56);
            my0Var.m2633i(true);
            z4 = z5;
        } else {
            my0Var.m2608J();
            z4 = z2;
        }
        he2VarM2636l = my0Var.m2636l();
        if (he2VarM2636l != null) {
            he2VarM2636l.tfhs = new ux0() { // from class: o5
                @Override // p000.ux0
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    AbstractC0607l6.m2386h(i, str, c0901t4, ex0Var, z4, (my0) obj, u61.m4083B(i2 | 1), i3);
                    return tb3.xwzp;
                }
            };
        }
    }

    /* JADX INFO: renamed from: i */
    public static final void m2387i(final C0901t4 c0901t4, final ex0 ex0Var, final ex0 ex0Var2, final ex0 ex0Var3, final ex0 ex0Var4, final boolean z, final zo1 zo1Var, my0 my0Var, final int i) {
        int i2;
        my0Var.m2613O(-1823133877);
        if ((i & 6) == 0) {
            i2 = (my0Var.cjea(c0901t4) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= my0Var.m2625a(ex0Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= my0Var.m2625a(ex0Var2) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= my0Var.m2625a(ex0Var3) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= my0Var.m2625a(ex0Var4) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= my0Var.mpow(z) ? 131072 : 65536;
        }
        if ((1572864 & i) == 0) {
            i2 |= my0Var.cjea(zo1Var) ? 1048576 : 524288;
        }
        int i3 = i2;
        if (my0Var.m2605G(i3 & 1, (599187 & i3) != 599186)) {
            ck2 ck2Var = dk2.xwzp;
            yc0 yc0Var = new yc0(32.0f);
            zo1 zo1VarM3606x = r71.m3606x(pq3.mpow(q71.m3182i(zo1Var, new ck2(yc0Var, yc0Var, yc0Var, yc0Var)), vl1.rqym(c0901t4.cjea), u61.f8227f), 8.0f, 6.0f);
            kk2 kk2VarXwzp = jk2.xwzp(gl3.xwzp, my0Var, 48);
            int iHashCode = Long.hashCode(my0Var.f6040M);
            w22 w22VarM2629e = my0Var.m2629e();
            zo1 zo1VarM3604v = r71.m3604v(my0Var, zo1VarM3606x);
            q10.nvkl.getClass();
            my0Var.m2615Q();
            if (my0Var.f6039L) {
                my0Var.m2628d(qb1.f7090Q);
            } else {
                my0Var.m2624Z();
            }
            dl2.m1104j(mg0.f5807s, my0Var, kk2VarXwzp);
            dl2.m1104j(mg0.f5806r, my0Var, w22VarM2629e);
            dl2.m1104j(mg0.f5808t, my0Var, Integer.valueOf(iHashCode));
            dl2.m1103i(my0Var);
            dl2.m1104j(mg0.f5805q, my0Var, zo1VarM3604v);
            int i4 = i3 << 6;
            int i5 = i4 & 896;
            m2386h(da2.outline_zoom_out_24, mk2.m2547d(ub2.action_tree_zoom_out, my0Var), c0901t4, ex0Var, false, my0Var, i4 & 8064, 16);
            m2386h(da2.outline_zoom_in_24, mk2.m2547d(ub2.action_tree_zoom_in, my0Var), c0901t4, ex0Var2, false, my0Var, i5 | ((i3 << 3) & 7168), 16);
            m2386h(da2.outline_zoom_in_map_24, mk2.m2547d(ub2.action_tree_center, my0Var), c0901t4, ex0Var3, false, my0Var, i5 | (i3 & 7168), 16);
            if (ex0Var4 != null) {
                my0Var.m2612N(1784463572);
                int i6 = i3 >> 3;
                m2386h(da2.ic_action_tree_reorganize, mk2.m2547d(ub2.action_tree_reorganize, my0Var), c0901t4, ex0Var4, z, my0Var, i5 | (i6 & 7168) | (i6 & 57344), 0);
                my0Var.m2633i(false);
            } else {
                my0Var.m2612N(1784624059);
                my0Var.m2633i(false);
            }
            my0Var.m2633i(true);
        } else {
            my0Var.m2608J();
        }
        he2 he2VarM2636l = my0Var.m2636l();
        if (he2VarM2636l != null) {
            he2VarM2636l.tfhs = new ux0() { // from class: i5
                @Override // p000.ux0
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    AbstractC0607l6.m2387i(c0901t4, ex0Var, ex0Var2, ex0Var3, ex0Var4, z, zo1Var, (my0) obj, u61.m4083B(i | 1));
                    return tb3.xwzp;
                }
            };
        }
    }

    /* JADX INFO: renamed from: j */
    public static final void m2388j(lv1 lv1Var, final boolean z, final boolean z2, final C0901t4 c0901t4, final zo1 zo1Var, my0 my0Var, final int i) {
        char c;
        long jRqym;
        boolean z3;
        float f;
        float f2;
        final lv1 lv1Var2 = lv1Var;
        my0 my0Var2 = my0Var;
        boolean z4 = lv1Var2.tfhs;
        my0Var2.m2613O(329914911);
        int i2 = i | (my0Var2.m2625a(lv1Var2) ? 4 : 2) | (my0Var2.mpow(z) ? 32 : 16) | (my0Var2.mpow(z2) ? 256 : 128) | (my0Var2.cjea(c0901t4) ? 2048 : 1024) | (my0Var2.cjea(zo1Var) ? 16384 : 8192);
        if (my0Var2.m2605G(i2 & 1, (i2 & 9363) != 9362)) {
            ck2 ck2Var = dk2.xwzp;
            yc0 yc0Var = new yc0(20.0f);
            ck2 ck2Var2 = new ck2(yc0Var, yc0Var, yc0Var, yc0Var);
            int i3 = c0901t4.tfhs;
            int i4 = c0901t4.xwzp;
            long jRqym2 = vl1.rqym(i3);
            if (z2) {
                c = 0;
                long jRqym3 = C1079xy.rqym(jRqym2, 0.22f);
                long jRqym4 = vl1.rqym(i4);
                long jXwzp = C1079xy.xwzp(jRqym3, C1079xy.cjea(jRqym4));
                float fTfhs = C1079xy.tfhs(jRqym4);
                float fTfhs2 = C1079xy.tfhs(jXwzp);
                float f3 = 1.0f - fTfhs2;
                float f4 = (fTfhs * f3) + fTfhs2;
                float fM4610a = C1079xy.m4610a(jXwzp);
                float fM4610a2 = C1079xy.m4610a(jRqym4);
                float f5 = 0.0f;
                if (f4 == 0.0f) {
                    f = 0.0f;
                } else {
                    f = (((fM4610a2 * fTfhs) * f3) + (fM4610a * fTfhs2)) / f4;
                }
                float fMpow = C1079xy.mpow(jXwzp);
                float fMpow2 = C1079xy.mpow(jRqym4);
                if (f4 == 0.0f) {
                    f2 = 0.0f;
                } else {
                    f2 = (((fMpow2 * fTfhs) * f3) + (fMpow * fTfhs2)) / f4;
                }
                float fBgdu = C1079xy.bgdu(jXwzp);
                float fBgdu2 = C1079xy.bgdu(jRqym4);
                if (f4 != 0.0f) {
                    f5 = (((fBgdu2 * fTfhs) * f3) + (fBgdu * fTfhs2)) / f4;
                }
                jRqym = vl1.cjea(f, f2, f5, f4, C1079xy.cjea(jRqym4));
            } else {
                z4 = z4;
                c = 0;
                jRqym = vl1.rqym(i4);
            }
            nx2 nx2Var = cv2.xwzp;
            boolean zCjea = my0Var2.cjea(C1079xy.cjea(jRqym));
            Object objM2603D = my0Var2.m2603D();
            if (zCjea || objM2603D == u10.xwzp) {
                g93 g93Var = new g93(C0858rz.mpow, new C0690nf(1, C1079xy.cjea(jRqym)));
                my0Var2.m2621W(g93Var);
                objM2603D = g93Var;
            }
            iy2 iy2VarRqym = AbstractC0616lf.rqym(new C1079xy(jRqym), (g93) objM2603D, nx2Var, null, "node_background", my0Var2, 24576, 8);
            my0Var2 = my0Var;
            zo1 zo1VarNvkl = pq3.mpow(q71.m3182i(fv2.nvkl(), ck2Var2).nvkl(zo1Var), ((C1079xy) iy2VarRqym.getValue()).xwzp, ck2Var2).nvkl(new C0739or(((xc0) AbstractC0616lf.rqym(new xc0(z ? 4.0f : 2.0f), AbstractC0798qc.f7145k, AbstractC0616lf.xwzp, null, "node_border", my0Var2, 24576, 8).getValue()).cjea, new qw2((z || z2 || z4) ? jRqym2 : vl1.rqym(c0901t4.bgdu)), ck2Var2));
            lv1Var2 = lv1Var;
            int i5 = lv1Var2.bgdu;
            zo1 zo1VarM3607y = r71.m3607y(zo1VarNvkl, 12.0f, 8.0f, z4 ? 12.0f : 24.0f, 8.0f);
            kk2 kk2VarXwzp = jk2.xwzp(gl3.tfhs, my0Var2, 54);
            int iHashCode = Long.hashCode(my0Var2.f6040M);
            w22 w22VarM2629e = my0Var2.m2629e();
            zo1 zo1VarM3604v = r71.m3604v(my0Var2, zo1VarM3607y);
            q10.nvkl.getClass();
            my0Var2.m2615Q();
            boolean z5 = my0Var2.f6039L;
            j20 j20Var = qb1.f7090Q;
            if (z5) {
                my0Var2.m2628d(j20Var);
            } else {
                my0Var2.m2624Z();
            }
            C1014w6 c1014w6 = mg0.f5807s;
            dl2.m1104j(c1014w6, my0Var2, kk2VarXwzp);
            C1014w6 c1014w7 = mg0.f5806r;
            dl2.m1104j(c1014w7, my0Var2, w22VarM2629e);
            Integer numValueOf = Integer.valueOf(iHashCode);
            C1014w6 c1014w8 = mg0.f5808t;
            dl2.m1104j(c1014w8, my0Var2, numValueOf);
            dl2.m1103i(my0Var2);
            C1014w6 c1014w9 = mg0.f5805q;
            dl2.m1104j(c1014w9, my0Var2, zo1VarM3604v);
            hc1 hc1Var = new hc1(1.0f, true);
            kk2 kk2VarXwzp2 = jk2.xwzp(gl3.xwzp, my0Var2, 48);
            int iHashCode2 = Long.hashCode(my0Var2.f6040M);
            w22 w22VarM2629e2 = my0Var2.m2629e();
            zo1 zo1VarM3604v2 = r71.m3604v(my0Var2, hc1Var);
            my0Var2.m2615Q();
            if (my0Var2.f6039L) {
                my0Var2.m2628d(j20Var);
            } else {
                my0Var2.m2624Z();
            }
            dl2.m1104j(c1014w6, my0Var2, kk2VarXwzp2);
            dl2.m1104j(c1014w7, my0Var2, w22VarM2629e2);
            dl2.m1104j(c1014w8, my0Var2, Integer.valueOf(iHashCode2));
            dl2.m1103i(my0Var2);
            dl2.m1104j(c1014w9, my0Var2, zo1VarM3604v2);
            if (z4) {
                my0Var2.m2612N(1790959832);
                m2385g(lv1Var2.cjea, my0Var2, 0);
                tn2.xwzp(my0Var2, fv2.tfhs(12.0f));
                my0Var2.m2633i(false);
                z3 = true;
            } else if (i5 != 0) {
                my0Var2.m2612N(1791102835);
                zo1 zo1VarMpow = pq3.mpow(fv2.rqym(36.0f), C1079xy.rqym(jRqym2, 0.18f), dk2.xwzp);
                bm1 bm1VarNvkl = AbstractC0187ds.nvkl(mg0.f5792d);
                int iHashCode3 = Long.hashCode(my0Var2.f6040M);
                w22 w22VarM2629e3 = my0Var2.m2629e();
                zo1 zo1VarM3604v3 = r71.m3604v(my0Var2, zo1VarMpow);
                my0Var2.m2615Q();
                if (my0Var2.f6039L) {
                    my0Var2.m2628d(j20Var);
                } else {
                    my0Var2.m2624Z();
                }
                dl2.m1104j(c1014w6, my0Var2, bm1VarNvkl);
                dl2.m1104j(c1014w7, my0Var2, w22VarM2629e3);
                dl2.m1104j(c1014w8, my0Var2, Integer.valueOf(iHashCode3));
                dl2.m1103i(my0Var2);
                dl2.m1104j(c1014w9, my0Var2, zo1VarM3604v3);
                z3 = true;
                r71.bgdu(ra3.m3620M(i5, my0Var2, 0), null, fv2.rqym(20.0f), null, null, 0.0f, new C0186dr(jRqym2, 5), my0Var, 440, 56);
                my0Var2 = my0Var;
                my0Var2.m2633i(true);
                tn2.xwzp(my0Var2, fv2.tfhs(12.0f));
                my0Var2.m2633i(false);
            } else {
                z3 = true;
                my0Var2.m2612N(1791694811);
                my0Var2.m2633i(false);
            }
            m2389k(lv1Var2, c0901t4, my0Var2, (i2 & 14) | ((i2 >> 6) & 112));
            my0Var2.m2633i(z3);
            my0Var2.m2633i(z3);
        } else {
            my0Var2.m2608J();
        }
        he2 he2VarM2636l = my0Var2.m2636l();
        if (he2VarM2636l != null) {
            he2VarM2636l.tfhs = new ux0(z, z2, c0901t4, zo1Var, i) { // from class: r5

                /* JADX INFO: renamed from: a */
                public final /* synthetic */ boolean f7398a;

                /* JADX INFO: renamed from: b */
                public final /* synthetic */ C0901t4 f7399b;

                /* JADX INFO: renamed from: c */
                public final /* synthetic */ zo1 f7400c;
                public final /* synthetic */ boolean mpow;

                @Override // p000.ux0
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iM4083B = u61.m4083B(1);
                    AbstractC0607l6.m2388j(this.cjea, this.mpow, this.f7398a, this.f7399b, this.f7400c, (my0) obj, iM4083B);
                    return tb3.xwzp;
                }
            };
        }
    }

    /* JADX INFO: renamed from: k */
    public static final void m2389k(lv1 lv1Var, C0901t4 c0901t4, my0 my0Var, int i) {
        CharSequence charSequenceSubSequence;
        my0Var.m2613O(504421186);
        int i2 = (my0Var.m2625a(lv1Var) ? 4 : 2) | i;
        if ((i & 48) == 0) {
            i2 |= my0Var.cjea(c0901t4) ? 32 : 16;
        }
        int i3 = 0;
        if (my0Var.m2605G(i2 & 1, (i2 & 19) != 18)) {
            C0932tz c0932tzM3339d = qc3.m3339d(my0Var);
            int iHashCode = Long.hashCode(my0Var.f6040M);
            w22 w22VarM2629e = my0Var.m2629e();
            zo1 zo1VarM3604v = r71.m3604v(my0Var, wo1.xwzp);
            q10.nvkl.getClass();
            my0Var.m2615Q();
            if (my0Var.f6039L) {
                my0Var.m2628d(qb1.f7090Q);
            } else {
                my0Var.m2624Z();
            }
            dl2.m1104j(mg0.f5807s, my0Var, c0932tzM3339d);
            dl2.m1104j(mg0.f5806r, my0Var, w22VarM2629e);
            dl2.m1104j(mg0.f5808t, my0Var, Integer.valueOf(iHashCode));
            dl2.m1103i(my0Var);
            dl2.m1104j(mg0.f5805q, my0Var, zo1VarM3604v);
            String str = lv1Var.rqym;
            if (str.length() > 32) {
                String strSubstring = str.substring(0, Character.isHighSurrogate(str.charAt(30)) ? 30 : 31);
                int length = strSubstring.length() - 1;
                if (length < 0) {
                    charSequenceSubSequence = "";
                    break;
                }
                while (true) {
                    int i4 = length - 1;
                    if (!z70.m4718E(strSubstring.charAt(length))) {
                        charSequenceSubSequence = strSubstring.subSequence(0, length + 1);
                        break;
                    } else {
                        if (i4 < 0) {
                            charSequenceSubSequence = "";
                            break;
                        }
                        length = i4;
                    }
                }
                str = charSequenceSubSequence.toString() + "…";
            }
            r71.nvkl(str, null, new k43(vl1.rqym(c0901t4.rqym), vm2.m4326n(14), lv1Var.tfhs ? yp0.f9603c : yp0.f9602b, 0L, 16777208), 2, false, 2, 0, my0Var, 1597440, 938);
            String str2 = lv1Var.nvkl;
            if (str2 == null || str2.length() <= 0) {
                str2 = null;
            }
            if (str2 == null) {
                my0Var.m2612N(1234540499);
                my0Var.m2633i(false);
            } else {
                my0Var.m2612N(1234540500);
                r71.nvkl(str2, null, new k43(vl1.rqym(c0901t4.nvkl), vm2.m4326n(11), null, 0L, 16777212), 2, false, 1, 0, my0Var, 1597440, 938);
                my0Var.m2633i(false);
            }
            my0Var.m2633i(true);
        } else {
            my0Var.m2608J();
        }
        he2 he2VarM2636l = my0Var.m2636l();
        if (he2VarM2636l != null) {
            he2VarM2636l.tfhs = new C0902t5(lv1Var, c0901t4, i, i3);
        }
    }

    /* JADX INFO: renamed from: l */
    public static final void m2390l(m52 m52Var, final n52 n52Var, C0901t4 c0901t4, l52 l52Var, my0 my0Var, int i) {
        final long jRqym;
        int i2;
        float f;
        float fFloatValue;
        Object obj;
        boolean z;
        Object obj2;
        ch2 ch2Var = ch2.cjea;
        my0Var.m2613O(-447939670);
        int i3 = (my0Var.tfhs(n52Var.ordinal()) ? 32 : 16) | i | (my0Var.cjea(c0901t4) ? 256 : 128);
        if ((i & 3072) == 0) {
            i3 |= my0Var.cjea(l52Var) ? 2048 : 1024;
        }
        if (my0Var.m2605G(i3 & 1, (i3 & 1171) != 1170)) {
            int iOrdinal = m52Var.ordinal();
            if (iOrdinal == 0 || iOrdinal == 1) {
                jRqym = xwzp;
            } else if (iOrdinal == 2) {
                c0901t4.getClass();
                jRqym = vl1.rqym(-12345273);
            } else if (iOrdinal != 3) {
                s30.m3747h();
                return;
            } else {
                c0901t4.getClass();
                jRqym = vl1.rqym(-1754827);
            }
            int iOrdinal2 = m52Var.ordinal();
            if (iOrdinal2 == 0) {
                i2 = ub2.action_tree_port_start;
            } else if (iOrdinal2 == 1) {
                i2 = ub2.action_tree_port_in;
            } else if (iOrdinal2 == 2) {
                i2 = ub2.action_tree_port_ok;
            } else {
                if (iOrdinal2 != 3) {
                    s30.m3747h();
                    return;
                }
                i2 = ub2.action_tree_port_ko;
            }
            String strM2547d = mk2.m2547d(i2, my0Var);
            m52 m52Var2 = m52.cjea;
            float f2 = m52Var == m52Var2 ? 48.0f : 24.0f;
            long jM4326n = vm2.m4326n(m52Var == m52Var2 ? 11 : 10);
            int iOrdinal3 = n52Var.ordinal();
            if (iOrdinal3 == 1 || iOrdinal3 == 2) {
                f = 1.25f;
            } else {
                f = iOrdinal3 != 3 ? 1.0f : 1.5f;
            }
            Object objXwzp = AbstractC0616lf.xwzp(f, "port_scale", my0Var);
            Object objXwzp2 = AbstractC0616lf.xwzp(n52Var == n52.f6182c ? 0.3f : 1.0f, "port_alpha", my0Var);
            int iOrdinal4 = n52Var.ordinal();
            Object obj3 = u10.xwzp;
            if (iOrdinal4 != 2) {
                fFloatValue = 0.0f;
                if (iOrdinal4 != 3) {
                    my0Var.m2612N(-105870924);
                    my0Var.m2633i(false);
                } else {
                    my0Var.m2612N(-973248401);
                    Object objM2603D = my0Var.m2603D();
                    Object obj4 = objM2603D;
                    if (objM2603D == obj3) {
                        Object q51Var = new q51();
                        my0Var.m2621W(q51Var);
                        obj4 = q51Var;
                    }
                    q51 q51Var2 = (q51) obj4;
                    q51Var2.xwzp(0, my0Var);
                    n51 n51Var = new n51(su2.m3826J(900, null, 6), ch2Var);
                    Float fValueOf = Float.valueOf(0.6f);
                    Float fValueOf2 = Float.valueOf(0.0f);
                    Object objM2603D2 = my0Var.m2603D();
                    Object obj5 = objM2603D2;
                    if (objM2603D2 == obj3) {
                        Object o51Var = new o51(q51Var2, fValueOf, fValueOf2, n51Var);
                        my0Var.m2621W(o51Var);
                        obj5 = o51Var;
                    }
                    o51 o51Var2 = (o51) obj5;
                    boolean zM2625a = my0Var.m2625a(n51Var);
                    Object objM2603D3 = my0Var.m2603D();
                    if (zM2625a || objM2603D3 == obj3) {
                        objM2603D3 = new C0551k5(fValueOf, o51Var2, fValueOf2, n51Var, 1);
                        my0Var.m2621W(objM2603D3);
                    }
                    pz1 pz1Var = my0Var.f6033F.rqym.f8649d;
                    pz1Var.m3143e0(fz1.nvkl);
                    vj1.m4240N(pz1Var, 0, (ex0) objM2603D3);
                    boolean zM2625a2 = my0Var.m2625a(q51Var2);
                    Object objM2603D4 = my0Var.m2603D();
                    Object obj6 = objM2603D4;
                    if (zM2625a2 || objM2603D4 == obj3) {
                        Object cjeaVar = new cjea(q51Var2, 13, o51Var2);
                        my0Var.m2621W(cjeaVar);
                        obj6 = cjeaVar;
                    }
                    vj1.nvkl(o51Var2, (gx0) obj6, my0Var);
                    fFloatValue = ((Number) o51Var2.f6471a.getValue()).floatValue();
                    my0Var.m2633i(false);
                }
            } else {
                my0Var.m2612N(942683345);
                my0Var.m2633i(false);
                fFloatValue = 0.25f;
            }
            final float f3 = fFloatValue;
            Object objM4127d = ul2.m4127d(l52Var, my0Var);
            zo1 zo1VarRqym = fv2.rqym(f2 + 20.0f);
            zo1 zo1VarXwzp = wo1.xwzp;
            if (l52Var != null) {
                my0Var.m2612N(-973233049);
                boolean zCjea = my0Var.cjea(objM4127d);
                Object objM2603D5 = my0Var.m2603D();
                if (zCjea || objM2603D5 == obj3) {
                    z = false;
                    Object c0552k6 = new C0552k6(false ? 1 : 0, objM4127d);
                    my0Var.m2621W(c0552k6);
                    obj2 = c0552k6;
                } else {
                    z = false;
                    obj2 = objM2603D5;
                }
                zo1VarXwzp = x03.xwzp(zo1VarXwzp, tb3.xwzp, (PointerInputEventHandler) obj2);
                my0Var.m2633i(z);
            } else {
                my0Var.m2612N(-973211118);
                my0Var.m2633i(false);
            }
            zo1 zo1VarNvkl = zo1VarRqym.nvkl(zo1VarXwzp);
            C0627lq c0627lq = mg0.f5792d;
            bm1 bm1VarNvkl = AbstractC0187ds.nvkl(c0627lq);
            int iHashCode = Long.hashCode(my0Var.f6040M);
            w22 w22VarM2629e = my0Var.m2629e();
            zo1 zo1VarM3604v = r71.m3604v(my0Var, zo1VarNvkl);
            q10.nvkl.getClass();
            my0Var.m2615Q();
            boolean z2 = my0Var.f6039L;
            ex0 ex0Var = qb1.f7090Q;
            if (z2) {
                my0Var.m2628d(ex0Var);
            } else {
                my0Var.m2624Z();
            }
            C1014w6 c1014w6 = mg0.f5807s;
            dl2.m1104j(c1014w6, my0Var, bm1VarNvkl);
            C1014w6 c1014w7 = mg0.f5806r;
            dl2.m1104j(c1014w7, my0Var, w22VarM2629e);
            Integer numValueOf = Integer.valueOf(iHashCode);
            int i4 = i3;
            C1014w6 c1014w8 = mg0.f5808t;
            dl2.m1104j(c1014w8, my0Var, numValueOf);
            dl2.m1103i(my0Var);
            C1014w6 c1014w9 = mg0.f5805q;
            dl2.m1104j(c1014w9, my0Var, zo1VarM3604v);
            zo1 zo1VarRqym2 = fv2.rqym(f2);
            boolean zCjea2 = my0Var.cjea(objXwzp) | my0Var.cjea(objXwzp2);
            Object objM2603D6 = my0Var.m2603D();
            if (zCjea2 || objM2603D6 == obj3) {
                Object cjeaVar2 = new cjea(objXwzp, 2, objXwzp2);
                my0Var.m2621W(cjeaVar2);
                obj = cjeaVar2;
            } else {
                obj = objM2603D6;
            }
            zo1 zo1VarM3611C = ra3.m3611C(zo1VarRqym2, (gx0) obj);
            boolean zNvkl = my0Var.nvkl(f3) | ((i4 & 112) == 32) | my0Var.bgdu(jRqym);
            Object objM2603D7 = my0Var.m2603D();
            Object obj7 = objM2603D7;
            if (zNvkl || objM2603D7 == obj3) {
                Object obj8 = new gx0() { // from class: d5
                    @Override // p000.gx0
                    public final Object invoke(Object obj9) {
                        he0 he0Var = (he0) obj9;
                        he0Var.getClass();
                        float f4 = f3;
                        if (f4 > 0.0f) {
                            he0.m1821y(he0Var, C1079xy.rqym(jRqym, f4), (he0Var.mo12k(10.0f) * (n52Var == n52.f6181b ? 1.0f - (f4 / 0.6f) : 0.3f)) + (dv2.rqym(he0Var.tfhs()) / 2.0f), 0L, new pz2(he0Var.mo12k(3.0f), 0.0f, 0, 0, null, 30), 108);
                        }
                        return tb3.xwzp;
                    }
                };
                my0Var.m2621W(obj8);
                obj7 = obj8;
            }
            zo1 zo1VarM1597w = gl3.m1597w(zo1VarM3611C, (gx0) obj7);
            ck2 ck2Var = dk2.xwzp;
            zo1 zo1VarNvkl2 = pq3.mpow(zo1VarM1597w, jRqym, ck2Var).nvkl(new C0739or(2.0f, new qw2(vl1.rqym(c0901t4.xwzp)), ck2Var));
            bm1 bm1VarNvkl2 = AbstractC0187ds.nvkl(c0627lq);
            int iHashCode2 = Long.hashCode(my0Var.f6040M);
            w22 w22VarM2629e2 = my0Var.m2629e();
            zo1 zo1VarM3604v2 = r71.m3604v(my0Var, zo1VarNvkl2);
            my0Var.m2615Q();
            if (my0Var.f6039L) {
                my0Var.m2628d(ex0Var);
            } else {
                my0Var.m2624Z();
            }
            dl2.m1104j(c1014w6, my0Var, bm1VarNvkl2);
            dl2.m1104j(c1014w7, my0Var, w22VarM2629e2);
            dl2.m1104j(c1014w8, my0Var, Integer.valueOf(iHashCode2));
            dl2.m1103i(my0Var);
            dl2.m1104j(c1014w9, my0Var, zo1VarM3604v2);
            r71.nvkl(strM2547d, null, new k43(C1079xy.nvkl, jM4326n, yp0.f9603c, 0L, 16777208), 0, false, 1, 0, my0Var, 1572864, 954);
            my0Var.m2633i(true);
            my0Var.m2633i(true);
        } else {
            my0Var.m2608J();
        }
        he2 he2VarM2636l = my0Var.m2636l();
        if (he2VarM2636l != null) {
            he2VarM2636l.tfhs = new C0201e5(m52Var, n52Var, c0901t4, l52Var, i, 0);
        }
    }

    /* JADX INFO: renamed from: m */
    public static final void m2391m(r53 r53Var, qa1 qa1Var, C0901t4 c0901t4, zo1 zo1Var, my0 my0Var, int i) {
        qa1 qa1Var2;
        my0Var.m2613O(882865170);
        int i2 = i | (my0Var.cjea(r53Var) ? 4 : 2) | (my0Var.tfhs(qa1Var.ordinal()) ? 32 : 16) | (my0Var.cjea(c0901t4) ? 256 : 128) | (my0Var.cjea(zo1Var) ? 2048 : 1024);
        if (my0Var.m2605G(i2 & 1, (i2 & 1171) != 1170)) {
            long jRqym = vl1.rqym(c0901t4.tfhs);
            zo1 zo1VarRqym = fv2.rqym(36.0f);
            bm1 bm1VarNvkl = AbstractC0187ds.nvkl(mg0.mpow);
            int iHashCode = Long.hashCode(my0Var.f6040M);
            w22 w22VarM2629e = my0Var.m2629e();
            zo1 zo1VarM3604v = r71.m3604v(my0Var, zo1VarRqym);
            q10.nvkl.getClass();
            my0Var.m2615Q();
            boolean z = my0Var.f6039L;
            j20 j20Var = qb1.f7090Q;
            if (z) {
                my0Var.m2628d(j20Var);
            } else {
                my0Var.m2624Z();
            }
            C1014w6 c1014w6 = mg0.f5807s;
            dl2.m1104j(c1014w6, my0Var, bm1VarNvkl);
            C1014w6 c1014w7 = mg0.f5806r;
            dl2.m1104j(c1014w7, my0Var, w22VarM2629e);
            Integer numValueOf = Integer.valueOf(iHashCode);
            C1014w6 c1014w8 = mg0.f5808t;
            dl2.m1104j(c1014w8, my0Var, numValueOf);
            dl2.m1103i(my0Var);
            C1014w6 c1014w9 = mg0.f5805q;
            dl2.m1104j(c1014w9, my0Var, zo1VarM3604v);
            zo1 zo1VarM4724K = z70.m4724K();
            ck2 ck2Var = dk2.xwzp;
            zo1 zo1VarNvkl = pq3.mpow(q71.m3182i(zo1VarM4724K, ck2Var).nvkl(zo1Var), vl1.rqym(c0901t4.xwzp), ck2Var).nvkl(new C0739or(2.0f, new qw2(jRqym), ck2Var));
            bm1 bm1VarNvkl2 = AbstractC0187ds.nvkl(mg0.f5792d);
            int iHashCode2 = Long.hashCode(my0Var.f6040M);
            w22 w22VarM2629e2 = my0Var.m2629e();
            zo1 zo1VarM3604v2 = r71.m3604v(my0Var, zo1VarNvkl);
            my0Var.m2615Q();
            if (my0Var.f6039L) {
                my0Var.m2628d(j20Var);
            } else {
                my0Var.m2624Z();
            }
            dl2.m1104j(c1014w6, my0Var, bm1VarNvkl2);
            dl2.m1104j(c1014w7, my0Var, w22VarM2629e2);
            dl2.m1104j(c1014w8, my0Var, Integer.valueOf(iHashCode2));
            dl2.m1103i(my0Var);
            dl2.m1104j(c1014w9, my0Var, zo1VarM3604v2);
            int i3 = 0;
            r71.bgdu(ra3.m3620M(da2.ic_action_tree_timer, my0Var, 0), null, fv2.rqym(20.0f), null, null, 0.0f, new C0186dr(jRqym, 5), my0Var, 440, 56);
            my0Var.m2633i(true);
            String str = r53Var.nvkl + " ms";
            k43 k43VarM2377G = m2377G(vl1.rqym(c0901t4.nvkl));
            boolean z2 = (i2 & 112) == 32;
            Object objM2603D = my0Var.m2603D();
            if (z2 || objM2603D == u10.xwzp) {
                qa1Var2 = qa1Var;
                objM2603D = new C0754p5(i3, qa1Var2);
                my0Var.m2621W(objM2603D);
            } else {
                qa1Var2 = qa1Var;
            }
            r71.nvkl(str, z70.m4722I((vx0) objM2603D), k43VarM2377G, 0, false, 1, 0, my0Var, 1572864, 952);
            my0Var.m2633i(true);
        } else {
            qa1Var2 = qa1Var;
            my0Var.m2608J();
        }
        he2 he2VarM2636l = my0Var.m2636l();
        if (he2VarM2636l != null) {
            he2VarM2636l.tfhs = new C0791q5(r53Var, qa1Var2, c0901t4, zo1Var, i);
        }
    }

    public static final n52 mpow(kg1 kg1Var, String str, qf0 qf0Var) {
        if (kg1Var == null) {
            return n52.cjea;
        }
        return (r71.m3586c(kg1Var.xwzp, str) && kg1Var.rqym == qf0Var) ? n52.mpow : n52.f6182c;
    }

    /* JADX INFO: renamed from: n */
    public static final zc0 m2392n(String str, long j, Map map) {
        float f;
        char c;
        long j2;
        float f2;
        Object next;
        Object next2;
        zc0 zc0Var;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : map.entrySet()) {
            if (!r71.m3586c((String) entry.getKey(), str)) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        Collection collectionValues = linkedHashMap.values();
        if (m2401w(collectionValues, j)) {
            return new zc0(j);
        }
        zc0 zc0Var2 = (zc0) map.get(str);
        float f3 = 236.0f;
        if (zc0Var2 != null) {
            long j3 = zc0Var2.xwzp;
            ArrayList arrayList = new ArrayList();
            for (Object obj : collectionValues) {
                if (m2378H(j, ((zc0) obj).xwzp)) {
                    arrayList.add(obj);
                }
            }
            j2 = 4294967295L;
            ArrayList arrayList2 = new ArrayList();
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj2 = arrayList.get(i);
                i++;
                long j4 = ((zc0) obj2).xwzp;
                boolean z = Math.abs(zc0.xwzp(j3) - zc0.xwzp(j4)) >= 235.98f;
                boolean z2 = Math.abs(zc0.rqym(j3) - zc0.rqym(j4)) >= 131.98f;
                float f4 = f3;
                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(zc0.rqym(j))) & 4294967295L) | (((long) Float.floatToRawIntBits(xc0.xwzp(zc0.xwzp(j), zc0.xwzp(j4)) >= 0 ? zc0.xwzp(j4) + f3 : zc0.xwzp(j4) - f3)) << 32);
                int i2 = size;
                long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(zc0.xwzp(j))) << 32) | (((long) Float.floatToRawIntBits(xc0.xwzp(zc0.rqym(j), zc0.rqym(j4)) >= 0 ? zc0.rqym(j4) + 132.0f : zc0.rqym(j4) - 132.0f)) & 4294967295L);
                if (z && !z2) {
                    zc0Var = new zc0(jFloatToRawIntBits);
                } else if (!z2 || z) {
                    Iterator it = CollectionsKt.listOf((Object[]) new zc0[]{new zc0(jFloatToRawIntBits), new zc0(jFloatToRawIntBits2)}).iterator();
                    if (it.hasNext()) {
                        next2 = it.next();
                        if (it.hasNext()) {
                            float fM2400v = m2400v(j, ((zc0) next2).xwzp);
                            do {
                                Object next3 = it.next();
                                float fM2400v2 = m2400v(j, ((zc0) next3).xwzp);
                                if (Float.compare(fM2400v, fM2400v2) > 0) {
                                    next2 = next3;
                                    fM2400v = fM2400v2;
                                }
                            } while (it.hasNext());
                        }
                    } else {
                        next2 = null;
                    }
                    zc0Var = (zc0) next2;
                } else {
                    zc0Var = new zc0(jFloatToRawIntBits2);
                }
                if (zc0Var != null) {
                    arrayList2.add(zc0Var);
                }
                f3 = f4;
                size = i2;
            }
            f = f3;
            c = ' ';
            f2 = 132.0f;
            ArrayList arrayList3 = new ArrayList();
            int size2 = arrayList2.size();
            int i3 = 0;
            while (i3 < size2) {
                Object obj3 = arrayList2.get(i3);
                i3++;
                if (m2401w(collectionValues, ((zc0) obj3).xwzp)) {
                    arrayList3.add(obj3);
                }
            }
            Iterator it2 = arrayList3.iterator();
            if (it2.hasNext()) {
                next = it2.next();
                if (it2.hasNext()) {
                    float fM2400v3 = m2400v(j, ((zc0) next).xwzp);
                    do {
                        Object next4 = it2.next();
                        float fM2400v4 = m2400v(j, ((zc0) next4).xwzp);
                        if (Float.compare(fM2400v3, fM2400v4) > 0) {
                            next = next4;
                            fM2400v3 = fM2400v4;
                        }
                    } while (it2.hasNext());
                }
            } else {
                next = null;
            }
            zc0 zc0Var3 = (zc0) next;
            if (zc0Var3 != null) {
                return new zc0(zc0Var3.xwzp);
            }
        } else {
            f = 236.0f;
            c = ' ';
            j2 = 4294967295L;
            f2 = 132.0f;
        }
        HashSet hashSet = new HashSet();
        float f5 = Float.MAX_VALUE;
        int i4 = 0;
        Iterable iterableListOf = CollectionsKt.listOf(new zc0(j));
        zc0 zc0Var4 = null;
        while (i4 < 3) {
            ArrayList arrayList4 = new ArrayList();
            Iterator it3 = iterableListOf.iterator();
            while (it3.hasNext()) {
                long j5 = ((zc0) it3.next()).xwzp;
                ArrayList arrayList5 = new ArrayList();
                for (Object obj4 : collectionValues) {
                    if (m2378H(j5, ((zc0) obj4).xwzp)) {
                        arrayList5.add(obj4);
                    }
                }
                int size3 = arrayList5.size();
                int i5 = 0;
                while (i5 < size3) {
                    Object obj5 = arrayList5.get(i5);
                    i5++;
                    long j6 = ((zc0) obj5).xwzp;
                    float fXwzp = zc0.xwzp(j6) - f;
                    float fRqym = zc0.rqym(j5);
                    zc0 zc0Var5 = zc0Var4;
                    int iFloatToRawIntBits = Float.floatToRawIntBits(fXwzp);
                    Iterator it4 = it3;
                    long jFloatToRawIntBits3 = (((long) iFloatToRawIntBits) << c) | (((long) Float.floatToRawIntBits(fRqym)) & j2);
                    int i6 = i4;
                    long j7 = j5;
                    Iterator it5 = CollectionsKt.listOf((Object[]) new zc0[]{new zc0(jFloatToRawIntBits3), new zc0((((long) Float.floatToRawIntBits(zc0.xwzp(j6) + f)) << c) | (((long) Float.floatToRawIntBits(zc0.rqym(j5))) & j2)), new zc0((((long) Float.floatToRawIntBits(zc0.xwzp(j5))) << c) | (((long) Float.floatToRawIntBits(zc0.rqym(j6) - f2)) & j2)), new zc0((((long) Float.floatToRawIntBits(zc0.rqym(j6) + f2)) & j2) | (((long) Float.floatToRawIntBits(zc0.xwzp(j7))) << c))}).iterator();
                    zc0 zc0Var6 = zc0Var5;
                    f5 = f5;
                    while (it5.hasNext()) {
                        long j8 = ((zc0) it5.next()).xwzp;
                        if (hashSet.add(new zc0(j8))) {
                            if (m2401w(collectionValues, j8)) {
                                float fM2400v5 = m2400v(j, j8);
                                if (fM2400v5 < f5) {
                                    zc0Var6 = new zc0(j8);
                                    f5 = fM2400v5;
                                }
                            } else {
                                arrayList4.add(new zc0(j8));
                            }
                        }
                    }
                    zc0Var4 = zc0Var6;
                    it3 = it4;
                    i4 = i6;
                    j5 = j7;
                }
            }
            i4++;
            iterableListOf = arrayList4;
        }
        return zc0Var4;
    }

    public static final float[] nvkl(Map map, Map map2) {
        if (map.isEmpty()) {
            return null;
        }
        Iterator it = map.values().iterator();
        float fMax = -3.4028235E38f;
        float fMin = Float.MAX_VALUE;
        float fMin2 = Float.MAX_VALUE;
        float fMax2 = -3.4028235E38f;
        while (it.hasNext()) {
            long j = ((zc0) it.next()).xwzp;
            fMin = Math.min(fMin, zc0.xwzp(j) - 90.0f);
            fMax = Math.max(fMax, zc0.xwzp(j) + 90.0f);
            fMin2 = Math.min(fMin2, zc0.rqym(j) - 38.0f);
            fMax2 = Math.max(fMax2, zc0.rqym(j) + 38.0f);
        }
        Iterator it2 = map2.values().iterator();
        while (it2.hasNext()) {
            long j2 = ((zw1) it2.next()).xwzp;
            int i = (int) (j2 >> 32);
            fMin = Math.min(fMin, Float.intBitsToFloat(i));
            fMax = Math.max(fMax, Float.intBitsToFloat(i));
            int i2 = (int) (j2 & 4294967295L);
            fMin2 = Math.min(fMin2, Float.intBitsToFloat(i2));
            fMax2 = Math.max(fMax2, Float.intBitsToFloat(i2));
        }
        return new float[]{fMin - 32.0f, fMin2 - 32.0f, fMax + 32.0f, fMax2 + 32.0f};
    }

    /* JADX INFO: renamed from: o */
    public static final LinkedHashMap m2393o(j83 j83Var) {
        j83Var.getClass();
        HashMap map = new HashMap();
        ab1 ab1VarM2403y = m2403y(j83Var, "__action_tree_root__", 0);
        map.putAll(ab1VarM2403y.xwzp);
        float f = ab1VarM2403y.rqym;
        float f2 = ab1VarM2403y.tfhs + 96.0f;
        ArrayList arrayList = j83Var.mpow;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ab1 ab1VarM2403y2 = m2403y(j83Var, (String) obj, -1);
            float f3 = ab1VarM2403y2.nvkl;
            LinkedHashMap linkedHashMap = ab1VarM2403y2.xwzp;
            if (!linkedHashMap.isEmpty()) {
                float f4 = f - ab1VarM2403y2.rqym;
                float f5 = f2 - f3;
                for (Map.Entry entry : linkedHashMap.entrySet()) {
                    String str = (String) entry.getKey();
                    long j = ((zc0) entry.getValue()).xwzp;
                    map.put(str, new zc0((((long) Float.floatToRawIntBits(zc0.rqym(j) + f5)) & 4294967295L) | (Float.floatToRawIntBits(zc0.xwzp(j) + f4) << 32)));
                    ab1VarM2403y2 = ab1VarM2403y2;
                }
                f2 = (ab1VarM2403y2.tfhs - f3) + 56.0f + f2;
            }
        }
        ArrayList arrayList2 = j83Var.xwzp;
        int iMapCapacity = MapsKt.mapCapacity(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList2, 10));
        if (iMapCapacity < 16) {
            iMapCapacity = 16;
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(iMapCapacity);
        int size2 = arrayList2.size();
        int i2 = 0;
        while (i2 < size2) {
            Object obj2 = arrayList2.get(i2);
            i2++;
            String str2 = ((lv1) obj2).xwzp;
            zc0 zc0Var = (zc0) map.get(str2);
            linkedHashMap2.put(str2, new zc0(zc0Var != null ? zc0Var.xwzp : (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L)));
        }
        return linkedHashMap2;
    }

    /* JADX INFO: renamed from: p */
    public static final te2 m2394p(long j) {
        return new te2(zc0.xwzp(j) - 90.0f, zc0.rqym(j) - 38.0f, zc0.xwzp(j) + 90.0f, zc0.rqym(j) + 38.0f);
    }

    /* JADX INFO: renamed from: q */
    public static final boolean m2395q(long j, float f, float f2, float f3, ArrayList arrayList, qa1 qa1Var) {
        te2 te2VarNvkl = m2396r(j, f, f2, f3, qa1Var).nvkl(2.0f);
        if (!arrayList.isEmpty()) {
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                if (m2397s((List) obj, te2VarNvkl)) {
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: r */
    public static final te2 m2396r(long j, float f, float f2, float f3, qa1 qa1Var) {
        int iOrdinal = qa1Var.ordinal();
        if (iOrdinal == 0) {
            int i = (int) (j >> 32);
            int i2 = (int) (j & 4294967295L);
            float f4 = f2 / 2.0f;
            return new te2(Float.intBitsToFloat(i) + 18.0f + f, Float.intBitsToFloat(i2) - f4, Float.intBitsToFloat(i) + 18.0f + f + f3, Float.intBitsToFloat(i2) + f4);
        }
        if (iOrdinal == 1) {
            int i3 = (int) (j >> 32);
            int i4 = (int) (j & 4294967295L);
            float f5 = f2 / 2.0f;
            return new te2(((Float.intBitsToFloat(i3) - 18.0f) - f) - f3, Float.intBitsToFloat(i4) - f5, (Float.intBitsToFloat(i3) - 18.0f) - f, Float.intBitsToFloat(i4) + f5);
        }
        if (iOrdinal == 2) {
            int i5 = (int) (j >> 32);
            float f6 = f3 / 2.0f;
            int i6 = (int) (j & 4294967295L);
            return new te2(Float.intBitsToFloat(i5) - f6, ((Float.intBitsToFloat(i6) - 18.0f) - f) - f2, Float.intBitsToFloat(i5) + f6, (Float.intBitsToFloat(i6) - 18.0f) - f);
        }
        if (iOrdinal != 3) {
            s30.m3747h();
            return null;
        }
        int i7 = (int) (j >> 32);
        float f7 = f3 / 2.0f;
        int i8 = (int) (j & 4294967295L);
        return new te2(Float.intBitsToFloat(i7) - f7, Float.intBitsToFloat(i8) + 18.0f + f, Float.intBitsToFloat(i7) + f7, Float.intBitsToFloat(i8) + 18.0f + f + f2);
    }

    public static final long rqym(long j, aa0 aa0Var, Map map, Map map2, sr1 sr1Var, float f) {
        float[] fArrNvkl = nvkl(map, map2);
        if (fArrNvkl == null) {
            return m2379a(sr1Var);
        }
        float f2 = (fArrNvkl[0] + fArrNvkl[2]) / 2.0f;
        float f3 = (fArrNvkl[1] + fArrNvkl[3]) / 2.0f;
        return zw1.bgdu(j, zw1.mpow((((long) Float.floatToRawIntBits(f2)) << 32) | (((long) Float.floatToRawIntBits(f3)) & 4294967295L), aa0Var.rqym() * f));
    }

    /* JADX INFO: renamed from: s */
    public static final boolean m2397s(List list, te2 te2Var) {
        int size = list.size() - 1;
        int i = 0;
        while (i < size) {
            long j = ((zw1) list.get(i)).xwzp;
            i++;
            long j2 = ((zw1) list.get(i)).xwzp;
            int i2 = (int) (j >> 32);
            int i3 = (int) (j2 >> 32);
            boolean z = Math.max(Float.intBitsToFloat(i2), Float.intBitsToFloat(i3)) > te2Var.xwzp + 0.01f && Math.min(Float.intBitsToFloat(i2), Float.intBitsToFloat(i3)) < te2Var.nvkl - 0.01f;
            int i4 = (int) (j & 4294967295L);
            int i5 = (int) (j2 & 4294967295L);
            boolean z2 = Math.max(Float.intBitsToFloat(i4), Float.intBitsToFloat(i5)) > te2Var.rqym + 0.01f && Math.min(Float.intBitsToFloat(i4), Float.intBitsToFloat(i5)) < te2Var.tfhs - 0.01f;
            if (z && z2) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: t */
    public static final float m2398t(long j, long j2) {
        return (float) Math.hypot(Float.intBitsToFloat((int) (j >> 32)) - Float.intBitsToFloat((int) (j2 >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)) - Float.intBitsToFloat((int) (j2 & 4294967295L)));
    }

    public static final void tfhs(aa0 aa0Var, float f, Map map, Map map2, sr1 sr1Var, long j, sr1 sr1Var2, sr1 sr1Var3, a91[] a91VarArr, p50 p50Var, y02 y02Var, boolean z) {
        q02 q02Var;
        float[] fArrNvkl = nvkl(map, map2);
        if (fArrNvkl == null || ((int) (((i71) sr1Var.getValue()).xwzp >> 32)) == 0 || ((int) (((i71) sr1Var.getValue()).xwzp & 4294967295L)) == 0) {
            q02Var = null;
        } else {
            float fRqym = aa0Var.rqym();
            float fM4262i = vj1.m4262i(Math.min(Math.min(((int) (((i71) sr1Var.getValue()).xwzp >> 32)) / ((fArrNvkl[2] - fArrNvkl[0]) * fRqym), f / ((fArrNvkl[3] - fArrNvkl[1]) * fRqym)), 1.0f), 0.2f, 3.0f);
            q02Var = new q02(Float.valueOf(fM4262i), new zw1(rqym(j, aa0Var, map, map2, sr1Var2, fM4262i)));
        }
        if (q02Var == null) {
            return;
        }
        float fFloatValue = ((Number) q02Var.cjea).floatValue();
        long j2 = ((zw1) q02Var.mpow).xwzp;
        if (z && ((Boolean) sr1Var3.getValue()).booleanValue()) {
            m2382d(a91VarArr);
            a91VarArr[0] = u61.m4096l(p50Var, null, new C0515j6(y02Var.m4616q(), fFloatValue, m2379a(sr1Var2), j2, y02Var, sr1Var2, null), 3);
        } else {
            m2382d(a91VarArr);
            y02Var.m4617r(fFloatValue);
            m2380b(sr1Var2, j2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0052  */
    /* JADX WARN: Code duplicated, block: B:19:0x005e  */
    /* JADX INFO: renamed from: u */
    public static final void m2399u(he0 he0Var, List list, kg1 kg1Var, zw1 zw1Var, C0901t4 c0901t4) {
        boolean z;
        long jRqym;
        int i;
        long jFloatToRawIntBits;
        long j;
        String str;
        long jRqym2 = vl1.rqym(c0901t4.bgdu);
        C1095yd c1095yd = new C1095yd(new DashPathEffect(new float[]{8.0f, 5.0f}, 0.0f));
        Iterator it = list.iterator();
        while (true) {
            z = false;
            if (!it.hasNext()) {
                break;
            }
            q02 q02Var = (q02) it.next();
            mg1 mg1Var = (mg1) q02Var.cjea;
            lg1 lg1Var = (lg1) q02Var.mpow;
            if (kg1Var != null) {
                if (r71.m3586c(kg1Var.xwzp, mg1Var.xwzp)) {
                    if ((kg1Var.rqym == qf0.mpow) != mg1Var.rqym) {
                        str = kg1Var.bgdu;
                        if (str != null) {
                            z = true;
                        }
                    } else {
                        z = true;
                    }
                } else {
                    str = kg1Var.bgdu;
                    if (str != null && str.equals(mg1Var.nvkl)) {
                        z = true;
                    }
                }
            }
            he0Var.mo1828q(lg1Var.xwzp, C1079xy.rqym(jRqym2, z ? 0.25f : 1.0f), new pz2(2.0f, 0.0f, 1, 0, mg1Var.rqym ? c1095yd : null, 10));
        }
        if (kg1Var != null) {
            z = kg1Var.rqym == qf0.mpow;
            if (z) {
                jRqym = vl1.rqym(-1754827);
            } else {
                jRqym = r71.m3586c(kg1Var.xwzp, "__action_tree_root__") ? xwzp : vl1.rqym(-12345273);
            }
            long j2 = kg1Var.nvkl;
            long j3 = zw1Var != null ? zw1Var.xwzp : kg1Var.tfhs;
            int i2 = (int) (j3 >> 32);
            int i3 = (int) (j2 >> 32);
            float fMax = Math.max(Math.abs(Float.intBitsToFloat(i2) - Float.intBitsToFloat(i3)) * 0.5f, 24.0f);
            int i4 = (int) (j3 & 4294967295L);
            int i5 = (int) (j2 & 4294967295L);
            float fMax2 = Math.max(Math.abs(Float.intBitsToFloat(i4) - Float.intBitsToFloat(i5)) * 0.5f, 24.0f);
            if (z) {
                float fIntBitsToFloat = Float.intBitsToFloat(i3) + fMax;
                float fIntBitsToFloat2 = Float.intBitsToFloat(i5);
                long jFloatToRawIntBits2 = Float.floatToRawIntBits(fIntBitsToFloat);
                i = i5;
                jFloatToRawIntBits = Float.floatToRawIntBits(fIntBitsToFloat2);
                j = jFloatToRawIntBits2 << 32;
            } else {
                i = i5;
                float fIntBitsToFloat3 = Float.intBitsToFloat(i3);
                float fIntBitsToFloat4 = Float.intBitsToFloat(i) + fMax2;
                long jFloatToRawIntBits3 = Float.floatToRawIntBits(fIntBitsToFloat3);
                jFloatToRawIntBits = Float.floatToRawIntBits(fIntBitsToFloat4);
                j = jFloatToRawIntBits3 << 32;
            }
            long j4 = (jFloatToRawIntBits & 4294967295L) | j;
            long jFloatToRawIntBits4 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i2))) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i4) - fMax2)) & 4294967295L);
            C1058xd c1058xdXwzp = AbstractC0015ae.xwzp();
            Path path = c1058xdXwzp.xwzp;
            path.moveTo(Float.intBitsToFloat(i3), Float.intBitsToFloat(i));
            path.cubicTo(Float.intBitsToFloat((int) (j4 >> 32)), Float.intBitsToFloat((int) (j4 & 4294967295L)), Float.intBitsToFloat((int) (jFloatToRawIntBits4 >> 32)), Float.intBitsToFloat((int) (jFloatToRawIntBits4 & 4294967295L)), Float.intBitsToFloat(i2), Float.intBitsToFloat(i4));
            he0Var.mo1828q(c1058xdXwzp, jRqym, new pz2(3.0f, 0.0f, 1, 0, z ? new C1095yd(new DashPathEffect(new float[]{8.0f, 5.0f}, 0.0f)) : null, 10));
            he0.m1821y(he0Var, jRqym, 6.0f, j3, null, 120);
        }
    }

    /* JADX INFO: renamed from: v */
    public static final float m2400v(long j, long j2) {
        return (float) Math.hypot(zc0.xwzp(j2) - zc0.xwzp(j), zc0.rqym(j2) - zc0.rqym(j));
    }

    /* JADX INFO: renamed from: w */
    public static final boolean m2401w(Collection collection, long j) {
        Collection collection2 = collection;
        if ((collection2 instanceof Collection) && collection2.isEmpty()) {
            return true;
        }
        Iterator it = collection2.iterator();
        while (it.hasNext()) {
            if (m2378H(j, ((zc0) it.next()).xwzp)) {
                return false;
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: x */
    public static final long m2402x(long j) {
        float fXwzp = zc0.xwzp(j);
        return (((long) Float.floatToRawIntBits(zc0.rqym(j) - 38.0f)) & 4294967295L) | (Float.floatToRawIntBits(fXwzp) << 32);
    }

    /* JADX WARN: Code duplicated, block: B:106:0x02d9 A[PHI: r3 r26 r63
      0x02d9: PHI (r3v13 hz) = (r3v9 hz), (r3v21 hz) binds: [B:109:0x02f1, B:105:0x02d7] A[DONT_GENERATE, DONT_INLINE]
      0x02d9: PHI (r26v6 java.util.Set) = (r26v4 java.util.Set), (r26v8 java.util.Set) binds: [B:109:0x02f1, B:105:0x02d7] A[DONT_GENERATE, DONT_INLINE]
      0x02d9: PHI (r63v5 java.util.ArrayList) = (r63v3 java.util.ArrayList), (r63v6 java.util.ArrayList) binds: [B:109:0x02f1, B:105:0x02d7] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:110:0x02f3  */
    /* JADX WARN: Code duplicated, block: B:113:0x0390  */
    /* JADX WARN: Code duplicated, block: B:114:0x0394  */
    /* JADX WARN: Code duplicated, block: B:117:0x03ce  */
    /* JADX WARN: Code duplicated, block: B:123:0x0464  */
    /* JADX WARN: Code duplicated, block: B:130:0x04f2  */
    /* JADX WARN: Code duplicated, block: B:145:0x058d  */
    /* JADX WARN: Code duplicated, block: B:148:0x05a6 A[LOOP:6: B:146:0x05a0->B:148:0x05a6, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:152:0x05c9 A[LOOP:7: B:150:0x05c3->B:152:0x05c9, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:156:0x05e8  */
    /* JADX WARN: Code duplicated, block: B:158:0x0600  */
    /* JADX WARN: Code duplicated, block: B:159:0x0612  */
    /* JADX WARN: Code duplicated, block: B:161:0x0670  */
    /* JADX WARN: Code duplicated, block: B:163:0x067f  */
    /* JADX WARN: Code duplicated, block: B:164:0x0686  */
    /* JADX WARN: Code duplicated, block: B:166:0x0690  */
    /* JADX WARN: Code duplicated, block: B:169:0x0697  */
    /* JADX WARN: Code duplicated, block: B:172:0x06a2  */
    /* JADX WARN: Code duplicated, block: B:175:0x06aa  */
    /* JADX WARN: Code duplicated, block: B:176:0x06d7  */
    /* JADX WARN: Code duplicated, block: B:178:0x06ee  */
    /* JADX WARN: Code duplicated, block: B:179:0x06f3  */
    /* JADX WARN: Code duplicated, block: B:182:0x06f9  */
    /* JADX WARN: Code duplicated, block: B:185:0x0745  */
    /* JADX WARN: Code duplicated, block: B:187:0x074b  */
    /* JADX WARN: Code duplicated, block: B:188:0x0754  */
    /* JADX WARN: Code duplicated, block: B:192:0x0781  */
    /* JADX WARN: Code duplicated, block: B:194:0x078b  */
    /* JADX WARN: Code duplicated, block: B:197:0x07a0  */
    /* JADX WARN: Code duplicated, block: B:199:0x07a9  */
    /* JADX WARN: Code duplicated, block: B:202:0x07bc A[LOOP:10: B:198:0x07a7->B:202:0x07bc, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:203:0x07bf  */
    /* JADX WARN: Code duplicated, block: B:207:0x07d0  */
    /* JADX WARN: Code duplicated, block: B:209:0x07d4  */
    /* JADX WARN: Code duplicated, block: B:212:0x07df A[LOOP:11: B:208:0x07d2->B:212:0x07df, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:215:0x07e6  */
    /* JADX WARN: Code duplicated, block: B:218:0x07ef  */
    /* JADX WARN: Code duplicated, block: B:224:0x0821  */
    /* JADX WARN: Code duplicated, block: B:226:0x0839  */
    /* JADX WARN: Code duplicated, block: B:227:0x0848  */
    /* JADX WARN: Code duplicated, block: B:232:0x0869  */
    /* JADX WARN: Code duplicated, block: B:235:0x0892  */
    /* JADX WARN: Code duplicated, block: B:238:0x08c1  */
    /* JADX WARN: Code duplicated, block: B:239:0x08c4  */
    /* JADX WARN: Code duplicated, block: B:245:0x0907  */
    /* JADX WARN: Code duplicated, block: B:248:0x094d A[LOOP:1: B:247:0x094b->B:248:0x094d, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:252:0x0962  */
    /* JADX WARN: Code duplicated, block: B:255:0x0976  */
    /* JADX WARN: Code duplicated, block: B:256:0x0978  */
    /* JADX WARN: Code duplicated, block: B:262:0x09ae  */
    /* JADX WARN: Code duplicated, block: B:265:0x09e1  */
    /* JADX WARN: Code duplicated, block: B:268:0x09f1  */
    /* JADX WARN: Code duplicated, block: B:271:0x0a11  */
    /* JADX WARN: Code duplicated, block: B:273:0x0a27  */
    /* JADX WARN: Code duplicated, block: B:274:0x0aad  */
    /* JADX WARN: Code duplicated, block: B:278:0x0b33  */
    /* JADX WARN: Code duplicated, block: B:280:0x0b49  */
    /* JADX WARN: Code duplicated, block: B:282:0x0b51  */
    /* JADX WARN: Code duplicated, block: B:283:0x0b98  */
    /* JADX WARN: Code duplicated, block: B:285:0x0baf  */
    /* JADX WARN: Code duplicated, block: B:287:0x0bb4  */
    /* JADX WARN: Code duplicated, block: B:289:0x0bbc  */
    /* JADX WARN: Code duplicated, block: B:290:0x0bbf  */
    /* JADX WARN: Code duplicated, block: B:292:0x0bcb  */
    /* JADX WARN: Code duplicated, block: B:293:0x0bce  */
    /* JADX WARN: Code duplicated, block: B:295:0x0c4e  */
    /* JADX WARN: Code duplicated, block: B:300:0x0c8d  */
    /* JADX WARN: Code duplicated, block: B:302:0x0ca2  */
    /* JADX WARN: Code duplicated, block: B:304:0x0cae  */
    /* JADX WARN: Code duplicated, block: B:306:0x0cd7  */
    /* JADX WARN: Code duplicated, block: B:310:0x0cff  */
    /* JADX WARN: Code duplicated, block: B:311:0x0d0b  */
    /* JADX WARN: Code duplicated, block: B:317:0x0d2c  */
    /* JADX WARN: Code duplicated, block: B:320:0x0d52  */
    /* JADX WARN: Code duplicated, block: B:321:0x0d54  */
    /* JADX WARN: Code duplicated, block: B:325:0x0d76  */
    /* JADX WARN: Code duplicated, block: B:330:0x0de0  */
    /* JADX WARN: Code duplicated, block: B:331:0x0de4  */
    /* JADX WARN: Code duplicated, block: B:334:0x0e12  */
    /* JADX WARN: Code duplicated, block: B:335:0x0e17  */
    /* JADX WARN: Code duplicated, block: B:338:0x0e23  */
    /* JADX WARN: Code duplicated, block: B:339:0x0e37  */
    /* JADX WARN: Code duplicated, block: B:342:0x0e4d  */
    /* JADX WARN: Code duplicated, block: B:346:0x0e7b  */
    /* JADX WARN: Code duplicated, block: B:350:0x0eab  */
    /* JADX WARN: Code duplicated, block: B:351:0x0ead  */
    /* JADX WARN: Code duplicated, block: B:357:0x0ece  */
    /* JADX WARN: Code duplicated, block: B:360:0x0f09  */
    /* JADX WARN: Code duplicated, block: B:361:0x0f0c  */
    /* JADX WARN: Code duplicated, block: B:364:0x0f18  */
    /* JADX WARN: Code duplicated, block: B:368:0x0f3a  */
    /* JADX WARN: Code duplicated, block: B:371:0x0f5b  */
    /* JADX WARN: Code duplicated, block: B:372:0x0f5f  */
    /* JADX WARN: Code duplicated, block: B:375:0x0f82 A[LOOP:5: B:374:0x0f80->B:375:0x0f82, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:378:0x0fb5  */
    /* JADX WARN: Code duplicated, block: B:379:0x0fb7  */
    /* JADX WARN: Code duplicated, block: B:383:0x0fd9  */
    /* JADX WARN: Code duplicated, block: B:388:0x100c  */
    /* JADX WARN: Code duplicated, block: B:389:0x100e  */
    /* JADX WARN: Code duplicated, block: B:393:0x102c  */
    /* JADX WARN: Code duplicated, block: B:397:0x1070  */
    /* JADX WARN: Code duplicated, block: B:400:0x1095  */
    /* JADX WARN: Code duplicated, block: B:401:0x10a7  */
    /* JADX WARN: Code duplicated, block: B:403:0x10c2  */
    /* JADX WARN: Code duplicated, block: B:404:0x10c4  */
    /* JADX WARN: Code duplicated, block: B:410:0x10d3  */
    /* JADX WARN: Code duplicated, block: B:413:0x10e5  */
    /* JADX WARN: Code duplicated, block: B:416:0x10f1  */
    /* JADX WARN: Code duplicated, block: B:420:0x10ff  */
    /* JADX WARN: Code duplicated, block: B:422:0x111d  */
    /* JADX WARN: Code duplicated, block: B:425:0x112d  */
    /* JADX WARN: Code duplicated, block: B:426:0x1136  */
    /* JADX WARN: Code duplicated, block: B:432:0x115a  */
    /* JADX WARN: Code duplicated, block: B:439:0x084c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:442:0x081b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:460:0x07f2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:461:0x079d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:462:0x079d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:463:0x07ca A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:465:0x07c3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:466:0x07e2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:467:0x07e4 A[EDGE_INSN: B:467:0x07e4->B:214:0x07e4 BREAK  A[LOOP:11: B:208:0x07d2->B:212:0x07df], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:471:0x04f5 A[SYNTHETIC] */
    /* JADX WARN: Instruction removed from duplicated block: B:159:0x0612, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    public static final void xwzp(final j83 j83Var, final C0901t4 c0901t4, final int i, final InterfaceC0975v4 interfaceC0975v4, final boolean z, final nt0 nt0Var, final Set set, final gx0 gx0Var, final ex0 ex0Var, my0 my0Var, final int i2) {
        my0 my0Var2;
        nt0 nt0Var2;
        InterfaceC0975v4 interfaceC0975v5;
        boolean z2;
        vj2 vj2Var;
        p50 p50Var;
        ArrayList arrayList;
        LinkedHashMap linkedHashMap;
        int i3;
        aa0 aa0Var;
        p50 p50Var2;
        ArrayList arrayList2;
        Set set2;
        HashMap map;
        ArrayList arrayList3;
        q02 q02Var;
        boolean z3;
        long j;
        C0469hz c0469hzM2374D;
        boolean z4;
        long j2;
        List list;
        List list2;
        C1058xd c1058xdXwzp;
        int size;
        int i4;
        long j3;
        float fM2398t;
        vj2 vj2Var2;
        b43 b43Var;
        LinkedHashMap linkedHashMap2;
        boolean zCjea;
        Object objM2603D;
        ArrayList arrayList4;
        Iterator it;
        ArrayList arrayList5;
        Iterator it2;
        ArrayList arrayList6;
        Iterator it3;
        List<q02> list3;
        vj2 vj2Var3;
        Map map2;
        lg1 lg1Var;
        r53 r53Var;
        k43 k43VarM2377G;
        long jRqym;
        db1 db1Var;
        aa0 aa0Var2;
        ap0 ap0Var;
        C1024wg c1024wg;
        List listEmptyList;
        d82 d82Var;
        x33 x33Var;
        List list4;
        ArrayList arrayList7;
        y33 y33Var;
        C0994vn c0994vn;
        int iM3011c;
        int iM4263j;
        y33 y33Var2;
        vj2 vj2Var4;
        Map map3;
        ij1 ij1Var;
        long j4;
        float fRqym;
        float fRqym2;
        qa1[] qa1VarArrValues;
        int length;
        int i5;
        float f;
        ArrayList arrayList8;
        qa1 qa1Var;
        q02 q02Var2;
        int length2;
        int i6;
        ArrayList arrayList9;
        te2 te2VarM2396r;
        int size2;
        int i7;
        Object obj;
        C0049au c0049au;
        ij1 ij1Var2;
        Map map4;
        ArrayList arrayList10;
        Map map5;
        float fM4616q;
        long jFloatToRawIntBits;
        Object objM2603D2;
        vj2 vj2Var5;
        a91[] a91VarArr;
        tb3 tb3Var;
        Object obj2;
        Map map6;
        aa0 aa0Var3;
        p50 p50Var3;
        boolean zM2625a;
        Object objM2603D3;
        y02 y02Var;
        Map map7;
        aa0 aa0Var4;
        float f2;
        long j5;
        sr1 sr1Var;
        a91[] a91VarArr2;
        ux0 ux0Var;
        g50 g50Var;
        tb3 tb3Var2;
        Object[] objArrCopyOf;
        boolean zTfhs;
        int length3;
        int i8;
        int i9;
        boolean z5;
        boolean zM2625a2;
        Object objM2603D4;
        a91[] a91VarArr3;
        sr1 sr1Var2;
        aa0 aa0Var5;
        float f3;
        Map map8;
        Object objM2603D5;
        final sr1 sr1Var3;
        Object objM2603D6;
        zc0[] zc0VarArr;
        kg1 kg1Var;
        ArrayList arrayList11;
        int size3;
        int i10;
        Map map9;
        my0 my0Var3;
        Map map10;
        final kg1 kg1Var2;
        vj2 vj2Var6;
        long j6;
        int i11;
        Map map11;
        final p50 p50Var4;
        a91[] a91VarArr4;
        tb3 tb3Var3;
        sr1 sr1Var4;
        y02 y02Var2;
        final float f4;
        int i12;
        final cb1[] cb1VarArr;
        ArrayList arrayList12;
        int size4;
        int i13;
        final kg1 kg1Var3;
        sr1 sr1Var5;
        Map map12;
        Iterator it4;
        sr1 sr1Var6;
        Map map13;
        Object objM2603D7;
        sr1 sr1Var7;
        final aa0 aa0Var6;
        boolean zM2625a3;
        Object objM2603D8;
        final y02 y02Var3;
        int i14;
        boolean z6;
        boolean zM2625a4;
        Object c0440h6;
        sr1 sr1Var8;
        cb1[] cb1VarArr2;
        long j7;
        Map map14;
        Map map15;
        sr1 sr1Var9;
        a91[] a91VarArr5;
        boolean z7;
        j20 j20Var;
        float f5;
        zo1 zo1VarXwzp;
        boolean zM2625a5;
        Object objM2603D9;
        boolean zCjea2;
        Object objM2603D10;
        final List list5;
        boolean z8;
        boolean z9;
        Object obj3;
        final sr1 sr1Var10;
        Map map16;
        final y02 y02Var4;
        float f6;
        Object objM2603D11;
        ArrayList arrayList13;
        boolean zM2625a6;
        Object objM2603D12;
        sr1 sr1Var11;
        int size5;
        int i15;
        final a91[] a91VarArr6;
        boolean z10;
        final Map map17;
        final long j8;
        boolean zBgdu;
        Object obj4;
        final Map map18;
        final sr1 sr1Var12;
        int i16;
        long j9;
        boolean z11;
        boolean zM2625a7;
        Object objM2603D13;
        boolean zM2625a8;
        Object objM2603D14;
        int i17;
        boolean z12;
        boolean z13;
        Object objM2603D15;
        boolean z14;
        ex0 ex0Var2;
        zo1 zo1VarM3608z;
        final cb1[] cb1VarArr3;
        boolean zM2625a9;
        Object objM2603D16;
        boolean z15;
        boolean zCjea3;
        Object objM2603D17;
        final r53 r53Var2;
        String str;
        zw1 zw1Var;
        Map map19;
        qa1 qa1Var2;
        lv1 lv1Var;
        zc0 zc0Var;
        final kg1 kg1Var4;
        sr1 sr1Var13;
        final sr1 sr1Var14;
        long j10;
        final String str2;
        n52 n52Var;
        final lv1 lv1Var2;
        zc0 zc0Var2;
        Map map20;
        int i18;
        my0 my0Var4;
        final zc0[] zc0VarArr2;
        final kg1 kg1Var5;
        ArrayList arrayList14;
        lg1 lg1Var2;
        r53 r53Var3;
        q02 q02Var3;
        my0 my0Var5 = my0Var;
        ArrayList arrayList15 = j83Var.xwzp;
        ArrayList arrayList16 = j83Var.tfhs;
        LinkedHashMap linkedHashMap3 = j83Var.nvkl;
        my0Var5.m2613O(27061872);
        int i19 = i2 | (my0Var5.cjea(j83Var) ? 4 : 2) | (my0Var5.cjea(c0901t4) ? 32 : 16) | (my0Var5.tfhs(i) ? 256 : 128) | (my0Var5.cjea(interfaceC0975v4) ? 2048 : 1024) | (my0Var5.mpow(z) ? 16384 : 8192) | (my0Var5.m2625a(nt0Var) ? 131072 : 65536) | (my0Var5.cjea(set) ? 1048576 : 524288) | (my0Var5.m2625a(gx0Var) ? 8388608 : 4194304) | (my0Var5.m2625a(ex0Var) ? 67108864 : 33554432);
        char c = ' ';
        if (my0Var5.m2605G(i19 & 1, (i19 & 38347923) != 38347922)) {
            aa0 aa0Var7 = (aa0) my0Var5.m2627c(i20.f4298a);
            boolean z16 = !set.isEmpty();
            sr1 sr1VarM4127d = ul2.m4127d(Boolean.valueOf(z16), my0Var5);
            sr1 sr1VarM4127d2 = ul2.m4127d(ex0Var, my0Var);
            Object objM2603D18 = my0Var5.m2603D();
            vj2 vj2Var7 = u10.xwzp;
            if (objM2603D18 == vj2Var7) {
                objM2603D18 = vj1.m4267n(my0Var5);
                my0Var5.m2621W(objM2603D18);
            }
            p50 p50Var5 = (p50) objM2603D18;
            sr1 sr1VarM4127d3 = ul2.m4127d(j83Var, my0Var5);
            int i20 = i19 & 14;
            Map mapM2891g = nt0Var.m2891g();
            Object objM2603D19 = my0Var5.m2603D();
            if (objM2603D19 == vj2Var7) {
                objM2603D19 = new y02(1.0f);
                my0Var5.m2621W(objM2603D19);
            }
            y02 y02Var5 = (y02) objM2603D19;
            Object objM2603D20 = my0Var5.m2603D();
            if (objM2603D20 == vj2Var7) {
                objM2603D20 = ul2.m4126c(new zw1(0L));
                my0Var5.m2621W(objM2603D20);
            }
            sr1 sr1Var15 = (sr1) objM2603D20;
            Object objM2603D21 = my0Var5.m2603D();
            if (objM2603D21 == vj2Var7) {
                objM2603D21 = ul2.m4126c(new i71(0L));
                my0Var5.m2621W(objM2603D21);
            }
            sr1 sr1Var16 = (sr1) objM2603D21;
            Object objM2603D22 = my0Var5.m2603D();
            if (objM2603D22 == vj2Var7) {
                objM2603D22 = new y02(0.0f);
                my0Var5.m2621W(objM2603D22);
            }
            y02 y02Var6 = (y02) objM2603D22;
            Object objM2603D23 = my0Var5.m2603D();
            if (objM2603D23 == vj2Var7) {
                objM2603D23 = ul2.m4126c(Boolean.FALSE);
                my0Var5.m2621W(objM2603D23);
            }
            final sr1 sr1Var17 = (sr1) objM2603D23;
            Object objM2603D24 = my0Var5.m2603D();
            if (objM2603D24 == vj2Var7) {
                objM2603D24 = ul2.m4126c(Boolean.FALSE);
                my0Var5.m2621W(objM2603D24);
            }
            sr1 sr1Var18 = (sr1) objM2603D24;
            Object objM2603D25 = my0Var5.m2603D();
            if (objM2603D25 == vj2Var7) {
                objM2603D25 = new cb1[2];
                my0Var5.m2621W(objM2603D25);
            }
            Object objM2603D26 = my0Var5.m2603D();
            cb1[] cb1VarArr4 = (cb1[]) objM2603D25;
            q40 q40Var = null;
            if (objM2603D26 == vj2Var7) {
                objM2603D26 = ul2.m4126c(null);
                my0Var5.m2621W(objM2603D26);
            }
            sr1 sr1Var19 = (sr1) objM2603D26;
            Object objM2603D27 = my0Var5.m2603D();
            if (objM2603D27 == vj2Var7) {
                objM2603D27 = new C0396g(sr1Var19, q40Var, 2);
                my0Var5.m2621W(objM2603D27);
            }
            vj1.tfhs((ux0) objM2603D27, my0Var5, j83Var);
            Object objM2603D28 = my0Var5.m2603D();
            if (objM2603D28 == vj2Var7) {
                objM2603D28 = new HashMap();
                my0Var5.m2621W(objM2603D28);
            }
            HashMap map21 = (HashMap) objM2603D28;
            boolean zCjea4 = my0Var5.cjea(arrayList16) | my0Var5.cjea(linkedHashMap3) | my0Var5.cjea(mapM2891g);
            Object objM2603D29 = my0Var5.m2603D();
            if (zCjea4 || objM2603D29 == vj2Var7) {
                Set setKeySet = linkedHashMap3.keySet();
                Collection collectionValues = mapM2891g.values();
                ArrayList arrayList17 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(collectionValues, 10));
                Iterator it5 = collectionValues.iterator();
                while (it5.hasNext()) {
                    arrayList17.add(m2394p(((zc0) it5.next()).xwzp));
                    it5 = it5;
                    z16 = z16;
                }
                z2 = z16;
                ArrayList arrayList18 = new ArrayList();
                int size6 = arrayList16.size();
                int i21 = 0;
                while (i21 < size6) {
                    Object obj5 = arrayList16.get(i21);
                    int i22 = i21 + 1;
                    ArrayList arrayList19 = arrayList16;
                    mg1 mg1Var = (mg1) obj5;
                    int i23 = size6;
                    String str3 = mg1Var.xwzp;
                    String str4 = mg1Var.nvkl;
                    zc0 zc0Var3 = (zc0) mapM2891g.get(str3);
                    if (zc0Var3 != null) {
                        p50Var2 = p50Var5;
                        arrayList2 = arrayList15;
                        long j11 = zc0Var3.xwzp;
                        zc0 zc0Var4 = (zc0) mapM2891g.get(str4);
                        if (zc0Var4 != null) {
                            long j12 = zc0Var4.xwzp;
                            long jM2372B = m2372B(j11, mg1Var.rqym);
                            boolean z17 = mg1Var.rqym;
                            long jM2402x = m2402x(j12);
                            boolean zContains = setKeySet.contains(str4);
                            List list6 = (List) map21.get(mg1Var);
                            if (zContains) {
                                float f7 = bgdu;
                                long jM2375E = m2375E(jM2402x, f7);
                                if (arrayList17.isEmpty()) {
                                    z3 = z17;
                                } else {
                                    z3 = z17;
                                    int size7 = arrayList17.size();
                                    int i24 = 0;
                                    while (true) {
                                        if (i24 < size7) {
                                            Object obj6 = arrayList17.get(i24);
                                            int i25 = i24 + 1;
                                            int i26 = size7;
                                            set2 = setKeySet;
                                            long j13 = jM2375E;
                                            if (!m2397s(CollectionsKt.listOf((Object[]) new zw1[]{new zw1(jM2375E), new zw1(m2375E(jM2402x, 20.0f))}), ((te2) obj6).nvkl(20.0f))) {
                                                i24 = i25;
                                                size7 = i26;
                                                setKeySet = set2;
                                                jM2375E = j13;
                                            }
                                        }
                                    }
                                }
                                set2 = setKeySet;
                                j = jM2402x;
                                arrayList3 = arrayList17;
                                c0469hzM2374D = m2374D(jM2372B, z3, j, arrayList3, f7, list6);
                                if (c0469hzM2374D == null) {
                                    c0469hzM2374D = m2374D(jM2372B, z3, j, arrayList3, 20.0f, list6);
                                    z4 = z3;
                                    j2 = j;
                                    if (c0469hzM2374D == null) {
                                        long jM2376F = m2376F(jM2372B, z4);
                                        long jM2375E2 = m2375E(j2, 20.0f);
                                        float fIntBitsToFloat = (Float.intBitsToFloat((int) (jM2375E2 & 4294967295L)) + Float.intBitsToFloat((int) (jM2376F & 4294967295L))) / 2.0f;
                                        c0469hzM2374D = new C0469hz(q71.m3170Z(CollectionsKt.listOf((Object[]) new zw1[]{new zw1(jM2372B), new zw1(jM2376F), new zw1((((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (jM2376F >> 32)))) << 32)), new zw1((((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (jM2375E2 >> 32)))) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L)), new zw1(jM2375E2), new zw1(j2)})), CollectionsKt.emptyList(), Float.MAX_VALUE);
                                    }
                                }
                                list = (List) c0469hzM2374D.nvkl;
                                if (list.isEmpty()) {
                                    map21.remove(mg1Var);
                                } else {
                                    map21.put(mg1Var, list);
                                }
                                list2 = (List) c0469hzM2374D.rqym;
                                c1058xdXwzp = AbstractC0015ae.xwzp();
                                Path path = c1058xdXwzp.xwzp;
                                path.moveTo(Float.intBitsToFloat((int) (((zw1) CollectionsKt.first(list2)).xwzp >> 32)), Float.intBitsToFloat((int) (((zw1) CollectionsKt.first(list2)).xwzp & 4294967295L)));
                                size = list2.size() - 1;
                                i4 = 1;
                                while (i4 < size) {
                                    long j14 = ((zw1) list2.get(i4 - 1)).xwzp;
                                    j3 = ((zw1) list2.get(i4)).xwzp;
                                    int i27 = i4 + 1;
                                    long j15 = ((zw1) list2.get(i27)).xwzp;
                                    int i28 = size;
                                    fM2398t = m2398t(j14, j3);
                                    HashMap map22 = map21;
                                    float fM2398t2 = m2398t(j3, j15);
                                    if (fM2398t >= 0.5f || fM2398t2 < 0.5f) {
                                        c1058xdXwzp.tfhs(Float.intBitsToFloat((int) (j3 >> 32)), Float.intBitsToFloat((int) (j3 & 4294967295L)));
                                    } else {
                                        float fMin = Math.min(12.0f, Math.min(fM2398t, fM2398t2) / 2.0f);
                                        long jCjea = zw1.cjea(j3, zw1.mpow(zw1.bgdu(j14, j3), fMin / fM2398t));
                                        long jCjea2 = zw1.cjea(j3, zw1.mpow(zw1.bgdu(j15, j3), fMin / fM2398t2));
                                        c1058xdXwzp.tfhs(Float.intBitsToFloat((int) (jCjea >> 32)), Float.intBitsToFloat((int) (jCjea & 4294967295L)));
                                        path.quadTo(Float.intBitsToFloat((int) (j3 >> 32)), Float.intBitsToFloat((int) (j3 & 4294967295L)), Float.intBitsToFloat((int) (jCjea2 >> 32)), Float.intBitsToFloat((int) (jCjea2 & 4294967295L)));
                                    }
                                    i4 = i27;
                                    size = i28;
                                    map21 = map22;
                                }
                                map = map21;
                                c1058xdXwzp.tfhs(Float.intBitsToFloat((int) (((zw1) CollectionsKt.last(list2)).xwzp >> 32)), Float.intBitsToFloat((int) (((zw1) CollectionsKt.last(list2)).xwzp & 4294967295L)));
                                long j16 = ((zw1) CollectionsKt.last(list2)).xwzp;
                                q02Var = new q02(mg1Var, new lg1(c1058xdXwzp, (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j16 & 4294967295L)) - ((12.0f + tfhs) + 18.0f))) & 4294967295L) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j16 >> 32)))) << 32), list2));
                            } else {
                                z3 = z17;
                                set2 = setKeySet;
                            }
                            j = jM2402x;
                            arrayList3 = arrayList17;
                            c0469hzM2374D = m2374D(jM2372B, z3, j, arrayList3, 20.0f, list6);
                            z4 = z3;
                            j2 = j;
                            if (c0469hzM2374D == null) {
                                long jM2376F2 = m2376F(jM2372B, z4);
                                long jM2375E3 = m2375E(j2, 20.0f);
                                float fIntBitsToFloat2 = (Float.intBitsToFloat((int) (jM2375E3 & 4294967295L)) + Float.intBitsToFloat((int) (jM2376F2 & 4294967295L))) / 2.0f;
                                c0469hzM2374D = new C0469hz(q71.m3170Z(CollectionsKt.listOf((Object[]) new zw1[]{new zw1(jM2372B), new zw1(jM2376F2), new zw1((((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (jM2376F2 >> 32)))) << 32)), new zw1((((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (jM2375E3 >> 32)))) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L)), new zw1(jM2375E3), new zw1(j2)})), CollectionsKt.emptyList(), Float.MAX_VALUE);
                            }
                            list = (List) c0469hzM2374D.nvkl;
                            if (list.isEmpty()) {
                                map21.put(mg1Var, list);
                            } else {
                                map21.remove(mg1Var);
                            }
                            list2 = (List) c0469hzM2374D.rqym;
                            c1058xdXwzp = AbstractC0015ae.xwzp();
                            Path path2 = c1058xdXwzp.xwzp;
                            path2.moveTo(Float.intBitsToFloat((int) (((zw1) CollectionsKt.first(list2)).xwzp >> 32)), Float.intBitsToFloat((int) (((zw1) CollectionsKt.first(list2)).xwzp & 4294967295L)));
                            size = list2.size() - 1;
                            i4 = 1;
                            while (i4 < size) {
                                long j17 = ((zw1) list2.get(i4 - 1)).xwzp;
                                j3 = ((zw1) list2.get(i4)).xwzp;
                                int i29 = i4 + 1;
                                long j18 = ((zw1) list2.get(i29)).xwzp;
                                int i210 = size;
                                fM2398t = m2398t(j17, j3);
                                HashMap map23 = map21;
                                float fM2398t3 = m2398t(j3, j18);
                                if (fM2398t >= 0.5f) {
                                    c1058xdXwzp.tfhs(Float.intBitsToFloat((int) (j3 >> 32)), Float.intBitsToFloat((int) (j3 & 4294967295L)));
                                } else {
                                    c1058xdXwzp.tfhs(Float.intBitsToFloat((int) (j3 >> 32)), Float.intBitsToFloat((int) (j3 & 4294967295L)));
                                }
                                i4 = i29;
                                size = i210;
                                map21 = map23;
                            }
                            map = map21;
                            c1058xdXwzp.tfhs(Float.intBitsToFloat((int) (((zw1) CollectionsKt.last(list2)).xwzp >> 32)), Float.intBitsToFloat((int) (((zw1) CollectionsKt.last(list2)).xwzp & 4294967295L)));
                            long j19 = ((zw1) CollectionsKt.last(list2)).xwzp;
                            q02Var = new q02(mg1Var, new lg1(c1058xdXwzp, (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j19 & 4294967295L)) - ((12.0f + tfhs) + 18.0f))) & 4294967295L) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j19 >> 32)))) << 32), list2));
                        }
                        if (q02Var != null) {
                            arrayList18.add(q02Var);
                        }
                        size6 = i23;
                        arrayList16 = arrayList19;
                        i21 = i22;
                        linkedHashMap3 = linkedHashMap3;
                        setKeySet = set2;
                        map21 = map;
                        aa0Var7 = aa0Var7;
                        p50Var5 = p50Var2;
                        vj2Var7 = vj2Var7;
                        arrayList17 = arrayList3;
                        arrayList15 = arrayList2;
                        i19 = i19;
                    } else {
                        p50Var2 = p50Var5;
                        arrayList2 = arrayList15;
                    }
                    set2 = setKeySet;
                    map = map21;
                    arrayList3 = arrayList17;
                    aa0Var7 = aa0Var7;
                    q02Var = null;
                    if (q02Var != null) {
                        arrayList18.add(q02Var);
                    }
                    size6 = i23;
                    arrayList16 = arrayList19;
                    i21 = i22;
                    linkedHashMap3 = linkedHashMap3;
                    setKeySet = set2;
                    map21 = map;
                    aa0Var7 = aa0Var7;
                    p50Var5 = p50Var2;
                    vj2Var7 = vj2Var7;
                    arrayList17 = arrayList3;
                    arrayList15 = arrayList2;
                    i19 = i19;
                }
                vj2Var = vj2Var7;
                p50Var = p50Var5;
                arrayList = arrayList15;
                linkedHashMap = linkedHashMap3;
                i3 = i19;
                aa0Var = aa0Var7;
                my0Var5.m2621W(arrayList18);
                objM2603D29 = arrayList18;
            } else {
                vj2Var = vj2Var7;
                p50Var = p50Var5;
                arrayList = arrayList15;
                linkedHashMap = linkedHashMap3;
                i3 = i19;
                aa0Var = aa0Var7;
                z2 = z16;
            }
            List list7 = (List) objM2603D29;
            ap0 ap0Var2 = (ap0) my0Var5.m2627c(i20.f4301d);
            aa0 aa0Var8 = (aa0) my0Var5.m2627c(i20.f4298a);
            db1 db1Var2 = (db1) my0Var5.m2627c(i20.f4304g);
            boolean zCjea5 = my0Var5.cjea(ap0Var2) | my0Var5.cjea(aa0Var8) | my0Var5.tfhs(db1Var2.ordinal()) | my0Var5.tfhs(8);
            Object objM2603D30 = my0Var5.m2603D();
            if (zCjea5) {
                vj2Var2 = vj2Var;
            } else {
                vj2Var2 = vj2Var;
                if (objM2603D30 == vj2Var2) {
                }
                b43Var = (b43) objM2603D30;
                linkedHashMap2 = linkedHashMap;
                zCjea = my0Var5.cjea(list7) | my0Var5.cjea(linkedHashMap2) | my0Var5.cjea(mapM2891g);
                objM2603D = my0Var5.m2603D();
                if (!zCjea || objM2603D == vj2Var2) {
                    Collection collectionValues2 = mapM2891g.values();
                    arrayList4 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(collectionValues2, 10));
                    it = collectionValues2.iterator();
                    while (it.hasNext()) {
                        arrayList4.add(m2394p(((zc0) it.next()).xwzp));
                    }
                    arrayList5 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list7, 10));
                    it2 = list7.iterator();
                    while (it2.hasNext()) {
                        arrayList5.add(((lg1) ((q02) it2.next()).mpow).nvkl);
                    }
                    arrayList6 = new ArrayList();
                    it3 = list7.iterator();
                    while (it3.hasNext()) {
                        q02 q02Var4 = (q02) it3.next();
                        mg1 mg1Var2 = (mg1) q02Var4.cjea;
                        lg1Var = (lg1) q02Var4.mpow;
                        r53Var = (r53) linkedHashMap2.get(mg1Var2.nvkl);
                        if (r53Var == null) {
                            list4 = list7;
                            arrayList8 = arrayList4;
                            vj2Var4 = vj2Var2;
                            map3 = mapM2891g;
                            arrayList7 = arrayList5;
                            q02Var2 = null;
                        } else {
                            String str5 = r53Var.nvkl + " ms";
                            k43VarM2377G = m2377G(C1079xy.mpow);
                            jRqym = r30.rqym(0, 0, 15);
                            db1Var = b43Var.nvkl;
                            aa0Var2 = b43Var.rqym;
                            ap0Var = b43Var.xwzp;
                            b43Var.getClass();
                            c1024wg = new C1024wg(str5);
                            listEmptyList = CollectionsKt.emptyList();
                            d82Var = b43Var.tfhs;
                            x33Var = new x33(c1024wg, k43VarM2377G, listEmptyList, Preference.DEFAULT_ORDER, true, 1, aa0Var2, db1Var, ap0Var, jRqym);
                            if (d82Var != null) {
                                arrayList7 = arrayList5;
                                c0049au = new C0049au(x33Var);
                                list4 = list7;
                                ij1Var2 = (ij1) d82Var.mpow;
                                if (ij1Var2 != null) {
                                    y33Var = (y33) ij1Var2.cjea(c0049au);
                                } else {
                                    if (r71.m3586c((C0049au) d82Var.f2594a, c0049au)) {
                                        y33Var = (y33) d82Var.f2595b;
                                    }
                                    if (y33Var != null) {
                                        hq1 hq1Var = y33Var.rqym;
                                        y33Var2 = new y33(x33Var, hq1Var, r30.tfhs(jRqym, (((long) ((int) Math.ceil(hq1Var.nvkl))) << 32) | (((long) ((int) Math.ceil(hq1Var.tfhs))) & 4294967295L)));
                                        vj2Var4 = vj2Var2;
                                        map3 = mapM2891g;
                                    } else {
                                        c0994vn = new C0994vn(c1024wg, nm2.m2836e(k43VarM2377G, db1Var), listEmptyList, aa0Var2, ap0Var, true);
                                        iM3011c = p30.m3011c(jRqym);
                                        if (p30.tfhs(jRqym)) {
                                            iM4263j = p30.m3009a(jRqym);
                                        } else {
                                            iM4263j = Preference.DEFAULT_ORDER;
                                        }
                                        if (iM3011c != iM4263j) {
                                            iM4263j = vj1.m4263j((int) Math.ceil(c0994vn.nvkl()), iM3011c, iM4263j);
                                        }
                                        hq1 hq1Var2 = new hq1(c0994vn, qc3.m3348m(0, iM4263j, 0, p30.mpow(jRqym)), Preference.DEFAULT_ORDER, 1);
                                        int iCeil = (int) Math.ceil(hq1Var2.nvkl);
                                        float f8 = hq1Var2.tfhs;
                                        vj2Var4 = vj2Var2;
                                        map3 = mapM2891g;
                                        y33Var2 = new y33(x33Var, hq1Var2, r30.tfhs(jRqym, (((long) ((int) Math.ceil(f8))) & 4294967295L) | (((long) iCeil) << 32)));
                                        if (d82Var != null) {
                                            ij1Var = (ij1) d82Var.mpow;
                                            if (ij1Var != null) {
                                                ij1Var.m1967c(new C0049au(x33Var), y33Var2);
                                            } else {
                                                d82Var.f2594a = new C0049au(x33Var);
                                                d82Var.f2595b = y33Var2;
                                            }
                                        }
                                    }
                                    String str6 = r53Var.xwzp;
                                    j4 = lg1Var.rqym;
                                    long j20 = y33Var2.nvkl;
                                    fRqym = ((int) (j20 >> 32)) / aa0Var.rqym();
                                    fRqym2 = ((int) (j20 & 4294967295L)) / aa0Var.rqym();
                                    qa1VarArrValues = qa1.values();
                                    length = qa1VarArrValues.length;
                                    i5 = 0;
                                    while (true) {
                                        f = cjea;
                                        if (i5 >= length) {
                                            arrayList8 = arrayList4;
                                            qa1Var = null;
                                            break;
                                        }
                                        qa1Var = qa1VarArrValues[i5];
                                        if (!m2395q(j4, f, fRqym2, fRqym, arrayList7, qa1Var)) {
                                            float f9 = fRqym;
                                            float f10 = fRqym2;
                                            long j21 = j4;
                                            te2VarM2396r = m2396r(j21, f, f10, f9, qa1Var);
                                            j4 = j21;
                                            f = f;
                                            fRqym2 = f10;
                                            fRqym = f9;
                                            if (!arrayList4.isEmpty()) {
                                                size2 = arrayList4.size();
                                                i7 = 0;
                                                while (true) {
                                                    if (i7 < size2) {
                                                        obj = arrayList4.get(i7);
                                                        i7++;
                                                        arrayList9 = arrayList4;
                                                        if (!((te2) obj).cjea(te2VarM2396r)) {
                                                            arrayList4 = arrayList9;
                                                        }
                                                    }
                                                }
                                            }
                                            arrayList8 = arrayList4;
                                            break;
                                        }
                                        arrayList9 = arrayList4;
                                        i5++;
                                        length = length;
                                        arrayList4 = arrayList9;
                                    }
                                    if (qa1Var == null) {
                                        length2 = qa1VarArrValues.length;
                                        i6 = 0;
                                        while (true) {
                                            if (i6 >= length2) {
                                                qa1Var = null;
                                                break;
                                            }
                                            qa1Var = qa1VarArrValues[i6];
                                            if (!m2395q(j4, f, fRqym2, fRqym, arrayList7, qa1Var)) {
                                                break;
                                            } else {
                                                i6++;
                                            }
                                        }
                                        if (qa1Var == null) {
                                            qa1Var = qa1.cjea;
                                        }
                                    }
                                    q02Var2 = new q02(str6, qa1Var);
                                }
                                if (y33Var != null || y33Var.rqym.xwzp.rqym()) {
                                }
                                if (y33Var != null) {
                                    hq1 hq1Var3 = y33Var.rqym;
                                    y33Var2 = new y33(x33Var, hq1Var3, r30.tfhs(jRqym, (((long) ((int) Math.ceil(hq1Var3.nvkl))) << 32) | (((long) ((int) Math.ceil(hq1Var3.tfhs))) & 4294967295L)));
                                    vj2Var4 = vj2Var2;
                                    map3 = mapM2891g;
                                } else {
                                    c0994vn = new C0994vn(c1024wg, nm2.m2836e(k43VarM2377G, db1Var), listEmptyList, aa0Var2, ap0Var, true);
                                    iM3011c = p30.m3011c(jRqym);
                                    if (p30.tfhs(jRqym)) {
                                        iM4263j = p30.m3009a(jRqym);
                                    } else {
                                        iM4263j = Preference.DEFAULT_ORDER;
                                    }
                                    if (iM3011c != iM4263j) {
                                        iM4263j = vj1.m4263j((int) Math.ceil(c0994vn.nvkl()), iM3011c, iM4263j);
                                    }
                                    hq1 hq1Var4 = new hq1(c0994vn, qc3.m3348m(0, iM4263j, 0, p30.mpow(jRqym)), Preference.DEFAULT_ORDER, 1);
                                    int iCeil2 = (int) Math.ceil(hq1Var4.nvkl);
                                    float f11 = hq1Var4.tfhs;
                                    vj2Var4 = vj2Var2;
                                    map3 = mapM2891g;
                                    y33Var2 = new y33(x33Var, hq1Var4, r30.tfhs(jRqym, (((long) ((int) Math.ceil(f11))) & 4294967295L) | (((long) iCeil2) << 32)));
                                    if (d82Var != null) {
                                        ij1Var = (ij1) d82Var.mpow;
                                        if (ij1Var != null) {
                                            ij1Var.m1967c(new C0049au(x33Var), y33Var2);
                                        } else {
                                            d82Var.f2594a = new C0049au(x33Var);
                                            d82Var.f2595b = y33Var2;
                                        }
                                    }
                                }
                                String str7 = r53Var.xwzp;
                                j4 = lg1Var.rqym;
                                long j22 = y33Var2.nvkl;
                                fRqym = ((int) (j22 >> 32)) / aa0Var.rqym();
                                fRqym2 = ((int) (j22 & 4294967295L)) / aa0Var.rqym();
                                qa1VarArrValues = qa1.values();
                                length = qa1VarArrValues.length;
                                i5 = 0;
                                while (true) {
                                    f = cjea;
                                    if (i5 >= length) {
                                        arrayList8 = arrayList4;
                                        qa1Var = null;
                                        break;
                                    }
                                    qa1Var = qa1VarArrValues[i5];
                                    if (!m2395q(j4, f, fRqym2, fRqym, arrayList7, qa1Var)) {
                                        float f12 = fRqym;
                                        float f13 = fRqym2;
                                        long j23 = j4;
                                        te2VarM2396r = m2396r(j23, f, f13, f12, qa1Var);
                                        j4 = j23;
                                        f = f;
                                        fRqym2 = f13;
                                        fRqym = f12;
                                        if (!arrayList4.isEmpty()) {
                                            size2 = arrayList4.size();
                                            i7 = 0;
                                            while (true) {
                                                if (i7 < size2) {
                                                    obj = arrayList4.get(i7);
                                                    i7++;
                                                    arrayList9 = arrayList4;
                                                    if (!((te2) obj).cjea(te2VarM2396r)) {
                                                        arrayList4 = arrayList9;
                                                    }
                                                }
                                            }
                                        }
                                        arrayList8 = arrayList4;
                                        break;
                                    }
                                    arrayList9 = arrayList4;
                                    i5++;
                                    length = length;
                                    arrayList4 = arrayList9;
                                }
                                if (qa1Var == null) {
                                    length2 = qa1VarArrValues.length;
                                    i6 = 0;
                                    while (true) {
                                        if (i6 >= length2) {
                                            qa1Var = null;
                                            break;
                                        }
                                        qa1Var = qa1VarArrValues[i6];
                                        if (!m2395q(j4, f, fRqym2, fRqym, arrayList7, qa1Var)) {
                                            break;
                                            break;
                                        }
                                        i6++;
                                    }
                                    if (qa1Var == null) {
                                        qa1Var = qa1.cjea;
                                    }
                                }
                                q02Var2 = new q02(str7, qa1Var);
                            } else {
                                list4 = list7;
                                arrayList7 = arrayList5;
                            }
                            y33Var = null;
                            if (y33Var != null) {
                                hq1 hq1Var5 = y33Var.rqym;
                                y33Var2 = new y33(x33Var, hq1Var5, r30.tfhs(jRqym, (((long) ((int) Math.ceil(hq1Var5.nvkl))) << 32) | (((long) ((int) Math.ceil(hq1Var5.tfhs))) & 4294967295L)));
                                vj2Var4 = vj2Var2;
                                map3 = mapM2891g;
                            } else {
                                c0994vn = new C0994vn(c1024wg, nm2.m2836e(k43VarM2377G, db1Var), listEmptyList, aa0Var2, ap0Var, true);
                                iM3011c = p30.m3011c(jRqym);
                                if (p30.tfhs(jRqym)) {
                                    iM4263j = p30.m3009a(jRqym);
                                } else {
                                    iM4263j = Preference.DEFAULT_ORDER;
                                }
                                if (iM3011c != iM4263j) {
                                    iM4263j = vj1.m4263j((int) Math.ceil(c0994vn.nvkl()), iM3011c, iM4263j);
                                }
                                hq1 hq1Var6 = new hq1(c0994vn, qc3.m3348m(0, iM4263j, 0, p30.mpow(jRqym)), Preference.DEFAULT_ORDER, 1);
                                int iCeil3 = (int) Math.ceil(hq1Var6.nvkl);
                                float f14 = hq1Var6.tfhs;
                                vj2Var4 = vj2Var2;
                                map3 = mapM2891g;
                                y33Var2 = new y33(x33Var, hq1Var6, r30.tfhs(jRqym, (((long) ((int) Math.ceil(f14))) & 4294967295L) | (((long) iCeil3) << 32)));
                                if (d82Var != null) {
                                    ij1Var = (ij1) d82Var.mpow;
                                    if (ij1Var != null) {
                                        ij1Var.m1967c(new C0049au(x33Var), y33Var2);
                                    } else {
                                        d82Var.f2594a = new C0049au(x33Var);
                                        d82Var.f2595b = y33Var2;
                                    }
                                }
                            }
                            String str8 = r53Var.xwzp;
                            j4 = lg1Var.rqym;
                            long j24 = y33Var2.nvkl;
                            fRqym = ((int) (j24 >> 32)) / aa0Var.rqym();
                            fRqym2 = ((int) (j24 & 4294967295L)) / aa0Var.rqym();
                            qa1VarArrValues = qa1.values();
                            length = qa1VarArrValues.length;
                            i5 = 0;
                            while (true) {
                                f = cjea;
                                if (i5 >= length) {
                                    arrayList8 = arrayList4;
                                    qa1Var = null;
                                    break;
                                }
                                qa1Var = qa1VarArrValues[i5];
                                if (!m2395q(j4, f, fRqym2, fRqym, arrayList7, qa1Var)) {
                                    float f15 = fRqym;
                                    float f16 = fRqym2;
                                    long j25 = j4;
                                    te2VarM2396r = m2396r(j25, f, f16, f15, qa1Var);
                                    j4 = j25;
                                    f = f;
                                    fRqym2 = f16;
                                    fRqym = f15;
                                    if (!arrayList4.isEmpty()) {
                                        size2 = arrayList4.size();
                                        i7 = 0;
                                        while (true) {
                                            if (i7 < size2) {
                                                obj = arrayList4.get(i7);
                                                i7++;
                                                arrayList9 = arrayList4;
                                                if (!((te2) obj).cjea(te2VarM2396r)) {
                                                    arrayList4 = arrayList9;
                                                }
                                            }
                                        }
                                    }
                                    arrayList8 = arrayList4;
                                    break;
                                }
                                arrayList9 = arrayList4;
                                i5++;
                                length = length;
                                arrayList4 = arrayList9;
                            }
                            if (qa1Var == null) {
                                length2 = qa1VarArrValues.length;
                                i6 = 0;
                                while (true) {
                                    if (i6 >= length2) {
                                        qa1Var = null;
                                        break;
                                    }
                                    qa1Var = qa1VarArrValues[i6];
                                    if (!m2395q(j4, f, fRqym2, fRqym, arrayList7, qa1Var)) {
                                        break;
                                        break;
                                    }
                                    i6++;
                                }
                                if (qa1Var == null) {
                                    qa1Var = qa1.cjea;
                                }
                            }
                            q02Var2 = new q02(str8, qa1Var);
                        }
                        if (q02Var2 != null) {
                            arrayList6.add(q02Var2);
                        }
                        arrayList4 = arrayList8;
                        it3 = it3;
                        b43Var = b43Var;
                        arrayList5 = arrayList7;
                        mapM2891g = map3;
                        vj2Var2 = vj2Var4;
                        list7 = list4;
                    }
                    list3 = list7;
                    vj2Var3 = vj2Var2;
                    map2 = mapM2891g;
                    objM2603D = MapsKt__MapsKt.toMap(arrayList6);
                    my0Var5.m2621W(objM2603D);
                } else {
                    list3 = list7;
                    vj2Var3 = vj2Var2;
                    map2 = mapM2891g;
                }
                map4 = (Map) objM2603D;
                arrayList10 = new ArrayList();
                for (q02 q02Var5 : list3) {
                    mg1 mg1Var3 = (mg1) q02Var5.cjea;
                    lg1Var2 = (lg1) q02Var5.mpow;
                    r53Var3 = (r53) linkedHashMap2.get(mg1Var3.nvkl);
                    if (r53Var3 != null) {
                        q02Var3 = new q02(r53Var3.xwzp, new zw1(lg1Var2.rqym));
                    } else {
                        q02Var3 = null;
                    }
                    if (q02Var3 != null) {
                        arrayList10.add(q02Var3);
                    }
                }
                map5 = MapsKt__MapsKt.toMap(arrayList10);
                fM4616q = ((int) (((i71) sr1Var16.getValue()).xwzp & 4294967295L)) - y02Var6.m4616q();
                if (fM4616q < 1.0f) {
                    fM4616q = 1.0f;
                }
                jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fM4616q / 2.0f)) & 4294967295L) | (((long) Float.floatToRawIntBits(((int) (((i71) sr1Var16.getValue()).xwzp >> 32)) / 2.0f)) << 32);
                objM2603D2 = my0Var5.m2603D();
                vj2Var5 = vj2Var3;
                if (objM2603D2 == vj2Var5) {
                    objM2603D2 = new a91[1];
                    my0Var5.m2621W(objM2603D2);
                }
                a91VarArr = (a91[]) objM2603D2;
                i71 i71Var = new i71(((i71) sr1Var16.getValue()).xwzp);
                Float fValueOf = Float.valueOf(y02Var6.m4616q());
                Boolean boolValueOf = Boolean.valueOf(!map2.isEmpty());
                tb3Var = tb3.xwzp;
                if (z) {
                    obj2 = j83Var;
                } else {
                    obj2 = tb3Var;
                }
                Object[] objArr = {i71Var, fValueOf, boolValueOf, obj2};
                map6 = map2;
                aa0Var3 = aa0Var;
                p50Var3 = p50Var;
                zM2625a = my0Var5.m2625a(map6) | my0Var5.m2625a(map5) | my0Var5.cjea(aa0Var3) | my0Var5.nvkl(fM4616q) | my0Var5.bgdu(jFloatToRawIntBits) | my0Var5.m2625a(a91VarArr) | my0Var5.m2625a(p50Var3);
                objM2603D3 = my0Var5.m2603D();
                if (!zM2625a || objM2603D3 == vj2Var5) {
                    float f17 = fM4616q;
                    y02Var = y02Var5;
                    objM2603D3 = new C0098c6(map6, sr1Var18, sr1Var16, y02Var6, aa0Var3, f17, map5, jFloatToRawIntBits, sr1Var15, sr1Var17, a91VarArr, p50Var3, y02Var, null);
                    map7 = map6;
                    aa0Var4 = aa0Var3;
                    f2 = f17;
                    j5 = jFloatToRawIntBits;
                    sr1Var = sr1Var15;
                    sr1Var17 = sr1Var17;
                    a91VarArr2 = a91VarArr;
                    my0Var5.m2621W(objM2603D3);
                } else {
                    a91VarArr2 = a91VarArr;
                    j5 = jFloatToRawIntBits;
                    f2 = fM4616q;
                    map7 = map6;
                    aa0Var4 = aa0Var3;
                    sr1Var = sr1Var15;
                    y02Var = y02Var5;
                }
                ux0Var = (ux0) objM2603D3;
                g50Var = my0Var5.f6038K;
                tb3Var2 = tb3Var;
                objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
                zTfhs = my0Var5.tfhs(objArrCopyOf.length);
                length3 = objArrCopyOf.length;
                i8 = 0;
                while (i8 < length3) {
                    int i30 = i8;
                    zTfhs |= my0Var5.cjea(objArrCopyOf[i30]);
                    i8 = i30 + 1;
                }
                Object objM2603D31 = my0Var5.m2603D();
                if (zTfhs || objM2603D31 == vj2Var5) {
                    my0Var5.m2621W(new ta1(g50Var, ux0Var));
                }
                Integer numValueOf = Integer.valueOf(i);
                i9 = i3;
                if ((i9 & 896) == 256) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                zM2625a2 = z5 | my0Var5.m2625a(map7) | my0Var5.m2625a(map5) | my0Var5.cjea(aa0Var4) | my0Var5.nvkl(f2) | my0Var5.bgdu(j5) | my0Var5.m2625a(a91VarArr2) | my0Var5.m2625a(p50Var3);
                objM2603D4 = my0Var5.m2603D();
                if (!zM2625a2 || objM2603D4 == vj2Var5) {
                    Map map24 = map7;
                    float f18 = f2;
                    a91VarArr3 = a91VarArr2;
                    aa0 aa0Var9 = aa0Var4;
                    sr1Var2 = sr1Var;
                    objM2603D4 = new C0149d6(i, sr1Var17, aa0Var9, f18, map24, map5, sr1Var16, j5, sr1Var2, a91VarArr3, p50Var3, y02Var, null);
                    aa0Var5 = aa0Var9;
                    f3 = f18;
                    map8 = map24;
                    my0Var5.m2621W(objM2603D4);
                } else {
                    f3 = f2;
                    a91VarArr3 = a91VarArr2;
                    sr1Var2 = sr1Var;
                    map8 = map7;
                    aa0Var5 = aa0Var4;
                }
                vj1.tfhs((ux0) objM2603D4, my0Var5, numValueOf);
                objM2603D5 = my0Var5.m2603D();
                if (objM2603D5 == vj2Var5) {
                    objM2603D5 = ul2.m4126c(null);
                    my0Var5.m2621W(objM2603D5);
                }
                sr1Var3 = (sr1) objM2603D5;
                objM2603D6 = my0Var5.m2603D();
                if (objM2603D6 == vj2Var5) {
                    objM2603D6 = new zc0[1];
                    my0Var5.m2621W(objM2603D6);
                }
                zc0VarArr = (zc0[]) objM2603D6;
                kg1Var = (kg1) sr1Var19.getValue();
                arrayList11 = new ArrayList();
                my0Var5.m2612N(236991355);
                size3 = arrayList.size();
                i10 = 0;
                while (i10 < size3) {
                    int i31 = i10 + 1;
                    lv1Var2 = (lv1) arrayList.get(i10);
                    zc0Var2 = (zc0) map8.get(lv1Var2.xwzp);
                    if (zc0Var2 != null) {
                        long j26 = zc0Var2.xwzp;
                        int i32 = i9;
                        zc0VarArr2 = zc0VarArr;
                        kg1Var5 = kg1Var;
                        final String str9 = lv1Var2.xwzp;
                        map20 = map8;
                        final boolean z18 = z2;
                        i18 = i32;
                        my0Var4 = my0Var;
                        C0050av c0050av = new C0050av("card:".concat(str9), (((long) Float.floatToRawIntBits(zc0.xwzp(j26))) << c) | (((long) Float.floatToRawIntBits(zc0.rqym(j26))) & 4294967295L), AbstractC0798qc.m3280Q(1992744525, new ux0() { // from class: x4
                            @Override // p000.ux0
                            public final Object invoke(Object obj7, Object obj8) {
                                final lv1 lv1Var3;
                                my0 my0Var6 = (my0) obj7;
                                int iIntValue = ((Integer) obj8).intValue();
                                if (my0Var6.m2605G(iIntValue & 1, (iIntValue & 3) != 2)) {
                                    kg1 kg1Var6 = kg1Var5;
                                    ex0 ex0Var3 = null;
                                    String str10 = kg1Var6 != null ? kg1Var6.bgdu : null;
                                    final String str11 = str9;
                                    boolean zM3586c = r71.m3586c(str10, str11);
                                    boolean zContains2 = set.contains(str11);
                                    zo1 zo1VarM3832f = wo1.xwzp;
                                    lv1 lv1Var4 = lv1Var2;
                                    if (z) {
                                        my0Var6.m2612N(-527918315);
                                        my0Var6.m2633i(false);
                                        lv1Var3 = lv1Var4;
                                    } else {
                                        my0Var6.m2612N(-527861309);
                                        nt0 nt0Var3 = nt0Var;
                                        boolean zM2625a10 = my0Var6.m2625a(nt0Var3);
                                        zc0[] zc0VarArr3 = zc0VarArr2;
                                        boolean zM2625a11 = zM2625a10 | my0Var6.m2625a(zc0VarArr3) | my0Var6.cjea(str11);
                                        final InterfaceC0975v4 interfaceC0975v6 = interfaceC0975v4;
                                        boolean zM2625a12 = zM2625a11 | my0Var6.m2625a(interfaceC0975v6);
                                        Object objM2603D32 = my0Var6.m2603D();
                                        vj2 vj2Var8 = u10.xwzp;
                                        if (zM2625a12 || objM2603D32 == vj2Var8) {
                                            C0366f6 c0366f6 = new C0366f6(nt0Var3, zc0VarArr3, str11, sr1Var3, interfaceC0975v6);
                                            my0Var6.m2621W(c0366f6);
                                            objM2603D32 = c0366f6;
                                        }
                                        zo1 zo1VarXwzp2 = x03.xwzp(zo1VarM3832f, str11, (PointerInputEventHandler) objM2603D32);
                                        si2 si2Var = new si2(0);
                                        boolean z19 = lv1Var4.tfhs;
                                        final gx0 gx0Var2 = gx0Var;
                                        final boolean z20 = z18;
                                        final ex0 ex0Var4 = ex0Var;
                                        if (!z19) {
                                            my0Var6.m2612N(816300481);
                                            boolean zCjea6 = my0Var6.cjea(gx0Var2) | my0Var6.cjea(str11);
                                            Object objM2603D33 = my0Var6.m2603D();
                                            if (zCjea6 || objM2603D33 == vj2Var8) {
                                                objM2603D33 = new C0365f5(gx0Var2, 0, str11);
                                                my0Var6.m2621W(objM2603D33);
                                            }
                                            ex0Var3 = (ex0) objM2603D33;
                                            my0Var6.m2633i(false);
                                        } else if (z20) {
                                            my0Var6.m2612N(-527854985);
                                            my0Var6.m2633i(false);
                                            ex0Var3 = ex0Var4;
                                        } else {
                                            my0Var6.m2612N(816411088);
                                            my0Var6.m2633i(false);
                                        }
                                        boolean zMpow = my0Var6.mpow(z20) | my0Var6.m2625a(interfaceC0975v6) | my0Var6.cjea(str11) | my0Var6.m2625a(lv1Var4) | my0Var6.cjea(ex0Var4) | my0Var6.cjea(gx0Var2);
                                        Object objM2603D34 = my0Var6.m2603D();
                                        if (zMpow || objM2603D34 == vj2Var8) {
                                            lv1Var3 = lv1Var4;
                                            ex0 ex0Var5 = new ex0() { // from class: h5
                                                @Override // p000.ex0
                                                public final Object invoke() {
                                                    boolean z21 = z20;
                                                    String str12 = str11;
                                                    if (!z21) {
                                                        interfaceC0975v6.mo580f(str12);
                                                    } else if (lv1Var3.tfhs) {
                                                        ex0Var4.invoke();
                                                    } else {
                                                        gx0Var2.invoke(str12);
                                                    }
                                                    return tb3.xwzp;
                                                }
                                            };
                                            my0Var6.m2621W(ex0Var5);
                                            objM2603D34 = ex0Var5;
                                        } else {
                                            lv1Var3 = lv1Var4;
                                        }
                                        zo1VarM3832f = su2.m3832f(zo1VarXwzp2, si2Var, ex0Var3, (ex0) objM2603D34);
                                        my0Var6.m2633i(false);
                                    }
                                    AbstractC0607l6.m2388j(lv1Var3, zM3586c, zContains2, c0901t4, zo1VarM3832f, my0Var6, 0);
                                } else {
                                    my0Var6.m2608J();
                                }
                                return tb3.xwzp;
                            }
                        }, my0Var4));
                        arrayList14 = arrayList11;
                        arrayList14.add(c0050av);
                    } else {
                        map20 = map8;
                        i18 = i9;
                        my0Var4 = my0Var;
                        zc0VarArr2 = zc0VarArr;
                        kg1Var5 = kg1Var;
                        arrayList14 = arrayList11;
                    }
                    my0Var5 = my0Var4;
                    kg1Var = kg1Var5;
                    zc0VarArr = zc0VarArr2;
                    arrayList11 = arrayList14;
                    map4 = map4;
                    i10 = i31;
                    size3 = size3;
                    aa0Var5 = aa0Var5;
                    i9 = i18;
                    p50Var3 = p50Var3;
                    i20 = i20;
                    map8 = map20;
                    sr1Var16 = sr1Var16;
                    y02Var6 = y02Var6;
                    cb1VarArr4 = cb1VarArr4;
                    map5 = map5;
                    f3 = f3;
                    j5 = j5;
                    a91VarArr3 = a91VarArr3;
                    tb3Var2 = tb3Var2;
                    vj2Var5 = vj2Var5;
                    c = ' ';
                }
                map9 = map4;
                aa0 aa0Var10 = aa0Var5;
                my0Var3 = my0Var5;
                map10 = map8;
                kg1Var2 = kg1Var;
                vj2Var6 = vj2Var5;
                j6 = j5;
                i11 = i9;
                map11 = map5;
                p50Var4 = p50Var3;
                a91VarArr4 = a91VarArr3;
                tb3Var3 = tb3Var2;
                sr1Var4 = sr1Var16;
                y02Var2 = y02Var6;
                f4 = f3;
                i12 = i20;
                cb1VarArr = cb1VarArr4;
                arrayList12 = arrayList11;
                my0Var3.m2635k();
                my0Var3.m2612N(237080293);
                size4 = arrayList.size();
                i13 = 0;
                while (i13 < size4) {
                    arrayList = arrayList;
                    int i33 = i13 + 1;
                    lv1Var = (lv1) arrayList.get(i13);
                    Map map25 = map10;
                    zc0Var = (zc0) map25.get(lv1Var.xwzp);
                    if (zc0Var != null) {
                        j10 = zc0Var.xwzp;
                        str2 = lv1Var.xwzp;
                        if (lv1Var.tfhs) {
                            my0Var3.m2612N(309275412);
                            final int i34 = 1;
                            final sr1 sr1Var20 = sr1VarM4127d3;
                            sr1Var14 = sr1Var19;
                            arrayList12.add(new C0050av("start:".concat(str2), m2372B(j10, false), AbstractC0798qc.m3280Q(-813902455, new ux0() { // from class: y4
                                @Override // p000.ux0
                                public final Object invoke(Object obj7, Object obj8) {
                                    int i35 = i34;
                                    tb3 tb3Var4 = tb3.xwzp;
                                    kg1 kg1Var6 = kg1Var2;
                                    switch (i35) {
                                        case 0:
                                            my0 my0Var6 = (my0) obj7;
                                            int iIntValue = ((Integer) obj8).intValue();
                                            if (!my0Var6.m2605G(iIntValue & 1, (iIntValue & 3) != 2)) {
                                                my0Var6.m2608J();
                                            } else {
                                                m52 m52Var = m52.f5670b;
                                                qf0 qf0Var = qf0.mpow;
                                                String str10 = str2;
                                                AbstractC0607l6.m2390l(m52Var, AbstractC0607l6.mpow(kg1Var6, str10, qf0Var), c0901t4, AbstractC0607l6.cjea(z, str10, nt0Var, sr1Var14, sr1Var20, interfaceC0975v4, qf0Var), my0Var6, 6);
                                            }
                                            break;
                                        case 1:
                                            my0 my0Var7 = (my0) obj7;
                                            int iIntValue2 = ((Integer) obj8).intValue();
                                            if (!my0Var7.m2605G(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                                                my0Var7.m2608J();
                                            } else {
                                                m52 m52Var2 = m52.cjea;
                                                qf0 qf0Var2 = qf0.cjea;
                                                String str11 = str2;
                                                AbstractC0607l6.m2390l(m52Var2, AbstractC0607l6.mpow(kg1Var6, str11, qf0Var2), c0901t4, AbstractC0607l6.cjea(z, str11, nt0Var, sr1Var14, sr1Var20, interfaceC0975v4, qf0Var2), my0Var7, 6);
                                            }
                                            break;
                                        default:
                                            my0 my0Var8 = (my0) obj7;
                                            int iIntValue3 = ((Integer) obj8).intValue();
                                            if (!my0Var8.m2605G(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                                                my0Var8.m2608J();
                                            } else {
                                                m52 m52Var3 = m52.f5669a;
                                                qf0 qf0Var3 = qf0.cjea;
                                                String str12 = str2;
                                                AbstractC0607l6.m2390l(m52Var3, AbstractC0607l6.mpow(kg1Var6, str12, qf0Var3), c0901t4, AbstractC0607l6.cjea(z, str12, nt0Var, sr1Var14, sr1Var20, interfaceC0975v4, qf0Var3), my0Var8, 6);
                                            }
                                            break;
                                    }
                                    return tb3Var4;
                                }
                            }, my0Var3)));
                            my0Var3.m2635k();
                            kg1Var4 = kg1Var2;
                            sr1Var13 = sr1Var20;
                        } else {
                            final sr1 sr1Var21 = sr1VarM4127d3;
                            sr1Var14 = sr1Var19;
                            my0Var3.m2612N(309480911);
                            if (kg1Var2 == null) {
                                n52Var = n52.cjea;
                            } else {
                                if (r71.m3586c(kg1Var2.bgdu, str2)) {
                                    n52Var = n52.f6181b;
                                } else if (j83Var.xwzp(kg1Var2.xwzp, kg1Var2.rqym, str2)) {
                                    n52Var = n52.f6180a;
                                } else {
                                    n52Var = n52.f6182c;
                                }
                                kg1Var4 = kg1Var2;
                                arrayList12.add(new C0050av("in:".concat(str2), m2402x(j10), AbstractC0798qc.m3280Q(-1898368736, new C1050x5(n52Var, 0, c0901t4), my0Var3)));
                                final int i35 = 2;
                                arrayList12 = arrayList12;
                                arrayList12.add(new C0050av("ok:".concat(str2), m2372B(j10, false), AbstractC0798qc.m3280Q(-1704046583, new ux0() { // from class: y4
                                    @Override // p000.ux0
                                    public final Object invoke(Object obj7, Object obj8) {
                                        int i36 = i35;
                                        tb3 tb3Var4 = tb3.xwzp;
                                        kg1 kg1Var6 = kg1Var4;
                                        switch (i36) {
                                            case 0:
                                                my0 my0Var6 = (my0) obj7;
                                                int iIntValue = ((Integer) obj8).intValue();
                                                if (!my0Var6.m2605G(iIntValue & 1, (iIntValue & 3) != 2)) {
                                                    my0Var6.m2608J();
                                                } else {
                                                    m52 m52Var = m52.f5670b;
                                                    qf0 qf0Var = qf0.mpow;
                                                    String str10 = str2;
                                                    AbstractC0607l6.m2390l(m52Var, AbstractC0607l6.mpow(kg1Var6, str10, qf0Var), c0901t4, AbstractC0607l6.cjea(z, str10, nt0Var, sr1Var14, sr1Var21, interfaceC0975v4, qf0Var), my0Var6, 6);
                                                }
                                                break;
                                            case 1:
                                                my0 my0Var7 = (my0) obj7;
                                                int iIntValue2 = ((Integer) obj8).intValue();
                                                if (!my0Var7.m2605G(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                                                    my0Var7.m2608J();
                                                } else {
                                                    m52 m52Var2 = m52.cjea;
                                                    qf0 qf0Var2 = qf0.cjea;
                                                    String str11 = str2;
                                                    AbstractC0607l6.m2390l(m52Var2, AbstractC0607l6.mpow(kg1Var6, str11, qf0Var2), c0901t4, AbstractC0607l6.cjea(z, str11, nt0Var, sr1Var14, sr1Var21, interfaceC0975v4, qf0Var2), my0Var7, 6);
                                                }
                                                break;
                                            default:
                                                my0 my0Var8 = (my0) obj7;
                                                int iIntValue3 = ((Integer) obj8).intValue();
                                                if (!my0Var8.m2605G(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                                                    my0Var8.m2608J();
                                                } else {
                                                    m52 m52Var3 = m52.f5669a;
                                                    qf0 qf0Var3 = qf0.cjea;
                                                    String str12 = str2;
                                                    AbstractC0607l6.m2390l(m52Var3, AbstractC0607l6.mpow(kg1Var6, str12, qf0Var3), c0901t4, AbstractC0607l6.cjea(z, str12, nt0Var, sr1Var14, sr1Var21, interfaceC0975v4, qf0Var3), my0Var8, 6);
                                                }
                                                break;
                                        }
                                        return tb3Var4;
                                    }
                                }, my0Var3)));
                                final int i36 = 0;
                                sr1Var13 = sr1Var21;
                                arrayList12.add(new C0050av("ko:".concat(str2), m2372B(j10, true), AbstractC0798qc.m3280Q(-752214744, new ux0() { // from class: y4
                                    @Override // p000.ux0
                                    public final Object invoke(Object obj7, Object obj8) {
                                        int i37 = i36;
                                        tb3 tb3Var4 = tb3.xwzp;
                                        kg1 kg1Var6 = kg1Var4;
                                        switch (i37) {
                                            case 0:
                                                my0 my0Var6 = (my0) obj7;
                                                int iIntValue = ((Integer) obj8).intValue();
                                                if (!my0Var6.m2605G(iIntValue & 1, (iIntValue & 3) != 2)) {
                                                    my0Var6.m2608J();
                                                } else {
                                                    m52 m52Var = m52.f5670b;
                                                    qf0 qf0Var = qf0.mpow;
                                                    String str10 = str2;
                                                    AbstractC0607l6.m2390l(m52Var, AbstractC0607l6.mpow(kg1Var6, str10, qf0Var), c0901t4, AbstractC0607l6.cjea(z, str10, nt0Var, sr1Var14, sr1Var21, interfaceC0975v4, qf0Var), my0Var6, 6);
                                                }
                                                break;
                                            case 1:
                                                my0 my0Var7 = (my0) obj7;
                                                int iIntValue2 = ((Integer) obj8).intValue();
                                                if (!my0Var7.m2605G(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                                                    my0Var7.m2608J();
                                                } else {
                                                    m52 m52Var2 = m52.cjea;
                                                    qf0 qf0Var2 = qf0.cjea;
                                                    String str11 = str2;
                                                    AbstractC0607l6.m2390l(m52Var2, AbstractC0607l6.mpow(kg1Var6, str11, qf0Var2), c0901t4, AbstractC0607l6.cjea(z, str11, nt0Var, sr1Var14, sr1Var21, interfaceC0975v4, qf0Var2), my0Var7, 6);
                                                }
                                                break;
                                            default:
                                                my0 my0Var8 = (my0) obj7;
                                                int iIntValue3 = ((Integer) obj8).intValue();
                                                if (!my0Var8.m2605G(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                                                    my0Var8.m2608J();
                                                } else {
                                                    m52 m52Var3 = m52.f5669a;
                                                    qf0 qf0Var3 = qf0.cjea;
                                                    String str12 = str2;
                                                    AbstractC0607l6.m2390l(m52Var3, AbstractC0607l6.mpow(kg1Var6, str12, qf0Var3), c0901t4, AbstractC0607l6.cjea(z, str12, nt0Var, sr1Var14, sr1Var21, interfaceC0975v4, qf0Var3), my0Var8, 6);
                                                }
                                                break;
                                        }
                                        return tb3Var4;
                                    }
                                }, my0Var3)));
                                my0Var3.m2635k();
                            }
                            kg1Var4 = kg1Var2;
                            arrayList12.add(new C0050av("in:".concat(str2), m2402x(j10), AbstractC0798qc.m3280Q(-1898368736, new C1050x5(n52Var, 0, c0901t4), my0Var3)));
                            final int i37 = 2;
                            arrayList12 = arrayList12;
                            arrayList12.add(new C0050av("ok:".concat(str2), m2372B(j10, false), AbstractC0798qc.m3280Q(-1704046583, new ux0() { // from class: y4
                                @Override // p000.ux0
                                public final Object invoke(Object obj7, Object obj8) {
                                    int i38 = i37;
                                    tb3 tb3Var4 = tb3.xwzp;
                                    kg1 kg1Var6 = kg1Var4;
                                    switch (i38) {
                                        case 0:
                                            my0 my0Var6 = (my0) obj7;
                                            int iIntValue = ((Integer) obj8).intValue();
                                            if (!my0Var6.m2605G(iIntValue & 1, (iIntValue & 3) != 2)) {
                                                my0Var6.m2608J();
                                            } else {
                                                m52 m52Var = m52.f5670b;
                                                qf0 qf0Var = qf0.mpow;
                                                String str10 = str2;
                                                AbstractC0607l6.m2390l(m52Var, AbstractC0607l6.mpow(kg1Var6, str10, qf0Var), c0901t4, AbstractC0607l6.cjea(z, str10, nt0Var, sr1Var14, sr1Var21, interfaceC0975v4, qf0Var), my0Var6, 6);
                                            }
                                            break;
                                        case 1:
                                            my0 my0Var7 = (my0) obj7;
                                            int iIntValue2 = ((Integer) obj8).intValue();
                                            if (!my0Var7.m2605G(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                                                my0Var7.m2608J();
                                            } else {
                                                m52 m52Var2 = m52.cjea;
                                                qf0 qf0Var2 = qf0.cjea;
                                                String str11 = str2;
                                                AbstractC0607l6.m2390l(m52Var2, AbstractC0607l6.mpow(kg1Var6, str11, qf0Var2), c0901t4, AbstractC0607l6.cjea(z, str11, nt0Var, sr1Var14, sr1Var21, interfaceC0975v4, qf0Var2), my0Var7, 6);
                                            }
                                            break;
                                        default:
                                            my0 my0Var8 = (my0) obj7;
                                            int iIntValue3 = ((Integer) obj8).intValue();
                                            if (!my0Var8.m2605G(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                                                my0Var8.m2608J();
                                            } else {
                                                m52 m52Var3 = m52.f5669a;
                                                qf0 qf0Var3 = qf0.cjea;
                                                String str12 = str2;
                                                AbstractC0607l6.m2390l(m52Var3, AbstractC0607l6.mpow(kg1Var6, str12, qf0Var3), c0901t4, AbstractC0607l6.cjea(z, str12, nt0Var, sr1Var14, sr1Var21, interfaceC0975v4, qf0Var3), my0Var8, 6);
                                            }
                                            break;
                                    }
                                    return tb3Var4;
                                }
                            }, my0Var3)));
                            final int i38 = 0;
                            sr1Var13 = sr1Var21;
                            arrayList12.add(new C0050av("ko:".concat(str2), m2372B(j10, true), AbstractC0798qc.m3280Q(-752214744, new ux0() { // from class: y4
                                @Override // p000.ux0
                                public final Object invoke(Object obj7, Object obj8) {
                                    int i39 = i38;
                                    tb3 tb3Var4 = tb3.xwzp;
                                    kg1 kg1Var6 = kg1Var4;
                                    switch (i39) {
                                        case 0:
                                            my0 my0Var6 = (my0) obj7;
                                            int iIntValue = ((Integer) obj8).intValue();
                                            if (!my0Var6.m2605G(iIntValue & 1, (iIntValue & 3) != 2)) {
                                                my0Var6.m2608J();
                                            } else {
                                                m52 m52Var = m52.f5670b;
                                                qf0 qf0Var = qf0.mpow;
                                                String str10 = str2;
                                                AbstractC0607l6.m2390l(m52Var, AbstractC0607l6.mpow(kg1Var6, str10, qf0Var), c0901t4, AbstractC0607l6.cjea(z, str10, nt0Var, sr1Var14, sr1Var21, interfaceC0975v4, qf0Var), my0Var6, 6);
                                            }
                                            break;
                                        case 1:
                                            my0 my0Var7 = (my0) obj7;
                                            int iIntValue2 = ((Integer) obj8).intValue();
                                            if (!my0Var7.m2605G(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                                                my0Var7.m2608J();
                                            } else {
                                                m52 m52Var2 = m52.cjea;
                                                qf0 qf0Var2 = qf0.cjea;
                                                String str11 = str2;
                                                AbstractC0607l6.m2390l(m52Var2, AbstractC0607l6.mpow(kg1Var6, str11, qf0Var2), c0901t4, AbstractC0607l6.cjea(z, str11, nt0Var, sr1Var14, sr1Var21, interfaceC0975v4, qf0Var2), my0Var7, 6);
                                            }
                                            break;
                                        default:
                                            my0 my0Var8 = (my0) obj7;
                                            int iIntValue3 = ((Integer) obj8).intValue();
                                            if (!my0Var8.m2605G(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                                                my0Var8.m2608J();
                                            } else {
                                                m52 m52Var3 = m52.f5669a;
                                                qf0 qf0Var3 = qf0.cjea;
                                                String str12 = str2;
                                                AbstractC0607l6.m2390l(m52Var3, AbstractC0607l6.mpow(kg1Var6, str12, qf0Var3), c0901t4, AbstractC0607l6.cjea(z, str12, nt0Var, sr1Var14, sr1Var21, interfaceC0975v4, qf0Var3), my0Var8, 6);
                                            }
                                            break;
                                    }
                                    return tb3Var4;
                                }
                            }, my0Var3)));
                            my0Var3.m2635k();
                        }
                    } else {
                        kg1Var4 = kg1Var2;
                        sr1Var13 = sr1VarM4127d3;
                        sr1Var14 = sr1Var19;
                    }
                    sr1Var19 = sr1Var14;
                    sr1VarM4127d3 = sr1Var13;
                    size4 = size4;
                    i13 = i33;
                    kg1Var2 = kg1Var4;
                    map10 = map25;
                }
                kg1Var3 = kg1Var2;
                sr1Var5 = sr1VarM4127d3;
                map12 = map10;
                my0Var3.m2635k();
                my0Var3.m2612N(237133171);
                it4 = j83Var.nvkl.values().iterator();
                while (it4.hasNext()) {
                    r53Var2 = (r53) it4.next();
                    String str10 = r53Var2.xwzp;
                    str = r53Var2.xwzp;
                    Map map26 = map11;
                    zw1Var = (zw1) map26.get(str10);
                    if (zw1Var != null) {
                        long j27 = zw1Var.xwzp;
                        map19 = map9;
                        qa1Var2 = (qa1) map19.get(str);
                        if (qa1Var2 == null) {
                            qa1Var2 = qa1.cjea;
                        }
                        final qa1 qa1Var3 = qa1Var2;
                        final boolean z19 = z2;
                        arrayList12.add(new C0050av(str, j27, AbstractC0798qc.m3280Q(692226134, new ux0() { // from class: z4
                            @Override // p000.ux0
                            public final Object invoke(Object obj7, Object obj8) {
                                my0 my0Var6 = (my0) obj7;
                                int iIntValue = ((Integer) obj8).intValue();
                                if (my0Var6.m2605G(iIntValue & 1, (iIntValue & 3) != 2)) {
                                    zo1 zo1VarM3830d = wo1.xwzp;
                                    final r53 r53Var4 = r53Var2;
                                    if (z) {
                                        my0Var6.m2612N(-490610562);
                                    } else {
                                        my0Var6.m2612N(-490609694);
                                        si2 si2Var = new si2(0);
                                        final boolean z20 = z19;
                                        boolean zMpow = my0Var6.mpow(z20);
                                        final ex0 ex0Var3 = ex0Var;
                                        boolean zCjea6 = zMpow | my0Var6.cjea(ex0Var3);
                                        final InterfaceC0975v4 interfaceC0975v6 = interfaceC0975v4;
                                        boolean zM2625a10 = zCjea6 | my0Var6.m2625a(interfaceC0975v6) | my0Var6.cjea(r53Var4);
                                        Object objM2603D32 = my0Var6.m2603D();
                                        if (zM2625a10 || objM2603D32 == u10.xwzp) {
                                            objM2603D32 = new ex0() { // from class: j5
                                                @Override // p000.ex0
                                                public final Object invoke() {
                                                    if (z20) {
                                                        ex0Var3.invoke();
                                                    } else {
                                                        interfaceC0975v6.mo580f(r53Var4.rqym);
                                                    }
                                                    return tb3.xwzp;
                                                }
                                            };
                                            my0Var6.m2621W(objM2603D32);
                                        }
                                        zo1VarM3830d = su2.m3830d(zo1VarM3830d, false, null, si2Var, (ex0) objM2603D32, 11);
                                    }
                                    my0Var6.m2633i(false);
                                    AbstractC0607l6.m2391m(r53Var4, qa1Var3, c0901t4, zo1VarM3830d, my0Var6, 0);
                                } else {
                                    my0Var6.m2608J();
                                }
                                return tb3.xwzp;
                            }
                        }, my0Var3)));
                    } else {
                        map19 = map9;
                    }
                    map11 = map26;
                    sr1Var5 = sr1Var5;
                    it4 = it4;
                    map9 = map19;
                }
                sr1Var6 = sr1Var5;
                map13 = map11;
                my0Var3.m2635k();
                zo1 zo1VarM3183j = q71.m3183j(fv2.xwzp());
                objM2603D7 = my0Var3.m2603D();
                if (objM2603D7 == vj2Var6) {
                    sr1Var7 = sr1Var4;
                    objM2603D7 = new C0006a5(sr1Var7, 0);
                    my0Var3.m2621W(objM2603D7);
                } else {
                    sr1Var7 = sr1Var4;
                }
                zo1 zo1VarM4101q = u61.m4101q(zo1VarM3183j, (gx0) objM2603D7);
                aa0Var6 = aa0Var10;
                zM2625a3 = my0Var3.m2625a(cb1VarArr) | my0Var3.cjea(aa0Var6);
                objM2603D8 = my0Var3.m2603D();
                if (!zM2625a3 || objM2603D8 == vj2Var6) {
                    y02Var3 = y02Var2;
                    final int i39 = 0;
                    objM2603D8 = new gx0() { // from class: b5
                        @Override // p000.gx0
                        public final Object invoke(Object obj7) {
                            int i40 = i39;
                            tb3 tb3Var4 = tb3.xwzp;
                            y02 y02Var7 = y02Var3;
                            aa0 aa0Var11 = aa0Var6;
                            cb1[] cb1VarArr5 = cb1VarArr;
                            cb1 cb1Var = (cb1) obj7;
                            cb1Var.getClass();
                            switch (i40) {
                                case 0:
                                    cb1VarArr5[0] = cb1Var;
                                    AbstractC0607l6.m2383e(cb1VarArr5, aa0Var11, y02Var7);
                                    break;
                                default:
                                    cb1VarArr5[1] = cb1Var;
                                    AbstractC0607l6.m2383e(cb1VarArr5, aa0Var11, y02Var7);
                                    break;
                            }
                            return tb3Var4;
                        }
                    };
                    my0Var3.m2621W(objM2603D8);
                } else {
                    y02Var3 = y02Var2;
                }
                zo1 zo1VarM4727N = z70.m4727N(zo1VarM4101q, (gx0) objM2603D8);
                Boolean boolValueOf2 = Boolean.valueOf(z);
                boolean zM2625a10 = my0Var3.m2625a(a91VarArr4);
                i14 = i11 & 57344;
                if (i14 == 16384) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                zM2625a4 = zM2625a10 | z6 | my0Var3.m2625a(map12) | my0Var3.m2625a(map13) | my0Var3.bgdu(j6) | my0Var3.cjea(aa0Var6);
                Object objM2603D32 = my0Var3.m2603D();
                if (!zM2625a4 || objM2603D32 == vj2Var6) {
                    sr1Var8 = sr1Var2;
                    cb1VarArr2 = cb1VarArr;
                    j7 = j6;
                    map14 = map12;
                    c0440h6 = new C0440h6(sr1Var18, z, a91VarArr4, y02Var, j7, aa0Var6, map14, map13, sr1Var8);
                    map15 = map13;
                    sr1Var9 = sr1Var18;
                    a91VarArr5 = a91VarArr4;
                    my0Var3.m2621W(c0440h6);
                } else {
                    cb1VarArr2 = cb1VarArr;
                    a91VarArr5 = a91VarArr4;
                    j7 = j6;
                    c0440h6 = objM2603D32;
                    map15 = map13;
                    sr1Var8 = sr1Var2;
                    map14 = map12;
                    sr1Var9 = sr1Var18;
                }
                zo1 zo1VarXwzp2 = x03.xwzp(zo1VarM4727N, boolValueOf2, (PointerInputEventHandler) c0440h6);
                bm1 bm1VarNvkl = AbstractC0187ds.nvkl(mg0.mpow);
                int iHashCode = Long.hashCode(my0Var3.f6040M);
                w22 w22VarM2629e = my0Var3.m2629e();
                zo1 zo1VarM3604v = r71.m3604v(my0Var3, zo1VarXwzp2);
                q10.nvkl.getClass();
                my0Var3.m2615Q();
                z7 = my0Var3.f6039L;
                j20Var = qb1.f7090Q;
                if (z7) {
                    my0Var3.m2628d(j20Var);
                } else {
                    my0Var3.m2624Z();
                }
                C1014w6 c1014w6 = mg0.f5807s;
                dl2.m1104j(c1014w6, my0Var3, bm1VarNvkl);
                C1014w6 c1014w7 = mg0.f5806r;
                dl2.m1104j(c1014w7, my0Var3, w22VarM2629e);
                Integer numValueOf2 = Integer.valueOf(iHashCode);
                C1014w6 c1014w8 = mg0.f5808t;
                dl2.m1104j(c1014w8, my0Var3, numValueOf2);
                dl2.m1103i(my0Var3);
                C1014w6 c1014w9 = mg0.f5805q;
                dl2.m1104j(c1014w9, my0Var3, zo1VarM3604v);
                zo1 zo1VarXwzp3 = fv2.xwzp();
                if (((Boolean) sr1Var17.getValue()).booleanValue()) {
                    f5 = 1.0f;
                } else {
                    f5 = 0.0f;
                }
                zo1 zo1VarBgdu = q71.bgdu(zo1VarXwzp3, f5);
                zo1VarXwzp = wo1.xwzp;
                if (z) {
                    my0Var3.m2612N(1083204670);
                    my0Var3.m2635k();
                } else {
                    my0Var3.m2612N(1083220707);
                    zM2625a5 = my0Var3.m2625a(a91VarArr5);
                    objM2603D9 = my0Var3.m2603D();
                    if (zM2625a5 || objM2603D9 == vj2Var6) {
                        objM2603D9 = new C1124z5(sr1Var9, a91VarArr5, sr1Var8);
                        my0Var3.m2621W(objM2603D9);
                    }
                    zo1 zo1VarXwzp4 = x03.xwzp(zo1VarXwzp, tb3Var3, (PointerInputEventHandler) objM2603D9);
                    zCjea2 = my0Var3.cjea(sr1VarM4127d) | my0Var3.cjea(sr1VarM4127d2);
                    objM2603D10 = my0Var3.m2603D();
                    if (zCjea2 || objM2603D10 == vj2Var6) {
                        objM2603D10 = new C0007a6(sr1VarM4127d, sr1VarM4127d2);
                        my0Var3.m2621W(objM2603D10);
                    }
                    zo1VarXwzp = x03.xwzp(zo1VarXwzp4, tb3Var3, (PointerInputEventHandler) objM2603D10);
                    my0Var3.m2635k();
                }
                zo1 zo1VarNvkl = zo1VarBgdu.nvkl(zo1VarXwzp);
                list5 = list3;
                boolean zCjea6 = my0Var3.cjea(aa0Var6) | my0Var3.cjea(kg1Var3) | my0Var3.m2625a(map14) | my0Var3.m2625a(list5);
                if ((i11 & 112) == 32) {
                    z8 = true;
                } else {
                    z8 = false;
                }
                z9 = zCjea6 | z8;
                Object objM2603D33 = my0Var3.m2603D();
                if (!z9 || objM2603D33 == vj2Var6) {
                    sr1Var10 = sr1Var8;
                    final y02 y02Var7 = y02Var;
                    final Map map27 = map14;
                    obj3 = new gx0() { // from class: c5
                        @Override // p000.gx0
                        public final Object invoke(Object obj7) {
                            zw1 zw1Var2;
                            zc0 zc0Var5;
                            aa0 aa0Var11 = aa0Var6;
                            sr1 sr1Var22 = sr1Var10;
                            y02 y02Var8 = y02Var7;
                            List list8 = list5;
                            C0901t4 c0901t5 = c0901t4;
                            Map map28 = map27;
                            he0 he0Var = (he0) obj7;
                            he0Var.getClass();
                            C1048x3 c1048x3Mo1826o = he0Var.mo1826o();
                            long jM4495u = c1048x3Mo1826o.m4495u();
                            c1048x3Mo1826o.m4492q().mo2736b();
                            try {
                                C0435h1 c0435h1 = (C0435h1) c1048x3Mo1826o.mpow;
                                c0435h1.m1723D(Float.intBitsToFloat((int) (AbstractC0607l6.m2379a(sr1Var22) >> 32)), Float.intBitsToFloat((int) (((zw1) sr1Var22.getValue()).xwzp & 4294967295L)));
                                c0435h1.m1720A(y02Var8.m4616q() * aa0Var11.rqym(), y02Var8.m4616q() * aa0Var11.rqym(), 0L);
                                kg1 kg1Var6 = kg1Var3;
                                if (kg1Var6 != null) {
                                    String str11 = kg1Var6.bgdu;
                                    zw1Var2 = new zw1((str11 == null || (zc0Var5 = (zc0) map28.get(str11)) == null) ? kg1Var6.tfhs : AbstractC0607l6.m2402x(zc0Var5.xwzp));
                                } else {
                                    zw1Var2 = null;
                                }
                                AbstractC0607l6.m2399u(he0Var, list8, kg1Var6, zw1Var2, c0901t5);
                                return tb3.xwzp;
                            } finally {
                                c1048x3Mo1826o.m4492q().mpow();
                                c1048x3Mo1826o.m4474N(jM4495u);
                            }
                        }
                    };
                    aa0Var6 = aa0Var6;
                    map16 = map27;
                    y02Var4 = y02Var7;
                    my0Var3.m2621W(obj3);
                } else {
                    obj3 = objM2603D33;
                    map16 = map14;
                    sr1Var10 = sr1Var8;
                    y02Var4 = y02Var;
                }
                ra3.rqym(zo1VarNvkl, (gx0) obj3, my0Var3, 0);
                zo1 zo1VarXwzp5 = fv2.xwzp();
                if (((Boolean) sr1Var17.getValue()).booleanValue()) {
                    f6 = 1.0f;
                } else {
                    f6 = 0.0f;
                }
                zo1 zo1VarBgdu2 = q71.bgdu(zo1VarXwzp5, f6);
                objM2603D11 = my0Var3.m2603D();
                if (objM2603D11 == vj2Var6) {
                    objM2603D11 = new cjea(sr1Var10, 1, y02Var4);
                    my0Var3.m2621W(objM2603D11);
                }
                zo1 zo1VarM3611C = ra3.m3611C(zo1VarBgdu2, (gx0) objM2603D11);
                arrayList13 = arrayList12;
                zM2625a6 = my0Var3.m2625a(arrayList13) | my0Var3.cjea(aa0Var6);
                objM2603D12 = my0Var3.m2603D();
                if (zM2625a6 || objM2603D12 == vj2Var6) {
                    objM2603D12 = new C0062b6(arrayList13, aa0Var6);
                    my0Var3.m2621W(objM2603D12);
                }
                bm1 bm1Var = (bm1) objM2603D12;
                sr1Var11 = sr1Var10;
                int iHashCode2 = Long.hashCode(my0Var3.f6040M);
                w22 w22VarM2629e2 = my0Var3.m2629e();
                zo1 zo1VarM3604v2 = r71.m3604v(my0Var3, zo1VarM3611C);
                my0Var3.m2615Q();
                if (my0Var3.f6039L) {
                    my0Var3.m2628d(j20Var);
                } else {
                    my0Var3.m2624Z();
                }
                dl2.m1104j(c1014w6, my0Var3, bm1Var);
                dl2.m1104j(c1014w7, my0Var3, w22VarM2629e2);
                dl2.m1104j(c1014w8, my0Var3, Integer.valueOf(iHashCode2));
                dl2.m1103i(my0Var3);
                dl2.m1104j(c1014w9, my0Var3, zo1VarM3604v2);
                my0Var3.m2612N(814523297);
                size5 = arrayList13.size();
                i15 = 0;
                while (i15 < size5) {
                    Object obj7 = arrayList13.get(i15);
                    i15++;
                    C0050av c0050av2 = (C0050av) obj7;
                    my0Var3.m2609K(c0050av2.xwzp, 860954007, null, 0);
                    c0050av2.nvkl.invoke(my0Var3, 0);
                    my0Var3.m2634j();
                }
                my0Var3.m2635k();
                my0Var3.m2633i(true);
                a91VarArr6 = a91VarArr5;
                boolean zM2625a11 = my0Var3.m2625a(a91VarArr6);
                if (i14 == 16384) {
                    z10 = true;
                } else {
                    z10 = false;
                }
                map17 = map15;
                boolean zM2625a12 = zM2625a11 | z10 | my0Var3.m2625a(map16) | my0Var3.m2625a(map17);
                j8 = j7;
                zBgdu = zM2625a12 | my0Var3.bgdu(j8) | my0Var3.cjea(aa0Var6);
                Object objM2603D34 = my0Var3.m2603D();
                if (!zBgdu || objM2603D34 == vj2Var6) {
                    final int i40 = 0;
                    map18 = map16;
                    sr1Var12 = sr1Var11;
                    final sr1 sr1Var22 = sr1Var9;
                    i16 = i14;
                    obj4 = new ex0() { // from class: g5
                        @Override // p000.ex0
                        public final Object invoke() {
                            int i41 = i40;
                            tb3 tb3Var4 = tb3.xwzp;
                            sr1 sr1Var23 = sr1Var22;
                            switch (i41) {
                                case 0:
                                    AbstractC0607l6.bgdu(sr1Var23);
                                    boolean z20 = z;
                                    a91[] a91VarArr7 = a91VarArr6;
                                    y02 y02Var8 = y02Var4;
                                    long j28 = j8;
                                    AbstractC0607l6.m2384f(z20, a91VarArr7, y02Var8, j28, aa0Var6, map18, map17, sr1Var12, 0.8f, j28, 0L);
                                    break;
                                default:
                                    AbstractC0607l6.bgdu(sr1Var23);
                                    boolean z21 = z;
                                    a91[] a91VarArr8 = a91VarArr6;
                                    y02 y02Var9 = y02Var4;
                                    long j29 = j8;
                                    AbstractC0607l6.m2384f(z21, a91VarArr8, y02Var9, j29, aa0Var6, map18, map17, sr1Var12, 1.25f, j29, 0L);
                                    break;
                            }
                            return tb3Var4;
                        }
                    };
                    j9 = j8;
                    my0Var3.m2621W(obj4);
                } else {
                    i16 = i14;
                    obj4 = objM2603D34;
                    sr1Var12 = sr1Var11;
                    map18 = map16;
                    j9 = j8;
                }
                ex0 ex0Var3 = (ex0) obj4;
                boolean zM2625a13 = my0Var3.m2625a(a91VarArr6);
                if (i16 == 16384) {
                    z11 = true;
                } else {
                    z11 = false;
                }
                zM2625a7 = z11 | zM2625a13 | my0Var3.m2625a(map18) | my0Var3.m2625a(map17) | my0Var3.bgdu(j9) | my0Var3.cjea(aa0Var6);
                objM2603D13 = my0Var3.m2603D();
                if (zM2625a7 || objM2603D13 == vj2Var6) {
                    final int i41 = 1;
                    final long j28 = j9;
                    final y02 y02Var8 = y02Var4;
                    final sr1 sr1Var23 = sr1Var9;
                    objM2603D13 = new ex0() { // from class: g5
                        @Override // p000.ex0
                        public final Object invoke() {
                            int i42 = i41;
                            tb3 tb3Var4 = tb3.xwzp;
                            sr1 sr1Var24 = sr1Var23;
                            switch (i42) {
                                case 0:
                                    AbstractC0607l6.bgdu(sr1Var24);
                                    boolean z20 = z;
                                    a91[] a91VarArr7 = a91VarArr6;
                                    y02 y02Var9 = y02Var8;
                                    long j29 = j28;
                                    AbstractC0607l6.m2384f(z20, a91VarArr7, y02Var9, j29, aa0Var6, map18, map17, sr1Var12, 0.8f, j29, 0L);
                                    break;
                                default:
                                    AbstractC0607l6.bgdu(sr1Var24);
                                    boolean z21 = z;
                                    a91[] a91VarArr8 = a91VarArr6;
                                    y02 y02Var10 = y02Var8;
                                    long j210 = j28;
                                    AbstractC0607l6.m2384f(z21, a91VarArr8, y02Var10, j210, aa0Var6, map18, map17, sr1Var12, 1.25f, j210, 0L);
                                    break;
                            }
                            return tb3Var4;
                        }
                    };
                    a91VarArr6 = a91VarArr6;
                    j9 = j28;
                    my0Var3.m2621W(objM2603D13);
                }
                ex0 ex0Var4 = (ex0) objM2603D13;
                zM2625a8 = my0Var3.m2625a(map18) | my0Var3.m2625a(map17) | my0Var3.cjea(aa0Var6) | my0Var3.nvkl(f4) | my0Var3.bgdu(j9) | my0Var3.m2625a(a91VarArr6) | my0Var3.m2625a(p50Var4);
                objM2603D14 = my0Var3.m2603D();
                if (zM2625a8 || objM2603D14 == vj2Var6) {
                    final a91[] a91VarArr7 = a91VarArr6;
                    final long j29 = j9;
                    final Map map28 = map18;
                    final sr1 sr1Var24 = sr1Var12;
                    final sr1 sr1Var25 = sr1Var9;
                    final sr1 sr1Var26 = sr1Var7;
                    final y02 y02Var9 = y02Var4;
                    final aa0 aa0Var11 = aa0Var6;
                    objM2603D14 = new ex0() { // from class: u5
                        @Override // p000.ex0
                        public final Object invoke() {
                            AbstractC0607l6.bgdu(sr1Var25);
                            AbstractC0607l6.tfhs(aa0Var11, f4, map28, map17, sr1Var26, j29, sr1Var24, sr1Var17, a91VarArr7, p50Var4, y02Var9, true);
                            return tb3.xwzp;
                        }
                    };
                    my0Var3.m2621W(objM2603D14);
                }
                ex0 ex0Var5 = (ex0) objM2603D14;
                if (z) {
                    my0Var3.m2612N(-777556601);
                    my0Var3.m2635k();
                    interfaceC0975v5 = interfaceC0975v4;
                    nt0Var2 = nt0Var;
                    i17 = i11;
                    ex0Var2 = null;
                    z14 = false;
                } else {
                    my0Var3.m2612N(-777535954);
                    nt0Var2 = nt0Var;
                    boolean zM2625a14 = my0Var3.m2625a(nt0Var2) | my0Var3.cjea(sr1Var6);
                    i17 = i11;
                    if ((i17 & 7168) != 2048) {
                        z12 = false;
                    } else {
                        z12 = true;
                    }
                    z13 = zM2625a14 | z12;
                    objM2603D15 = my0Var3.m2603D();
                    if (!z13 || objM2603D15 == vj2Var6) {
                        interfaceC0975v5 = interfaceC0975v4;
                        z14 = false;
                        objM2603D15 = new C0976v5(nt0Var2, interfaceC0975v5, sr1Var6, null == true ? 1 : 0);
                        my0Var3.m2621W(objM2603D15);
                    } else {
                        interfaceC0975v5 = interfaceC0975v4;
                        z14 = false;
                    }
                    ex0Var2 = (ex0) objM2603D15;
                    my0Var3.m2635k();
                }
                if (z) {
                    my0Var3.m2612N(-777153636);
                    my0Var3.m2635k();
                } else {
                    my0Var3.m2612N(-777154871);
                    if (i12 == 4) {
                        z14 = true;
                    }
                    zCjea3 = my0Var3.cjea(map18) | z14;
                    objM2603D17 = my0Var3.m2603D();
                    if (zCjea3 == 0 || objM2603D17 == vj2Var6) {
                        objM2603D17 = Boolean.valueOf(!r71.m3586c(map18, m2393o(j83Var)));
                        my0Var3.m2621W(objM2603D17);
                    }
                    boolean zBooleanValue = ((Boolean) objM2603D17).booleanValue();
                    my0Var3.m2635k();
                    z14 = zBooleanValue;
                }
                zo1 zo1VarTfhs = z70.tfhs();
                if (z) {
                    zo1VarM3608z = r71.m3608z(zo1VarXwzp, 8.0f, 7);
                } else {
                    zo1VarM3608z = r71.m3608z(q71.m3156L(), 24.0f, 7);
                }
                zo1 zo1VarNvkl2 = zo1VarTfhs.nvkl(zo1VarM3608z);
                cb1VarArr3 = cb1VarArr2;
                zM2625a9 = my0Var3.m2625a(cb1VarArr3) | my0Var3.cjea(aa0Var6);
                objM2603D16 = my0Var3.m2603D();
                if (!zM2625a9 || objM2603D16 == vj2Var6) {
                    final y02 y02Var10 = y02Var3;
                    z15 = true;
                    final char c2 = 1 == true ? 1 : 0;
                    objM2603D16 = new gx0() { // from class: b5
                        @Override // p000.gx0
                        public final Object invoke(Object obj8) {
                            int i42 = c2;
                            tb3 tb3Var4 = tb3.xwzp;
                            y02 y02Var11 = y02Var10;
                            aa0 aa0Var12 = aa0Var6;
                            cb1[] cb1VarArr5 = cb1VarArr3;
                            cb1 cb1Var = (cb1) obj8;
                            cb1Var.getClass();
                            switch (i42) {
                                case 0:
                                    cb1VarArr5[0] = cb1Var;
                                    AbstractC0607l6.m2383e(cb1VarArr5, aa0Var12, y02Var11);
                                    break;
                                default:
                                    cb1VarArr5[1] = cb1Var;
                                    AbstractC0607l6.m2383e(cb1VarArr5, aa0Var12, y02Var11);
                                    break;
                            }
                            return tb3Var4;
                        }
                    };
                    my0Var3.m2621W(objM2603D16);
                } else {
                    z15 = true;
                }
                my0Var2 = my0Var3;
                m2387i(c0901t4, ex0Var3, ex0Var4, ex0Var5, ex0Var2, z14, z70.m4727N(zo1VarNvkl2, (gx0) objM2603D16), my0Var2, (i17 >> 3) & 14);
                my0Var2.m2633i(z15);
            }
            objM2603D30 = new b43(ap0Var2, aa0Var8, db1Var2);
            my0Var5.m2621W(objM2603D30);
            b43Var = (b43) objM2603D30;
            linkedHashMap2 = linkedHashMap;
            zCjea = my0Var5.cjea(list7) | my0Var5.cjea(linkedHashMap2) | my0Var5.cjea(mapM2891g);
            objM2603D = my0Var5.m2603D();
            if (zCjea) {
                Collection collectionValues3 = mapM2891g.values();
                arrayList4 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(collectionValues3, 10));
                it = collectionValues3.iterator();
                while (it.hasNext()) {
                    arrayList4.add(m2394p(((zc0) it.next()).xwzp));
                }
                arrayList5 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list7, 10));
                it2 = list7.iterator();
                while (it2.hasNext()) {
                    arrayList5.add(((lg1) ((q02) it2.next()).mpow).nvkl);
                }
                arrayList6 = new ArrayList();
                it3 = list7.iterator();
                while (it3.hasNext()) {
                    q02 q02Var6 = (q02) it3.next();
                    mg1 mg1Var4 = (mg1) q02Var6.cjea;
                    lg1Var = (lg1) q02Var6.mpow;
                    r53Var = (r53) linkedHashMap2.get(mg1Var4.nvkl);
                    if (r53Var == null) {
                        list4 = list7;
                        arrayList8 = arrayList4;
                        vj2Var4 = vj2Var2;
                        map3 = mapM2891g;
                        arrayList7 = arrayList5;
                        q02Var2 = null;
                    } else {
                        String str11 = r53Var.nvkl + " ms";
                        k43VarM2377G = m2377G(C1079xy.mpow);
                        jRqym = r30.rqym(0, 0, 15);
                        db1Var = b43Var.nvkl;
                        aa0Var2 = b43Var.rqym;
                        ap0Var = b43Var.xwzp;
                        b43Var.getClass();
                        c1024wg = new C1024wg(str11);
                        listEmptyList = CollectionsKt.emptyList();
                        d82Var = b43Var.tfhs;
                        x33Var = new x33(c1024wg, k43VarM2377G, listEmptyList, Preference.DEFAULT_ORDER, true, 1, aa0Var2, db1Var, ap0Var, jRqym);
                        if (d82Var != null) {
                            arrayList7 = arrayList5;
                            c0049au = new C0049au(x33Var);
                            list4 = list7;
                            ij1Var2 = (ij1) d82Var.mpow;
                            if (ij1Var2 != null) {
                                y33Var = (y33) ij1Var2.cjea(c0049au);
                            } else {
                                if (r71.m3586c((C0049au) d82Var.f2594a, c0049au)) {
                                    y33Var = (y33) d82Var.f2595b;
                                }
                                if (y33Var != null) {
                                    hq1 hq1Var7 = y33Var.rqym;
                                    y33Var2 = new y33(x33Var, hq1Var7, r30.tfhs(jRqym, (((long) ((int) Math.ceil(hq1Var7.nvkl))) << 32) | (((long) ((int) Math.ceil(hq1Var7.tfhs))) & 4294967295L)));
                                    vj2Var4 = vj2Var2;
                                    map3 = mapM2891g;
                                } else {
                                    c0994vn = new C0994vn(c1024wg, nm2.m2836e(k43VarM2377G, db1Var), listEmptyList, aa0Var2, ap0Var, true);
                                    iM3011c = p30.m3011c(jRqym);
                                    if (p30.tfhs(jRqym)) {
                                        iM4263j = p30.m3009a(jRqym);
                                    } else {
                                        iM4263j = Preference.DEFAULT_ORDER;
                                    }
                                    if (iM3011c != iM4263j) {
                                        iM4263j = vj1.m4263j((int) Math.ceil(c0994vn.nvkl()), iM3011c, iM4263j);
                                    }
                                    hq1 hq1Var8 = new hq1(c0994vn, qc3.m3348m(0, iM4263j, 0, p30.mpow(jRqym)), Preference.DEFAULT_ORDER, 1);
                                    int iCeil4 = (int) Math.ceil(hq1Var8.nvkl);
                                    float f19 = hq1Var8.tfhs;
                                    vj2Var4 = vj2Var2;
                                    map3 = mapM2891g;
                                    y33Var2 = new y33(x33Var, hq1Var8, r30.tfhs(jRqym, (((long) ((int) Math.ceil(f19))) & 4294967295L) | (((long) iCeil4) << 32)));
                                    if (d82Var != null) {
                                        ij1Var = (ij1) d82Var.mpow;
                                        if (ij1Var != null) {
                                            ij1Var.m1967c(new C0049au(x33Var), y33Var2);
                                        } else {
                                            d82Var.f2594a = new C0049au(x33Var);
                                            d82Var.f2595b = y33Var2;
                                        }
                                    }
                                }
                                String str12 = r53Var.xwzp;
                                j4 = lg1Var.rqym;
                                long j210 = y33Var2.nvkl;
                                fRqym = ((int) (j210 >> 32)) / aa0Var.rqym();
                                fRqym2 = ((int) (j210 & 4294967295L)) / aa0Var.rqym();
                                qa1VarArrValues = qa1.values();
                                length = qa1VarArrValues.length;
                                i5 = 0;
                                while (true) {
                                    f = cjea;
                                    if (i5 >= length) {
                                        arrayList8 = arrayList4;
                                        qa1Var = null;
                                        break;
                                    }
                                    qa1Var = qa1VarArrValues[i5];
                                    if (!m2395q(j4, f, fRqym2, fRqym, arrayList7, qa1Var)) {
                                        float f110 = fRqym;
                                        float f111 = fRqym2;
                                        long j211 = j4;
                                        te2VarM2396r = m2396r(j211, f, f111, f110, qa1Var);
                                        j4 = j211;
                                        f = f;
                                        fRqym2 = f111;
                                        fRqym = f110;
                                        if (!arrayList4.isEmpty()) {
                                            size2 = arrayList4.size();
                                            i7 = 0;
                                            while (true) {
                                                if (i7 < size2) {
                                                    obj = arrayList4.get(i7);
                                                    i7++;
                                                    arrayList9 = arrayList4;
                                                    if (!((te2) obj).cjea(te2VarM2396r)) {
                                                        arrayList4 = arrayList9;
                                                    }
                                                }
                                            }
                                        }
                                        arrayList8 = arrayList4;
                                        break;
                                    }
                                    arrayList9 = arrayList4;
                                    i5++;
                                    length = length;
                                    arrayList4 = arrayList9;
                                }
                                if (qa1Var == null) {
                                    length2 = qa1VarArrValues.length;
                                    i6 = 0;
                                    while (true) {
                                        if (i6 >= length2) {
                                            qa1Var = null;
                                            break;
                                        }
                                        qa1Var = qa1VarArrValues[i6];
                                        if (!m2395q(j4, f, fRqym2, fRqym, arrayList7, qa1Var)) {
                                            break;
                                            break;
                                        }
                                        i6++;
                                    }
                                    if (qa1Var == null) {
                                        qa1Var = qa1.cjea;
                                    }
                                }
                                q02Var2 = new q02(str12, qa1Var);
                            }
                            if (y33Var != null) {
                            }
                            if (y33Var != null) {
                                hq1 hq1Var9 = y33Var.rqym;
                                y33Var2 = new y33(x33Var, hq1Var9, r30.tfhs(jRqym, (((long) ((int) Math.ceil(hq1Var9.nvkl))) << 32) | (((long) ((int) Math.ceil(hq1Var9.tfhs))) & 4294967295L)));
                                vj2Var4 = vj2Var2;
                                map3 = mapM2891g;
                            } else {
                                c0994vn = new C0994vn(c1024wg, nm2.m2836e(k43VarM2377G, db1Var), listEmptyList, aa0Var2, ap0Var, true);
                                iM3011c = p30.m3011c(jRqym);
                                if (p30.tfhs(jRqym)) {
                                    iM4263j = p30.m3009a(jRqym);
                                } else {
                                    iM4263j = Preference.DEFAULT_ORDER;
                                }
                                if (iM3011c != iM4263j) {
                                    iM4263j = vj1.m4263j((int) Math.ceil(c0994vn.nvkl()), iM3011c, iM4263j);
                                }
                                hq1 hq1Var10 = new hq1(c0994vn, qc3.m3348m(0, iM4263j, 0, p30.mpow(jRqym)), Preference.DEFAULT_ORDER, 1);
                                int iCeil5 = (int) Math.ceil(hq1Var10.nvkl);
                                float f112 = hq1Var10.tfhs;
                                vj2Var4 = vj2Var2;
                                map3 = mapM2891g;
                                y33Var2 = new y33(x33Var, hq1Var10, r30.tfhs(jRqym, (((long) ((int) Math.ceil(f112))) & 4294967295L) | (((long) iCeil5) << 32)));
                                if (d82Var != null) {
                                    ij1Var = (ij1) d82Var.mpow;
                                    if (ij1Var != null) {
                                        ij1Var.m1967c(new C0049au(x33Var), y33Var2);
                                    } else {
                                        d82Var.f2594a = new C0049au(x33Var);
                                        d82Var.f2595b = y33Var2;
                                    }
                                }
                            }
                            String str13 = r53Var.xwzp;
                            j4 = lg1Var.rqym;
                            long j212 = y33Var2.nvkl;
                            fRqym = ((int) (j212 >> 32)) / aa0Var.rqym();
                            fRqym2 = ((int) (j212 & 4294967295L)) / aa0Var.rqym();
                            qa1VarArrValues = qa1.values();
                            length = qa1VarArrValues.length;
                            i5 = 0;
                            while (true) {
                                f = cjea;
                                if (i5 >= length) {
                                    arrayList8 = arrayList4;
                                    qa1Var = null;
                                    break;
                                }
                                qa1Var = qa1VarArrValues[i5];
                                if (!m2395q(j4, f, fRqym2, fRqym, arrayList7, qa1Var)) {
                                    float f113 = fRqym;
                                    float f114 = fRqym2;
                                    long j213 = j4;
                                    te2VarM2396r = m2396r(j213, f, f114, f113, qa1Var);
                                    j4 = j213;
                                    f = f;
                                    fRqym2 = f114;
                                    fRqym = f113;
                                    if (!arrayList4.isEmpty()) {
                                        size2 = arrayList4.size();
                                        i7 = 0;
                                        while (true) {
                                            if (i7 < size2) {
                                                obj = arrayList4.get(i7);
                                                i7++;
                                                arrayList9 = arrayList4;
                                                if (!((te2) obj).cjea(te2VarM2396r)) {
                                                    arrayList4 = arrayList9;
                                                }
                                            }
                                        }
                                    }
                                    arrayList8 = arrayList4;
                                    break;
                                }
                                arrayList9 = arrayList4;
                                i5++;
                                length = length;
                                arrayList4 = arrayList9;
                            }
                            if (qa1Var == null) {
                                length2 = qa1VarArrValues.length;
                                i6 = 0;
                                while (true) {
                                    if (i6 >= length2) {
                                        qa1Var = null;
                                        break;
                                    }
                                    qa1Var = qa1VarArrValues[i6];
                                    if (!m2395q(j4, f, fRqym2, fRqym, arrayList7, qa1Var)) {
                                        break;
                                        break;
                                    }
                                    i6++;
                                }
                                if (qa1Var == null) {
                                    qa1Var = qa1.cjea;
                                }
                            }
                            q02Var2 = new q02(str13, qa1Var);
                        } else {
                            list4 = list7;
                            arrayList7 = arrayList5;
                        }
                        y33Var = null;
                        if (y33Var != null) {
                            hq1 hq1Var11 = y33Var.rqym;
                            y33Var2 = new y33(x33Var, hq1Var11, r30.tfhs(jRqym, (((long) ((int) Math.ceil(hq1Var11.nvkl))) << 32) | (((long) ((int) Math.ceil(hq1Var11.tfhs))) & 4294967295L)));
                            vj2Var4 = vj2Var2;
                            map3 = mapM2891g;
                        } else {
                            c0994vn = new C0994vn(c1024wg, nm2.m2836e(k43VarM2377G, db1Var), listEmptyList, aa0Var2, ap0Var, true);
                            iM3011c = p30.m3011c(jRqym);
                            if (p30.tfhs(jRqym)) {
                                iM4263j = p30.m3009a(jRqym);
                            } else {
                                iM4263j = Preference.DEFAULT_ORDER;
                            }
                            if (iM3011c != iM4263j) {
                                iM4263j = vj1.m4263j((int) Math.ceil(c0994vn.nvkl()), iM3011c, iM4263j);
                            }
                            hq1 hq1Var12 = new hq1(c0994vn, qc3.m3348m(0, iM4263j, 0, p30.mpow(jRqym)), Preference.DEFAULT_ORDER, 1);
                            int iCeil6 = (int) Math.ceil(hq1Var12.nvkl);
                            float f115 = hq1Var12.tfhs;
                            vj2Var4 = vj2Var2;
                            map3 = mapM2891g;
                            y33Var2 = new y33(x33Var, hq1Var12, r30.tfhs(jRqym, (((long) ((int) Math.ceil(f115))) & 4294967295L) | (((long) iCeil6) << 32)));
                            if (d82Var != null) {
                                ij1Var = (ij1) d82Var.mpow;
                                if (ij1Var != null) {
                                    ij1Var.m1967c(new C0049au(x33Var), y33Var2);
                                } else {
                                    d82Var.f2594a = new C0049au(x33Var);
                                    d82Var.f2595b = y33Var2;
                                }
                            }
                        }
                        String str14 = r53Var.xwzp;
                        j4 = lg1Var.rqym;
                        long j214 = y33Var2.nvkl;
                        fRqym = ((int) (j214 >> 32)) / aa0Var.rqym();
                        fRqym2 = ((int) (j214 & 4294967295L)) / aa0Var.rqym();
                        qa1VarArrValues = qa1.values();
                        length = qa1VarArrValues.length;
                        i5 = 0;
                        while (true) {
                            f = cjea;
                            if (i5 >= length) {
                                arrayList8 = arrayList4;
                                qa1Var = null;
                                break;
                            }
                            qa1Var = qa1VarArrValues[i5];
                            if (!m2395q(j4, f, fRqym2, fRqym, arrayList7, qa1Var)) {
                                float f116 = fRqym;
                                float f117 = fRqym2;
                                long j215 = j4;
                                te2VarM2396r = m2396r(j215, f, f117, f116, qa1Var);
                                j4 = j215;
                                f = f;
                                fRqym2 = f117;
                                fRqym = f116;
                                if (!arrayList4.isEmpty()) {
                                    size2 = arrayList4.size();
                                    i7 = 0;
                                    while (true) {
                                        if (i7 < size2) {
                                            obj = arrayList4.get(i7);
                                            i7++;
                                            arrayList9 = arrayList4;
                                            if (!((te2) obj).cjea(te2VarM2396r)) {
                                                arrayList4 = arrayList9;
                                            }
                                        }
                                    }
                                }
                                arrayList8 = arrayList4;
                                break;
                            }
                            arrayList9 = arrayList4;
                            i5++;
                            length = length;
                            arrayList4 = arrayList9;
                        }
                        if (qa1Var == null) {
                            length2 = qa1VarArrValues.length;
                            i6 = 0;
                            while (true) {
                                if (i6 >= length2) {
                                    qa1Var = null;
                                    break;
                                }
                                qa1Var = qa1VarArrValues[i6];
                                if (!m2395q(j4, f, fRqym2, fRqym, arrayList7, qa1Var)) {
                                    break;
                                    break;
                                }
                                i6++;
                            }
                            if (qa1Var == null) {
                                qa1Var = qa1.cjea;
                            }
                        }
                        q02Var2 = new q02(str14, qa1Var);
                    }
                    if (q02Var2 != null) {
                        arrayList6.add(q02Var2);
                    }
                    arrayList4 = arrayList8;
                    it3 = it3;
                    b43Var = b43Var;
                    arrayList5 = arrayList7;
                    mapM2891g = map3;
                    vj2Var2 = vj2Var4;
                    list7 = list4;
                }
                list3 = list7;
                vj2Var3 = vj2Var2;
                map2 = mapM2891g;
                objM2603D = MapsKt__MapsKt.toMap(arrayList6);
                my0Var5.m2621W(objM2603D);
            } else {
                Collection collectionValues4 = mapM2891g.values();
                arrayList4 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(collectionValues4, 10));
                it = collectionValues4.iterator();
                while (it.hasNext()) {
                    arrayList4.add(m2394p(((zc0) it.next()).xwzp));
                }
                arrayList5 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list7, 10));
                it2 = list7.iterator();
                while (it2.hasNext()) {
                    arrayList5.add(((lg1) ((q02) it2.next()).mpow).nvkl);
                }
                arrayList6 = new ArrayList();
                it3 = list7.iterator();
                while (it3.hasNext()) {
                    q02 q02Var7 = (q02) it3.next();
                    mg1 mg1Var5 = (mg1) q02Var7.cjea;
                    lg1Var = (lg1) q02Var7.mpow;
                    r53Var = (r53) linkedHashMap2.get(mg1Var5.nvkl);
                    if (r53Var == null) {
                        list4 = list7;
                        arrayList8 = arrayList4;
                        vj2Var4 = vj2Var2;
                        map3 = mapM2891g;
                        arrayList7 = arrayList5;
                        q02Var2 = null;
                    } else {
                        String str15 = r53Var.nvkl + " ms";
                        k43VarM2377G = m2377G(C1079xy.mpow);
                        jRqym = r30.rqym(0, 0, 15);
                        db1Var = b43Var.nvkl;
                        aa0Var2 = b43Var.rqym;
                        ap0Var = b43Var.xwzp;
                        b43Var.getClass();
                        c1024wg = new C1024wg(str15);
                        listEmptyList = CollectionsKt.emptyList();
                        d82Var = b43Var.tfhs;
                        x33Var = new x33(c1024wg, k43VarM2377G, listEmptyList, Preference.DEFAULT_ORDER, true, 1, aa0Var2, db1Var, ap0Var, jRqym);
                        if (d82Var != null) {
                            arrayList7 = arrayList5;
                            c0049au = new C0049au(x33Var);
                            list4 = list7;
                            ij1Var2 = (ij1) d82Var.mpow;
                            if (ij1Var2 != null) {
                                y33Var = (y33) ij1Var2.cjea(c0049au);
                            } else {
                                if (r71.m3586c((C0049au) d82Var.f2594a, c0049au)) {
                                    y33Var = (y33) d82Var.f2595b;
                                }
                                if (y33Var != null) {
                                    hq1 hq1Var13 = y33Var.rqym;
                                    y33Var2 = new y33(x33Var, hq1Var13, r30.tfhs(jRqym, (((long) ((int) Math.ceil(hq1Var13.nvkl))) << 32) | (((long) ((int) Math.ceil(hq1Var13.tfhs))) & 4294967295L)));
                                    vj2Var4 = vj2Var2;
                                    map3 = mapM2891g;
                                } else {
                                    c0994vn = new C0994vn(c1024wg, nm2.m2836e(k43VarM2377G, db1Var), listEmptyList, aa0Var2, ap0Var, true);
                                    iM3011c = p30.m3011c(jRqym);
                                    if (p30.tfhs(jRqym)) {
                                        iM4263j = p30.m3009a(jRqym);
                                    } else {
                                        iM4263j = Preference.DEFAULT_ORDER;
                                    }
                                    if (iM3011c != iM4263j) {
                                        iM4263j = vj1.m4263j((int) Math.ceil(c0994vn.nvkl()), iM3011c, iM4263j);
                                    }
                                    hq1 hq1Var14 = new hq1(c0994vn, qc3.m3348m(0, iM4263j, 0, p30.mpow(jRqym)), Preference.DEFAULT_ORDER, 1);
                                    int iCeil7 = (int) Math.ceil(hq1Var14.nvkl);
                                    float f118 = hq1Var14.tfhs;
                                    vj2Var4 = vj2Var2;
                                    map3 = mapM2891g;
                                    y33Var2 = new y33(x33Var, hq1Var14, r30.tfhs(jRqym, (((long) ((int) Math.ceil(f118))) & 4294967295L) | (((long) iCeil7) << 32)));
                                    if (d82Var != null) {
                                        ij1Var = (ij1) d82Var.mpow;
                                        if (ij1Var != null) {
                                            ij1Var.m1967c(new C0049au(x33Var), y33Var2);
                                        } else {
                                            d82Var.f2594a = new C0049au(x33Var);
                                            d82Var.f2595b = y33Var2;
                                        }
                                    }
                                }
                                String str16 = r53Var.xwzp;
                                j4 = lg1Var.rqym;
                                long j216 = y33Var2.nvkl;
                                fRqym = ((int) (j216 >> 32)) / aa0Var.rqym();
                                fRqym2 = ((int) (j216 & 4294967295L)) / aa0Var.rqym();
                                qa1VarArrValues = qa1.values();
                                length = qa1VarArrValues.length;
                                i5 = 0;
                                while (true) {
                                    f = cjea;
                                    if (i5 >= length) {
                                        arrayList8 = arrayList4;
                                        qa1Var = null;
                                        break;
                                    }
                                    qa1Var = qa1VarArrValues[i5];
                                    if (!m2395q(j4, f, fRqym2, fRqym, arrayList7, qa1Var)) {
                                        float f119 = fRqym;
                                        float f1110 = fRqym2;
                                        long j217 = j4;
                                        te2VarM2396r = m2396r(j217, f, f1110, f119, qa1Var);
                                        j4 = j217;
                                        f = f;
                                        fRqym2 = f1110;
                                        fRqym = f119;
                                        if (!arrayList4.isEmpty()) {
                                            size2 = arrayList4.size();
                                            i7 = 0;
                                            while (true) {
                                                if (i7 < size2) {
                                                    obj = arrayList4.get(i7);
                                                    i7++;
                                                    arrayList9 = arrayList4;
                                                    if (!((te2) obj).cjea(te2VarM2396r)) {
                                                        arrayList4 = arrayList9;
                                                    }
                                                }
                                            }
                                        }
                                        arrayList8 = arrayList4;
                                        break;
                                    }
                                    arrayList9 = arrayList4;
                                    i5++;
                                    length = length;
                                    arrayList4 = arrayList9;
                                }
                                if (qa1Var == null) {
                                    length2 = qa1VarArrValues.length;
                                    i6 = 0;
                                    while (true) {
                                        if (i6 >= length2) {
                                            qa1Var = null;
                                            break;
                                        }
                                        qa1Var = qa1VarArrValues[i6];
                                        if (!m2395q(j4, f, fRqym2, fRqym, arrayList7, qa1Var)) {
                                            break;
                                            break;
                                        }
                                        i6++;
                                    }
                                    if (qa1Var == null) {
                                        qa1Var = qa1.cjea;
                                    }
                                }
                                q02Var2 = new q02(str16, qa1Var);
                            }
                            if (y33Var != null) {
                            }
                            if (y33Var != null) {
                                hq1 hq1Var15 = y33Var.rqym;
                                y33Var2 = new y33(x33Var, hq1Var15, r30.tfhs(jRqym, (((long) ((int) Math.ceil(hq1Var15.nvkl))) << 32) | (((long) ((int) Math.ceil(hq1Var15.tfhs))) & 4294967295L)));
                                vj2Var4 = vj2Var2;
                                map3 = mapM2891g;
                            } else {
                                c0994vn = new C0994vn(c1024wg, nm2.m2836e(k43VarM2377G, db1Var), listEmptyList, aa0Var2, ap0Var, true);
                                iM3011c = p30.m3011c(jRqym);
                                if (p30.tfhs(jRqym)) {
                                    iM4263j = p30.m3009a(jRqym);
                                } else {
                                    iM4263j = Preference.DEFAULT_ORDER;
                                }
                                if (iM3011c != iM4263j) {
                                    iM4263j = vj1.m4263j((int) Math.ceil(c0994vn.nvkl()), iM3011c, iM4263j);
                                }
                                hq1 hq1Var16 = new hq1(c0994vn, qc3.m3348m(0, iM4263j, 0, p30.mpow(jRqym)), Preference.DEFAULT_ORDER, 1);
                                int iCeil8 = (int) Math.ceil(hq1Var16.nvkl);
                                float f1111 = hq1Var16.tfhs;
                                vj2Var4 = vj2Var2;
                                map3 = mapM2891g;
                                y33Var2 = new y33(x33Var, hq1Var16, r30.tfhs(jRqym, (((long) ((int) Math.ceil(f1111))) & 4294967295L) | (((long) iCeil8) << 32)));
                                if (d82Var != null) {
                                    ij1Var = (ij1) d82Var.mpow;
                                    if (ij1Var != null) {
                                        ij1Var.m1967c(new C0049au(x33Var), y33Var2);
                                    } else {
                                        d82Var.f2594a = new C0049au(x33Var);
                                        d82Var.f2595b = y33Var2;
                                    }
                                }
                            }
                            String str17 = r53Var.xwzp;
                            j4 = lg1Var.rqym;
                            long j218 = y33Var2.nvkl;
                            fRqym = ((int) (j218 >> 32)) / aa0Var.rqym();
                            fRqym2 = ((int) (j218 & 4294967295L)) / aa0Var.rqym();
                            qa1VarArrValues = qa1.values();
                            length = qa1VarArrValues.length;
                            i5 = 0;
                            while (true) {
                                f = cjea;
                                if (i5 >= length) {
                                    arrayList8 = arrayList4;
                                    qa1Var = null;
                                    break;
                                }
                                qa1Var = qa1VarArrValues[i5];
                                if (!m2395q(j4, f, fRqym2, fRqym, arrayList7, qa1Var)) {
                                    float f1112 = fRqym;
                                    float f1113 = fRqym2;
                                    long j219 = j4;
                                    te2VarM2396r = m2396r(j219, f, f1113, f1112, qa1Var);
                                    j4 = j219;
                                    f = f;
                                    fRqym2 = f1113;
                                    fRqym = f1112;
                                    if (!arrayList4.isEmpty()) {
                                        size2 = arrayList4.size();
                                        i7 = 0;
                                        while (true) {
                                            if (i7 < size2) {
                                                obj = arrayList4.get(i7);
                                                i7++;
                                                arrayList9 = arrayList4;
                                                if (!((te2) obj).cjea(te2VarM2396r)) {
                                                    arrayList4 = arrayList9;
                                                }
                                            }
                                        }
                                    }
                                    arrayList8 = arrayList4;
                                    break;
                                }
                                arrayList9 = arrayList4;
                                i5++;
                                length = length;
                                arrayList4 = arrayList9;
                            }
                            if (qa1Var == null) {
                                length2 = qa1VarArrValues.length;
                                i6 = 0;
                                while (true) {
                                    if (i6 >= length2) {
                                        qa1Var = null;
                                        break;
                                    }
                                    qa1Var = qa1VarArrValues[i6];
                                    if (!m2395q(j4, f, fRqym2, fRqym, arrayList7, qa1Var)) {
                                        break;
                                        break;
                                    }
                                    i6++;
                                }
                                if (qa1Var == null) {
                                    qa1Var = qa1.cjea;
                                }
                            }
                            q02Var2 = new q02(str17, qa1Var);
                        } else {
                            list4 = list7;
                            arrayList7 = arrayList5;
                        }
                        y33Var = null;
                        if (y33Var != null) {
                            hq1 hq1Var17 = y33Var.rqym;
                            y33Var2 = new y33(x33Var, hq1Var17, r30.tfhs(jRqym, (((long) ((int) Math.ceil(hq1Var17.nvkl))) << 32) | (((long) ((int) Math.ceil(hq1Var17.tfhs))) & 4294967295L)));
                            vj2Var4 = vj2Var2;
                            map3 = mapM2891g;
                        } else {
                            c0994vn = new C0994vn(c1024wg, nm2.m2836e(k43VarM2377G, db1Var), listEmptyList, aa0Var2, ap0Var, true);
                            iM3011c = p30.m3011c(jRqym);
                            if (p30.tfhs(jRqym)) {
                                iM4263j = p30.m3009a(jRqym);
                            } else {
                                iM4263j = Preference.DEFAULT_ORDER;
                            }
                            if (iM3011c != iM4263j) {
                                iM4263j = vj1.m4263j((int) Math.ceil(c0994vn.nvkl()), iM3011c, iM4263j);
                            }
                            hq1 hq1Var18 = new hq1(c0994vn, qc3.m3348m(0, iM4263j, 0, p30.mpow(jRqym)), Preference.DEFAULT_ORDER, 1);
                            int iCeil9 = (int) Math.ceil(hq1Var18.nvkl);
                            float f1114 = hq1Var18.tfhs;
                            vj2Var4 = vj2Var2;
                            map3 = mapM2891g;
                            y33Var2 = new y33(x33Var, hq1Var18, r30.tfhs(jRqym, (((long) ((int) Math.ceil(f1114))) & 4294967295L) | (((long) iCeil9) << 32)));
                            if (d82Var != null) {
                                ij1Var = (ij1) d82Var.mpow;
                                if (ij1Var != null) {
                                    ij1Var.m1967c(new C0049au(x33Var), y33Var2);
                                } else {
                                    d82Var.f2594a = new C0049au(x33Var);
                                    d82Var.f2595b = y33Var2;
                                }
                            }
                        }
                        String str18 = r53Var.xwzp;
                        j4 = lg1Var.rqym;
                        long j2110 = y33Var2.nvkl;
                        fRqym = ((int) (j2110 >> 32)) / aa0Var.rqym();
                        fRqym2 = ((int) (j2110 & 4294967295L)) / aa0Var.rqym();
                        qa1VarArrValues = qa1.values();
                        length = qa1VarArrValues.length;
                        i5 = 0;
                        while (true) {
                            f = cjea;
                            if (i5 >= length) {
                                arrayList8 = arrayList4;
                                qa1Var = null;
                                break;
                            }
                            qa1Var = qa1VarArrValues[i5];
                            if (!m2395q(j4, f, fRqym2, fRqym, arrayList7, qa1Var)) {
                                float f1115 = fRqym;
                                float f1116 = fRqym2;
                                long j2111 = j4;
                                te2VarM2396r = m2396r(j2111, f, f1116, f1115, qa1Var);
                                j4 = j2111;
                                f = f;
                                fRqym2 = f1116;
                                fRqym = f1115;
                                if (!arrayList4.isEmpty()) {
                                    size2 = arrayList4.size();
                                    i7 = 0;
                                    while (true) {
                                        if (i7 < size2) {
                                            obj = arrayList4.get(i7);
                                            i7++;
                                            arrayList9 = arrayList4;
                                            if (!((te2) obj).cjea(te2VarM2396r)) {
                                                arrayList4 = arrayList9;
                                            }
                                        }
                                    }
                                }
                                arrayList8 = arrayList4;
                                break;
                            }
                            arrayList9 = arrayList4;
                            i5++;
                            length = length;
                            arrayList4 = arrayList9;
                        }
                        if (qa1Var == null) {
                            length2 = qa1VarArrValues.length;
                            i6 = 0;
                            while (true) {
                                if (i6 >= length2) {
                                    qa1Var = null;
                                    break;
                                }
                                qa1Var = qa1VarArrValues[i6];
                                if (!m2395q(j4, f, fRqym2, fRqym, arrayList7, qa1Var)) {
                                    break;
                                    break;
                                }
                                i6++;
                            }
                            if (qa1Var == null) {
                                qa1Var = qa1.cjea;
                            }
                        }
                        q02Var2 = new q02(str18, qa1Var);
                    }
                    if (q02Var2 != null) {
                        arrayList6.add(q02Var2);
                    }
                    arrayList4 = arrayList8;
                    it3 = it3;
                    b43Var = b43Var;
                    arrayList5 = arrayList7;
                    mapM2891g = map3;
                    vj2Var2 = vj2Var4;
                    list7 = list4;
                }
                list3 = list7;
                vj2Var3 = vj2Var2;
                map2 = mapM2891g;
                objM2603D = MapsKt__MapsKt.toMap(arrayList6);
                my0Var5.m2621W(objM2603D);
            }
            map4 = (Map) objM2603D;
            arrayList10 = new ArrayList();
            while (r4.hasNext()) {
                mg1 mg1Var6 = (mg1) q02Var5.cjea;
                lg1Var2 = (lg1) q02Var5.mpow;
                r53Var3 = (r53) linkedHashMap2.get(mg1Var6.nvkl);
                if (r53Var3 != null) {
                    q02Var3 = new q02(r53Var3.xwzp, new zw1(lg1Var2.rqym));
                } else {
                    q02Var3 = null;
                }
                if (q02Var3 != null) {
                    arrayList10.add(q02Var3);
                }
            }
            map5 = MapsKt__MapsKt.toMap(arrayList10);
            fM4616q = ((int) (((i71) sr1Var16.getValue()).xwzp & 4294967295L)) - y02Var6.m4616q();
            if (fM4616q < 1.0f) {
                fM4616q = 1.0f;
            }
            jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fM4616q / 2.0f)) & 4294967295L) | (((long) Float.floatToRawIntBits(((int) (((i71) sr1Var16.getValue()).xwzp >> 32)) / 2.0f)) << 32);
            objM2603D2 = my0Var5.m2603D();
            vj2Var5 = vj2Var3;
            if (objM2603D2 == vj2Var5) {
                objM2603D2 = new a91[1];
                my0Var5.m2621W(objM2603D2);
            }
            a91VarArr = (a91[]) objM2603D2;
            i71 i71Var2 = new i71(((i71) sr1Var16.getValue()).xwzp);
            Float fValueOf2 = Float.valueOf(y02Var6.m4616q());
            Boolean boolValueOf3 = Boolean.valueOf(!map2.isEmpty());
            tb3Var = tb3.xwzp;
            if (z) {
                obj2 = j83Var;
            } else {
                obj2 = tb3Var;
            }
            Object[] objArr2 = {i71Var2, fValueOf2, boolValueOf3, obj2};
            map6 = map2;
            aa0Var3 = aa0Var;
            p50Var3 = p50Var;
            zM2625a = my0Var5.m2625a(map6) | my0Var5.m2625a(map5) | my0Var5.cjea(aa0Var3) | my0Var5.nvkl(fM4616q) | my0Var5.bgdu(jFloatToRawIntBits) | my0Var5.m2625a(a91VarArr) | my0Var5.m2625a(p50Var3);
            objM2603D3 = my0Var5.m2603D();
            if (zM2625a) {
                float f120 = fM4616q;
                y02Var = y02Var5;
                objM2603D3 = new C0098c6(map6, sr1Var18, sr1Var16, y02Var6, aa0Var3, f120, map5, jFloatToRawIntBits, sr1Var15, sr1Var17, a91VarArr, p50Var3, y02Var, null);
                map7 = map6;
                aa0Var4 = aa0Var3;
                f2 = f120;
                j5 = jFloatToRawIntBits;
                sr1Var = sr1Var15;
                sr1Var17 = sr1Var17;
                a91VarArr2 = a91VarArr;
                my0Var5.m2621W(objM2603D3);
            } else {
                float f121 = fM4616q;
                y02Var = y02Var5;
                objM2603D3 = new C0098c6(map6, sr1Var18, sr1Var16, y02Var6, aa0Var3, f121, map5, jFloatToRawIntBits, sr1Var15, sr1Var17, a91VarArr, p50Var3, y02Var, null);
                map7 = map6;
                aa0Var4 = aa0Var3;
                f2 = f121;
                j5 = jFloatToRawIntBits;
                sr1Var = sr1Var15;
                sr1Var17 = sr1Var17;
                a91VarArr2 = a91VarArr;
                my0Var5.m2621W(objM2603D3);
            }
            ux0Var = (ux0) objM2603D3;
            g50Var = my0Var5.f6038K;
            tb3Var2 = tb3Var;
            objArrCopyOf = Arrays.copyOf(objArr2, objArr2.length);
            zTfhs = my0Var5.tfhs(objArrCopyOf.length);
            length3 = objArrCopyOf.length;
            i8 = 0;
            while (i8 < length3) {
                int i310 = i8;
                zTfhs |= my0Var5.cjea(objArrCopyOf[i310]);
                i8 = i310 + 1;
            }
            Object objM2603D35 = my0Var5.m2603D();
            if (zTfhs) {
                my0Var5.m2621W(new ta1(g50Var, ux0Var));
            } else {
                my0Var5.m2621W(new ta1(g50Var, ux0Var));
            }
            Integer numValueOf3 = Integer.valueOf(i);
            i9 = i3;
            if ((i9 & 896) == 256) {
                z5 = true;
            } else {
                z5 = false;
            }
            zM2625a2 = z5 | my0Var5.m2625a(map7) | my0Var5.m2625a(map5) | my0Var5.cjea(aa0Var4) | my0Var5.nvkl(f2) | my0Var5.bgdu(j5) | my0Var5.m2625a(a91VarArr2) | my0Var5.m2625a(p50Var3);
            objM2603D4 = my0Var5.m2603D();
            if (zM2625a2) {
                Map map29 = map7;
                float f122 = f2;
                a91VarArr3 = a91VarArr2;
                aa0 aa0Var12 = aa0Var4;
                sr1Var2 = sr1Var;
                objM2603D4 = new C0149d6(i, sr1Var17, aa0Var12, f122, map29, map5, sr1Var16, j5, sr1Var2, a91VarArr3, p50Var3, y02Var, null);
                aa0Var5 = aa0Var12;
                f3 = f122;
                map8 = map29;
                my0Var5.m2621W(objM2603D4);
            } else {
                Map map210 = map7;
                float f123 = f2;
                a91VarArr3 = a91VarArr2;
                aa0 aa0Var13 = aa0Var4;
                sr1Var2 = sr1Var;
                objM2603D4 = new C0149d6(i, sr1Var17, aa0Var13, f123, map210, map5, sr1Var16, j5, sr1Var2, a91VarArr3, p50Var3, y02Var, null);
                aa0Var5 = aa0Var13;
                f3 = f123;
                map8 = map210;
                my0Var5.m2621W(objM2603D4);
            }
            vj1.tfhs((ux0) objM2603D4, my0Var5, numValueOf3);
            objM2603D5 = my0Var5.m2603D();
            if (objM2603D5 == vj2Var5) {
                objM2603D5 = ul2.m4126c(null);
                my0Var5.m2621W(objM2603D5);
            }
            sr1Var3 = (sr1) objM2603D5;
            objM2603D6 = my0Var5.m2603D();
            if (objM2603D6 == vj2Var5) {
                objM2603D6 = new zc0[1];
                my0Var5.m2621W(objM2603D6);
            }
            zc0VarArr = (zc0[]) objM2603D6;
            kg1Var = (kg1) sr1Var19.getValue();
            arrayList11 = new ArrayList();
            my0Var5.m2612N(236991355);
            size3 = arrayList.size();
            i10 = 0;
            while (i10 < size3) {
                int i311 = i10 + 1;
                lv1Var2 = (lv1) arrayList.get(i10);
                zc0Var2 = (zc0) map8.get(lv1Var2.xwzp);
                if (zc0Var2 != null) {
                    long j220 = zc0Var2.xwzp;
                    int i312 = i9;
                    zc0VarArr2 = zc0VarArr;
                    kg1Var5 = kg1Var;
                    final String str19 = lv1Var2.xwzp;
                    map20 = map8;
                    final boolean z110 = z2;
                    i18 = i312;
                    my0Var4 = my0Var;
                    C0050av c0050av3 = new C0050av("card:".concat(str19), (((long) Float.floatToRawIntBits(zc0.xwzp(j220))) << c) | (((long) Float.floatToRawIntBits(zc0.rqym(j220))) & 4294967295L), AbstractC0798qc.m3280Q(1992744525, new ux0() { // from class: x4
                        @Override // p000.ux0
                        public final Object invoke(Object obj8, Object obj9) {
                            final lv1 lv1Var3;
                            my0 my0Var6 = (my0) obj8;
                            int iIntValue = ((Integer) obj9).intValue();
                            if (my0Var6.m2605G(iIntValue & 1, (iIntValue & 3) != 2)) {
                                kg1 kg1Var6 = kg1Var5;
                                ex0 ex0Var6 = null;
                                String str110 = kg1Var6 != null ? kg1Var6.bgdu : null;
                                final String str111 = str19;
                                boolean zM3586c = r71.m3586c(str110, str111);
                                boolean zContains2 = set.contains(str111);
                                zo1 zo1VarM3832f = wo1.xwzp;
                                lv1 lv1Var4 = lv1Var2;
                                if (z) {
                                    my0Var6.m2612N(-527918315);
                                    my0Var6.m2633i(false);
                                    lv1Var3 = lv1Var4;
                                } else {
                                    my0Var6.m2612N(-527861309);
                                    nt0 nt0Var3 = nt0Var;
                                    boolean zM2625a15 = my0Var6.m2625a(nt0Var3);
                                    zc0[] zc0VarArr3 = zc0VarArr2;
                                    boolean zM2625a16 = zM2625a15 | my0Var6.m2625a(zc0VarArr3) | my0Var6.cjea(str111);
                                    final InterfaceC0975v4 interfaceC0975v6 = interfaceC0975v4;
                                    boolean zM2625a17 = zM2625a16 | my0Var6.m2625a(interfaceC0975v6);
                                    Object objM2603D36 = my0Var6.m2603D();
                                    vj2 vj2Var8 = u10.xwzp;
                                    if (zM2625a17 || objM2603D36 == vj2Var8) {
                                        C0366f6 c0366f6 = new C0366f6(nt0Var3, zc0VarArr3, str111, sr1Var3, interfaceC0975v6);
                                        my0Var6.m2621W(c0366f6);
                                        objM2603D36 = c0366f6;
                                    }
                                    zo1 zo1VarXwzp6 = x03.xwzp(zo1VarM3832f, str111, (PointerInputEventHandler) objM2603D36);
                                    si2 si2Var = new si2(0);
                                    boolean z111 = lv1Var4.tfhs;
                                    final gx0 gx0Var2 = gx0Var;
                                    final boolean z20 = z110;
                                    final ex0 ex0Var7 = ex0Var;
                                    if (!z111) {
                                        my0Var6.m2612N(816300481);
                                        boolean zCjea7 = my0Var6.cjea(gx0Var2) | my0Var6.cjea(str111);
                                        Object objM2603D37 = my0Var6.m2603D();
                                        if (zCjea7 || objM2603D37 == vj2Var8) {
                                            objM2603D37 = new C0365f5(gx0Var2, 0, str111);
                                            my0Var6.m2621W(objM2603D37);
                                        }
                                        ex0Var6 = (ex0) objM2603D37;
                                        my0Var6.m2633i(false);
                                    } else if (z20) {
                                        my0Var6.m2612N(-527854985);
                                        my0Var6.m2633i(false);
                                        ex0Var6 = ex0Var7;
                                    } else {
                                        my0Var6.m2612N(816411088);
                                        my0Var6.m2633i(false);
                                    }
                                    boolean zMpow = my0Var6.mpow(z20) | my0Var6.m2625a(interfaceC0975v6) | my0Var6.cjea(str111) | my0Var6.m2625a(lv1Var4) | my0Var6.cjea(ex0Var7) | my0Var6.cjea(gx0Var2);
                                    Object objM2603D38 = my0Var6.m2603D();
                                    if (zMpow || objM2603D38 == vj2Var8) {
                                        lv1Var3 = lv1Var4;
                                        ex0 ex0Var8 = new ex0() { // from class: h5
                                            @Override // p000.ex0
                                            public final Object invoke() {
                                                boolean z21 = z20;
                                                String str112 = str111;
                                                if (!z21) {
                                                    interfaceC0975v6.mo580f(str112);
                                                } else if (lv1Var3.tfhs) {
                                                    ex0Var7.invoke();
                                                } else {
                                                    gx0Var2.invoke(str112);
                                                }
                                                return tb3.xwzp;
                                            }
                                        };
                                        my0Var6.m2621W(ex0Var8);
                                        objM2603D38 = ex0Var8;
                                    } else {
                                        lv1Var3 = lv1Var4;
                                    }
                                    zo1VarM3832f = su2.m3832f(zo1VarXwzp6, si2Var, ex0Var6, (ex0) objM2603D38);
                                    my0Var6.m2633i(false);
                                }
                                AbstractC0607l6.m2388j(lv1Var3, zM3586c, zContains2, c0901t4, zo1VarM3832f, my0Var6, 0);
                            } else {
                                my0Var6.m2608J();
                            }
                            return tb3.xwzp;
                        }
                    }, my0Var4));
                    arrayList14 = arrayList11;
                    arrayList14.add(c0050av3);
                } else {
                    map20 = map8;
                    i18 = i9;
                    my0Var4 = my0Var;
                    zc0VarArr2 = zc0VarArr;
                    kg1Var5 = kg1Var;
                    arrayList14 = arrayList11;
                }
                my0Var5 = my0Var4;
                kg1Var = kg1Var5;
                zc0VarArr = zc0VarArr2;
                arrayList11 = arrayList14;
                map4 = map4;
                i10 = i311;
                size3 = size3;
                aa0Var5 = aa0Var5;
                i9 = i18;
                p50Var3 = p50Var3;
                i20 = i20;
                map8 = map20;
                sr1Var16 = sr1Var16;
                y02Var6 = y02Var6;
                cb1VarArr4 = cb1VarArr4;
                map5 = map5;
                f3 = f3;
                j5 = j5;
                a91VarArr3 = a91VarArr3;
                tb3Var2 = tb3Var2;
                vj2Var5 = vj2Var5;
                c = ' ';
            }
            map9 = map4;
            aa0 aa0Var14 = aa0Var5;
            my0Var3 = my0Var5;
            map10 = map8;
            kg1Var2 = kg1Var;
            vj2Var6 = vj2Var5;
            j6 = j5;
            i11 = i9;
            map11 = map5;
            p50Var4 = p50Var3;
            a91VarArr4 = a91VarArr3;
            tb3Var3 = tb3Var2;
            sr1Var4 = sr1Var16;
            y02Var2 = y02Var6;
            f4 = f3;
            i12 = i20;
            cb1VarArr = cb1VarArr4;
            arrayList12 = arrayList11;
            my0Var3.m2635k();
            my0Var3.m2612N(237080293);
            size4 = arrayList.size();
            i13 = 0;
            while (i13 < size4) {
                arrayList = arrayList;
                int i313 = i13 + 1;
                lv1Var = (lv1) arrayList.get(i13);
                Map map211 = map10;
                zc0Var = (zc0) map211.get(lv1Var.xwzp);
                if (zc0Var != null) {
                    j10 = zc0Var.xwzp;
                    str2 = lv1Var.xwzp;
                    if (lv1Var.tfhs) {
                        my0Var3.m2612N(309275412);
                        final int i314 = 1;
                        final sr1 sr1Var27 = sr1VarM4127d3;
                        sr1Var14 = sr1Var19;
                        arrayList12.add(new C0050av("start:".concat(str2), m2372B(j10, false), AbstractC0798qc.m3280Q(-813902455, new ux0() { // from class: y4
                            @Override // p000.ux0
                            public final Object invoke(Object obj8, Object obj9) {
                                int i315 = i314;
                                tb3 tb3Var4 = tb3.xwzp;
                                kg1 kg1Var6 = kg1Var2;
                                switch (i315) {
                                    case 0:
                                        my0 my0Var6 = (my0) obj8;
                                        int iIntValue = ((Integer) obj9).intValue();
                                        if (!my0Var6.m2605G(iIntValue & 1, (iIntValue & 3) != 2)) {
                                            my0Var6.m2608J();
                                        } else {
                                            m52 m52Var = m52.f5670b;
                                            qf0 qf0Var = qf0.mpow;
                                            String str110 = str2;
                                            AbstractC0607l6.m2390l(m52Var, AbstractC0607l6.mpow(kg1Var6, str110, qf0Var), c0901t4, AbstractC0607l6.cjea(z, str110, nt0Var, sr1Var14, sr1Var27, interfaceC0975v4, qf0Var), my0Var6, 6);
                                        }
                                        break;
                                    case 1:
                                        my0 my0Var7 = (my0) obj8;
                                        int iIntValue2 = ((Integer) obj9).intValue();
                                        if (!my0Var7.m2605G(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                                            my0Var7.m2608J();
                                        } else {
                                            m52 m52Var2 = m52.cjea;
                                            qf0 qf0Var2 = qf0.cjea;
                                            String str111 = str2;
                                            AbstractC0607l6.m2390l(m52Var2, AbstractC0607l6.mpow(kg1Var6, str111, qf0Var2), c0901t4, AbstractC0607l6.cjea(z, str111, nt0Var, sr1Var14, sr1Var27, interfaceC0975v4, qf0Var2), my0Var7, 6);
                                        }
                                        break;
                                    default:
                                        my0 my0Var8 = (my0) obj8;
                                        int iIntValue3 = ((Integer) obj9).intValue();
                                        if (!my0Var8.m2605G(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                                            my0Var8.m2608J();
                                        } else {
                                            m52 m52Var3 = m52.f5669a;
                                            qf0 qf0Var3 = qf0.cjea;
                                            String str112 = str2;
                                            AbstractC0607l6.m2390l(m52Var3, AbstractC0607l6.mpow(kg1Var6, str112, qf0Var3), c0901t4, AbstractC0607l6.cjea(z, str112, nt0Var, sr1Var14, sr1Var27, interfaceC0975v4, qf0Var3), my0Var8, 6);
                                        }
                                        break;
                                }
                                return tb3Var4;
                            }
                        }, my0Var3)));
                        my0Var3.m2635k();
                        kg1Var4 = kg1Var2;
                        sr1Var13 = sr1Var27;
                    } else {
                        final sr1 sr1Var28 = sr1VarM4127d3;
                        sr1Var14 = sr1Var19;
                        my0Var3.m2612N(309480911);
                        if (kg1Var2 == null) {
                            n52Var = n52.cjea;
                        } else {
                            if (r71.m3586c(kg1Var2.bgdu, str2)) {
                                n52Var = n52.f6181b;
                            } else if (j83Var.xwzp(kg1Var2.xwzp, kg1Var2.rqym, str2)) {
                                n52Var = n52.f6180a;
                            } else {
                                n52Var = n52.f6182c;
                            }
                            kg1Var4 = kg1Var2;
                            arrayList12.add(new C0050av("in:".concat(str2), m2402x(j10), AbstractC0798qc.m3280Q(-1898368736, new C1050x5(n52Var, 0, c0901t4), my0Var3)));
                            final int i315 = 2;
                            arrayList12 = arrayList12;
                            arrayList12.add(new C0050av("ok:".concat(str2), m2372B(j10, false), AbstractC0798qc.m3280Q(-1704046583, new ux0() { // from class: y4
                                @Override // p000.ux0
                                public final Object invoke(Object obj8, Object obj9) {
                                    int i316 = i315;
                                    tb3 tb3Var4 = tb3.xwzp;
                                    kg1 kg1Var6 = kg1Var4;
                                    switch (i316) {
                                        case 0:
                                            my0 my0Var6 = (my0) obj8;
                                            int iIntValue = ((Integer) obj9).intValue();
                                            if (!my0Var6.m2605G(iIntValue & 1, (iIntValue & 3) != 2)) {
                                                my0Var6.m2608J();
                                            } else {
                                                m52 m52Var = m52.f5670b;
                                                qf0 qf0Var = qf0.mpow;
                                                String str110 = str2;
                                                AbstractC0607l6.m2390l(m52Var, AbstractC0607l6.mpow(kg1Var6, str110, qf0Var), c0901t4, AbstractC0607l6.cjea(z, str110, nt0Var, sr1Var14, sr1Var28, interfaceC0975v4, qf0Var), my0Var6, 6);
                                            }
                                            break;
                                        case 1:
                                            my0 my0Var7 = (my0) obj8;
                                            int iIntValue2 = ((Integer) obj9).intValue();
                                            if (!my0Var7.m2605G(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                                                my0Var7.m2608J();
                                            } else {
                                                m52 m52Var2 = m52.cjea;
                                                qf0 qf0Var2 = qf0.cjea;
                                                String str111 = str2;
                                                AbstractC0607l6.m2390l(m52Var2, AbstractC0607l6.mpow(kg1Var6, str111, qf0Var2), c0901t4, AbstractC0607l6.cjea(z, str111, nt0Var, sr1Var14, sr1Var28, interfaceC0975v4, qf0Var2), my0Var7, 6);
                                            }
                                            break;
                                        default:
                                            my0 my0Var8 = (my0) obj8;
                                            int iIntValue3 = ((Integer) obj9).intValue();
                                            if (!my0Var8.m2605G(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                                                my0Var8.m2608J();
                                            } else {
                                                m52 m52Var3 = m52.f5669a;
                                                qf0 qf0Var3 = qf0.cjea;
                                                String str112 = str2;
                                                AbstractC0607l6.m2390l(m52Var3, AbstractC0607l6.mpow(kg1Var6, str112, qf0Var3), c0901t4, AbstractC0607l6.cjea(z, str112, nt0Var, sr1Var14, sr1Var28, interfaceC0975v4, qf0Var3), my0Var8, 6);
                                            }
                                            break;
                                    }
                                    return tb3Var4;
                                }
                            }, my0Var3)));
                            final int i316 = 0;
                            sr1Var13 = sr1Var28;
                            arrayList12.add(new C0050av("ko:".concat(str2), m2372B(j10, true), AbstractC0798qc.m3280Q(-752214744, new ux0() { // from class: y4
                                @Override // p000.ux0
                                public final Object invoke(Object obj8, Object obj9) {
                                    int i317 = i316;
                                    tb3 tb3Var4 = tb3.xwzp;
                                    kg1 kg1Var6 = kg1Var4;
                                    switch (i317) {
                                        case 0:
                                            my0 my0Var6 = (my0) obj8;
                                            int iIntValue = ((Integer) obj9).intValue();
                                            if (!my0Var6.m2605G(iIntValue & 1, (iIntValue & 3) != 2)) {
                                                my0Var6.m2608J();
                                            } else {
                                                m52 m52Var = m52.f5670b;
                                                qf0 qf0Var = qf0.mpow;
                                                String str110 = str2;
                                                AbstractC0607l6.m2390l(m52Var, AbstractC0607l6.mpow(kg1Var6, str110, qf0Var), c0901t4, AbstractC0607l6.cjea(z, str110, nt0Var, sr1Var14, sr1Var28, interfaceC0975v4, qf0Var), my0Var6, 6);
                                            }
                                            break;
                                        case 1:
                                            my0 my0Var7 = (my0) obj8;
                                            int iIntValue2 = ((Integer) obj9).intValue();
                                            if (!my0Var7.m2605G(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                                                my0Var7.m2608J();
                                            } else {
                                                m52 m52Var2 = m52.cjea;
                                                qf0 qf0Var2 = qf0.cjea;
                                                String str111 = str2;
                                                AbstractC0607l6.m2390l(m52Var2, AbstractC0607l6.mpow(kg1Var6, str111, qf0Var2), c0901t4, AbstractC0607l6.cjea(z, str111, nt0Var, sr1Var14, sr1Var28, interfaceC0975v4, qf0Var2), my0Var7, 6);
                                            }
                                            break;
                                        default:
                                            my0 my0Var8 = (my0) obj8;
                                            int iIntValue3 = ((Integer) obj9).intValue();
                                            if (!my0Var8.m2605G(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                                                my0Var8.m2608J();
                                            } else {
                                                m52 m52Var3 = m52.f5669a;
                                                qf0 qf0Var3 = qf0.cjea;
                                                String str112 = str2;
                                                AbstractC0607l6.m2390l(m52Var3, AbstractC0607l6.mpow(kg1Var6, str112, qf0Var3), c0901t4, AbstractC0607l6.cjea(z, str112, nt0Var, sr1Var14, sr1Var28, interfaceC0975v4, qf0Var3), my0Var8, 6);
                                            }
                                            break;
                                    }
                                    return tb3Var4;
                                }
                            }, my0Var3)));
                            my0Var3.m2635k();
                        }
                        kg1Var4 = kg1Var2;
                        arrayList12.add(new C0050av("in:".concat(str2), m2402x(j10), AbstractC0798qc.m3280Q(-1898368736, new C1050x5(n52Var, 0, c0901t4), my0Var3)));
                        final int i317 = 2;
                        arrayList12 = arrayList12;
                        arrayList12.add(new C0050av("ok:".concat(str2), m2372B(j10, false), AbstractC0798qc.m3280Q(-1704046583, new ux0() { // from class: y4
                            @Override // p000.ux0
                            public final Object invoke(Object obj8, Object obj9) {
                                int i318 = i317;
                                tb3 tb3Var4 = tb3.xwzp;
                                kg1 kg1Var6 = kg1Var4;
                                switch (i318) {
                                    case 0:
                                        my0 my0Var6 = (my0) obj8;
                                        int iIntValue = ((Integer) obj9).intValue();
                                        if (!my0Var6.m2605G(iIntValue & 1, (iIntValue & 3) != 2)) {
                                            my0Var6.m2608J();
                                        } else {
                                            m52 m52Var = m52.f5670b;
                                            qf0 qf0Var = qf0.mpow;
                                            String str110 = str2;
                                            AbstractC0607l6.m2390l(m52Var, AbstractC0607l6.mpow(kg1Var6, str110, qf0Var), c0901t4, AbstractC0607l6.cjea(z, str110, nt0Var, sr1Var14, sr1Var28, interfaceC0975v4, qf0Var), my0Var6, 6);
                                        }
                                        break;
                                    case 1:
                                        my0 my0Var7 = (my0) obj8;
                                        int iIntValue2 = ((Integer) obj9).intValue();
                                        if (!my0Var7.m2605G(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                                            my0Var7.m2608J();
                                        } else {
                                            m52 m52Var2 = m52.cjea;
                                            qf0 qf0Var2 = qf0.cjea;
                                            String str111 = str2;
                                            AbstractC0607l6.m2390l(m52Var2, AbstractC0607l6.mpow(kg1Var6, str111, qf0Var2), c0901t4, AbstractC0607l6.cjea(z, str111, nt0Var, sr1Var14, sr1Var28, interfaceC0975v4, qf0Var2), my0Var7, 6);
                                        }
                                        break;
                                    default:
                                        my0 my0Var8 = (my0) obj8;
                                        int iIntValue3 = ((Integer) obj9).intValue();
                                        if (!my0Var8.m2605G(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                                            my0Var8.m2608J();
                                        } else {
                                            m52 m52Var3 = m52.f5669a;
                                            qf0 qf0Var3 = qf0.cjea;
                                            String str112 = str2;
                                            AbstractC0607l6.m2390l(m52Var3, AbstractC0607l6.mpow(kg1Var6, str112, qf0Var3), c0901t4, AbstractC0607l6.cjea(z, str112, nt0Var, sr1Var14, sr1Var28, interfaceC0975v4, qf0Var3), my0Var8, 6);
                                        }
                                        break;
                                }
                                return tb3Var4;
                            }
                        }, my0Var3)));
                        final int i318 = 0;
                        sr1Var13 = sr1Var28;
                        arrayList12.add(new C0050av("ko:".concat(str2), m2372B(j10, true), AbstractC0798qc.m3280Q(-752214744, new ux0() { // from class: y4
                            @Override // p000.ux0
                            public final Object invoke(Object obj8, Object obj9) {
                                int i319 = i318;
                                tb3 tb3Var4 = tb3.xwzp;
                                kg1 kg1Var6 = kg1Var4;
                                switch (i319) {
                                    case 0:
                                        my0 my0Var6 = (my0) obj8;
                                        int iIntValue = ((Integer) obj9).intValue();
                                        if (!my0Var6.m2605G(iIntValue & 1, (iIntValue & 3) != 2)) {
                                            my0Var6.m2608J();
                                        } else {
                                            m52 m52Var = m52.f5670b;
                                            qf0 qf0Var = qf0.mpow;
                                            String str110 = str2;
                                            AbstractC0607l6.m2390l(m52Var, AbstractC0607l6.mpow(kg1Var6, str110, qf0Var), c0901t4, AbstractC0607l6.cjea(z, str110, nt0Var, sr1Var14, sr1Var28, interfaceC0975v4, qf0Var), my0Var6, 6);
                                        }
                                        break;
                                    case 1:
                                        my0 my0Var7 = (my0) obj8;
                                        int iIntValue2 = ((Integer) obj9).intValue();
                                        if (!my0Var7.m2605G(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                                            my0Var7.m2608J();
                                        } else {
                                            m52 m52Var2 = m52.cjea;
                                            qf0 qf0Var2 = qf0.cjea;
                                            String str111 = str2;
                                            AbstractC0607l6.m2390l(m52Var2, AbstractC0607l6.mpow(kg1Var6, str111, qf0Var2), c0901t4, AbstractC0607l6.cjea(z, str111, nt0Var, sr1Var14, sr1Var28, interfaceC0975v4, qf0Var2), my0Var7, 6);
                                        }
                                        break;
                                    default:
                                        my0 my0Var8 = (my0) obj8;
                                        int iIntValue3 = ((Integer) obj9).intValue();
                                        if (!my0Var8.m2605G(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                                            my0Var8.m2608J();
                                        } else {
                                            m52 m52Var3 = m52.f5669a;
                                            qf0 qf0Var3 = qf0.cjea;
                                            String str112 = str2;
                                            AbstractC0607l6.m2390l(m52Var3, AbstractC0607l6.mpow(kg1Var6, str112, qf0Var3), c0901t4, AbstractC0607l6.cjea(z, str112, nt0Var, sr1Var14, sr1Var28, interfaceC0975v4, qf0Var3), my0Var8, 6);
                                        }
                                        break;
                                }
                                return tb3Var4;
                            }
                        }, my0Var3)));
                        my0Var3.m2635k();
                    }
                } else {
                    kg1Var4 = kg1Var2;
                    sr1Var13 = sr1VarM4127d3;
                    sr1Var14 = sr1Var19;
                }
                sr1Var19 = sr1Var14;
                sr1VarM4127d3 = sr1Var13;
                size4 = size4;
                i13 = i313;
                kg1Var2 = kg1Var4;
                map10 = map211;
            }
            kg1Var3 = kg1Var2;
            sr1Var5 = sr1VarM4127d3;
            map12 = map10;
            my0Var3.m2635k();
            my0Var3.m2612N(237133171);
            it4 = j83Var.nvkl.values().iterator();
            while (it4.hasNext()) {
                r53Var2 = (r53) it4.next();
                String str110 = r53Var2.xwzp;
                str = r53Var2.xwzp;
                Map map212 = map11;
                zw1Var = (zw1) map212.get(str110);
                if (zw1Var != null) {
                    long j221 = zw1Var.xwzp;
                    map19 = map9;
                    qa1Var2 = (qa1) map19.get(str);
                    if (qa1Var2 == null) {
                        qa1Var2 = qa1.cjea;
                    }
                    final qa1 qa1Var4 = qa1Var2;
                    final boolean z111 = z2;
                    arrayList12.add(new C0050av(str, j221, AbstractC0798qc.m3280Q(692226134, new ux0() { // from class: z4
                        @Override // p000.ux0
                        public final Object invoke(Object obj8, Object obj9) {
                            my0 my0Var6 = (my0) obj8;
                            int iIntValue = ((Integer) obj9).intValue();
                            if (my0Var6.m2605G(iIntValue & 1, (iIntValue & 3) != 2)) {
                                zo1 zo1VarM3830d = wo1.xwzp;
                                final r53 r53Var4 = r53Var2;
                                if (z) {
                                    my0Var6.m2612N(-490610562);
                                } else {
                                    my0Var6.m2612N(-490609694);
                                    si2 si2Var = new si2(0);
                                    final boolean z20 = z111;
                                    boolean zMpow = my0Var6.mpow(z20);
                                    final ex0 ex0Var6 = ex0Var;
                                    boolean zCjea7 = zMpow | my0Var6.cjea(ex0Var6);
                                    final InterfaceC0975v4 interfaceC0975v6 = interfaceC0975v4;
                                    boolean zM2625a15 = zCjea7 | my0Var6.m2625a(interfaceC0975v6) | my0Var6.cjea(r53Var4);
                                    Object objM2603D36 = my0Var6.m2603D();
                                    if (zM2625a15 || objM2603D36 == u10.xwzp) {
                                        objM2603D36 = new ex0() { // from class: j5
                                            @Override // p000.ex0
                                            public final Object invoke() {
                                                if (z20) {
                                                    ex0Var6.invoke();
                                                } else {
                                                    interfaceC0975v6.mo580f(r53Var4.rqym);
                                                }
                                                return tb3.xwzp;
                                            }
                                        };
                                        my0Var6.m2621W(objM2603D36);
                                    }
                                    zo1VarM3830d = su2.m3830d(zo1VarM3830d, false, null, si2Var, (ex0) objM2603D36, 11);
                                }
                                my0Var6.m2633i(false);
                                AbstractC0607l6.m2391m(r53Var4, qa1Var4, c0901t4, zo1VarM3830d, my0Var6, 0);
                            } else {
                                my0Var6.m2608J();
                            }
                            return tb3.xwzp;
                        }
                    }, my0Var3)));
                } else {
                    map19 = map9;
                }
                map11 = map212;
                sr1Var5 = sr1Var5;
                it4 = it4;
                map9 = map19;
            }
            sr1Var6 = sr1Var5;
            map13 = map11;
            my0Var3.m2635k();
            zo1 zo1VarM3183j2 = q71.m3183j(fv2.xwzp());
            objM2603D7 = my0Var3.m2603D();
            if (objM2603D7 == vj2Var6) {
                sr1Var7 = sr1Var4;
                objM2603D7 = new C0006a5(sr1Var7, 0);
                my0Var3.m2621W(objM2603D7);
            } else {
                sr1Var7 = sr1Var4;
            }
            zo1 zo1VarM4101q2 = u61.m4101q(zo1VarM3183j2, (gx0) objM2603D7);
            aa0Var6 = aa0Var14;
            zM2625a3 = my0Var3.m2625a(cb1VarArr) | my0Var3.cjea(aa0Var6);
            objM2603D8 = my0Var3.m2603D();
            if (zM2625a3) {
                y02Var3 = y02Var2;
                final int i319 = 0;
                objM2603D8 = new gx0() { // from class: b5
                    @Override // p000.gx0
                    public final Object invoke(Object obj8) {
                        int i42 = i319;
                        tb3 tb3Var4 = tb3.xwzp;
                        y02 y02Var11 = y02Var3;
                        aa0 aa0Var15 = aa0Var6;
                        cb1[] cb1VarArr5 = cb1VarArr;
                        cb1 cb1Var = (cb1) obj8;
                        cb1Var.getClass();
                        switch (i42) {
                            case 0:
                                cb1VarArr5[0] = cb1Var;
                                AbstractC0607l6.m2383e(cb1VarArr5, aa0Var15, y02Var11);
                                break;
                            default:
                                cb1VarArr5[1] = cb1Var;
                                AbstractC0607l6.m2383e(cb1VarArr5, aa0Var15, y02Var11);
                                break;
                        }
                        return tb3Var4;
                    }
                };
                my0Var3.m2621W(objM2603D8);
            } else {
                y02Var3 = y02Var2;
                final int i3110 = 0;
                objM2603D8 = new gx0() { // from class: b5
                    @Override // p000.gx0
                    public final Object invoke(Object obj8) {
                        int i42 = i3110;
                        tb3 tb3Var4 = tb3.xwzp;
                        y02 y02Var11 = y02Var3;
                        aa0 aa0Var15 = aa0Var6;
                        cb1[] cb1VarArr5 = cb1VarArr;
                        cb1 cb1Var = (cb1) obj8;
                        cb1Var.getClass();
                        switch (i42) {
                            case 0:
                                cb1VarArr5[0] = cb1Var;
                                AbstractC0607l6.m2383e(cb1VarArr5, aa0Var15, y02Var11);
                                break;
                            default:
                                cb1VarArr5[1] = cb1Var;
                                AbstractC0607l6.m2383e(cb1VarArr5, aa0Var15, y02Var11);
                                break;
                        }
                        return tb3Var4;
                    }
                };
                my0Var3.m2621W(objM2603D8);
            }
            zo1 zo1VarM4727N2 = z70.m4727N(zo1VarM4101q2, (gx0) objM2603D8);
            Boolean boolValueOf4 = Boolean.valueOf(z);
            boolean zM2625a15 = my0Var3.m2625a(a91VarArr4);
            i14 = i11 & 57344;
            if (i14 == 16384) {
                z6 = true;
            } else {
                z6 = false;
            }
            zM2625a4 = zM2625a15 | z6 | my0Var3.m2625a(map12) | my0Var3.m2625a(map13) | my0Var3.bgdu(j6) | my0Var3.cjea(aa0Var6);
            Object objM2603D36 = my0Var3.m2603D();
            if (zM2625a4) {
                sr1Var8 = sr1Var2;
                cb1VarArr2 = cb1VarArr;
                j7 = j6;
                map14 = map12;
                c0440h6 = new C0440h6(sr1Var18, z, a91VarArr4, y02Var, j7, aa0Var6, map14, map13, sr1Var8);
                map15 = map13;
                sr1Var9 = sr1Var18;
                a91VarArr5 = a91VarArr4;
                my0Var3.m2621W(c0440h6);
            } else {
                sr1Var8 = sr1Var2;
                cb1VarArr2 = cb1VarArr;
                j7 = j6;
                map14 = map12;
                c0440h6 = new C0440h6(sr1Var18, z, a91VarArr4, y02Var, j7, aa0Var6, map14, map13, sr1Var8);
                map15 = map13;
                sr1Var9 = sr1Var18;
                a91VarArr5 = a91VarArr4;
                my0Var3.m2621W(c0440h6);
            }
            zo1 zo1VarXwzp6 = x03.xwzp(zo1VarM4727N2, boolValueOf4, (PointerInputEventHandler) c0440h6);
            bm1 bm1VarNvkl2 = AbstractC0187ds.nvkl(mg0.mpow);
            int iHashCode3 = Long.hashCode(my0Var3.f6040M);
            w22 w22VarM2629e3 = my0Var3.m2629e();
            zo1 zo1VarM3604v3 = r71.m3604v(my0Var3, zo1VarXwzp6);
            q10.nvkl.getClass();
            my0Var3.m2615Q();
            z7 = my0Var3.f6039L;
            j20Var = qb1.f7090Q;
            if (z7) {
                my0Var3.m2628d(j20Var);
            } else {
                my0Var3.m2624Z();
            }
            C1014w6 c1014w10 = mg0.f5807s;
            dl2.m1104j(c1014w10, my0Var3, bm1VarNvkl2);
            C1014w6 c1014w11 = mg0.f5806r;
            dl2.m1104j(c1014w11, my0Var3, w22VarM2629e3);
            Integer numValueOf4 = Integer.valueOf(iHashCode3);
            C1014w6 c1014w12 = mg0.f5808t;
            dl2.m1104j(c1014w12, my0Var3, numValueOf4);
            dl2.m1103i(my0Var3);
            C1014w6 c1014w13 = mg0.f5805q;
            dl2.m1104j(c1014w13, my0Var3, zo1VarM3604v3);
            zo1 zo1VarXwzp7 = fv2.xwzp();
            if (((Boolean) sr1Var17.getValue()).booleanValue()) {
                f5 = 1.0f;
            } else {
                f5 = 0.0f;
            }
            zo1 zo1VarBgdu3 = q71.bgdu(zo1VarXwzp7, f5);
            zo1VarXwzp = wo1.xwzp;
            if (z) {
                my0Var3.m2612N(1083204670);
                my0Var3.m2635k();
            } else {
                my0Var3.m2612N(1083220707);
                zM2625a5 = my0Var3.m2625a(a91VarArr5);
                objM2603D9 = my0Var3.m2603D();
                if (zM2625a5) {
                    objM2603D9 = new C1124z5(sr1Var9, a91VarArr5, sr1Var8);
                    my0Var3.m2621W(objM2603D9);
                } else {
                    objM2603D9 = new C1124z5(sr1Var9, a91VarArr5, sr1Var8);
                    my0Var3.m2621W(objM2603D9);
                }
                zo1 zo1VarXwzp8 = x03.xwzp(zo1VarXwzp, tb3Var3, (PointerInputEventHandler) objM2603D9);
                zCjea2 = my0Var3.cjea(sr1VarM4127d) | my0Var3.cjea(sr1VarM4127d2);
                objM2603D10 = my0Var3.m2603D();
                if (zCjea2) {
                    objM2603D10 = new C0007a6(sr1VarM4127d, sr1VarM4127d2);
                    my0Var3.m2621W(objM2603D10);
                } else {
                    objM2603D10 = new C0007a6(sr1VarM4127d, sr1VarM4127d2);
                    my0Var3.m2621W(objM2603D10);
                }
                zo1VarXwzp = x03.xwzp(zo1VarXwzp8, tb3Var3, (PointerInputEventHandler) objM2603D10);
                my0Var3.m2635k();
            }
            zo1 zo1VarNvkl3 = zo1VarBgdu3.nvkl(zo1VarXwzp);
            list5 = list3;
            boolean zCjea7 = my0Var3.cjea(aa0Var6) | my0Var3.cjea(kg1Var3) | my0Var3.m2625a(map14) | my0Var3.m2625a(list5);
            if ((i11 & 112) == 32) {
                z8 = true;
            } else {
                z8 = false;
            }
            z9 = zCjea7 | z8;
            Object objM2603D37 = my0Var3.m2603D();
            if (z9) {
                sr1Var10 = sr1Var8;
                final y02 y02Var11 = y02Var;
                final Map map213 = map14;
                obj3 = new gx0() { // from class: c5
                    @Override // p000.gx0
                    public final Object invoke(Object obj8) {
                        zw1 zw1Var2;
                        zc0 zc0Var5;
                        aa0 aa0Var15 = aa0Var6;
                        sr1 sr1Var29 = sr1Var10;
                        y02 y02Var12 = y02Var11;
                        List list8 = list5;
                        C0901t4 c0901t5 = c0901t4;
                        Map map214 = map213;
                        he0 he0Var = (he0) obj8;
                        he0Var.getClass();
                        C1048x3 c1048x3Mo1826o = he0Var.mo1826o();
                        long jM4495u = c1048x3Mo1826o.m4495u();
                        c1048x3Mo1826o.m4492q().mo2736b();
                        try {
                            C0435h1 c0435h1 = (C0435h1) c1048x3Mo1826o.mpow;
                            c0435h1.m1723D(Float.intBitsToFloat((int) (AbstractC0607l6.m2379a(sr1Var29) >> 32)), Float.intBitsToFloat((int) (((zw1) sr1Var29.getValue()).xwzp & 4294967295L)));
                            c0435h1.m1720A(y02Var12.m4616q() * aa0Var15.rqym(), y02Var12.m4616q() * aa0Var15.rqym(), 0L);
                            kg1 kg1Var6 = kg1Var3;
                            if (kg1Var6 != null) {
                                String str111 = kg1Var6.bgdu;
                                zw1Var2 = new zw1((str111 == null || (zc0Var5 = (zc0) map214.get(str111)) == null) ? kg1Var6.tfhs : AbstractC0607l6.m2402x(zc0Var5.xwzp));
                            } else {
                                zw1Var2 = null;
                            }
                            AbstractC0607l6.m2399u(he0Var, list8, kg1Var6, zw1Var2, c0901t5);
                            return tb3.xwzp;
                        } finally {
                            c1048x3Mo1826o.m4492q().mpow();
                            c1048x3Mo1826o.m4474N(jM4495u);
                        }
                    }
                };
                aa0Var6 = aa0Var6;
                map16 = map213;
                y02Var4 = y02Var11;
                my0Var3.m2621W(obj3);
            } else {
                sr1Var10 = sr1Var8;
                final y02 y02Var12 = y02Var;
                final Map map214 = map14;
                obj3 = new gx0() { // from class: c5
                    @Override // p000.gx0
                    public final Object invoke(Object obj8) {
                        zw1 zw1Var2;
                        zc0 zc0Var5;
                        aa0 aa0Var15 = aa0Var6;
                        sr1 sr1Var29 = sr1Var10;
                        y02 y02Var13 = y02Var12;
                        List list8 = list5;
                        C0901t4 c0901t5 = c0901t4;
                        Map map215 = map214;
                        he0 he0Var = (he0) obj8;
                        he0Var.getClass();
                        C1048x3 c1048x3Mo1826o = he0Var.mo1826o();
                        long jM4495u = c1048x3Mo1826o.m4495u();
                        c1048x3Mo1826o.m4492q().mo2736b();
                        try {
                            C0435h1 c0435h1 = (C0435h1) c1048x3Mo1826o.mpow;
                            c0435h1.m1723D(Float.intBitsToFloat((int) (AbstractC0607l6.m2379a(sr1Var29) >> 32)), Float.intBitsToFloat((int) (((zw1) sr1Var29.getValue()).xwzp & 4294967295L)));
                            c0435h1.m1720A(y02Var13.m4616q() * aa0Var15.rqym(), y02Var13.m4616q() * aa0Var15.rqym(), 0L);
                            kg1 kg1Var6 = kg1Var3;
                            if (kg1Var6 != null) {
                                String str111 = kg1Var6.bgdu;
                                zw1Var2 = new zw1((str111 == null || (zc0Var5 = (zc0) map215.get(str111)) == null) ? kg1Var6.tfhs : AbstractC0607l6.m2402x(zc0Var5.xwzp));
                            } else {
                                zw1Var2 = null;
                            }
                            AbstractC0607l6.m2399u(he0Var, list8, kg1Var6, zw1Var2, c0901t5);
                            return tb3.xwzp;
                        } finally {
                            c1048x3Mo1826o.m4492q().mpow();
                            c1048x3Mo1826o.m4474N(jM4495u);
                        }
                    }
                };
                aa0Var6 = aa0Var6;
                map16 = map214;
                y02Var4 = y02Var12;
                my0Var3.m2621W(obj3);
            }
            ra3.rqym(zo1VarNvkl3, (gx0) obj3, my0Var3, 0);
            zo1 zo1VarXwzp9 = fv2.xwzp();
            if (((Boolean) sr1Var17.getValue()).booleanValue()) {
                f6 = 1.0f;
            } else {
                f6 = 0.0f;
            }
            zo1 zo1VarBgdu4 = q71.bgdu(zo1VarXwzp9, f6);
            objM2603D11 = my0Var3.m2603D();
            if (objM2603D11 == vj2Var6) {
                objM2603D11 = new cjea(sr1Var10, 1, y02Var4);
                my0Var3.m2621W(objM2603D11);
            }
            zo1 zo1VarM3611C2 = ra3.m3611C(zo1VarBgdu4, (gx0) objM2603D11);
            arrayList13 = arrayList12;
            zM2625a6 = my0Var3.m2625a(arrayList13) | my0Var3.cjea(aa0Var6);
            objM2603D12 = my0Var3.m2603D();
            if (zM2625a6) {
                objM2603D12 = new C0062b6(arrayList13, aa0Var6);
                my0Var3.m2621W(objM2603D12);
            } else {
                objM2603D12 = new C0062b6(arrayList13, aa0Var6);
                my0Var3.m2621W(objM2603D12);
            }
            bm1 bm1Var2 = (bm1) objM2603D12;
            sr1Var11 = sr1Var10;
            int iHashCode4 = Long.hashCode(my0Var3.f6040M);
            w22 w22VarM2629e4 = my0Var3.m2629e();
            zo1 zo1VarM3604v4 = r71.m3604v(my0Var3, zo1VarM3611C2);
            my0Var3.m2615Q();
            if (my0Var3.f6039L) {
                my0Var3.m2628d(j20Var);
            } else {
                my0Var3.m2624Z();
            }
            dl2.m1104j(c1014w10, my0Var3, bm1Var2);
            dl2.m1104j(c1014w11, my0Var3, w22VarM2629e4);
            dl2.m1104j(c1014w12, my0Var3, Integer.valueOf(iHashCode4));
            dl2.m1103i(my0Var3);
            dl2.m1104j(c1014w13, my0Var3, zo1VarM3604v4);
            my0Var3.m2612N(814523297);
            size5 = arrayList13.size();
            i15 = 0;
            while (i15 < size5) {
                Object obj8 = arrayList13.get(i15);
                i15++;
                C0050av c0050av4 = (C0050av) obj8;
                my0Var3.m2609K(c0050av4.xwzp, 860954007, null, 0);
                c0050av4.nvkl.invoke(my0Var3, 0);
                my0Var3.m2634j();
            }
            my0Var3.m2635k();
            my0Var3.m2633i(true);
            a91VarArr6 = a91VarArr5;
            boolean zM2625a16 = my0Var3.m2625a(a91VarArr6);
            if (i14 == 16384) {
                z10 = true;
            } else {
                z10 = false;
            }
            map17 = map15;
            boolean zM2625a17 = zM2625a16 | z10 | my0Var3.m2625a(map16) | my0Var3.m2625a(map17);
            j8 = j7;
            zBgdu = zM2625a17 | my0Var3.bgdu(j8) | my0Var3.cjea(aa0Var6);
            Object objM2603D38 = my0Var3.m2603D();
            if (zBgdu) {
                final int i42 = 0;
                map18 = map16;
                sr1Var12 = sr1Var11;
                final sr1 sr1Var29 = sr1Var9;
                i16 = i14;
                obj4 = new ex0() { // from class: g5
                    @Override // p000.ex0
                    public final Object invoke() {
                        int i43 = i42;
                        tb3 tb3Var4 = tb3.xwzp;
                        sr1 sr1Var210 = sr1Var29;
                        switch (i43) {
                            case 0:
                                AbstractC0607l6.bgdu(sr1Var210);
                                boolean z20 = z;
                                a91[] a91VarArr8 = a91VarArr6;
                                y02 y02Var13 = y02Var4;
                                long j222 = j8;
                                AbstractC0607l6.m2384f(z20, a91VarArr8, y02Var13, j222, aa0Var6, map18, map17, sr1Var12, 0.8f, j222, 0L);
                                break;
                            default:
                                AbstractC0607l6.bgdu(sr1Var210);
                                boolean z21 = z;
                                a91[] a91VarArr9 = a91VarArr6;
                                y02 y02Var14 = y02Var4;
                                long j2112 = j8;
                                AbstractC0607l6.m2384f(z21, a91VarArr9, y02Var14, j2112, aa0Var6, map18, map17, sr1Var12, 1.25f, j2112, 0L);
                                break;
                        }
                        return tb3Var4;
                    }
                };
                j9 = j8;
                my0Var3.m2621W(obj4);
            } else {
                final int i43 = 0;
                map18 = map16;
                sr1Var12 = sr1Var11;
                final sr1 sr1Var210 = sr1Var9;
                i16 = i14;
                obj4 = new ex0() { // from class: g5
                    @Override // p000.ex0
                    public final Object invoke() {
                        int i44 = i43;
                        tb3 tb3Var4 = tb3.xwzp;
                        sr1 sr1Var211 = sr1Var210;
                        switch (i44) {
                            case 0:
                                AbstractC0607l6.bgdu(sr1Var211);
                                boolean z20 = z;
                                a91[] a91VarArr8 = a91VarArr6;
                                y02 y02Var13 = y02Var4;
                                long j222 = j8;
                                AbstractC0607l6.m2384f(z20, a91VarArr8, y02Var13, j222, aa0Var6, map18, map17, sr1Var12, 0.8f, j222, 0L);
                                break;
                            default:
                                AbstractC0607l6.bgdu(sr1Var211);
                                boolean z21 = z;
                                a91[] a91VarArr9 = a91VarArr6;
                                y02 y02Var14 = y02Var4;
                                long j2112 = j8;
                                AbstractC0607l6.m2384f(z21, a91VarArr9, y02Var14, j2112, aa0Var6, map18, map17, sr1Var12, 1.25f, j2112, 0L);
                                break;
                        }
                        return tb3Var4;
                    }
                };
                j9 = j8;
                my0Var3.m2621W(obj4);
            }
            ex0 ex0Var6 = (ex0) obj4;
            boolean zM2625a18 = my0Var3.m2625a(a91VarArr6);
            if (i16 == 16384) {
                z11 = true;
            } else {
                z11 = false;
            }
            zM2625a7 = z11 | zM2625a18 | my0Var3.m2625a(map18) | my0Var3.m2625a(map17) | my0Var3.bgdu(j9) | my0Var3.cjea(aa0Var6);
            objM2603D13 = my0Var3.m2603D();
            if (zM2625a7) {
                final int i44 = 1;
                final long j222 = j9;
                final y02 y02Var13 = y02Var4;
                final sr1 sr1Var211 = sr1Var9;
                objM2603D13 = new ex0() { // from class: g5
                    @Override // p000.ex0
                    public final Object invoke() {
                        int i45 = i44;
                        tb3 tb3Var4 = tb3.xwzp;
                        sr1 sr1Var212 = sr1Var211;
                        switch (i45) {
                            case 0:
                                AbstractC0607l6.bgdu(sr1Var212);
                                boolean z20 = z;
                                a91[] a91VarArr8 = a91VarArr6;
                                y02 y02Var14 = y02Var13;
                                long j223 = j222;
                                AbstractC0607l6.m2384f(z20, a91VarArr8, y02Var14, j223, aa0Var6, map18, map17, sr1Var12, 0.8f, j223, 0L);
                                break;
                            default:
                                AbstractC0607l6.bgdu(sr1Var212);
                                boolean z21 = z;
                                a91[] a91VarArr9 = a91VarArr6;
                                y02 y02Var15 = y02Var13;
                                long j2112 = j222;
                                AbstractC0607l6.m2384f(z21, a91VarArr9, y02Var15, j2112, aa0Var6, map18, map17, sr1Var12, 1.25f, j2112, 0L);
                                break;
                        }
                        return tb3Var4;
                    }
                };
                a91VarArr6 = a91VarArr6;
                j9 = j222;
                my0Var3.m2621W(objM2603D13);
            } else {
                final int i45 = 1;
                final long j223 = j9;
                final y02 y02Var14 = y02Var4;
                final sr1 sr1Var212 = sr1Var9;
                objM2603D13 = new ex0() { // from class: g5
                    @Override // p000.ex0
                    public final Object invoke() {
                        int i46 = i45;
                        tb3 tb3Var4 = tb3.xwzp;
                        sr1 sr1Var213 = sr1Var212;
                        switch (i46) {
                            case 0:
                                AbstractC0607l6.bgdu(sr1Var213);
                                boolean z20 = z;
                                a91[] a91VarArr8 = a91VarArr6;
                                y02 y02Var15 = y02Var14;
                                long j224 = j223;
                                AbstractC0607l6.m2384f(z20, a91VarArr8, y02Var15, j224, aa0Var6, map18, map17, sr1Var12, 0.8f, j224, 0L);
                                break;
                            default:
                                AbstractC0607l6.bgdu(sr1Var213);
                                boolean z21 = z;
                                a91[] a91VarArr9 = a91VarArr6;
                                y02 y02Var16 = y02Var14;
                                long j2112 = j223;
                                AbstractC0607l6.m2384f(z21, a91VarArr9, y02Var16, j2112, aa0Var6, map18, map17, sr1Var12, 1.25f, j2112, 0L);
                                break;
                        }
                        return tb3Var4;
                    }
                };
                a91VarArr6 = a91VarArr6;
                j9 = j223;
                my0Var3.m2621W(objM2603D13);
            }
            ex0 ex0Var7 = (ex0) objM2603D13;
            zM2625a8 = my0Var3.m2625a(map18) | my0Var3.m2625a(map17) | my0Var3.cjea(aa0Var6) | my0Var3.nvkl(f4) | my0Var3.bgdu(j9) | my0Var3.m2625a(a91VarArr6) | my0Var3.m2625a(p50Var4);
            objM2603D14 = my0Var3.m2603D();
            if (zM2625a8) {
                final a91[] a91VarArr8 = a91VarArr6;
                final long j224 = j9;
                final Map map215 = map18;
                final sr1 sr1Var213 = sr1Var12;
                final sr1 sr1Var214 = sr1Var9;
                final sr1 sr1Var215 = sr1Var7;
                final y02 y02Var15 = y02Var4;
                final aa0 aa0Var15 = aa0Var6;
                objM2603D14 = new ex0() { // from class: u5
                    @Override // p000.ex0
                    public final Object invoke() {
                        AbstractC0607l6.bgdu(sr1Var214);
                        AbstractC0607l6.tfhs(aa0Var15, f4, map215, map17, sr1Var215, j224, sr1Var213, sr1Var17, a91VarArr8, p50Var4, y02Var15, true);
                        return tb3.xwzp;
                    }
                };
                my0Var3.m2621W(objM2603D14);
            } else {
                final a91[] a91VarArr9 = a91VarArr6;
                final long j225 = j9;
                final Map map216 = map18;
                final sr1 sr1Var216 = sr1Var12;
                final sr1 sr1Var217 = sr1Var9;
                final sr1 sr1Var218 = sr1Var7;
                final y02 y02Var16 = y02Var4;
                final aa0 aa0Var16 = aa0Var6;
                objM2603D14 = new ex0() { // from class: u5
                    @Override // p000.ex0
                    public final Object invoke() {
                        AbstractC0607l6.bgdu(sr1Var217);
                        AbstractC0607l6.tfhs(aa0Var16, f4, map216, map17, sr1Var218, j225, sr1Var216, sr1Var17, a91VarArr9, p50Var4, y02Var16, true);
                        return tb3.xwzp;
                    }
                };
                my0Var3.m2621W(objM2603D14);
            }
            ex0 ex0Var8 = (ex0) objM2603D14;
            if (z) {
                my0Var3.m2612N(-777556601);
                my0Var3.m2635k();
                interfaceC0975v5 = interfaceC0975v4;
                nt0Var2 = nt0Var;
                i17 = i11;
                ex0Var2 = null;
                z14 = false;
            } else {
                my0Var3.m2612N(-777535954);
                nt0Var2 = nt0Var;
                boolean zM2625a19 = my0Var3.m2625a(nt0Var2) | my0Var3.cjea(sr1Var6);
                i17 = i11;
                if ((i17 & 7168) != 2048) {
                    z12 = false;
                } else {
                    z12 = true;
                }
                z13 = zM2625a19 | z12;
                objM2603D15 = my0Var3.m2603D();
                if (z13) {
                    interfaceC0975v5 = interfaceC0975v4;
                    z14 = false;
                    objM2603D15 = new C0976v5(nt0Var2, interfaceC0975v5, sr1Var6, null == true ? 1 : 0);
                    my0Var3.m2621W(objM2603D15);
                } else {
                    interfaceC0975v5 = interfaceC0975v4;
                    z14 = false;
                    objM2603D15 = new C0976v5(nt0Var2, interfaceC0975v5, sr1Var6, null == true ? 1 : 0);
                    my0Var3.m2621W(objM2603D15);
                }
                ex0Var2 = (ex0) objM2603D15;
                my0Var3.m2635k();
            }
            if (z) {
                my0Var3.m2612N(-777154871);
                if (i12 == 4) {
                    z14 = true;
                }
                zCjea3 = my0Var3.cjea(map18) | z14;
                objM2603D17 = my0Var3.m2603D();
                if (zCjea3 == 0) {
                    objM2603D17 = Boolean.valueOf(!r71.m3586c(map18, m2393o(j83Var)));
                    my0Var3.m2621W(objM2603D17);
                } else {
                    objM2603D17 = Boolean.valueOf(!r71.m3586c(map18, m2393o(j83Var)));
                    my0Var3.m2621W(objM2603D17);
                }
                boolean zBooleanValue2 = ((Boolean) objM2603D17).booleanValue();
                my0Var3.m2635k();
                z14 = zBooleanValue2;
            } else {
                my0Var3.m2612N(-777153636);
                my0Var3.m2635k();
            }
            zo1 zo1VarTfhs2 = z70.tfhs();
            if (z) {
                zo1VarM3608z = r71.m3608z(zo1VarXwzp, 8.0f, 7);
            } else {
                zo1VarM3608z = r71.m3608z(q71.m3156L(), 24.0f, 7);
            }
            zo1 zo1VarNvkl4 = zo1VarTfhs2.nvkl(zo1VarM3608z);
            cb1VarArr3 = cb1VarArr2;
            zM2625a9 = my0Var3.m2625a(cb1VarArr3) | my0Var3.cjea(aa0Var6);
            objM2603D16 = my0Var3.m2603D();
            if (zM2625a9) {
                final y02 y02Var17 = y02Var3;
                z15 = true;
                final int c3 = 1 == true ? 1 : 0;
                objM2603D16 = new gx0() { // from class: b5
                    @Override // p000.gx0
                    public final Object invoke(Object obj9) {
                        int i46 = c3;
                        tb3 tb3Var4 = tb3.xwzp;
                        y02 y02Var18 = y02Var17;
                        aa0 aa0Var17 = aa0Var6;
                        cb1[] cb1VarArr5 = cb1VarArr3;
                        cb1 cb1Var = (cb1) obj9;
                        cb1Var.getClass();
                        switch (i46) {
                            case 0:
                                cb1VarArr5[0] = cb1Var;
                                AbstractC0607l6.m2383e(cb1VarArr5, aa0Var17, y02Var18);
                                break;
                            default:
                                cb1VarArr5[1] = cb1Var;
                                AbstractC0607l6.m2383e(cb1VarArr5, aa0Var17, y02Var18);
                                break;
                        }
                        return tb3Var4;
                    }
                };
                my0Var3.m2621W(objM2603D16);
            } else {
                final y02 y02Var18 = y02Var3;
                z15 = true;
                final int c4 = 1 == true ? 1 : 0;
                objM2603D16 = new gx0() { // from class: b5
                    @Override // p000.gx0
                    public final Object invoke(Object obj9) {
                        int i46 = c4;
                        tb3 tb3Var4 = tb3.xwzp;
                        y02 y02Var19 = y02Var18;
                        aa0 aa0Var17 = aa0Var6;
                        cb1[] cb1VarArr5 = cb1VarArr3;
                        cb1 cb1Var = (cb1) obj9;
                        cb1Var.getClass();
                        switch (i46) {
                            case 0:
                                cb1VarArr5[0] = cb1Var;
                                AbstractC0607l6.m2383e(cb1VarArr5, aa0Var17, y02Var19);
                                break;
                            default:
                                cb1VarArr5[1] = cb1Var;
                                AbstractC0607l6.m2383e(cb1VarArr5, aa0Var17, y02Var19);
                                break;
                        }
                        return tb3Var4;
                    }
                };
                my0Var3.m2621W(objM2603D16);
            }
            my0Var2 = my0Var3;
            m2387i(c0901t4, ex0Var6, ex0Var7, ex0Var8, ex0Var2, z14, z70.m4727N(zo1VarNvkl4, (gx0) objM2603D16), my0Var2, (i17 >> 3) & 14);
            my0Var2.m2633i(z15);
        } else {
            my0Var2 = my0Var5;
            nt0Var2 = nt0Var;
            interfaceC0975v5 = interfaceC0975v4;
            my0Var2.m2608J();
        }
        he2 he2VarM2636l = my0Var2.m2636l();
        if (he2VarM2636l != null) {
            final nt0 nt0Var3 = nt0Var2;
            final InterfaceC0975v4 interfaceC0975v6 = interfaceC0975v5;
            he2VarM2636l.tfhs = new ux0(c0901t4, i, interfaceC0975v6, z, nt0Var3, set, gx0Var, ex0Var, i2) { // from class: w5

                /* JADX INFO: renamed from: a */
                public final /* synthetic */ int f8731a;

                /* JADX INFO: renamed from: b */
                public final /* synthetic */ InterfaceC0975v4 f8732b;

                /* JADX INFO: renamed from: c */
                public final /* synthetic */ boolean f8733c;

                /* JADX INFO: renamed from: d */
                public final /* synthetic */ nt0 f8734d;

                /* JADX INFO: renamed from: e */
                public final /* synthetic */ Set f8735e;

                /* JADX INFO: renamed from: f */
                public final /* synthetic */ gx0 f8736f;

                /* JADX INFO: renamed from: g */
                public final /* synthetic */ ex0 f8737g;
                public final /* synthetic */ C0901t4 mpow;

                @Override // p000.ux0
                public final Object invoke(Object obj9, Object obj10) {
                    ((Integer) obj10).getClass();
                    int iM4083B = u61.m4083B(1);
                    AbstractC0607l6.xwzp(this.cjea, this.mpow, this.f8731a, this.f8732b, this.f8733c, this.f8734d, this.f8735e, this.f8736f, this.f8737g, (my0) obj9, iM4083B);
                    return tb3.xwzp;
                }
            };
        }
    }

    /* JADX INFO: renamed from: y */
    public static final ab1 m2403y(j83 j83Var, String str, int i) {
        int iIntValue;
        LinkedHashMap linkedHashMap = j83Var.rqym;
        HashMap map = new HashMap();
        m2404z(map, linkedHashMap, str, i);
        Collection collectionValues = map.values();
        collectionValues.getClass();
        Integer num = (Integer) CollectionsKt.maxOrNull((Iterable) collectionValues);
        if (num == null || (iIntValue = num.intValue()) < 0) {
            iIntValue = 0;
        }
        int i2 = iIntValue + 1;
        xc0[] xc0VarArr = new xc0[i2];
        for (int i3 = 0; i3 < i2; i3++) {
            xc0VarArr[i3] = new xc0(0.0f);
        }
        int i4 = 1;
        if (1 <= iIntValue) {
            while (true) {
                xc0VarArr[i4] = new xc0(xc0VarArr[i4 - 1].cjea + 76.0f + 128.0f);
                if (i4 == iIntValue) {
                    break;
                }
                i4++;
            }
        }
        zf2 zf2Var = new zf2();
        zf2Var.cjea = 0.0f;
        HashMap map2 = new HashMap();
        m2371A(linkedHashMap, zf2Var, map2, str);
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        for (Map.Entry entry : map.entrySet()) {
            String str2 = (String) entry.getKey();
            int iIntValue2 = ((Number) entry.getValue()).intValue();
            if (iIntValue2 >= 0) {
                linkedHashMap2.put(str2, new zc0((((long) Float.floatToRawIntBits(((xc0) MapsKt.getValue(map2, str2)).cjea)) << 32) | (((long) Float.floatToRawIntBits(xc0VarArr[iIntValue2].cjea)) & 4294967295L)));
            }
        }
        if (linkedHashMap2.isEmpty()) {
            return new ab1(linkedHashMap2, 0.0f, 0.0f, 0.0f);
        }
        Collection collectionValues2 = linkedHashMap2.values();
        collectionValues2.getClass();
        Iterator it = collectionValues2.iterator();
        if (!it.hasNext()) {
            s30.m3752m();
            return null;
        }
        float fXwzp = zc0.xwzp(((zc0) it.next()).xwzp);
        while (it.hasNext()) {
            fXwzp = Math.min(fXwzp, zc0.xwzp(((zc0) it.next()).xwzp));
        }
        float f = fXwzp - 90.0f;
        Collection collectionValues3 = linkedHashMap2.values();
        collectionValues3.getClass();
        Iterator it2 = collectionValues3.iterator();
        if (!it2.hasNext()) {
            s30.m3752m();
            return null;
        }
        float fRqym = zc0.rqym(((zc0) it2.next()).xwzp);
        while (it2.hasNext()) {
            fRqym = Math.min(fRqym, zc0.rqym(((zc0) it2.next()).xwzp));
        }
        float f2 = fRqym - 38.0f;
        Collection collectionValues4 = linkedHashMap2.values();
        collectionValues4.getClass();
        Iterator it3 = collectionValues4.iterator();
        if (!it3.hasNext()) {
            s30.m3752m();
            return null;
        }
        float fRqym2 = zc0.rqym(((zc0) it3.next()).xwzp);
        while (it3.hasNext()) {
            fRqym2 = Math.max(fRqym2, zc0.rqym(((zc0) it3.next()).xwzp));
        }
        return new ab1(linkedHashMap2, f, f2, fRqym2 + 38.0f);
    }

    /* JADX INFO: renamed from: z */
    public static final void m2404z(HashMap map, LinkedHashMap linkedHashMap, String str, int i) {
        map.put(str, Integer.valueOf(i));
        List list = (List) linkedHashMap.get(str);
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                m2404z(map, linkedHashMap, (String) it.next(), i + 1);
            }
        }
    }
}
