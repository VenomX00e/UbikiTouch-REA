package p000;

import androidx.preference.Preference;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import kotlin.collections.ArraysKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class gq1 implements bm1 {
    public final rn0 xwzp;

    public gq1(rn0 rn0Var) {
        this.xwzp = rn0Var;
    }

    /* JADX WARN: Code duplicated, block: B:113:0x0249  */
    /* JADX WARN: Code duplicated, block: B:128:0x0248 A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.bm1
    /* JADX INFO: renamed from: b */
    public final int mo624b(n71 n71Var, List list, int i) {
        long jXwzp;
        int i2;
        ArrayList arrayListM3839o = su2.m3839o(n71Var);
        rn0 rn0Var = this.xwzp;
        pn0 pn0Var = rn0Var.cjea;
        int i3 = 1;
        List list2 = (List) CollectionsKt.getOrNull(arrayListM3839o, 1);
        wl1 wl1Var = list2 != null ? (wl1) CollectionsKt.firstOrNull(list2) : null;
        List list3 = (List) CollectionsKt.getOrNull(arrayListM3839o, 2);
        pn0Var.xwzp(wl1Var, list3 != null ? (wl1) CollectionsKt.firstOrNull(list3) : null, r30.rqym(0, i, 7));
        List listEmptyList = (List) CollectionsKt.firstOrNull((List) arrayListM3839o);
        if (listEmptyList == null) {
            listEmptyList = CollectionsKt.emptyList();
        }
        int iMo3C = n71Var.mo3C(rn0Var.nvkl);
        int iMo3C2 = n71Var.mo3C(rn0Var.bgdu);
        pn0 pn0Var2 = rn0Var.cjea;
        long jXwzp2 = x61.xwzp(0, 0);
        if (listEmptyList.isEmpty()) {
            return 0;
        }
        int size = listEmptyList.size();
        int[] iArr = new int[size];
        int size2 = listEmptyList.size();
        int[] iArr2 = new int[size2];
        int size3 = listEmptyList.size();
        for (int i4 = 0; i4 < size3; i4++) {
            wl1 wl1Var2 = (wl1) listEmptyList.get(i4);
            int iMo19D = wl1Var2.mo19D(i);
            iArr[i4] = iMo19D;
            iArr2[i4] = wl1Var2.mo21L(iMo19D);
        }
        int size4 = listEmptyList.size();
        int i5 = Preference.DEFAULT_ORDER;
        if (Integer.MAX_VALUE < size4) {
            pn0Var2.getClass();
            nn0 nn0Var = nn0.cjea;
        }
        if (Integer.MAX_VALUE >= listEmptyList.size()) {
            pn0Var2.getClass();
            nn0 nn0Var2 = nn0.cjea;
        }
        int iMin = Math.min(Preference.DEFAULT_ORDER, listEmptyList.size());
        int size5 = ((listEmptyList.size() - 1) * iMo3C) + ArraysKt.sum(iArr);
        if (size2 == 0) {
            s30.m3752m();
            return 0;
        }
        int i6 = iArr2[0];
        int lastIndex = ArraysKt.getLastIndex(iArr2);
        int i7 = 0;
        if (1 <= lastIndex) {
            int i8 = 1;
            while (true) {
                int i9 = iArr2[i8];
                if (i6 < i9) {
                    i6 = i9;
                }
                if (i8 == lastIndex) {
                    break;
                }
                i8++;
            }
        }
        if (size == 0) {
            s30.m3752m();
            return 0;
        }
        int i10 = iArr[0];
        int lastIndex2 = ArraysKt.getLastIndex(iArr);
        if (1 <= lastIndex2) {
            int i11 = 1;
            while (true) {
                int i12 = iArr[i11];
                if (i10 < i12) {
                    i10 = i12;
                }
                if (i11 == lastIndex2) {
                    break;
                }
                i11++;
            }
        }
        int i13 = size5;
        while (i10 <= i13 && i6 != i) {
            size5 = (i10 + i13) / 2;
            if (listEmptyList.isEmpty()) {
                iArr = iArr;
            } else {
                int i14 = i7;
                kn0 kn0Var = new kn0(pn0Var2, r30.xwzp(i14, size5, i14, i5), iMo3C, iMo3C2);
                wl1 wl1Var3 = (wl1) CollectionsKt.getOrNull(listEmptyList, i14);
                int i15 = wl1Var3 != null ? iArr2[i14] : i14;
                int i16 = wl1Var3 != null ? iArr[i14] : 0;
                iArr = iArr;
                int i17 = 0;
                if (kn0Var.rqym(listEmptyList.size() > i3 ? i3 : 0, 0, x61.xwzp(size5, Preference.DEFAULT_ORDER), wl1Var3 == null ? null : new x61(x61.xwzp(i16, i15)), 0, 0, 0, false, false).rqym) {
                    pn0Var2.getClass();
                    nn0 nn0Var3 = nn0.cjea;
                } else {
                    int size6 = listEmptyList.size();
                    i10 = i10;
                    int i18 = size5;
                    int i19 = i16;
                    int i20 = i15;
                    int i21 = 0;
                    int i22 = 0;
                    int i23 = 0;
                    int i24 = 0;
                    int i25 = 0;
                    while (true) {
                        if (i23 >= size6) {
                            listEmptyList = listEmptyList;
                            jXwzp2 = jXwzp2;
                            break;
                        }
                        int i26 = i18 - i19;
                        i25 = i23 + 1;
                        int iMax = Math.max(i22, i20);
                        wl1 wl1Var4 = (wl1) CollectionsKt.getOrNull(listEmptyList, i25);
                        i20 = wl1Var4 != null ? iArr2[i25] : 0;
                        int i27 = wl1Var4 != null ? iArr[i25] + iMo3C : 0;
                        listEmptyList = listEmptyList;
                        int i28 = i25 - i24;
                        int i29 = i21;
                        jn0 jn0VarRqym = kn0Var.rqym(i23 + 2 < listEmptyList.size(), i28, x61.xwzp(i26, Preference.DEFAULT_ORDER), wl1Var4 == 0 ? null : new x61(x61.xwzp(i27, i20)), i29, i17, iMax, false, false);
                        if (jn0VarRqym.xwzp) {
                            int i30 = iMax + iMo3C2 + i17;
                            kn0Var.xwzp(jn0VarRqym, wl1Var4 != null, i29, i30, i26, i28);
                            int i31 = i27 - iMo3C;
                            i21 = i29 + 1;
                            if (jn0VarRqym.rqym) {
                                i17 = i30;
                                break;
                            }
                            i19 = i31;
                            i18 = size5;
                            i24 = i25;
                            i17 = i30;
                            i22 = 0;
                        } else {
                            i19 = i27;
                            i18 = i26;
                            i21 = i29;
                            i22 = iMax;
                        }
                        i23 = i25;
                        listEmptyList = listEmptyList;
                        jXwzp2 = jXwzp2;
                    }
                    jXwzp = x61.xwzp(i17 - iMo3C2, i25);
                }
                i6 = (int) (jXwzp >> 32);
                int i32 = (int) (jXwzp & 4294967295L);
                if (i6 <= i || i32 < iMin) {
                    i2 = size5 + 1;
                    if (i2 > i13) {
                        return i2;
                    }
                    i3 = 1;
                    i5 = Preference.DEFAULT_ORDER;
                    i7 = 0;
                    i10 = i2;
                } else {
                    if (i6 >= i) {
                        return size5;
                    }
                    i13 = size5 - 1;
                    i3 = 1;
                    i5 = Preference.DEFAULT_ORDER;
                    i7 = 0;
                    i10 = i10;
                }
            }
            jXwzp = jXwzp2;
            i6 = (int) (jXwzp >> 32);
            int i33 = (int) (jXwzp & 4294967295L);
            if (i6 <= i) {
            }
            i2 = size5 + 1;
            if (i2 > i13) {
                return i2;
            }
            i3 = 1;
            i5 = Preference.DEFAULT_ORDER;
            i7 = 0;
            i10 = i2;
        }
        return size5;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.bm1
    public final cm1 cjea(dm1 dm1Var, List list, long j) {
        m80 m80Var;
        wl1 wl1Var;
        c42 c42Var;
        x61 x61Var;
        jn0 jn0Var;
        int i;
        int i2;
        char c;
        wl1 wl1Var2;
        x61 x61Var2;
        x61 x61Var3;
        jn0 jn0Var2;
        int i3;
        long jXwzp;
        c42 c42VarBgdu;
        int i4;
        int i5;
        long jXwzp2;
        c42 c42VarBgdu2;
        dm1 dm1Var2 = dm1Var;
        ArrayList arrayListM3839o = su2.m3839o(dm1Var2);
        final rn0 rn0Var = this.xwzp;
        final pn0 pn0Var = rn0Var.cjea;
        final int i6 = 0;
        if (!arrayListM3839o.isEmpty()) {
            if (p30.mpow(j) != 0) {
                List list2 = (List) CollectionsKt.first((List) arrayListM3839o);
                if (list2.isEmpty()) {
                    return dm1Var2.mo1119U(0, 0, MapsKt.emptyMap(), new C0143d0(24));
                }
                final int i7 = 1;
                List list3 = (List) CollectionsKt.getOrNull(arrayListM3839o, 1);
                wl1 wl1Var3 = list3 != null ? (wl1) CollectionsKt.firstOrNull(list3) : null;
                List list4 = (List) CollectionsKt.getOrNull(arrayListM3839o, 2);
                wl1 wl1Var4 = list4 != null ? (wl1) CollectionsKt.firstOrNull(list4) : null;
                list2.size();
                pn0Var.getClass();
                fc1 fc1Var = fc1.cjea;
                long jM4109z = u61.m4109z(u61.m4087b(u61.m4086a(j, fc1Var), 10));
                if (wl1Var3 != null) {
                    su2.m3848z(wl1Var3, rn0Var, jM4109z, new gx0() { // from class: on0
                        @Override // p000.gx0
                        public final Object invoke(Object obj) {
                            int iMo90M;
                            int iMo90M2;
                            int i8 = i6;
                            tb3 tb3Var = tb3.xwzp;
                            int iMo91N = 0;
                            rn0 rn0Var2 = rn0Var;
                            pn0 pn0Var2 = pn0Var;
                            c42 c42Var2 = (c42) obj;
                            switch (i8) {
                                case 0:
                                    if (c42Var2 != null) {
                                        rn0Var2.getClass();
                                        iMo91N = c42Var2.mo91N();
                                        iMo90M = c42Var2.mo90M();
                                    } else {
                                        iMo90M = 0;
                                    }
                                    new x61(x61.xwzp(iMo91N, iMo90M));
                                    pn0Var2.getClass();
                                    break;
                                default:
                                    if (c42Var2 != null) {
                                        rn0Var2.getClass();
                                        iMo91N = c42Var2.mo91N();
                                        iMo90M2 = c42Var2.mo90M();
                                    } else {
                                        iMo90M2 = 0;
                                    }
                                    new x61(x61.xwzp(iMo91N, iMo90M2));
                                    pn0Var2.getClass();
                                    break;
                            }
                            return tb3Var;
                        }
                    });
                }
                if (wl1Var4 != null) {
                    su2.m3848z(wl1Var4, rn0Var, jM4109z, new gx0() { // from class: on0
                        @Override // p000.gx0
                        public final Object invoke(Object obj) {
                            int iMo90M;
                            int iMo90M2;
                            int i8 = i7;
                            tb3 tb3Var = tb3.xwzp;
                            int iMo91N = 0;
                            rn0 rn0Var2 = rn0Var;
                            pn0 pn0Var2 = pn0Var;
                            c42 c42Var2 = (c42) obj;
                            switch (i8) {
                                case 0:
                                    if (c42Var2 != null) {
                                        rn0Var2.getClass();
                                        iMo91N = c42Var2.mo91N();
                                        iMo90M = c42Var2.mo90M();
                                    } else {
                                        iMo90M = 0;
                                    }
                                    new x61(x61.xwzp(iMo91N, iMo90M));
                                    pn0Var2.getClass();
                                    break;
                                default:
                                    if (c42Var2 != null) {
                                        rn0Var2.getClass();
                                        iMo91N = c42Var2.mo91N();
                                        iMo90M2 = c42Var2.mo90M();
                                    } else {
                                        iMo90M2 = 0;
                                    }
                                    new x61(x61.xwzp(iMo91N, iMo90M2));
                                    pn0Var2.getClass();
                                    break;
                            }
                            return tb3Var;
                        }
                    });
                }
                Iterator it = list2.iterator();
                float f = rn0Var.nvkl;
                float f2 = rn0Var.bgdu;
                long jM4086a = u61.m4086a(j, fc1Var);
                pn0 pn0Var2 = rn0Var.cjea;
                xr1 xr1Var = new xr1(new cm1[16]);
                int iM3009a = p30.m3009a(jM4086a);
                int iM3011c = p30.m3011c(jM4086a);
                int iMpow = p30.mpow(jM4086a);
                zq1 zq1Var = a71.xwzp;
                zq1 zq1Var2 = new zq1();
                ArrayList arrayList = new ArrayList();
                int iCeil = (int) Math.ceil(dm1Var2.mo12k(f));
                int iCeil2 = (int) Math.ceil(dm1Var2.mo12k(f2));
                long jXwzp3 = r30.xwzp(0, iM3009a, 0, iMpow);
                ArrayList arrayList2 = arrayList;
                long jM4109z2 = u61.m4109z(u61.m4087b(jXwzp3, 14));
                if (it instanceof p40) {
                    dm1Var2.mo8d0(iM3009a);
                    dm1Var2.mo8d0(iMpow);
                    m80Var = new m80(5);
                } else {
                    m80Var = null;
                }
                if (it.hasNext()) {
                    try {
                        if (it instanceof p40) {
                            throw new ClassCastException();
                        }
                        wl1Var = (wl1) it.next();
                    } catch (IndexOutOfBoundsException unused) {
                        wl1Var = null;
                    }
                } else {
                    wl1Var = null;
                }
                m80 m80Var2 = m80Var;
                if (wl1Var != null) {
                    if (fk2.mpow(fk2.cjea(wl1Var)) == 0.0f) {
                        fk2.cjea(wl1Var);
                        c42VarBgdu2 = wl1Var.bgdu(jM4109z2);
                        jXwzp2 = x61.xwzp(c42VarBgdu2.mo91N(), c42VarBgdu2.mo90M());
                    } else {
                        int iMo19D = wl1Var.mo19D(Preference.DEFAULT_ORDER);
                        jXwzp2 = x61.xwzp(iMo19D, wl1Var.mo21L(iMo19D));
                        c42VarBgdu2 = null;
                    }
                    x61Var = new x61(jXwzp2);
                    c42Var = c42VarBgdu2;
                } else {
                    xr1Var = xr1Var;
                    c42Var = null;
                    x61Var = null;
                }
                Iterator it2 = it;
                c42 c42Var2 = c42Var;
                Integer numValueOf = x61Var != null ? Integer.valueOf((int) (x61Var.xwzp >> 32)) : null;
                Integer numValueOf2 = x61Var != null ? Integer.valueOf((int) (x61Var.xwzp & 4294967295L)) : null;
                int[] iArr = new int[16];
                int[] iArr2 = new int[16];
                wl1 wl1Var5 = wl1Var;
                ar1 ar1Var = new ar1();
                kn0 kn0Var = new kn0(pn0Var2, jM4086a, iCeil, iCeil2);
                x61 x61Var4 = x61Var;
                jn0 jn0VarRqym = kn0Var.rqym(it2.hasNext(), 0, x61.xwzp(iM3009a, iMpow), x61Var4, 0, 0, 0, false, false);
                if (jn0VarRqym.rqym) {
                    jn0Var = jn0VarRqym;
                    kn0Var.xwzp(jn0Var, x61Var4 != null, -1, 0, iM3009a, 0);
                } else {
                    jn0Var = jn0VarRqym;
                }
                int i8 = iM3009a;
                ar1 ar1Var2 = ar1Var;
                jn0 jn0Var3 = jn0Var;
                int[] iArrCopyOf = iArr;
                int i9 = 0;
                int i10 = 0;
                int i11 = 0;
                int i12 = 0;
                int i13 = 0;
                int i14 = 0;
                int i15 = iM3011c;
                int i16 = iMpow;
                int i17 = 0;
                int[] iArrCopyOf2 = iArr2;
                wl1 wl1Var6 = wl1Var5;
                int i18 = 0;
                while (!jn0Var3.rqym && wl1Var6 != null) {
                    numValueOf.getClass();
                    int iIntValue = numValueOf.intValue();
                    numValueOf2.getClass();
                    int iIntValue2 = numValueOf2.intValue();
                    int i19 = i9;
                    int i20 = i11 + iIntValue;
                    int iMax = Math.max(i18, iIntValue2);
                    int i21 = i8 - iIntValue;
                    int i22 = i17 + 1;
                    pn0Var2.getClass();
                    arrayList2 = arrayList2;
                    arrayList2.add(wl1Var6);
                    zq1Var2.m4814a(i17, c42Var2);
                    wl1Var6.mo98b();
                    int i23 = i22 - i12;
                    boolean z = i23 < Integer.MAX_VALUE;
                    if (m80Var2 != null) {
                        if (z) {
                            i4 = i21 - iCeil;
                            if (i4 < 0) {
                                i4 = 0;
                            }
                        } else {
                            i4 = iM3009a;
                        }
                        dm1Var2.mo8d0(i4);
                        if (z) {
                            i5 = i16;
                        } else {
                            i5 = (i16 - iMax) - iCeil2;
                            if (i5 < 0) {
                                i5 = 0;
                            }
                        }
                        dm1Var2.mo8d0(i5);
                    }
                    if (it2.hasNext()) {
                        it2 = it2;
                        try {
                            if (it2 instanceof p40) {
                                throw new ClassCastException();
                            }
                            wl1Var2 = (wl1) it2.next();
                        } catch (IndexOutOfBoundsException unused2) {
                            wl1Var2 = null;
                        }
                    } else {
                        wl1Var2 = null;
                        it2 = it2;
                    }
                    if (wl1Var2 != null) {
                        if (fk2.mpow(fk2.cjea(wl1Var2)) == 0.0f) {
                            fk2.cjea(wl1Var2);
                            c42VarBgdu = wl1Var2.bgdu(jM4109z2);
                            jXwzp = x61.xwzp(c42VarBgdu.mo91N(), c42VarBgdu.mo90M());
                        } else {
                            int iMo19D2 = wl1Var2.mo19D(Preference.DEFAULT_ORDER);
                            jXwzp = x61.xwzp(iMo19D2, wl1Var2.mo21L(iMo19D2));
                            c42VarBgdu = null;
                        }
                        x61Var2 = new x61(jXwzp);
                        c42Var2 = c42VarBgdu;
                    } else {
                        i23 = i23;
                        it2 = it2;
                        x61Var2 = null;
                        c42Var2 = null;
                    }
                    Integer numValueOf3 = x61Var2 != null ? Integer.valueOf(((int) (x61Var2.xwzp >> 32)) + iCeil) : null;
                    Integer numValueOf4 = x61Var2 != null ? Integer.valueOf((int) (x61Var2.xwzp & 4294967295L)) : null;
                    boolean zHasNext = it2.hasNext();
                    long jXwzp4 = x61.xwzp(i21, i16);
                    if (x61Var2 == null) {
                        x61Var3 = null;
                    } else {
                        numValueOf3.getClass();
                        int iIntValue3 = numValueOf3.intValue();
                        numValueOf4.getClass();
                        x61Var3 = new x61(x61.xwzp(iIntValue3, numValueOf4.intValue()));
                    }
                    jn0 jn0VarRqym2 = kn0Var.rqym(zHasNext, i23, jXwzp4, x61Var3, i13, i14, iMax, false, false);
                    if (jn0VarRqym2.xwzp) {
                        int iMin = Math.min(Math.max(i15, i20), iM3009a);
                        int i24 = i14 + iMax;
                        jn0Var2 = jn0VarRqym2;
                        kn0 kn0Var2 = kn0Var;
                        kn0Var2.xwzp(jn0Var2, x61Var2 != null, i13, i24, i21, i23);
                        kn0Var = kn0Var2;
                        int i25 = i19 + 1;
                        if (iArrCopyOf2.length < i25) {
                            iArrCopyOf2 = Arrays.copyOf(iArrCopyOf2, Math.max(i25, (iArrCopyOf2.length * 3) / 2));
                        }
                        iArrCopyOf2[i19] = iMax;
                        i9 = i19 + 1;
                        i16 = (iMpow - i24) - iCeil2;
                        int i26 = i10 + 1;
                        if (iArrCopyOf.length < i26) {
                            iArrCopyOf = Arrays.copyOf(iArrCopyOf, Math.max(i26, (iArrCopyOf.length * 3) / 2));
                        }
                        iArrCopyOf[i10] = i22;
                        i10++;
                        i13++;
                        i14 = i24 + iCeil2;
                        numValueOf3 = numValueOf3 != null ? Integer.valueOf(numValueOf3.intValue() - iCeil) : null;
                        i15 = iMin;
                        i8 = iM3009a;
                        i12 = i22;
                        i3 = 0;
                        iMax = 0;
                    } else {
                        jn0Var2 = jn0VarRqym2;
                        i3 = i20;
                        i8 = i21;
                        i9 = i19;
                    }
                    dm1Var2 = dm1Var;
                    numValueOf2 = numValueOf4;
                    jn0Var3 = jn0Var2;
                    i18 = iMax;
                    i11 = i3;
                    wl1Var6 = wl1Var2;
                    i17 = i22;
                    numValueOf = numValueOf3;
                }
                int i27 = i9;
                int size = arrayList2.size();
                c42[] c42VarArr = new c42[size];
                for (int i28 = 0; i28 < size; i28++) {
                    c42VarArr[i28] = zq1Var2.rqym(i28);
                }
                int[] iArr3 = new int[i10];
                int[] iArr4 = new int[i10];
                int iMax2 = i15;
                int i29 = 0;
                int i30 = 0;
                int i31 = 0;
                while (i30 < i10) {
                    int[] iArr5 = iArrCopyOf2;
                    int i32 = iArrCopyOf[i30];
                    if (i30 < 0 || i30 >= (i2 = i27)) {
                        s30.mpow("Index must be between 0 and size");
                        return null;
                    }
                    int iMpow2 = iArr5[i30];
                    ar1 ar1Var3 = ar1Var2;
                    if (ar1Var3.rqym(i30)) {
                        c = 65535;
                    } else {
                        c = 65535;
                        iMpow2 = p30.mpow(jXwzp3) == Integer.MAX_VALUE ? Integer.MAX_VALUE : p30.mpow(jXwzp3) - i31;
                    }
                    int[] iArr6 = iArrCopyOf;
                    ar1Var2 = ar1Var3;
                    ArrayList arrayList3 = arrayList2;
                    cm1 cm1VarM1853c = hk2.m1853c(rn0Var, iMax2, p30.m3010b(jXwzp3), p30.m3009a(jXwzp3), iMpow2, iCeil, dm1Var, arrayList3, c42VarArr, i29, i32, iArr3, i30);
                    int iRqym = cm1VarM1853c.rqym();
                    int iXwzp = cm1VarM1853c.xwzp();
                    iArr4[i30] = iXwzp;
                    iMax2 = Math.max(iMax2, iRqym);
                    xr1Var.rqym(cm1VarM1853c);
                    i30++;
                    i10 = i10;
                    arrayList2 = arrayList3;
                    i29 = i32;
                    i27 = i2;
                    iArrCopyOf2 = iArr5;
                    iArrCopyOf = iArr6;
                    i31 += iXwzp;
                }
                int i33 = i31;
                xr1 xr1Var2 = xr1Var;
                if (xr1Var2.f9169a == 0) {
                    iMax2 = 0;
                    i = 0;
                } else {
                    i = i33;
                }
                InterfaceC1139zk interfaceC1139zk = rn0Var.rqym;
                int iMo3C = ((xr1Var2.f9169a - 1) * dm1Var.mo3C(interfaceC1139zk.xwzp())) + i;
                int iM3010b = p30.m3010b(jM4086a);
                int iMpow3 = p30.mpow(jM4086a);
                if (iMo3C < iM3010b) {
                    iMo3C = iM3010b;
                }
                if (iMo3C <= iMpow3) {
                    iMpow3 = iMo3C;
                }
                interfaceC1139zk.mo2517c(iMpow3, dm1Var, iArr4, iArr3);
                int iM3011c2 = p30.m3011c(jM4086a);
                int iM3009a2 = p30.m3009a(jM4086a);
                if (iMax2 < iM3011c2) {
                    iMax2 = iM3011c2;
                }
                if (iMax2 <= iM3009a2) {
                    iM3009a2 = iMax2;
                }
                return dm1Var.mo1119U(iM3009a2, iMpow3, MapsKt.emptyMap(), new C0470i(16, xr1Var2));
            }
            pn0Var.getClass();
            nn0 nn0Var = nn0.cjea;
            nn0 nn0Var2 = nn0.cjea;
        }
        return dm1Var2.mo1119U(0, 0, MapsKt.emptyMap(), new C0143d0(24));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof gq1) && r71.m3586c(this.xwzp, ((gq1) obj).xwzp);
    }

    public final int hashCode() {
        return this.xwzp.hashCode();
    }

    @Override // p000.bm1
    public final int mpow(n71 n71Var, List list, int i) {
        ArrayList arrayListM3839o = su2.m3839o(n71Var);
        rn0 rn0Var = this.xwzp;
        pn0 pn0Var = rn0Var.cjea;
        List list2 = (List) CollectionsKt.getOrNull(arrayListM3839o, 1);
        wl1 wl1Var = list2 != null ? (wl1) CollectionsKt.firstOrNull(list2) : null;
        List list3 = (List) CollectionsKt.getOrNull(arrayListM3839o, 2);
        pn0Var.xwzp(wl1Var, list3 != null ? (wl1) CollectionsKt.firstOrNull(list3) : null, r30.rqym(i, 0, 13));
        List listEmptyList = (List) CollectionsKt.firstOrNull((List) arrayListM3839o);
        if (listEmptyList == null) {
            listEmptyList = CollectionsKt.emptyList();
        }
        return rn0.xwzp(listEmptyList, i, n71Var.mo3C(rn0Var.nvkl), n71Var.mo3C(rn0Var.bgdu), rn0Var.cjea);
    }

    @Override // p000.bm1
    public final int nvkl(n71 n71Var, List list, int i) {
        ArrayList arrayListM3839o = su2.m3839o(n71Var);
        rn0 rn0Var = this.xwzp;
        pn0 pn0Var = rn0Var.cjea;
        List list2 = (List) CollectionsKt.getOrNull(arrayListM3839o, 1);
        wl1 wl1Var = list2 != null ? (wl1) CollectionsKt.firstOrNull(list2) : null;
        List list3 = (List) CollectionsKt.getOrNull(arrayListM3839o, 2);
        pn0Var.xwzp(wl1Var, list3 != null ? (wl1) CollectionsKt.firstOrNull(list3) : null, r30.rqym(0, i, 7));
        List listEmptyList = (List) CollectionsKt.firstOrNull((List) arrayListM3839o);
        if (listEmptyList == null) {
            listEmptyList = CollectionsKt.emptyList();
        }
        int iMo3C = n71Var.mo3C(rn0Var.nvkl);
        int size = listEmptyList.size();
        int i2 = 0;
        int iMax = 0;
        int i3 = 0;
        int i4 = 0;
        while (i2 < size) {
            int iMo20J = ((wl1) listEmptyList.get(i2)).mo20J(i) + iMo3C;
            int i5 = i2 + 1;
            if (i5 - i3 == Integer.MAX_VALUE || i5 == listEmptyList.size()) {
                iMax = Math.max(iMax, (i4 + iMo20J) - iMo3C);
                i3 = i2;
                i4 = 0;
            } else {
                i4 += iMo20J;
            }
            i2 = i5;
        }
        return iMax;
    }

    public final String toString() {
        return "MultiContentMeasurePolicyImpl(measurePolicy=" + this.xwzp + ")";
    }

    @Override // p000.bm1
    public final int xwzp(n71 n71Var, List list, int i) {
        ArrayList arrayListM3839o = su2.m3839o(n71Var);
        rn0 rn0Var = this.xwzp;
        pn0 pn0Var = rn0Var.cjea;
        List list2 = (List) CollectionsKt.getOrNull(arrayListM3839o, 1);
        wl1 wl1Var = list2 != null ? (wl1) CollectionsKt.firstOrNull(list2) : null;
        List list3 = (List) CollectionsKt.getOrNull(arrayListM3839o, 2);
        pn0Var.xwzp(wl1Var, list3 != null ? (wl1) CollectionsKt.firstOrNull(list3) : null, r30.rqym(i, 0, 13));
        List listEmptyList = (List) CollectionsKt.firstOrNull((List) arrayListM3839o);
        if (listEmptyList == null) {
            listEmptyList = CollectionsKt.emptyList();
        }
        return rn0.xwzp(listEmptyList, i, n71Var.mo3C(rn0Var.nvkl), n71Var.mo3C(rn0Var.bgdu), rn0Var.cjea);
    }
}
