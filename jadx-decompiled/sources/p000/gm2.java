package p000;

import eu.toneiv.preference.PreferenceStyle;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class gm2 implements gx0 {
    public final /* synthetic */ int cjea;

    public /* synthetic */ gm2(int i) {
        this.cjea = i;
    }

    @Override // p000.gx0
    public final Object invoke(Object obj) {
        C0987vg c0987vg;
        C1079xy c1079xy;
        C1079xy c1079xy2;
        int i = this.cjea;
        tb3 tb3Var = tb3.xwzp;
        int i2 = 0;
        switch (i) {
            case 0:
                obj.getClass();
                List list = (List) obj;
                ArrayList arrayList = new ArrayList(list.size());
                int size = list.size();
                while (i2 < size) {
                    Object obj2 = list.get(i2);
                    C0987vg c0987vg2 = (r71.m3586c(obj2, Boolean.FALSE) || obj2 == null) ? null : (C0987vg) ((gx0) km2.rqym.f6361a).invoke(obj2);
                    c0987vg2.getClass();
                    arrayList.add(c0987vg2);
                    i2++;
                }
                return arrayList;
            case 1:
                obj.getClass();
                return new wp0(((Integer) obj).intValue());
            case 2:
                obj.getClass();
                return new xp0(((Integer) obj).intValue());
            case 3:
                Boolean bool = Boolean.FALSE;
                if (r71.m3586c(obj, bool)) {
                    return new n43(n43.nvkl);
                }
                obj.getClass();
                List list2 = (List) obj;
                Object obj3 = list2.get(0);
                Float f = obj3 != null ? (Float) obj3 : null;
                f.getClass();
                float fFloatValue = f.floatValue();
                Object obj4 = list2.get(1);
                jm2 jm2Var = km2.f5220p;
                r71.m3586c(obj4, bool);
                o43 o43Var = obj4 != null ? (o43) jm2Var.mpow.invoke(obj4) : null;
                o43Var.getClass();
                return new n43(vm2.m4327s(o43Var.xwzp, fFloatValue));
            case 4:
                if (r71.m3586c(obj, 0)) {
                    return new o43(8589934592L);
                }
                return r71.m3586c(obj, 1) ? new o43(4294967296L) : new o43(0L);
            case 5:
                if (r71.m3586c(obj, Boolean.FALSE)) {
                    return new zw1(9205357640488583168L);
                }
                obj.getClass();
                List list3 = (List) obj;
                Object obj5 = list3.get(0);
                Float f2 = obj5 != null ? (Float) obj5 : null;
                f2.getClass();
                float fFloatValue2 = f2.floatValue();
                Object obj6 = list3.get(1);
                Float f3 = obj6 != null ? (Float) obj6 : null;
                f3.getClass();
                return new zw1((((long) Float.floatToRawIntBits(fFloatValue2)) << 32) | (((long) Float.floatToRawIntBits(f3.floatValue())) & 4294967295L));
            case 6:
                obj.getClass();
                List list4 = (List) obj;
                ArrayList arrayList2 = new ArrayList(list4.size());
                int size2 = list4.size();
                while (i2 < size2) {
                    Object obj7 = list4.get(i2);
                    uh1 uh1Var = (r71.m3586c(obj7, Boolean.FALSE) || obj7 == null) ? null : (uh1) ((gx0) km2.f5223s.f6361a).invoke(obj7);
                    uh1Var.getClass();
                    arrayList2.add(uh1Var);
                    i2++;
                }
                return new vh1(arrayList2);
            case PreferenceStyle.COLOR_NONE /* 7 */:
                obj.getClass();
                Locale localeForLanguageTag = Locale.forLanguageTag((String) obj);
                if (r71.m3586c(localeForLanguageTag.toLanguageTag(), "und")) {
                    System.err.getClass();
                }
                return new uh1(localeForLanguageTag);
            case 8:
                obj.getClass();
                List list5 = (List) obj;
                Object obj8 = list5.get(0);
                String str = obj8 != null ? (String) obj8 : null;
                str.getClass();
                Object obj9 = list5.get(1);
                return new hg1(str, (r71.m3586c(obj9, Boolean.FALSE) || obj9 == null) ? null : (a43) ((gx0) km2.f5206b.f6361a).invoke(obj9));
            case 9:
                obj.getClass();
                List list6 = (List) obj;
                Object obj10 = list6.get(0);
                float f4 = nf1.rqym;
                jm2 jm2Var2 = km2.f5225u;
                Boolean bool2 = Boolean.FALSE;
                r71.m3586c(obj10, bool2);
                nf1 nf1Var = obj10 != null ? (nf1) jm2Var2.mpow.invoke(obj10) : null;
                nf1Var.getClass();
                float f5 = nf1Var.xwzp;
                Object obj11 = list6.get(1);
                jm2 jm2Var3 = km2.f5226v;
                r71.m3586c(obj11, bool2);
                pf1 pf1Var = obj11 != null ? (pf1) jm2Var3.mpow.invoke(obj11) : null;
                pf1Var.getClass();
                int i3 = pf1Var.xwzp;
                Object obj12 = list6.get(2);
                jm2 jm2Var4 = km2.f5227w;
                r71.m3586c(obj12, bool2);
                of1 of1Var = obj12 != null ? (of1) jm2Var4.mpow.invoke(obj12) : null;
                of1Var.getClass();
                return new qf1(i3, f5, of1Var.xwzp);
            case 10:
                obj.getClass();
                float fFloatValue3 = ((Float) obj).floatValue();
                nf1.xwzp(fFloatValue3);
                return new nf1(fFloatValue3);
            case 11:
                obj.getClass();
                return new pf1(((Integer) obj).intValue());
            case 12:
                obj.getClass();
                List list7 = (List) obj;
                Object obj13 = list7.get(0);
                EnumC1098yg enumC1098yg = obj13 != null ? (EnumC1098yg) obj13 : null;
                enumC1098yg.getClass();
                Object obj14 = list7.get(2);
                Integer num = obj14 != null ? (Integer) obj14 : null;
                num.getClass();
                int iIntValue = num.intValue();
                Object obj15 = list7.get(3);
                Integer num2 = obj15 != null ? (Integer) obj15 : null;
                num2.getClass();
                int iIntValue2 = num2.intValue();
                Object obj16 = list7.get(4);
                String str2 = obj16 != null ? (String) obj16 : null;
                str2.getClass();
                switch (enumC1098yg.ordinal()) {
                    case 0:
                        Object obj17 = list7.get(1);
                        v02 v02Var = (r71.m3586c(obj17, Boolean.FALSE) || obj17 == null) ? null : (v02) ((gx0) km2.mpow.f6361a).invoke(obj17);
                        v02Var.getClass();
                        c0987vg = new C0987vg(v02Var, iIntValue, iIntValue2, str2);
                        break;
                    case 1:
                        Object obj18 = list7.get(1);
                        zw2 zw2Var = (r71.m3586c(obj18, Boolean.FALSE) || obj18 == null) ? null : (zw2) ((gx0) km2.f5205a.f6361a).invoke(obj18);
                        zw2Var.getClass();
                        c0987vg = new C0987vg(zw2Var, iIntValue, iIntValue2, str2);
                        break;
                    case 2:
                        Object obj19 = list7.get(1);
                        ce3 ce3Var = (r71.m3586c(obj19, Boolean.FALSE) || obj19 == null) ? null : (ce3) ((gx0) km2.nvkl.f6361a).invoke(obj19);
                        ce3Var.getClass();
                        c0987vg = new C0987vg(ce3Var, iIntValue, iIntValue2, str2);
                        break;
                    case 3:
                        Object obj20 = list7.get(1);
                        oc3 oc3Var = (r71.m3586c(obj20, Boolean.FALSE) || obj20 == null) ? null : (oc3) ((gx0) km2.tfhs.f6361a).invoke(obj20);
                        oc3Var.getClass();
                        c0987vg = new C0987vg(oc3Var, iIntValue, iIntValue2, str2);
                        break;
                    case 4:
                        Object obj21 = list7.get(1);
                        ig1 ig1Var = (r71.m3586c(obj21, Boolean.FALSE) || obj21 == null) ? null : (ig1) ((gx0) km2.bgdu.f6361a).invoke(obj21);
                        ig1Var.getClass();
                        c0987vg = new C0987vg(ig1Var, iIntValue, iIntValue2, str2);
                        break;
                    case 5:
                        Object obj22 = list7.get(1);
                        hg1 hg1Var = (r71.m3586c(obj22, Boolean.FALSE) || obj22 == null) ? null : (hg1) ((gx0) km2.cjea.f6361a).invoke(obj22);
                        hg1Var.getClass();
                        c0987vg = new C0987vg(hg1Var, iIntValue, iIntValue2, str2);
                        break;
                    case 6:
                        Object obj23 = list7.get(1);
                        String str3 = obj23 != null ? (String) obj23 : null;
                        str3.getClass();
                        c0987vg = new C0987vg(new hz2(str3), iIntValue, iIntValue2, str2);
                        break;
                    default:
                        s30.m3747h();
                        return null;
                }
                return c0987vg;
            case 13:
                obj.getClass();
                return new of1(((Integer) obj).intValue());
            case 14:
                String str4 = obj != null ? (String) obj : null;
                str4.getClass();
                return new ce3(str4);
            case 15:
                String str5 = obj != null ? (String) obj : null;
                str5.getClass();
                return new oc3(str5);
            case 16:
                obj.getClass();
                List list8 = (List) obj;
                Object obj24 = list8.get(0);
                jm2 jm2Var5 = km2.f5214j;
                Boolean bool3 = Boolean.FALSE;
                r71.m3586c(obj24, bool3);
                b33 b33Var = obj24 != null ? (b33) jm2Var5.mpow.invoke(obj24) : null;
                b33Var.getClass();
                int i4 = b33Var.xwzp;
                Object obj25 = list8.get(1);
                jm2 jm2Var6 = km2.f5215k;
                r71.m3586c(obj25, bool3);
                j33 j33Var = obj25 != null ? (j33) jm2Var6.mpow.invoke(obj25) : null;
                j33Var.getClass();
                int i5 = j33Var.xwzp;
                Object obj26 = list8.get(2);
                o43[] o43VarArr = n43.rqym;
                jm2 jm2Var7 = km2.f5219o;
                r71.m3586c(obj26, bool3);
                n43 n43Var = obj26 != null ? (n43) jm2Var7.mpow.invoke(obj26) : null;
                n43Var.getClass();
                long j = n43Var.xwzp;
                Object obj27 = list8.get(3);
                p33 p33Var = p33.nvkl;
                p33 p33Var2 = (r71.m3586c(obj27, bool3) || obj27 == null) ? null : (p33) ((gx0) km2.f5209e.f6361a).invoke(obj27);
                Object obj28 = list8.get(4);
                m42 m42Var = (r71.m3586c(obj28, bool3) || obj28 == null) ? null : (m42) ((gx0) ra3.f7424a.f6361a).invoke(obj28);
                Object obj29 = list8.get(5);
                qf1 qf1Var = qf1.tfhs;
                qf1 qf1Var2 = (r71.m3586c(obj29, bool3) || obj29 == null) ? null : (qf1) ((gx0) km2.f5224t.f6361a).invoke(obj29);
                Object obj30 = list8.get(6);
                lf1 lf1Var = (r71.m3586c(obj30, bool3) || obj30 == null) ? null : (lf1) ((gx0) ra3.f7426c.f6361a).invoke(obj30);
                lf1Var.getClass();
                int i6 = lf1Var.xwzp;
                Object obj31 = list8.get(7);
                jm2 jm2Var8 = km2.f5216l;
                r71.m3586c(obj31, bool3);
                a31 a31Var = obj31 != null ? (a31) jm2Var8.mpow.invoke(obj31) : null;
                a31Var.getClass();
                int i7 = a31Var.xwzp;
                Object obj32 = list8.get(8);
                return new v02(i4, i5, j, p33Var2, m42Var, qf1Var2, i6, i7, (r71.m3586c(obj32, bool3) || obj32 == null) ? null : (d43) ((gx0) ra3.f7427d.f6361a).invoke(obj32));
            case 17:
                obj.getClass();
                List list9 = (List) obj;
                Object obj33 = list9.get(0);
                int i8 = C1079xy.f9335a;
                Boolean bool4 = Boolean.FALSE;
                r71.m3586c(obj33, bool4);
                if (obj33 != null) {
                    c1079xy = obj33.equals(bool4) ? new C1079xy(C1079xy.mpow) : new C1079xy(vl1.rqym(((Integer) obj33).intValue()));
                } else {
                    c1079xy = null;
                }
                c1079xy.getClass();
                long j2 = c1079xy.xwzp;
                Object obj34 = list9.get(1);
                o43[] o43VarArr2 = n43.rqym;
                gx0 gx0Var = km2.f5219o.mpow;
                r71.m3586c(obj34, bool4);
                n43 n43Var2 = obj34 != null ? (n43) gx0Var.invoke(obj34) : null;
                n43Var2.getClass();
                long j3 = n43Var2.xwzp;
                Object obj35 = list9.get(2);
                yp0 yp0Var = yp0.mpow;
                yp0 yp0Var2 = (r71.m3586c(obj35, bool4) || obj35 == null) ? null : (yp0) ((gx0) km2.f5210f.f6361a).invoke(obj35);
                Object obj36 = list9.get(3);
                wp0 wp0Var = (r71.m3586c(obj36, bool4) || obj36 == null) ? null : (wp0) ((gx0) km2.f5217m.f6361a).invoke(obj36);
                Object obj37 = list9.get(4);
                xp0 xp0Var = (r71.m3586c(obj37, bool4) || obj37 == null) ? null : (xp0) ((gx0) km2.f5218n.f6361a).invoke(obj37);
                Object obj38 = list9.get(6);
                String str6 = obj38 != null ? (String) obj38 : null;
                Object obj39 = list9.get(7);
                r71.m3586c(obj39, bool4);
                n43 n43Var3 = obj39 != null ? (n43) gx0Var.invoke(obj39) : null;
                n43Var3.getClass();
                long j4 = n43Var3.xwzp;
                Object obj40 = list9.get(8);
                C0132cq c0132cq = (r71.m3586c(obj40, bool4) || obj40 == null) ? null : (C0132cq) ((gx0) km2.f5211g.f6361a).invoke(obj40);
                Object obj41 = list9.get(9);
                o33 o33Var = (r71.m3586c(obj41, bool4) || obj41 == null) ? null : (o33) ((gx0) km2.f5208d.f6361a).invoke(obj41);
                Object obj42 = list9.get(10);
                vh1 vh1Var = vh1.f8558a;
                vh1 vh1Var2 = (r71.m3586c(obj42, bool4) || obj42 == null) ? null : (vh1) ((gx0) km2.f5222r.f6361a).invoke(obj42);
                Object obj43 = list9.get(11);
                r71.m3586c(obj43, bool4);
                if (obj43 != null) {
                    c1079xy2 = obj43.equals(bool4) ? new C1079xy(C1079xy.mpow) : new C1079xy(vl1.rqym(((Integer) obj43).intValue()));
                } else {
                    c1079xy2 = null;
                }
                c1079xy2.getClass();
                long j5 = c1079xy2.xwzp;
                Object obj44 = list9.get(12);
                h33 h33Var = (r71.m3586c(obj44, bool4) || obj44 == null) ? null : (h33) ((gx0) km2.f5207c.f6361a).invoke(obj44);
                Object obj45 = list9.get(13);
                gs2 gs2Var = gs2.tfhs;
                return new zw2(j2, j3, yp0Var2, wp0Var, xp0Var, (s80) null, str6, j4, c0132cq, o33Var, vh1Var2, j5, h33Var, (r71.m3586c(obj45, bool4) || obj45 == null) ? null : (gs2) ((gx0) km2.f5212h.f6361a).invoke(obj45), 49184);
            case 18:
                obj.getClass();
                List list10 = (List) obj;
                Object obj46 = list10.get(0);
                Boolean bool5 = obj46 != null ? (Boolean) obj46 : null;
                bool5.getClass();
                boolean zBooleanValue = bool5.booleanValue();
                Object obj47 = list10.get(1);
                jh0 jh0Var = (r71.m3586c(obj47, Boolean.FALSE) || obj47 == null) ? null : (jh0) ((gx0) ra3.f7425b.f6361a).invoke(obj47);
                jh0Var.getClass();
                return new m42(jh0Var.xwzp, zBooleanValue);
            case 19:
                obj.getClass();
                return new jh0(((Integer) obj).intValue());
            case 20:
                obj.getClass();
                return new lf1(((Integer) obj).intValue());
            case 21:
                obj.getClass();
                List list11 = (List) obj;
                Object obj48 = list11.get(0);
                c43 c43Var = (r71.m3586c(obj48, Boolean.FALSE) || obj48 == null) ? null : (c43) ((gx0) ra3.f7428e.f6361a).invoke(obj48);
                c43Var.getClass();
                int i9 = c43Var.xwzp;
                Object obj49 = list11.get(1);
                Boolean bool6 = obj49 != null ? (Boolean) obj49 : null;
                bool6.getClass();
                return new d43(i9, bool6.booleanValue());
            case 22:
                obj.getClass();
                return new c43(((Integer) obj).intValue());
            case 23:
                return Integer.valueOf(((zm2) obj).rqym);
            case 24:
                f71 f71Var = ((zm2) obj).nvkl;
                return Integer.valueOf(f71Var.tfhs - f71Var.rqym);
            case 25:
                gm2 gm2Var = bw2.xwzp;
                return tb3Var;
            case 26:
                return tb3Var;
            case 27:
                return tb3Var;
            case 28:
                return tb3Var;
            default:
                return new C0691ng(((Float) obj).floatValue());
        }
    }
}
