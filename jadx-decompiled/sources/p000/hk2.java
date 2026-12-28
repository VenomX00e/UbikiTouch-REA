package p000;

import androidx.preference.Preference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import kotlin.collections.ArraysKt___ArraysJvmKt;
import kotlin.collections.CollectionsKt;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class hk2 implements yg3 {
    /* JADX INFO: renamed from: a */
    public static C1077xw m1851a(sm3 sm3Var) {
        C1077xw c1077xw = new C1077xw();
        c1077xw.mpow(sm3Var);
        return c1077xw;
    }

    /* JADX INFO: renamed from: b */
    public static final void m1852b(zo2 zo2Var) {
        gl3.m1565Y(zo2Var).m3261z();
    }

    public static final float bgdu(s42 s42Var, boolean z) {
        long jTfhs = tfhs(s42Var, z);
        float fTfhs = 0.0f;
        if (zw1.nvkl(jTfhs, 9205357640488583168L)) {
            return 0.0f;
        }
        List list = s42Var.xwzp;
        int size = list.size();
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            x42 x42Var = (x42) list.get(i2);
            if (x42Var.tfhs && x42Var.f9046a) {
                i++;
                fTfhs = zw1.tfhs(zw1.bgdu(z ? x42Var.nvkl : x42Var.mpow, jTfhs)) + fTfhs;
            }
        }
        return fTfhs / i;
    }

    /* JADX INFO: renamed from: c */
    public static final cm1 m1853c(gk2 gk2Var, int i, int i2, int i3, int i4, int i5, dm1 dm1Var, List list, c42[] c42VarArr, int i6, int i7, int[] iArr, int i8) {
        int i9;
        float f;
        int i10;
        int i11;
        int i12;
        List list2 = list;
        long j = i5;
        int i13 = i7 - i6;
        int[] iArr2 = new int[i13];
        int i14 = i6;
        int iMax = 0;
        int i15 = 0;
        int i16 = 0;
        int iMin = 0;
        float f2 = 0.0f;
        while (i14 < i7) {
            wl1 wl1Var = (wl1) list2.get(i14);
            float fMpow = fk2.mpow(fk2.cjea(wl1Var));
            if (fMpow > 0.0f) {
                f2 += fMpow;
                i15++;
                i10 = i14;
            } else {
                int i17 = i3 - i16;
                c42 c42VarBgdu = c42VarArr[i14];
                if (c42VarBgdu == null) {
                    if (i3 == Integer.MAX_VALUE) {
                        i10 = i14;
                        i11 = i15;
                        i12 = Preference.DEFAULT_ORDER;
                    } else {
                        i10 = i14;
                        i11 = i15;
                        i12 = i17 < 0 ? 0 : i17;
                    }
                    c42VarBgdu = wl1Var.bgdu(gk2Var.tfhs(0, i12, i4, false));
                } else {
                    i10 = i14;
                    i11 = i15;
                }
                c42 c42Var = c42VarBgdu;
                int iMo1539a = gk2Var.mo1539a(c42Var);
                int iBgdu = gk2Var.bgdu(c42Var);
                iArr2[i10 - i6] = iMo1539a;
                int i18 = i17 - iMo1539a;
                if (i18 < 0) {
                    i18 = 0;
                }
                iMin = Math.min(i5, i18);
                i16 += iMo1539a + iMin;
                iMax = Math.max(iMax, iBgdu);
                c42VarArr[i10] = c42Var;
                i15 = i11;
            }
            i14 = i10 + 1;
            j = j;
        }
        long j2 = j;
        int i19 = i15;
        if (i19 == 0) {
            i16 -= iMin;
            i9 = 0;
        } else {
            long j3 = ((long) (i19 - 1)) * j2;
            long jRound = ((long) ((i3 != Integer.MAX_VALUE ? i3 : i) - i16)) - j3;
            if (jRound < 0) {
                jRound = 0;
            }
            float f3 = jRound / f2;
            for (int i20 = i6; i20 < i7; i20++) {
                jRound -= (long) Math.round(fk2.mpow(fk2.cjea((wl1) list2.get(i20))) * f3);
            }
            int i21 = i6;
            int i22 = iMax;
            int i23 = 0;
            while (i21 < i7) {
                if (c42VarArr[i21] == null) {
                    wl1 wl1Var2 = (wl1) list2.get(i21);
                    f = f3;
                    ik2 ik2VarCjea = fk2.cjea(wl1Var2);
                    float fMpow2 = fk2.mpow(ik2VarCjea);
                    if (fMpow2 <= 0.0f) {
                        t51.rqym("All weights <= 0 should have placeables");
                    }
                    int iSignum = Long.signum(jRound);
                    long j4 = jRound - ((long) iSignum);
                    int iMax2 = Math.max(0, Math.round(fMpow2 * f) + iSignum);
                    c42 c42VarBgdu2 = wl1Var2.bgdu(gk2Var.tfhs((!(ik2VarCjea != null ? ik2VarCjea.rqym : true) || iMax2 == Integer.MAX_VALUE) ? 0 : iMax2, iMax2, i4, true));
                    int iMo1539a2 = gk2Var.mo1539a(c42VarBgdu2);
                    int iBgdu2 = gk2Var.bgdu(c42VarBgdu2);
                    iArr2[i21 - i6] = iMo1539a2;
                    i23 += iMo1539a2;
                    int iMax3 = Math.max(i22, iBgdu2);
                    c42VarArr[i21] = c42VarBgdu2;
                    i22 = iMax3;
                    jRound = j4;
                } else {
                    f = f3;
                }
                i21++;
                list2 = list;
                f3 = f;
            }
            i9 = (int) (((long) i23) + j3);
            int i24 = i3 - i16;
            if (i9 < 0) {
                i9 = 0;
            }
            if (i9 > i24) {
                i9 = i24;
            }
            iMax = i22;
        }
        int i25 = i9 + i16;
        if (i25 < 0) {
            i25 = 0;
        }
        int iMax4 = Math.max(i25, i);
        int iMax5 = Math.max(iMax, Math.max(i2, 0));
        int[] iArr3 = new int[i13];
        gk2Var.rqym(iMax4, dm1Var, iArr2, iArr3);
        return gk2Var.mo1540c(c42VarArr, dm1Var, iArr3, iMax4, iMax5, iArr, i8, i6, i7);
    }

    public static final te2 cjea(yo1 yo1Var, boolean z, boolean z2) {
        if (!yo1Var.cjea.f9597l) {
            return te2.bgdu;
        }
        if (z) {
            return gl3.m1563W(yo1Var, 8).m2285a1();
        }
        kv1 kv1VarM1563W = gl3.m1563W(yo1Var, 8);
        return AbstractC0798qc.m3303l(kv1VarM1563W).mo704w(kv1VarM1563W, z2);
    }

    /* JADX INFO: renamed from: d */
    public static String m1854d(String str, String str2) {
        int length = str.length() - str2.length();
        if (length < 0 || length > 1) {
            g42.m1487h("Invalid input received");
            return null;
        }
        StringBuilder sb = new StringBuilder(str2.length() + str.length());
        for (int i = 0; i < str.length(); i++) {
            sb.append(str.charAt(i));
            if (str2.length() > i) {
                sb.append(str2.charAt(i));
            }
        }
        return sb.toString();
    }

    /* JADX INFO: renamed from: e */
    public static List m1855e(pv2 pv2Var, int i, pv2 pv2Var2, boolean z, boolean z2, boolean z3) {
        List listEmptyList;
        boolean z4;
        int iM3128n = pv2Var.m3128n(i);
        int i2 = i + iM3128n;
        int iCjea = pv2Var.cjea(i);
        int iCjea2 = pv2Var.cjea(i2);
        int i3 = iCjea2 - iCjea;
        boolean z5 = i >= 0 && (pv2Var.rqym[(pv2Var.m3125k(i) * 5) + 1] & 201326592) != 0;
        pv2Var2.m3130p(iM3128n);
        pv2Var2.m3131q(i3, pv2Var2.f6993m);
        if (pv2Var.mpow < i2) {
            pv2Var.m3134u(i2);
        }
        if (pv2Var.f6984d < iCjea2) {
            pv2Var.m3135v(iCjea2, i2);
        }
        int[] iArr = pv2Var2.rqym;
        int i4 = pv2Var2.f6993m;
        int i5 = i4 * 5;
        ArraysKt___ArraysJvmKt.copyInto(pv2Var.rqym, iArr, i5, i * 5, i2 * 5);
        Object[] objArr = pv2Var2.nvkl;
        int i6 = pv2Var2.f6982b;
        System.arraycopy(pv2Var.nvkl, iCjea, objArr, i6, i3);
        int i7 = pv2Var2.f6995o;
        iArr[i5 + 2] = i7;
        int i8 = i4 - i;
        int i9 = i4 + iM3128n;
        int iMpow = i6 - pv2Var2.mpow(iArr, i4);
        int i10 = pv2Var2.f6986f;
        int i11 = pv2Var2.f6985e;
        int length = objArr.length;
        boolean z6 = z5;
        int i12 = i10;
        int i13 = i4;
        while (i13 < i9) {
            if (i13 != i4) {
                int i14 = (i13 * 5) + 2;
                iArr[i14] = iArr[i14] + i8;
            }
            int[] iArr2 = iArr;
            iArr2[(i13 * 5) + 4] = pv2.m3100b(pv2Var2.mpow(iArr, i13) + iMpow, i12 < i13 ? 0 : pv2Var2.f6984d, i11, length);
            if (i13 == i12) {
                i12++;
            }
            i13++;
            i4 = i4;
            iArr = iArr2;
        }
        int[] iArr3 = iArr;
        pv2Var2.f6986f = i12;
        int iXwzp = ov2.xwzp(pv2Var.tfhs, i, pv2Var.m3123i());
        int iXwzp2 = ov2.xwzp(pv2Var.tfhs, i2, pv2Var.m3123i());
        if (iXwzp < iXwzp2) {
            ArrayList arrayList = pv2Var.tfhs;
            ArrayList arrayList2 = new ArrayList(iXwzp2 - iXwzp);
            for (int i15 = iXwzp; i15 < iXwzp2; i15++) {
                hy0 hy0Var = (hy0) arrayList.get(i15);
                hy0Var.xwzp += i8;
                arrayList2.add(hy0Var);
            }
            pv2Var2.tfhs.addAll(ov2.xwzp(pv2Var2.tfhs, pv2Var2.f6993m, pv2Var2.m3123i()), arrayList2);
            arrayList.subList(iXwzp, iXwzp2).clear();
            listEmptyList = arrayList2;
        } else {
            listEmptyList = CollectionsKt.emptyList();
        }
        if (!listEmptyList.isEmpty()) {
            HashMap map = pv2Var.bgdu;
            HashMap map2 = pv2Var2.bgdu;
            if (map != null && map2 != null) {
                int size = listEmptyList.size();
                for (int i16 = 0; i16 < size; i16++) {
                }
            }
        }
        int i17 = pv2Var2.f6995o;
        pv2Var2.m3109H(i7);
        int iM3137x = pv2Var.m3137x(pv2Var.rqym, i);
        if (!z3) {
            z4 = false;
        } else if (z) {
            boolean z7 = iM3137x >= 0;
            if (z7) {
                pv2Var.m3110I();
                pv2Var.xwzp(iM3137x - pv2Var.f6993m);
                pv2Var.m3110I();
            }
            pv2Var.xwzp(i - pv2Var.f6993m);
            boolean zM3102A = pv2Var.m3102A();
            if (z7) {
                pv2Var.m3107F();
                pv2Var.m3117c();
                pv2Var.m3107F();
                pv2Var.m3117c();
            }
            z4 = zM3102A;
        } else {
            boolean zM3103B = pv2Var.m3103B(i, iM3128n);
            pv2Var.m3104C(iCjea, i3, i - 1);
            z4 = zM3103B;
        }
        if (z4) {
            w10.xwzp("Unexpectedly removed anchors");
        }
        int i18 = pv2Var2.f6988h;
        int i19 = iArr3[i5 + 1];
        pv2Var2.f6988h = i18 + ((1073741824 & i19) != 0 ? 1 : i19 & 67108863);
        if (z2) {
            pv2Var2.f6993m = i9;
            pv2Var2.f6982b = i6 + i3;
        }
        if (z6) {
            pv2Var2.m3114M(i7);
        }
        return listEmptyList;
    }

    /* JADX INFO: renamed from: f */
    public static final Object m1856f(um2 um2Var, um2 um2Var2, ux0 ux0Var) {
        Object o00Var;
        Object objM1793J;
        try {
            ra3.m3632b(2, ux0Var);
            o00Var = ux0Var.invoke(um2Var2, um2Var);
        } catch (Throwable th) {
            o00Var = new o00(th, false);
        }
        q50 q50Var = q50.cjea;
        if (o00Var == q50Var || (objM1793J = um2Var.m1793J(o00Var)) == AbstractC0798qc.cjea) {
            return q50Var;
        }
        if (objM1793J instanceof o00) {
            throw ((o00) objM1793J).xwzp;
        }
        return AbstractC0798qc.m3286W(objM1793J);
    }

    /* JADX INFO: renamed from: g */
    public static /* synthetic */ String m1857g(int i, String str) {
        return str + i;
    }

    /* JADX INFO: renamed from: h */
    public static void m1858h(xs3 xs3Var, C0046ar c0046ar, tp3 tp3Var, int i, int i2) {
        int i3 = sp3.xwzp;
        ((h53) tp3Var).m1753i(sp3.rqym(xs3Var, i, c0046ar, null, at3.BROADCAST_ACTION_UNSPECIFIED), i2);
    }

    /* JADX INFO: renamed from: i */
    public static void m1859i(xs3 xs3Var, C0046ar c0046ar, tp3 tp3Var, int i, int i2, String str) {
        int i3 = sp3.xwzp;
        ((h53) tp3Var).m1753i(sp3.rqym(xs3Var, i, c0046ar, str, at3.BROADCAST_ACTION_UNSPECIFIED), i2);
    }

    public static C1077xw mpow(Exception exc) {
        C1077xw c1077xw = new C1077xw();
        c1077xw.cjea(exc);
        return c1077xw;
    }

    public static final long tfhs(s42 s42Var, boolean z) {
        List list = s42Var.xwzp;
        int size = list.size();
        long jCjea = 0;
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            x42 x42Var = (x42) list.get(i2);
            if (x42Var.tfhs && x42Var.f9046a) {
                jCjea = zw1.cjea(jCjea, z ? x42Var.nvkl : x42Var.mpow);
                i++;
            }
        }
        if (i == 0) {
            return 9205357640488583168L;
        }
        return zw1.rqym(jCjea, i);
    }

    @Override // p000.yg3
    public void nvkl() {
    }

    @Override // p000.yg3
    public void rqym() {
    }
}
