package p000;

import eu.toneiv.preference.PreferenceStyle;
import java.util.ArrayList;
import java.util.List;
import kotlin.collections.CollectionsKt;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class fm2 implements ux0 {
    public final /* synthetic */ int cjea;

    public /* synthetic */ fm2(int i) {
        this.cjea = i;
    }

    @Override // p000.ux0
    public final Object invoke(Object obj, Object obj2) {
        EnumC1098yg enumC1098yg;
        Object objXwzp;
        switch (this.cjea) {
            case 0:
                return Integer.valueOf(((yp0) obj2).cjea);
            case 1:
                ig1 ig1Var = (ig1) obj2;
                return CollectionsKt.arrayListOf(ig1Var.xwzp, km2.xwzp(ig1Var.rqym, km2.f5206b, (gl2) obj));
            case 2:
                return Float.valueOf(((C0132cq) obj2).xwzp);
            case 3:
                gl2 gl2Var = (gl2) obj;
                List list = (List) obj2;
                ArrayList arrayList = new ArrayList(list.size());
                int size = list.size();
                for (int i = 0; i < size; i++) {
                    arrayList.add(km2.xwzp((C0987vg) list.get(i), km2.rqym, gl2Var));
                }
                return arrayList;
            case 4:
                e43 e43Var = (e43) obj2;
                return CollectionsKt.arrayListOf(Integer.valueOf((int) (e43Var.xwzp >> 32)), Integer.valueOf((int) (e43Var.xwzp & 4294967295L)));
            case 5:
                gl2 gl2Var2 = (gl2) obj;
                gs2 gs2Var = (gs2) obj2;
                return CollectionsKt.arrayListOf(km2.xwzp(new C1079xy(gs2Var.xwzp), km2.f5213i, gl2Var2), km2.xwzp(new zw1(gs2Var.rqym), km2.f5221q, gl2Var2), Float.valueOf(gs2Var.nvkl));
            case 6:
                return Integer.valueOf(((b33) obj2).xwzp);
            case PreferenceStyle.COLOR_NONE /* 7 */:
                return Integer.valueOf(((j33) obj2).xwzp);
            case 8:
                return Integer.valueOf(((a31) obj2).xwzp);
            case 9:
                return Integer.valueOf(((wp0) obj2).xwzp);
            case 10:
                return Integer.valueOf(((xp0) obj2).xwzp);
            case 11:
                n43 n43Var = (n43) obj2;
                return n43Var != null ? n43.xwzp(n43Var.xwzp, n43.nvkl) : false ? Boolean.FALSE : CollectionsKt.arrayListOf(Float.valueOf(n43.nvkl(n43Var.xwzp)), km2.xwzp(new o43(n43.rqym(n43Var.xwzp)), km2.f5220p, (gl2) obj));
            case 12:
                hg1 hg1Var = (hg1) obj2;
                return CollectionsKt.arrayListOf(hg1Var.xwzp, km2.xwzp(hg1Var.rqym, km2.f5206b, (gl2) obj));
            case 13:
                long j = ((o43) obj2).xwzp;
                if (o43.xwzp(j, 8589934592L)) {
                    return 0;
                }
                if (o43.xwzp(j, 4294967296L)) {
                    return 1;
                }
                return Boolean.FALSE;
            case 14:
                zw1 zw1Var = (zw1) obj2;
                return zw1Var != null ? zw1.nvkl(zw1Var.xwzp, 9205357640488583168L) : false ? Boolean.FALSE : CollectionsKt.arrayListOf(Float.valueOf(Float.intBitsToFloat((int) (zw1Var.xwzp >> 32))), Float.valueOf(Float.intBitsToFloat((int) (zw1Var.xwzp & 4294967295L))));
            case 15:
                gl2 gl2Var3 = (gl2) obj;
                C0987vg c0987vg = (C0987vg) obj2;
                Object obj3 = c0987vg.xwzp;
                if (obj3 instanceof v02) {
                    enumC1098yg = EnumC1098yg.cjea;
                } else if (obj3 instanceof zw2) {
                    enumC1098yg = EnumC1098yg.mpow;
                } else if (obj3 instanceof ce3) {
                    enumC1098yg = EnumC1098yg.f9510a;
                } else if (obj3 instanceof oc3) {
                    enumC1098yg = EnumC1098yg.f9511b;
                } else if (obj3 instanceof ig1) {
                    enumC1098yg = EnumC1098yg.f9512c;
                } else if (obj3 instanceof hg1) {
                    enumC1098yg = EnumC1098yg.f9513d;
                } else {
                    if (!(obj3 instanceof hz2)) {
                        throw new UnsupportedOperationException();
                    }
                    enumC1098yg = EnumC1098yg.f9514e;
                }
                switch (enumC1098yg.ordinal()) {
                    case 0:
                        obj3.getClass();
                        objXwzp = km2.xwzp((v02) obj3, km2.mpow, gl2Var3);
                        break;
                    case 1:
                        obj3.getClass();
                        objXwzp = km2.xwzp((zw2) obj3, km2.f5205a, gl2Var3);
                        break;
                    case 2:
                        obj3.getClass();
                        objXwzp = km2.xwzp((ce3) obj3, km2.nvkl, gl2Var3);
                        break;
                    case 3:
                        obj3.getClass();
                        objXwzp = km2.xwzp((oc3) obj3, km2.tfhs, gl2Var3);
                        break;
                    case 4:
                        obj3.getClass();
                        objXwzp = km2.xwzp((ig1) obj3, km2.bgdu, gl2Var3);
                        break;
                    case 5:
                        obj3.getClass();
                        objXwzp = km2.xwzp((hg1) obj3, km2.cjea, gl2Var3);
                        break;
                    case 6:
                        obj3.getClass();
                        objXwzp = ((hz2) obj3).xwzp;
                        break;
                    default:
                        s30.m3747h();
                        return null;
                }
                return CollectionsKt.arrayListOf(enumC1098yg, objXwzp, Integer.valueOf(c0987vg.rqym), Integer.valueOf(c0987vg.nvkl), c0987vg.tfhs);
            case 16:
                gl2 gl2Var4 = (gl2) obj;
                List list2 = ((vh1) obj2).cjea;
                ArrayList arrayList2 = new ArrayList(list2.size());
                int size2 = list2.size();
                for (int i2 = 0; i2 < size2; i2++) {
                    arrayList2.add(km2.xwzp((uh1) list2.get(i2), km2.f5223s, gl2Var4));
                }
                return arrayList2;
            case 17:
                return ((uh1) obj2).xwzp.toLanguageTag();
            case 18:
                gl2 gl2Var5 = (gl2) obj;
                qf1 qf1Var = (qf1) obj2;
                return CollectionsKt.arrayListOf(km2.xwzp(new nf1(qf1Var.xwzp), km2.f5225u, gl2Var5), km2.xwzp(new pf1(qf1Var.rqym), km2.f5226v, gl2Var5), km2.xwzp(new of1(qf1Var.nvkl), km2.f5227w, gl2Var5));
            case 19:
                return Float.valueOf(((nf1) obj2).xwzp);
            case 20:
                return Integer.valueOf(((pf1) obj2).xwzp);
            case 21:
                return Integer.valueOf(((of1) obj2).xwzp);
            case 22:
                return ((ce3) obj2).xwzp;
            case 23:
                gl2 gl2Var6 = (gl2) obj;
                v02 v02Var = (v02) obj2;
                Object objXwzp2 = km2.xwzp(new b33(v02Var.xwzp), km2.f5214j, gl2Var6);
                Object objXwzp3 = km2.xwzp(new j33(v02Var.rqym), km2.f5215k, gl2Var6);
                Object objXwzp4 = km2.xwzp(new n43(v02Var.nvkl), km2.f5219o, gl2Var6);
                p33 p33Var = v02Var.tfhs;
                p33 p33Var2 = p33.nvkl;
                Object objXwzp5 = km2.xwzp(p33Var, km2.f5209e, gl2Var6);
                Object objXwzp6 = km2.xwzp(v02Var.bgdu, ra3.f7424a, gl2Var6);
                qf1 qf1Var2 = v02Var.cjea;
                qf1 qf1Var3 = qf1.tfhs;
                return CollectionsKt.arrayListOf(objXwzp2, objXwzp3, objXwzp4, objXwzp5, objXwzp6, km2.xwzp(qf1Var2, km2.f5224t, gl2Var6), km2.xwzp(new lf1(v02Var.mpow), ra3.f7426c, gl2Var6), km2.xwzp(new a31(v02Var.f8419a), km2.f5216l, gl2Var6), km2.xwzp(v02Var.f8420b, ra3.f7427d, gl2Var6));
            case 24:
                return ((oc3) obj2).xwzp;
            case 25:
                gl2 gl2Var7 = (gl2) obj;
                zw2 zw2Var = (zw2) obj2;
                C1079xy c1079xy = new C1079xy(zw2Var.xwzp.rqym());
                jm2 jm2Var = km2.f5213i;
                Object objXwzp7 = km2.xwzp(c1079xy, jm2Var, gl2Var7);
                n43 n43Var2 = new n43(zw2Var.rqym);
                jm2 jm2Var2 = km2.f5219o;
                Object objXwzp8 = km2.xwzp(n43Var2, jm2Var2, gl2Var7);
                yp0 yp0Var = zw2Var.nvkl;
                yp0 yp0Var2 = yp0.mpow;
                Object objXwzp9 = km2.xwzp(yp0Var, km2.f5210f, gl2Var7);
                Object objXwzp10 = km2.xwzp(zw2Var.tfhs, km2.f5217m, gl2Var7);
                Object objXwzp11 = km2.xwzp(zw2Var.bgdu, km2.f5218n, gl2Var7);
                String str = zw2Var.mpow;
                Object objXwzp12 = km2.xwzp(new n43(zw2Var.f9911a), jm2Var2, gl2Var7);
                Object objXwzp13 = km2.xwzp(zw2Var.f9912b, km2.f5211g, gl2Var7);
                Object objXwzp14 = km2.xwzp(zw2Var.f9913c, km2.f5208d, gl2Var7);
                vh1 vh1Var = zw2Var.f9914d;
                vh1 vh1Var2 = vh1.f8558a;
                Object objXwzp15 = km2.xwzp(vh1Var, km2.f5222r, gl2Var7);
                Object objXwzp16 = km2.xwzp(new C1079xy(zw2Var.f9915e), jm2Var, gl2Var7);
                Object objXwzp17 = km2.xwzp(zw2Var.f9916f, km2.f5207c, gl2Var7);
                gs2 gs2Var2 = zw2Var.f9917g;
                gs2 gs2Var3 = gs2.tfhs;
                return CollectionsKt.arrayListOf(objXwzp7, objXwzp8, objXwzp9, objXwzp10, objXwzp11, -1, str, objXwzp12, objXwzp13, objXwzp14, objXwzp15, objXwzp16, objXwzp17, km2.xwzp(gs2Var2, km2.f5212h, gl2Var7));
            case 26:
                gl2 gl2Var8 = (gl2) obj;
                a43 a43Var = (a43) obj2;
                zw2 zw2Var2 = a43Var.xwzp;
                nt0 nt0Var = km2.f5205a;
                return CollectionsKt.arrayListOf(km2.xwzp(zw2Var2, nt0Var, gl2Var8), km2.xwzp(a43Var.rqym, nt0Var, gl2Var8), km2.xwzp(a43Var.nvkl, nt0Var, gl2Var8), km2.xwzp(a43Var.tfhs, nt0Var, gl2Var8));
            case 27:
                m42 m42Var = (m42) obj2;
                Boolean boolValueOf = Boolean.valueOf(m42Var.xwzp);
                nt0 nt0Var2 = km2.xwzp;
                return CollectionsKt.arrayListOf(boolValueOf, km2.xwzp(new jh0(m42Var.rqym), ra3.f7425b, (gl2) obj));
            case 28:
                return Integer.valueOf(((jh0) obj2).xwzp);
            default:
                return Integer.valueOf(((lf1) obj2).xwzp);
        }
    }
}
