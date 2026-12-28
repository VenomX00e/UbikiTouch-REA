package p000;

import android.content.Context;
import eu.toneiv.preference.PreferenceStyle;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class av1 implements gx0 {
    public final /* synthetic */ int cjea;

    public /* synthetic */ av1(int i) {
        this.cjea = i;
    }

    @Override // p000.gx0
    public final Object invoke(Object obj) {
        C1079xy c1079xy;
        int i = this.cjea;
        zw2 zw2Var = null;
        a43Var = null;
        a43 a43Var = null;
        zw2Var = null;
        tb3 tb3Var = tb3.xwzp;
        switch (i) {
            case 0:
                C0210ee c0210ee = ((bv1) obj).xwzp;
                if (c0210ee != null) {
                    c0210ee.invoke();
                }
                return tb3Var;
            case 1:
                kv1 kv1Var = (kv1) obj;
                qb1 qb1Var = kv1Var.f5307s;
                try {
                    if (kv1Var.mo609l()) {
                        kv1Var.m2287c1(true);
                        break;
                    }
                    return tb3Var;
                } catch (Throwable th) {
                    qb1Var.m3230S(th);
                    throw null;
                }
            case 2:
                b02 b02Var = ((kv1) obj).f5306R;
                if (b02Var != null) {
                    ((i01) b02Var).nvkl();
                }
                return tb3Var;
            case 3:
                ((Long) obj).getClass();
                return tb3Var;
            case 4:
                yw1 yw1Var = (yw1) obj;
                if (yw1Var.mo609l()) {
                    yw1Var.cjea.mo1683w();
                }
                return tb3Var;
            case 5:
                w22 w22Var = (w22) obj;
                int i2 = AbstractC0762pd.xwzp;
                xy2 xy2Var = AbstractC0872sc.rqym;
                w22Var.getClass();
                Context context = (Context) ra3.m3625T(w22Var, xy2Var);
                aa0 aa0Var = (aa0) ra3.m3625T(w22Var, i20.f4298a);
                yz1 yz1Var = (yz1) ra3.m3625T(w22Var, zz1.xwzp);
                if (yz1Var == null) {
                    return null;
                }
                return new C0209ed(context, aa0Var, yz1Var.xwzp, yz1Var.rqym);
            case 6:
                qb1 qb1Var2 = (qb1) obj;
                if (qb1Var2.m3216B()) {
                    qb1.m3211N(qb1Var2, false, 7);
                }
                return tb3Var;
            case PreferenceStyle.COLOR_NONE /* 7 */:
                qb1 qb1Var3 = (qb1) obj;
                if (qb1Var3.m3216B()) {
                    qb1.m3212P(qb1Var3, false, 7);
                }
                return tb3Var;
            case 8:
                qb1 qb1Var4 = (qb1) obj;
                if (qb1Var4.m3216B()) {
                    qb1Var4.m3261z();
                }
                return tb3Var;
            case 9:
                qb1 qb1Var5 = (qb1) obj;
                if (qb1Var5.m3216B()) {
                    qb1Var5.m3228O(false);
                }
                return tb3Var;
            case 10:
                qb1 qb1Var6 = (qb1) obj;
                if (qb1Var6.m3216B()) {
                    qb1Var6.m3228O(false);
                }
                return tb3Var;
            case 11:
                qb1 qb1Var7 = (qb1) obj;
                if (qb1Var7.m3216B()) {
                    qb1Var7.m3227M(false);
                }
                return tb3Var;
            case 12:
                qb1 qb1Var8 = (qb1) obj;
                if (qb1Var8.m3216B()) {
                    qb1Var8.m3227M(false);
                }
                return tb3Var;
            case 13:
                obj.getClass();
                return Boolean.valueOf(!((d02) obj).mo609l());
            case 14:
                av1 av1Var = d42.xwzp;
                return tb3Var;
            case 15:
                return new jl2((Map) obj);
            case 16:
                return obj;
            case 17:
                obj.getClass();
                List list = (List) obj;
                Object obj2 = list.get(0);
                gx0 gx0Var = (gx0) km2.f5205a.f6361a;
                Boolean bool = Boolean.FALSE;
                zw2 zw2Var2 = (r71.m3586c(obj2, bool) || obj2 == null) ? null : (zw2) gx0Var.invoke(obj2);
                Object obj3 = list.get(1);
                zw2 zw2Var3 = (r71.m3586c(obj3, bool) || obj3 == null) ? null : (zw2) gx0Var.invoke(obj3);
                Object obj4 = list.get(2);
                zw2 zw2Var4 = (r71.m3586c(obj4, bool) || obj4 == null) ? null : (zw2) gx0Var.invoke(obj4);
                Object obj5 = list.get(3);
                if (!r71.m3586c(obj5, bool) && obj5 != null) {
                    zw2Var = (zw2) gx0Var.invoke(obj5);
                }
                return new a43(zw2Var2, zw2Var3, zw2Var4, zw2Var);
            case 18:
                obj.getClass();
                List list2 = (List) obj;
                Object obj6 = list2.get(1);
                List list3 = (r71.m3586c(obj6, Boolean.FALSE) || obj6 == null) ? null : (List) ((gx0) km2.xwzp.f6361a).invoke(obj6);
                Object obj7 = list2.get(0);
                String str = obj7 != null ? (String) obj7 : null;
                str.getClass();
                return new C1024wg(list3, str);
            case 19:
                obj.getClass();
                return new h33(((Integer) obj).intValue());
            case 20:
                obj.getClass();
                List list4 = (List) obj;
                return new o33(((Number) list4.get(0)).floatValue(), ((Number) list4.get(1)).floatValue());
            case 21:
                obj.getClass();
                List list5 = (List) obj;
                Object obj8 = list5.get(0);
                o43[] o43VarArr = n43.rqym;
                gx0 gx0Var2 = km2.f5219o.mpow;
                Boolean bool2 = Boolean.FALSE;
                r71.m3586c(obj8, bool2);
                n43 n43Var = obj8 != null ? (n43) gx0Var2.invoke(obj8) : null;
                n43Var.getClass();
                long j = n43Var.xwzp;
                Object obj9 = list5.get(1);
                r71.m3586c(obj9, bool2);
                n43 n43Var2 = obj9 != null ? (n43) gx0Var2.invoke(obj9) : null;
                n43Var2.getClass();
                return new p33(j, n43Var2.xwzp);
            case 22:
                obj.getClass();
                return new yp0(((Integer) obj).intValue());
            case 23:
                obj.getClass();
                return new C0132cq(((Float) obj).floatValue());
            case 24:
                obj.getClass();
                List list6 = (List) obj;
                Object obj10 = list6.get(0);
                Integer num = obj10 != null ? (Integer) obj10 : null;
                num.getClass();
                int iIntValue = num.intValue();
                Object obj11 = list6.get(1);
                Integer num2 = obj11 != null ? (Integer) obj11 : null;
                num2.getClass();
                return new e43(ul2.xwzp(iIntValue, num2.intValue()));
            case 25:
                obj.getClass();
                List list7 = (List) obj;
                Object obj12 = list7.get(0);
                int i3 = C1079xy.f9335a;
                Boolean bool3 = Boolean.FALSE;
                r71.m3586c(obj12, bool3);
                if (obj12 != null) {
                    c1079xy = r71.m3586c(obj12, Boolean.FALSE) ? new C1079xy(C1079xy.mpow) : new C1079xy(vl1.rqym(((Integer) obj12).intValue()));
                } else {
                    c1079xy = null;
                }
                c1079xy.getClass();
                long j2 = c1079xy.xwzp;
                Object obj13 = list7.get(1);
                jm2 jm2Var = km2.f5221q;
                r71.m3586c(obj13, bool3);
                zw1 zw1Var = obj13 != null ? (zw1) jm2Var.mpow.invoke(obj13) : null;
                zw1Var.getClass();
                long j3 = zw1Var.xwzp;
                Object obj14 = list7.get(2);
                Float f = obj14 != null ? (Float) obj14 : null;
                f.getClass();
                return new gs2(j2, j3, f.floatValue());
            case 26:
                obj.getClass();
                return new b33(((Integer) obj).intValue());
            case 27:
                obj.getClass();
                List list8 = (List) obj;
                Object obj15 = list8.get(0);
                String str2 = obj15 != null ? (String) obj15 : null;
                str2.getClass();
                Object obj16 = list8.get(1);
                nt0 nt0Var = km2.f5206b;
                if (!r71.m3586c(obj16, Boolean.FALSE) && obj16 != null) {
                    a43Var = (a43) ((gx0) nt0Var.f6361a).invoke(obj16);
                }
                return new ig1(str2, a43Var);
            case 28:
                obj.getClass();
                return new j33(((Integer) obj).intValue());
            default:
                obj.getClass();
                return new a31(((Integer) obj).intValue());
        }
    }
}
