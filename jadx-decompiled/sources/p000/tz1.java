package p000;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.PriorityQueue;
import java.util.Set;
import java.util.TreeMap;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.CollectionsKt___CollectionsJvmKt;
import kotlin.collections.CollectionsKt___CollectionsKt;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class tz1 {

    /* JADX INFO: renamed from: a */
    public final boolean[] f8173a;

    /* JADX INFO: renamed from: b */
    public final boolean[] f8174b;
    public final boolean[] bgdu;
    public final int cjea;
    public final int mpow;
    public final float[] nvkl;
    public final float[] rqym;
    public final boolean[] tfhs;
    public final ArrayList xwzp;

    public tz1(List list, List list2) {
        list.getClass();
        list2.getClass();
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((te2) it.next()).nvkl(20.0f));
        }
        this.xwzp = arrayList;
        TreeMap treeMap = new TreeMap();
        TreeMap treeMap2 = new TreeMap();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            te2 te2Var = (te2) obj;
            xwzp(treeMap, te2Var.xwzp, false);
            xwzp(treeMap, te2Var.nvkl, false);
            xwzp(treeMap2, te2Var.rqym, false);
            xwzp(treeMap2, te2Var.tfhs, false);
        }
        rqym(treeMap);
        rqym(treeMap2);
        Iterator it2 = list2.iterator();
        while (it2.hasNext()) {
            long j = ((zw1) it2.next()).xwzp;
            xwzp(treeMap, Float.intBitsToFloat((int) (j >> 32)), true);
            xwzp(treeMap2, Float.intBitsToFloat((int) (j & 4294967295L)), true);
        }
        int size2 = treeMap.size();
        this.cjea = size2;
        this.mpow = treeMap2.size();
        this.rqym = new float[size2];
        this.tfhs = new boolean[size2];
        Set setEntrySet = treeMap.entrySet();
        setEntrySet.getClass();
        int i2 = 0;
        for (Object obj2 : setEntrySet) {
            int i3 = i2 + 1;
            if (i2 < 0) {
                CollectionsKt.throwIndexOverflow();
            }
            Map.Entry entry = (Map.Entry) obj2;
            this.rqym[i2] = ((Number) entry.getKey()).floatValue() / 100.0f;
            boolean[] zArr = this.tfhs;
            Object value = entry.getValue();
            value.getClass();
            zArr[i2] = ((Boolean) value).booleanValue();
            i2 = i3;
        }
        int i4 = this.mpow;
        this.nvkl = new float[i4];
        this.bgdu = new boolean[i4];
        Set setEntrySet2 = treeMap2.entrySet();
        setEntrySet2.getClass();
        int i5 = 0;
        for (Object obj3 : setEntrySet2) {
            int i6 = i5 + 1;
            if (i5 < 0) {
                CollectionsKt.throwIndexOverflow();
            }
            Map.Entry entry2 = (Map.Entry) obj3;
            this.nvkl[i5] = ((Number) entry2.getKey()).floatValue() / 100.0f;
            boolean[] zArr2 = this.bgdu;
            Object value2 = entry2.getValue();
            value2.getClass();
            zArr2[i5] = ((Boolean) value2).booleanValue();
            i5 = i6;
        }
        this.f8173a = new boolean[Math.max(this.cjea - 1, 0) * this.mpow];
        int i7 = this.cjea - 1;
        for (int i8 = 0; i8 < i7; i8++) {
            int i9 = this.mpow;
            for (int i10 = 0; i10 < i9; i10++) {
                boolean[] zArr3 = this.f8173a;
                int i11 = (this.mpow * i8) + i10;
                float[] fArr = this.rqym;
                zArr3[i11] = tfhs((fArr[i8] + fArr[i8 + 1]) / 2.0f, this.nvkl[i10]);
            }
        }
        this.f8174b = new boolean[Math.max(this.mpow - 1, 0) * this.cjea];
        int i12 = this.cjea;
        for (int i13 = 0; i13 < i12; i13++) {
            int i14 = this.mpow - 1;
            int i15 = 0;
            while (i15 < i14) {
                boolean[] zArr4 = this.f8174b;
                int i16 = ((this.mpow - 1) * i13) + i15;
                float f = this.rqym[i13];
                float[] fArr2 = this.nvkl;
                float f2 = fArr2[i15];
                i15++;
                zArr4[i16] = tfhs(f, (f2 + fArr2[i15]) / 2.0f);
            }
        }
    }

    public static final float mpow(tz1 tz1Var, int i, int i2, int i3, int i4) {
        float[] fArr = tz1Var.rqym;
        float fAbs = Math.abs(fArr[i3] - fArr[i]);
        float[] fArr2 = tz1Var.nvkl;
        return Math.abs(fArr2[i4] - fArr2[i2]) + fAbs;
    }

    public static int nvkl(float[] fArr, float f) {
        int iM4321z = vl1.m4321z(f * 100.0f);
        int length = fArr.length - 1;
        int i = 0;
        while (i <= length) {
            int i2 = (i + length) >>> 1;
            int iM4321z2 = vl1.m4321z(fArr[i2] * 100.0f);
            if (iM4321z2 < iM4321z) {
                i = i2 + 1;
            } else {
                if (iM4321z2 <= iM4321z) {
                    return i2;
                }
                length = i2 - 1;
            }
        }
        return -1;
    }

    public static final void rqym(TreeMap treeMap) {
        Set setKeySet = treeMap.keySet();
        setKeySet.getClass();
        List list = CollectionsKt.toList(setKeySet);
        int size = list.size() - 1;
        int i = 0;
        while (i < size) {
            Object obj = list.get(i);
            obj.getClass();
            int iIntValue = ((Number) obj).intValue();
            i++;
            Object obj2 = list.get(i);
            obj2.getClass();
            int iIntValue2 = ((Number) obj2).intValue();
            if (iIntValue2 - iIntValue > 1) {
                treeMap.put(Integer.valueOf((iIntValue + iIntValue2) / 2), Boolean.TRUE);
            }
        }
    }

    public static final void xwzp(TreeMap treeMap, float f, boolean z) {
        int iM4321z = vl1.m4321z(f * 100.0f);
        Integer numValueOf = Integer.valueOf(iM4321z);
        Boolean bool = (Boolean) treeMap.get(Integer.valueOf(iM4321z));
        treeMap.put(numValueOf, Boolean.valueOf((bool != null ? bool.booleanValue() : false) || z));
    }

    public final C0469hz bgdu(long j, boolean z, long j2, float f, List list) {
        C0469hz c0469hzCjea;
        long jM2376F = AbstractC0607l6.m2376F(j, z);
        long jM2375E = AbstractC0607l6.m2375E(j2, f);
        int i = (int) (jM2376F >> 32);
        float fIntBitsToFloat = Float.intBitsToFloat(i);
        float[] fArr = this.rqym;
        int iNvkl = nvkl(fArr, fIntBitsToFloat);
        int i2 = (int) (jM2376F & 4294967295L);
        float fIntBitsToFloat2 = Float.intBitsToFloat(i2);
        float[] fArr2 = this.nvkl;
        int iNvkl2 = nvkl(fArr2, fIntBitsToFloat2);
        int i3 = (int) (jM2375E >> 32);
        int iNvkl3 = nvkl(fArr, Float.intBitsToFloat(i3));
        int i4 = (int) (jM2375E & 4294967295L);
        int iNvkl4 = nvkl(fArr2, Float.intBitsToFloat(i4));
        if (iNvkl < 0 || iNvkl2 < 0 || iNvkl3 < 0 || iNvkl4 < 0) {
            return null;
        }
        int i5 = z ? 0 : 2;
        if (iNvkl == iNvkl3 && iNvkl2 == iNvkl4) {
            return new C0469hz(q71.m3170Z(CollectionsKt.listOf((Object[]) new zw1[]{new zw1(j), new zw1(jM2376F), new zw1(j2)})), CollectionsKt.emptyList(), 0.0f);
        }
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits((Float.intBitsToFloat(i3) + Float.intBitsToFloat(i)) / 2.0f)) << 32) | (((long) Float.floatToRawIntBits((Float.intBitsToFloat(i4) + Float.intBitsToFloat(i2)) / 2.0f)) & 4294967295L);
        int i6 = i5;
        C0469hz c0469hzCjea2 = cjea(iNvkl, iNvkl2, iNvkl3, iNvkl4, i6, null, jFloatToRawIntBits);
        if (c0469hzCjea2 == null) {
            return null;
        }
        if (list != null && !list.isEmpty() && !list.equals((ArrayList) c0469hzCjea2.nvkl) && (c0469hzCjea = cjea(iNvkl, iNvkl2, iNvkl3, iNvkl4, i6, list, jFloatToRawIntBits)) != null) {
            C0469hz c0469hz = c0469hzCjea.xwzp <= c0469hzCjea2.xwzp + 60.0f ? c0469hzCjea : null;
            if (c0469hz != null) {
                c0469hzCjea2 = c0469hz;
            }
        }
        return new C0469hz(q71.m3170Z(CollectionsKt.plus((Collection<? extends zw1>) CollectionsKt___CollectionsKt.plus((Collection) CollectionsKt.listOf(new zw1(j)), (Iterable) ((ArrayList) c0469hzCjea2.rqym)), new zw1(j2))), (ArrayList) c0469hzCjea2.nvkl, c0469hzCjea2.xwzp);
    }

    /* JADX WARN: Code duplicated, block: B:87:0x01d8  */
    /* JADX WARN: Code duplicated, block: B:88:0x01dd  */
    public final C0469hz cjea(int i, int i2, int i3, int i4, int i5, List list, long j) {
        int i6;
        float[] fArr;
        float[] fArr2;
        int i7;
        int i8;
        int i9;
        int i10;
        float f;
        float f2;
        list = list;
        int size = list == null ? 1 : list.size() + 1;
        int i11 = this.cjea;
        int i12 = this.mpow;
        int i13 = 4;
        int i14 = i11 * i12 * 4 * size;
        float[] fArr3 = new float[i14];
        for (int i15 = 0; i15 < i14; i15++) {
            fArr3[i15] = Float.MAX_VALUE;
        }
        int[] iArr = new int[i14];
        int i16 = 0;
        while (true) {
            i6 = -1;
            if (i16 >= i14) {
                break;
            }
            iArr[i16] = -1;
            i16++;
        }
        PriorityQueue priorityQueue = new PriorityQueue(new wo0(12));
        int i17 = ((((i * i12) + i2) * 4) + i5) * size;
        fArr3[i17] = 0.0f;
        priorityQueue.add(new q02(Float.valueOf(mpow(this, i3, i4, i, i2)), Integer.valueOf(i17)));
        while (true) {
            boolean zIsEmpty = priorityQueue.isEmpty();
            fArr = this.nvkl;
            float[] fArr4 = this.rqym;
            if (zIsEmpty) {
                fArr2 = fArr4;
                break;
            }
            Object objPoll = priorityQueue.poll();
            objPoll.getClass();
            q02 q02Var = (q02) objPoll;
            float fFloatValue = ((Number) q02Var.cjea).floatValue();
            int iIntValue = ((Number) q02Var.mpow).intValue();
            int i18 = iIntValue % size;
            int i19 = iIntValue / size;
            int i20 = i13;
            int i21 = i19 % 4;
            int i22 = i19 / 4;
            int i23 = i22 / i12;
            fArr2 = fArr4;
            int i24 = i22 % i12;
            if (fFloatValue > mpow(this, i3, i4, i23, i24) + fArr3[iIntValue] + 0.01f) {
                i13 = i20;
            } else {
                if (i23 == i3 && i24 == i4 && (list == null || i18 == size - 1)) {
                    i6 = iIntValue;
                    break;
                }
                int i25 = size;
                int i26 = 0;
                while (true) {
                    i7 = i20;
                    if (i26 >= i7) {
                        break;
                    }
                    if (i26 == (i21 ^ 1)) {
                        i8 = i23;
                        i24 = i24;
                        i9 = i18;
                        i20 = 4;
                    } else {
                        if (list == null) {
                            i10 = 0;
                        } else if (i18 <= 0 || i26 != ((Number) list.get(i18 - 1)).intValue()) {
                            if (i18 >= list.size() || i26 != ((Number) list.get(i18)).intValue()) {
                                i8 = i23;
                                i24 = i24;
                                i9 = i18;
                            } else {
                                i10 = i18 + 1;
                            }
                            i20 = 4;
                        } else {
                            i10 = i18;
                        }
                        int i27 = i23 + AbstractC0607l6.rqym[i26];
                        i9 = i18;
                        int i28 = i24 + AbstractC0607l6.nvkl[i26];
                        if (i27 < 0 || i27 >= i11 || i28 < 0 || i28 >= i12) {
                            i8 = i23;
                            i24 = i24;
                            i20 = 4;
                        } else {
                            int i29 = i10;
                            boolean z = i26 == 0 || i26 == 1;
                            if (z ? this.f8173a[(Math.min(i23, i27) * i12) + i24] : this.f8174b[Math.min(i24, i28) + ((i12 - 1) * i23)]) {
                                i8 = i23;
                                i24 = i24;
                            } else {
                                if (z) {
                                    f = fArr2[i27];
                                    f2 = fArr2[i23];
                                } else {
                                    f = fArr[i28];
                                    f2 = fArr[i24];
                                }
                                float fAbs = Math.abs(f - f2);
                                i8 = i23;
                                float fAbs2 = ((((z ? Math.abs(fArr[i24] - Float.intBitsToFloat((int) (j & 4294967295L))) : Math.abs(fArr2[i8] - Float.intBitsToFloat((int) (j >> 32)))) * 1.0E-4f) + 1.0f) * fAbs * (z ? this.bgdu[i24] : this.tfhs[i8] ? 1.0f : 1.05f)) + (i26 != i21 ? 40.0f : 0.0f);
                                if (i27 == i3 && i28 == i4) {
                                    if (i26 != 3) {
                                        if (i26 != 2) {
                                            fAbs2 += 40.0f;
                                        }
                                    }
                                }
                                i20 = 4;
                                int i30 = (((((i27 * i12) + i28) * 4) + i26) * i25) + i29;
                                float f3 = fArr3[iIntValue] + fAbs2;
                                if (f3 < fArr3[i30]) {
                                    fArr3[i30] = f3;
                                    iArr[i30] = iIntValue;
                                    priorityQueue.add(new q02(Float.valueOf(mpow(this, i3, i4, i27, i28) + f3), Integer.valueOf(i30)));
                                }
                            }
                            i20 = 4;
                        }
                    }
                    i26++;
                    list = list;
                    i18 = i9;
                    i23 = i8;
                    i24 = i24;
                }
                i13 = i7;
                size = i25;
            }
        }
        int i31 = size;
        if (i6 < 0) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        for (int i32 = i6; i32 >= 0; i32 = iArr[i32]) {
            int i33 = i32 / i31;
            int i34 = i33 / 4;
            arrayList.add(new zw1((((long) Float.floatToRawIntBits(fArr2[i34 / i12])) << 32) | (((long) Float.floatToRawIntBits(fArr[i34 % i12])) & 4294967295L)));
            if (iArr[i32] >= 0) {
                int i35 = i33 % 4;
                if (arrayList2.isEmpty() || ((Number) CollectionsKt.last((List) arrayList2)).intValue() != i35) {
                    arrayList2.add(Integer.valueOf(i35));
                }
            }
        }
        CollectionsKt___CollectionsJvmKt.reverse(arrayList);
        CollectionsKt___CollectionsJvmKt.reverse(arrayList2);
        float f4 = fArr3[i6];
        C0469hz c0469hz = new C0469hz();
        c0469hz.rqym = arrayList;
        c0469hz.nvkl = arrayList2;
        c0469hz.xwzp = f4;
        return c0469hz;
    }

    public final boolean tfhs(float f, float f2) {
        ArrayList arrayList = this.xwzp;
        if (arrayList == null || !arrayList.isEmpty()) {
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                te2 te2Var = (te2) obj;
                if (f > te2Var.xwzp + 0.01f && f < te2Var.nvkl - 0.01f && f2 > te2Var.rqym + 0.01f && f2 < te2Var.tfhs - 0.01f) {
                    return true;
                }
            }
        }
        return false;
    }
}
